import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N33
open UsLaw

noncomputable def c_s250_814 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, operate SSSV to ensure reliable operation", quote := "You must design, install, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install SSSV at least 100 feet below mudline", when := "within 2 days after production established", refs := [⟨UsLaw.Cfr.T30.«s250.814», "a", some 0⟩], quote := "You must install the SSSV at" },
        { kind := .power, who := "District Manager", what := "approve alternate setting depth on case-by-case basis", cond := ["warranted by conditions"], quote := "District Manager may approve an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "b", some 1⟩, rules := [{ kind := .prohibition, who := "well", what := "be open to flow while SSSV inoperable", exc := ["flowing necessary for routine operations"], refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩], quote := "well must not be open to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "attend well in immediate vicinity while open to flow", when := "until SSSV installed", quote := "well must be attended in the" },
        { kind := .prohibition, who := "well", what := "be left unattended while open to production", exc := ["properly operating SSSV installed"], when := "during testing and inspection procedures", quote := "well must not be left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.814», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, maintain, inspect, repair, test SSSVs under RP 14B", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must design, install, maintain, inspect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with pump-through-type tubing plug", cond := ["dry tree completion shut-in 6 months"], quote := "equip all new dry tree completions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with surface-controlled SSSV rendered inoperative", cond := ["dry tree completion shut-in 6 months"], quote := "A surface-controlled SSSV, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with injection valve preventing backflow", cond := ["dry tree completion shut-in 6 months"], quote := "An injection valve capable of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.815», "b", some 4⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve subsurface safety device setting depth case-by-case", cond := ["warranted by conditions"], quote := "District Manager must approve the setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.816», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install surface-controlled SSSV or backflow-preventing injection valve", exc := ["District Manager determines well incapable natural flow"], scope := "injection wells", quote := "You must install a surface-controlled SSSV" },
        { kind := .duty, who := "operator", what := "verify no-flow condition of well annually", quote := "verify the no-flow condition of the" }] }],
    worded := [none] }

noncomputable def c_s250_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "remove subsurface safety device for routine operation without authorization", amt := "max 15 days", refs := [⟨UsLaw.Cfr.T30.«s250.601», "", none⟩], quote := "You may remove a wireline- or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify well by placing sign on wellhead", when := "prior to removal", quote := "identify the well by placing a" },
        { kind := .duty, who := "operator", what := "note removal of subsurface safety device in records", refs := [⟨UsLaw.Cfr.T30.«s250.890», "", none⟩], quote := "note the removal of the subsurface" },
        { kind := .duty, who := "operator", what := "ensure trained person in immediate vicinity attends well", cond := ["master valve open"], refs := [⟨UsLaw.Cfr.T30.«s250.891», "", none⟩], quote := "ensure that a trained person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "monitor platform well when subsurface safety device removed", exc := ["master valve closed"], quote := "monitor a platform well when a" },
        { kind := .duty, who := "operator", what := "attend satellite well by vessel or install tubing plug", exc := ["otherwise approved by District Manager"], scope := "satellite structure", quote := "attended by a support vessel, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.817», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow well to flow while safety device removed", exc := ["necessary for operation device removed for"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must not allow the well" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_818 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.818», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing installation with landing nipple and protective equipment", quote := "You must equip all tubing installations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.818», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "integrate surface-controlled SSSV control system into platform ESD", quote := "control system for all surface-controlled SSSVs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.818», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "activate ESD system by remote signal", quote := "system may be activated by a" },
        { kind := .duty, who := "surface-controlled SSSV", what := "close in response to shut-in signals from ESD", quote := "Surface-controlled SSSVs must close in response" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.819», "", none⟩, rules := [{ kind := .duty, who := "wellhead SSV and actuator", what := "conform to requirements of 250.801 through 250.803", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "conform to the requirements specified in" }] }],
    worded := [none] }

noncomputable def c_s250_820 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.820», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, inspect, repair, test SSVs under Standard 6AV2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install, maintain, inspect, repair, and test" },
        { kind := .duty, who := "operator", what := "shut-in sources and repair or replace valve before resuming", cond := ["SSV fails or leakage observed"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "shut-in all sources to the SSV" }] }],
    worded := [none] }

noncomputable def c_s250_821 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install subsurface safety device as soon as possible", cond := ["facility impacted by emergency", "well capable of natural flow"], quote := "Properly install a subsurface safety device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in all oil wells", cond := ["facility impacted by emergency"], quote := "All oil wells, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in all gas wells requiring compression", cond := ["facility impacted by emergency"], quote := "All gas wells requiring compression." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.821», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SSV closure does not exceed 45 seconds", when := "after abnormal detection or ESD actuation", amt := "max 45 seconds", quote := "Closure of the SSV must not" },
        { kind := .duty, who := "surface-controlled SSSV", what := "close within 2 minutes after SSV closed", amt := "max 2 minutes", quote := "surface-controlled SSSV must close within" },
        { kind := .duty, who := "District Manager", what := "approve alternative design-delayed closure time greater than 2 minutes", amt := "> 2 minutes", quote := "District Manager must approve any alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_825 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing open to hydrocarbons with subsurface safety devices", scope := "subsea trees", quote := "equip all tubing installations open to" },
        { kind := .duty, who := "operator", what := "install flow couplings above and below subsurface safety devices", scope := "subsea trees", quote := "install flow couplings above and below" },
        { kind := .permission, who := "operator", what := "seek approval for alternative procedures or equipment", cond := ["well incapable of natural flow"], scope := "subsea trees", quote := "may seek District Manager approval for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/1", some 1⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes a surface-controlled SSSV", quote := "A surface-controlled SSSV;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/2", some 2⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes an injection valve", quote := "An injection valve;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/3", some 3⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes a tubing plug", quote := "A tubing plug; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "a/4", some 4⟩, rules := [{ kind := .definition, who := "subsurface safety devices", what := "includes a tubing/annular subsurface safety device", quote := "A tubing/annular subsurface safety device." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.825», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test all valves and sensors to ensure proper operation", when := "after install before vessel leaves", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.825», "b", some 5⟩], quote := "test all valves and sensors to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_826 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conform SSSVs, locks, nipples to 250.801-803 and DWOP", scope := "OCS subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "All SSSVs, safety valve locks, and" }] }],
    worded := [none] }

noncomputable def c_s250_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.827», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing open to flow with surface-controlled SSSV", exc := ["specified in 250.829 or 250.830"], scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.829», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.830», "", none⟩], quote := "You must equip all tubing installations" },
        { kind := .duty, who := "operator", what := "locate surface controls on host facility", scope := "subsea trees", quote := "surface controls must be located on" }] }],
    worded := [none] }

noncomputable def c_s250_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, operate SSSV to ensure reliable operation", scope := "subsea trees", quote := "You must design, install, and operate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install SSSV at depth at least 100 feet", amt := "min 100 feet", scope := "subsea trees", quote := "install the SSSV at a depth" },
        { kind := .power, who := "District Manager", what := "approve alternate setting depth on case-by-case basis", cond := ["warranted by conditions"], scope := "subsea trees", quote := "District Manager may approve an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "b", some 1⟩, rules := [{ kind := .prohibition, who := "well", what := "be open to flow while SSSV is inoperable", exc := ["approved by District Manager in APM"], scope := "subsea trees", quote := "well must not be open to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.828», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, maintain, test SSSVs under DWOP and 14B", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must design, install, maintain, inspect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_829 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with pump-through-type tubing plug", cond := ["subsea completion shut-in 6 months"], quote := "A pump-through-type tubing plug;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with injection valve preventing backflow", cond := ["subsea completion shut-in 6 months"], quote := "An injection valve capable of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip completion with surface-controlled SSSV rendered inoperative", cond := ["subsea completion shut-in 6 months"], quote := "surface-controlled SSSV, provided the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "disable control function of SSSV in PLC logic", cond := ["electro-hydraulic controls and pressure not isolated"], quote := "Disable the control function of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "place pressure alarm high on SSSV control line", cond := ["electro-hydraulic controls and pressure not isolated"], quote := "Place a pressure alarm high on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "close USV and at least one other tree valve", cond := ["electro-hydraulic controls and pressure not isolated"], quote := "Close the USV and at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.829», "b", some 7⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve subsurface safety device setting depth case-by-case", cond := ["warranted by conditions"], scope := "shut-in wells", quote := "District Manager must approve the setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_830 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.830», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install surface-controlled SSSV or backflow-preventing injection valve", exc := ["District Manager determines well incapable flow"], scope := "subsea injection wells", quote := "You must install a surface-controlled SSSV" },
        { kind := .duty, who := "operator", what := "verify no-flow condition of well annually", scope := "subsea injection wells", quote := "verify the no-flow condition of the" }] }],
    worded := [none] }

noncomputable def c_s250_831 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.831», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "contact District Office and submit repair/replacement plan", cond := ["alteration/disconnect affects pressure monitoring or valve testing"], when := "at least 48 hours in advance", amt := "min 48 hours", quote := "contact the appropriate District Office at" },
        { kind := .prohibition, who := "operator", what := "alter or disconnect pipeline or umbilical | until: repair or replacement plan approved", quote := "You must not alter or disconnect" }] }],
    worded := [none] }

noncomputable def c_s250_832 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.832», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip tubing installations with landing nipple and protective equipment", when := "installed after May 31, 1988", scope := "subsea trees", quote := "You must equip all tubing installations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.832», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "integrate surface-controlled SSSV control system into platform ESD", scope := "subsea trees", quote := "control system for all surface-controlled SSSVs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.832», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "activate ESD system by remote signal", scope := "subsea trees", quote := "system may be activated by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_833 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.833», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conform USVs, actuators, and qualifying AIVs to 250.801-803", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "All USVs, including those designated as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.833», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install and designate one USV as USV1 upstream", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.833», "b", some 1⟩], quote := "install and designate one USV on" },
        { kind := .duty, who := "operator", what := "inform BSEE if primary USV designation changes", scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.833», "b", some 1⟩], quote := "inform BSEE if the primary USV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.833», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "equip tree with multiple USV-qualified valves", scope := "subsea trees", quote := "equip your tree with two or" },
        { kind := .duty, who := "operator", what := "notify District Office and designate new USV1", cond := ["USV1 fails or leaks excessively"], scope := "subsea trees", refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "notify the appropriate District Office and" },
        { kind := .duty, who := "operator", what := "locate USV2 upstream of choke", scope := "subsea trees", quote := "USV2 must be located upstream of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_834 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install, maintain, inspect, repair, test USV1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "You must install, maintain, inspect, repair" }] }],
    worded := [none] }

noncomputable def c_s250_835 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install BSDV on pipeline boarding riser", quote := "install a BSDV on the pipeline" },
        { kind := .duty, who := "operator", what := "conform new and repaired BSDVs and actuators to 250.801-803", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "All new BSDVs and any BSDVs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure internal design pressure fully rated and meets subpart J", exc := ["BSEE approves alternate design"], quote := "internal design pressure(s) of the pipeline(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use BSDV fire rated for 30 minutes and MAOP-rated", amt := "30 minutes", quote := "Use a BSDV that is fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate BSDV within 10 feet of first riser access", amt := "max 10 feet", quote := "Locate the BSDV within 10 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.835», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install TSE and locate within 5 feet of BSDV", amt := "max 5 feet", quote := "Install a temperature safety element (TSE)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_836 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.836», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install, inspect, maintain, test BSDVs under API 6AV2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install, inspect, maintain, repair, and test" },
        { kind := .duty, who := "operator", what := "shut-in sources and immediately repair or replace BSDV", cond := ["BSDV operates improperly or leakage observed"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "", none⟩], quote := "shut-in all sources to the BSDV" }] }],
    worded := [none] }

noncomputable def c_s250_837 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in all subsea wells", cond := ["facility impacted by emergency"], exc := ["otherwise approved by District Manager"], quote := "shut-in all subsea wells unless otherwise" },
        { kind := .definition, who := "shut-in", what := "closed BSDV, USV, GLSDV, and surface-controlled SSSV", quote := "shut-in is defined as a closed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "suspend production from wells affected by dropped object", cond := ["operating MODU/vessel near subsea infrastructure"], quote := "Suspend production from all wells that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "establish real-time communications and develop dropped objects plan", cond := ["operating MODU/vessel near subsea infrastructure"], refs := [⟨UsLaw.Cfr.T30.«s250.714», "", none⟩], quote := "Establish direct, real-time communications between the" },
        { kind := .duty, who := "operator", what := "secure well under vessel and communicate to shut-in", cond := ["object is dropped"], quote := "immediately secure the well directly under" },
        { kind := .duty, who := "operator", what := "maintain and continuously verify communications", cond := ["operating MODU/vessel near subsea infrastructure"], quote := "maintain without disruption, and continuously verify" },
        { kind := .duty, who := "operator", what := "shut-in all wells affected by dropped object", cond := ["communication lost for 20 minutes or more"], amt := "min 20 minutes", quote := "shut-in all wells that could be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "close BSDV under tables in 250.838 and 250.839", cond := ["process upset occurs downstream of BSDV"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "close the BSDV in accordance with" },
        { kind := .permission, who := "operator", what := "reopen BSDV to blow down pipeline to prevent hydrates", cond := ["wells secured and protection ensured"], quote := "may reopen the BSDV to blow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "secure affected well and pipeline by closing BSDVs, USVs, SSSVs", cond := ["high or low pressure detected by PSHL"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "secure the affected well and pipeline" },
        { kind := .duty, who := "operator", what := "obtain District Manager approval to resume production", cond := ["resuming unaffected pipeline of multi-pipeline system"], quote := "obtain approval from the appropriate District" },
        { kind := .permission, who := "operator", what := "return wells to production without contacting District Manager", cond := ["PSHL sensor activation was false alarm"], quote := "return the wells to production without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "close BSDV, USV, and SSSV under tables", cond := ["ESD initiated by platform ESD or TSE"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "close the BSDV, USV, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "close BSDV, USV, and SSSV under tables", cond := ["ESD initiated by subsea abnormal condition or TSE"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "close the BSDV, USV, and surface-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "c/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "secure wells near vessel by closing USVs and SSSVs", cond := ["ESD initiated by dropped object from vessel"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "secure all wells in the proximity" },
        { kind := .duty, who := "operator", what := "notify District Manager before resuming production", cond := ["ESD initiated by dropped object from vessel"], quote := "notify the appropriate District Manager before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.837», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "bleed LP and HP hydraulic systems under tables", when := "following ESD or fire", refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "bleed your low pressure (LP) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_838 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design subsea control system to meet closure times", refs := [⟨UsLaw.Cfr.T30.«s250.838», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.838», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify valve closure times upon installation", quote := "Verify the valve closure times" },
        { kind := .power, who := "District Manager", what := "require verification of USV closure time by diver/ROV", quote := "District Manager may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve closure and hydraulic bleeding requirements", refs := [⟨UsLaw.Cfr.T30.«s250.838», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Office within 12 hours of comms loss", cond := ["can meet table conditions in paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 13⟩], quote := "notify the appropriate District Office within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Office immediately after comms loss", cond := ["cannot meet conditions in paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 13⟩], quote := "notify the appropriate District Office immediately" },
        { kind := .duty, who := "operator", what := "shut in production by bleeding LP or HP hydraulic system", when := "within 120 minutes after loss of communication", quote := "shut-in production by initiating a bleed" },
        { kind := .duty, who := "operator", what := "bleed the other hydraulic system", when := "within 180 minutes after loss of communication", quote := "bleed the other hydraulic system within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before continuing production after comms loss", refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 13⟩], quote := "obtain approval from the appropriate District" },
        { kind := .power, who := "District Manager", what := "approve alternate hydraulic bleed schedule", quote := "District Manager may also approve an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.838», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve closure and bleeding requirements", cond := ["experience a loss of communications"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "d", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_839 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design subsea control system to meet closure times", quote := "Design the subsea control system to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify valve closure times upon installation", quote := "Verify the valve closure times upon" },
        { kind := .power, who := "District Manager", what := "require verification of USV closure time by diver/ROV", quote := "District Manager may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.839», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve closure and hydraulic bleeding requirements", refs := [⟨UsLaw.Cfr.T30.«s250.839», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_840 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.840», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, and maintain production facilities safely", quote := "You must design, install, and maintain" }] }],
    worded := [none] }

noncomputable def c_s250_841 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.841», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect platform facilities with basic/ancillary safety system", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "", none⟩], quote := "protect all platform production facilities with" },
        { kind := .duty, who := "operator", what := "utilize specified analysis technique and documentation", cond := ["using other processing components"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "utilize the analysis technique and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.841», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, inspect, repair, test platform piping", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You must design, install, inspect, repair" },
        { kind := .power, who := "District Manager", what := "approve temporary repairs to facility piping up to 30 days", quote := "District Manager may approve temporary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.841», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow platform structure modification requirements", cond := ["modification involves major platform modification"], refs := [⟨UsLaw.Cfr.T30.«s250.900», "b/2", some 3⟩], quote := "follow the requirements in § 250.900(b)(2)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit production safety system application to District Manager", quote := "submit a production safety system application" },
        { kind := .duty, who := "District Manager", what := "approve production safety system application before production commences", quote := "District Manager must approve your production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "develop, maintain, and provide design documents to BSEE", quote := "develop and maintain the following design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "certify electrical systems designed under RP 14F/14FZ", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "certify submitted mechanical and electrical documents PE-sealed", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩], quote := "sealed by a licensed professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "c/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "certify hazards analysis performed and hazard program exists", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "hazards analysis was performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit certified as-built diagrams to District Manager", when := "within 90 days after placing in service", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a/3", some 3⟩], quote := "submit to the District Manager the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.842», "e", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain approved and supporting design documents for facility life", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.842», "b", some 6⟩], quote := "maintain approved and supporting design documents" }] }],
    worded := [some 0, some 6, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s250_850 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.850», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with production safety system requirements", refs := [⟨UsLaw.Cfr.T30.«s250.851», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.872», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "comply with the production safety system" }] }],
    worded := [none] }

noncomputable def c_s250_851 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet pressure and fired vessel requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.851», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use recording devices to establish new pressure ranges", when := "normalized pressure changes 50 psig or 5%", quote := "use pressure recording devices to establish" },
        { kind := .duty, who := "operator", what := "maintain pressure recording information for validity period", quote := "maintain the pressure recording information you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.851», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "set pressure shut-in sensors according to table", refs := [⟨UsLaw.Cfr.T30.«s250.851», "c", some 7⟩], quote := "Pressure shut-in sensors must be set" },
        { kind := .duty, who := "operator", what := "receive District Manager approval for PSL set below 5 psi", cond := ["sensor set less than 5 psi"], quote := "receive specific approval from the District" }] }],
    worded := [some 0, some 6, some 7] }

noncomputable def c_s250_852 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip flowlines from wells with PSH and PSL sensors", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Equip flowlines from wells with both" },
        { kind := .duty, who := "operator", what := "locate flowline sensors per APR Recommended Practice 14 C section A.1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "locate these sensors in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use pressure recording devices to establish new pressure ranges", when := "normalized system pressure changes by >=50 psig or 5%", quote := "Use pressure recording devices to establish" },
        { kind := .duty, who := "operator", what := "document pressure range over 4 hours to 30 days", quote := "document the pressure range over time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain recent pressure recording information while valid", scope := "field office nearest OCS facility or convenient location", quote := "Maintain the most recent pressure recording" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "set PSH sensor within specified limits", quote := "Must be set no higher than" },
        { kind := .prohibition, who := "operator", what := "set PSH sensor above maximum allowable working pressure of flowline", quote := "Do not set the PSH sensor above" },
        { kind := .duty, who := "operator", what := "set PSL sensor within specified limits", quote := "Must be set no lower than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure upstream flowline and valves meet maximum shut-in pressure", cond := ["well flows directly to pipeline before separation"], exc := ["flowline protected per paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T30.«s250.852», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.852», "c/2", some 9⟩], quote := "the flowline and valves from the well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "design platform flare scrubber to handle maximum-anticipated flow", quote := "design the platform flare scrubber to handle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure each PSH sensor closes both SSVs and PSL sensor", quote := "Each independent PSH sensor must close" },
        { kind := .power, who := "District Manager", what := "require PSV to protect against SSV leakage or fluid hammer", cond := ["dry tree satellite well shut-in pressure exceeds 1.5x pipeline pressure"], quote := "may be required by the District Manager" },
        { kind := .duty, who := "operator", what := "install PSV upstream of boarding valve venting to scrubber", cond := ["required by District Manager"], quote := "The PSV must be installed upstream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure header components meet maximum shut-in well pressure", cond := ["well flows directly to pipeline without prior separation"], exc := ["header protected per paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.852», "c", some 7⟩], quote := "the header, the header inlet valves," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "review report and IVA certificate for API Spec 17J compliance", cond := ["installing unbonded flexible pipe on floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Review the manufacturer's Design Methodology Verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "determine unbonded flexible pipe is suitable for intended purpose", cond := ["installing unbonded flexible pipe on floating platform"], quote := "Determine that the unbonded flexible pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit unbonded flexible pipe manufacturer design specifications", cond := ["installing unbonded flexible pipe on floating platform"], quote := "Submit to the District Manager the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "e/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit certification of suitability and API Spec 17J compliance", cond := ["installing unbonded flexible pipe on floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Submit to the District Manager a statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "f", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow choking devices to prevent process safety system functionality", quote := "must not prevent the normal functionality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "g", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "install single FSV to protect multiple subsea pipelines or wells", cond := ["FSV installed for each riser and tested"], refs := [⟨UsLaw.Cfr.T30.«s250.880», "c/2/v", some 18⟩], quote := "You may install a single flow safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.852», "h", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "install single PSHL sensor protecting multiple subsea pipelines", cond := ["PSHL installed for each riser upstream of BSDV"], quote := "You may install a single PSHL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_853 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all shutdown devices, valves, and pressure sensors manually reset", quote := "All shutdown devices, valves, and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip sensors having integral automatic reset with override device", quote := "Sensors with integral automatic reset are equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip all pressure sensors to permit external pressure testing", quote := "All pressure sensors are equipped to permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.853», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip level sensors to permit testing through external bridle", cond := ["possible on new vessel installations"], quote := "All level sensors are equipped to permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_854 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "integrate auto slew control system with process safety system", cond := ["floating production units equipped with auto slew"], quote := "integrate the auto slew control system" },
        { kind := .duty, who := "operator", what := "initiate process system shut-in and release buoy immediately", cond := ["buoy clamped", "auto slew activated", "heading failure or tolerance exceedance"], refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.854», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.854», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.854», "a/3", some 3⟩], quote := "Your safety system must immediately initiate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.854», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip hydrocarbon-containing portion of swivel stack with leak detection", cond := ["floating production units equipped with swivel stack"], quote := "equip the portion of the swivel stack" },
        { kind := .duty, who := "operator", what := "tie leak detection system into surface safety system", cond := ["floating production units equipped with swivel stack"], quote := "Your leak detection system must be tied" },
        { kind := .duty, who := "operator", what := "initiate process system shut-in immediately upon leak detection", when := "seal system failure and detection of hydrocarbon leak", refs := [⟨UsLaw.Cfr.T30.«s250.838», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.839», "", none⟩], quote := "your surface safety system must immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_855 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.855», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conform ESD system to API RP 14C Appendix C section C1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The ESD system must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.855», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure manually operated ESD valves are quick-opening and non-restricted", quote := "The manually operated ESD valve(s) must" },
        { kind := .duty, who := "operator", what := "wire electronic ESD stations as de-energize to trip or supervised", quote := "Electronic ESD stations must be wired" },
        { kind := .duty, who := "operator", what := "ensure all ESD components are high quality and corrosion resistant", quote := "all ESD components must be of high" },
        { kind := .duty, who := "operator", what := "uniquely identify ESD stations", quote := "stations must be uniquely identified." },
        { kind := .permission, who := "operator", what := "utilize breakable synthetic tubing loop in lieu of valve", scope := "ESD stations at boat landing", quote := "Only ESD stations at the boat landing" },
        { kind := .duty, who := "operator", what := "ensure breakable loop is accessible from adjacent vessel", scope := "ESD stations at boat landing", quote := "must be accessible from a vessel adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.855», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ESD schematic for life of facility", scope := "platform, nearest field office, or convenient location", quote := "You must maintain a schematic of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_856 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.856», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip engine exhausts per API RP 14C section 4.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "equip all engine exhausts to comply with" },
        { kind := .duty, who := "operator", what := "equip diesel engine exhaust piping with spark arresters", quote := "equip exhaust piping from diesel engines with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.856», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine air intakes with runaway shutdown device", exc := ["exempt diesel engine"], quote := "equip diesel engine air intakes with a" },
        { kind := .duty, who := "operator", what := "equip continuously attended diesel engines with shutdown devices", exc := ["exempt diesel engine"], quote := "equip diesel engines that are continuously" },
        { kind := .duty, who := "operator", what := "equip non-continuously attended diesel engines with automatic shutdown devices", exc := ["exempt diesel engine"], quote := "equip diesel engines that are not" },
        { kind := .exemption, who := "specified diesel engines", what := "need not have shutdown device", quote := "The following diesel engines do not require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_857 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.857», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure relief system or adequate vent on glycol regenerator", quote := "install a pressure relief system or an" },
        { kind := .duty, who := "operator", what := "vent discharge of relief valve in nonhazardous manner", quote := "discharge of the relief valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.857», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install FSV on dry glycol inlet near contact tower", quote := "install the FSV on the dry glycol" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.857», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install SDV on wet glycol outlet near contact tower", quote := "install the shutdown valve (SDV) on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_858 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip interstage and suction scrubbers with specified sensors and valve", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "A pressure safety high (PSH) sensor," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip discharge piping of each compressor cylinder with TSH sensor", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "A temperature safety high (TSH) sensor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design scrubber PSH, PSL, and LSH controls to actuate SDVs", quote := "design the PSH and PSL sensors and" },
        { kind := .duty, who := "operator", what := "actuate automatic SDVs in compressor lines by prime mover shutdown", quote := "All automatic SDVs installed in compressor" },
        { kind := .duty, who := "operator", what := "divert or shut in gas-well gas affected by SDV closure", exc := ["otherwise approved by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s250.1160», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩], quote := "gas-well gas affected by the closure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install blowdown valve on discharge line for compressors >=1000 hp", amt := ">=1000 hp", quote := "install a blowdown valve on the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "establish new operating pressure ranges with recording devices", when := "normalized system pressure changes by >=50 psig or 5%", quote := "use pressure recording devices to establish" },
        { kind := .duty, who := "operator", what := "document pressure range over 4 hours to 30 days", quote := "document the pressure range over time intervals" },
        { kind := .duty, who := "operator", what := "maintain recent pressure recording information", scope := "nearest field office or convenient location", quote := "maintain the most recent pressure recording" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.858», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set PSH sensor within specified discharge line limits", quote := "Must be set no higher than 15" },
        { kind := .duty, who := "operator", what := "set PSL sensor within specified discharge line limits", quote := "Must be set no lower than 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_859 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install firewater system with hose stations or fixed monitors", scope := "fixed facilities", refs := [⟨UsLaw.Cfr.T30.«s250.859», "a/1", some 1⟩], quote := "install a firewater system consisting of rigid" },
        { kind := .duty, who := "operator", what := "install fixed water spray system in enclosed well-bay areas", scope := "fixed facilities", refs := [⟨UsLaw.Cfr.T30.«s250.859», "a/1", some 1⟩], quote := "firewater system must include installation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conform firewater system to API RP 14G", scope := "fixed facilities", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "firewater system must conform to API" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure firewater pump driver fuel or power available for >=30 minutes", exc := ["District Manager approved alternate firefighting system"], amt := ">=30 minutes", quote := "Fuel or power for firewater pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip new firewater pump drivers with automatic starting capabilities", when := "after September 7, 2017", quote := "equipped all new firewater pump drivers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install automatic transfer switch crossing over to emergency power source", amt := ">=30 minutes", scope := "electric-driven firewater pump drivers", quote := "install an automatic transfer switch to cross" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "route firewater pump driver wiring away from hazardous-classified locations", quote := "route power cables or conduits with wires" },
        { kind := .duty, who := "operator", what := "ensure pump driver cables maintain integrity for >=30 minutes flame impingement", amt := ">=30 minutes", quote := "capable of maintaining circuit integrity for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "post firefighting system diagram prominently on facility", quote := "post, in a prominent place on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "furnish evidence that firefighting system is suitable for subfreezing climates", when := "operations in subfreezing climates", quote := "furnish evidence to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from District Manager before installing firefighting system", quote := "obtain approval from the District Manager before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "a/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain all facility firefighting equipment in good working order", quote := "All firefighting equipment located on a facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install firewater system with hose stations or fixed monitors", scope := "floating facilities", quote := "install a firewater system consisting of rigid" },
        { kind := .duty, who := "operator", what := "install fixed water spray system in enclosed well-bay areas", scope := "floating facilities", quote := "install a fixed water spray system in" },
        { kind := .duty, who := "operator", what := "conform firewater system to USCG requirements", scope := "floating facilities", quote := "conform to the USCG requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "shut in production operations while repairing inoperable firewater system", exc := ["continuing temporarily per paragraph (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T30.«s250.859», "c/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.859», "c/2", some 13⟩], quote := "shut-in your production operations while making" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "c/1", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "continue production while repairing by requesting temporary chemical system", amt := "<=7 days", scope := "fixed facilities", quote := "request that the appropriate District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.859», "c/2", some 13⟩, rules := [{ kind := .power, who := "District Manager", what := "grant multiple extensions for chemical firefighting system up to 7 days", amt := "<=7 days each", quote := "may grant multiple extensions to your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_860 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use specified portable dry chemical unit in lieu of water", cond := ["unit available when personnel are on board"], scope := "minor unmanned fixed platforms", quote := "may use a U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "a/1", some 1⟩, rules := [{ kind := .definition, who := "minor platform", what := "structure with 0-5 completions and <=1 production processing equipment item", amt := "0-5 completions, <=1 equipment item", quote := "A minor platform is a structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unmanned platform", what := "platform not attended 24 hours daily or without personnel quartered overnight", quote := "An unmanned platform is one that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use chemical-only firefighting system in lieu of water system", cond := ["District Manager determines equivalent protection and safety"], scope := "major platforms and minor manned platforms", quote := "may use a firefighting system using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b/1", some 4⟩, rules := [{ kind := .definition, who := "major platform", what := "structure with >=6 completions or 0-5 completions with >1 processing equipment", amt := ">=6 completions", quote := "A major platform is a structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b/2", some 5⟩, rules := [{ kind := .definition, who := "minor platform", what := "structure with 0-5 completions and <=1 production processing equipment item", amt := "0-5 completions, <=1 equipment item", quote := "A minor platform is a structure with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "b/3", some 6⟩, rules := [{ kind := .definition, who := "manned platform", what := "platform attended 24 hours daily or with personnel quartered overnight", quote := "A manned platform is one that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit chemical system equivalency justification to District Manager", scope := "major platforms and minor manned platforms", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit risk assessment to District Manager", scope := "major platforms and minor manned platforms", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩], quote := "A risk assessment demonstrating that a chemical-only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.860», "d", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "document insignificant platform change and maintain for life of facility", scope := "platform or nearest field office", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩], quote := "document the change and maintain the" },
        { kind := .prohibition, who := "operator", what := "submit insignificant change documentation to District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩], quote := "Do not submit this documentation to" },
        { kind := .duty, who := "operator", what := "submit new request and updated risk assessment for significant change", when := "significant change or temporarily manning unmanned platform", refs := [⟨UsLaw.Cfr.T30.«s250.860», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.860», "c", some 7⟩], quote := "submit a new request for approval," },
        { kind := .duty, who := "operator", what := "maintain most recent submitted documentation for life of facility", scope := "facility or nearest field office", quote := "maintain, for the life of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16] }

noncomputable def c_s250_861 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect foam concentrates and containers for sludging or deterioration", when := "annually", quote := "Annually conduct an inspection of the foam" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "send foam concentrate samples to manufacturer for quality testing", exc := ["replace total inventory with new stock"], when := "annually", quote := "Annually send samples of the foam concentrate" },
        { kind := .duty, who := "operator", what := "test sample for specific gravity pH dilution and solids", exc := ["replace total inventory with new stock"], quote := "have the sample tested to determine the" },
        { kind := .duty, who := "manufacturer authorized representative", what := "certify foam as suitable firefighting foam", exc := ["replace total inventory with new stock"], quote := "foam must be certified by an authorized" },
        { kind := .duty, who := "operator", what := "keep certification document readily accessible for field inspection", exc := ["replace total inventory with new stock"], quote := "certification document must be readily accessible for" },
        { kind := .permission, who := "operator", what := "replace total inventory of foam with suitable new stock", quote := "choose to replace the total inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.861», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure concentrate quantity meets design and keep tanks full", quote := "Ensure that the quantity of concentrate meets" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_862 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install fire sensors in all enclosed classified areas", scope := "production processing areas", quote := "install fire (flame, heat, or smoke)" },
        { kind := .duty, who := "operator", what := "install gas sensors in inadequately ventilated enclosed classified areas", scope := "production processing areas", quote := "install gas sensors in all inadequately ventilated," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adequate ventilation", what := "ventilation preventing vapor-air mix over 25 percent LEL", refs := [⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩], quote := "Adequate ventilation is defined as ventilation that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a/2", some 2⟩, rules := [{ kind := .definition, who := "enclosed areas", what := "areas confined on over 4 of 6 sides", refs := [⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩], quote := "Enclosed areas (e.g., buildings, living quarters," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "a/3", some 3⟩, rules := [{ kind := .definition, who := "classified area", what := "area classified under API RP 500 or 505", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.862», "a", some 0⟩], quote := "classified area is any area classified Class" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide detection systems capable of continuous monitoring", scope := "production processing areas", quote := "All detection systems must be capable of" },
        { kind := .duty, who := "operator", what := "use manual-reset for fire-detection and higher gas-concentration systems", scope := "production processing areas", quote := "systems related to the higher gas-concentration levels" },
        { kind := .permission, who := "operator", what := "use automatic-reset for lower gas-concentration level detection systems", scope := "production processing areas", quote := "lower gas-concentration level may be of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide fuel-gas odorant or automatic gas-detection and alarm", cond := ["enclosed continuously manned areas have fuel gas"], scope := "production processing areas", quote := "fuel-gas odorant or an automatic gas-detection" },
        { kind := .exemption, who := "operator", what := "install gas detection in living quarters or doghouses", cond := ["no gas source and not in classified area"], scope := "production processing areas", quote := "gas detection system is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "d", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require gas detector or alarm in potentially hazardous area", scope := "production processing areas", quote := "District Manager may require the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "design and install detection systems per referenced API standards", exc := ["conflicting US Coast Guard regulations control"], scope := "production processing areas", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "designed and installed in accordance with API" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_863 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.863», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design install and maintain electrical equipment under referenced section", refs := [⟨UsLaw.Cfr.T30.«s250.114», "", none⟩], quote := "design, install, and maintain electrical equipment" }] }],
    worded := [none] }

noncomputable def c_s250_864 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.864», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain erosion-control program for wells with sand production history", quote := "have a program of erosion control in" },
        { kind := .permission, who := "operator", what := "include sand probes X-ray ultrasonic or other monitoring methods", quote := "program may include sand probes, X-ray, ultrasonic," },
        { kind := .duty, who := "operator", what := "maintain lease records indicating wells with erosion-control programs", quote := "maintain records for each lease that indicate" },
        { kind := .duty, who := "operator", what := "maintain program results for at least 2 years", when := "at least 2 years", quote := "maintain the results of the programs for" },
        { kind := .duty, who := "operator", what := "make erosion-control results available to BSEE upon request", quote := "make them available to BSEE upon request." }] }],
    worded := [none] }

noncomputable def c_s250_865 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip pumps with protective equipment required by API RP 14C", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "equip pump installations with the protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use pressure recording devices to establish discharge sensor ranges", when := "normalized system pressure changes 50 psig or 5%", quote := "use pressure recording devices to establish the" },
        { kind := .duty, who := "operator", what := "document pressure range over intervals of 4 hours to 30 days", quote := "document the pressure range over time intervals" },
        { kind := .duty, who := "operator", what := "maintain most recent pressure recording at field office or available", quote := "maintain the most recent pressure recording information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "set PSH sensor within 15% or 5 psi above highest operating pressure", amt := "<= 15% or 5 psi", quote := "Must be no higher than 15 percent" },
        { kind := .duty, who := "operator", what := "set PSH sufficiently below MAWP and 5% or 5 psi below PSV", amt := ">= 5% or 5 psi", quote := "set sufficiently below the maximum allowable working" },
        { kind := .duty, who := "operator", what := "set PSL sensor within 15% or 5 psi below lowest operating pressure", amt := "<= 15% or 5 psi", quote := "Must be set no lower than 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "place PSL into service at set point or within 45 seconds", when := "pressure rises or within 45 seconds", quote := "PSL must be placed into service when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "e", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "exclude PSH and PSL sensors on small low-volume pumps", cond := ["sump or transfer pump under 1/2 gpm"], quote := "exclude the PSH and PSL sensors on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install TSE near pumps in hydrocarbon or fuel gas service", quote := "install a TSE in the immediate vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.865», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "determine pump maximum discharge pressure using maximum suction and power", quote := "pump maximum discharge pressure must be determined" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_866 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.866», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain all personnel safety equipment in good working condition", quote := "maintain all personnel safety equipment located on" }] }],
    worded := [none] }

noncomputable def c_s250_867 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip temporary quarters with API RP 14C Appendix C devices", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "equip temporary quarters with all safety devices" },
        { kind := .duty, who := "District Manager", what := "approve temporary quarters safety systems prior to installation", quote := "District Manager must approve the safety system/safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "b", some 1⟩, rules := [{ kind := .power, who := "District Manager", what := "require temporary firewater system for temporary quarters", quote := "District Manager may require you to install" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "c", some 2⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve temporary equipment associated with production process system", quote := "Temporary equipment associated with the production process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.867», "d", some 3⟩, rules := [{ kind := .duty, who := "District Manager", what := "approve temporary generators requiring electrical diagram change", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩], quote := "District Manager must approve temporary generators that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_868 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.868», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use non-metallic piping on fixed OCS facilities per requirements", scope := "fixed OCS facilities", refs := [⟨UsLaw.Cfr.T30.«s250.841», "b", some 1⟩], quote := "use non-metallic piping (such as that" }] }],
    worded := [none] }

noncomputable def c_s250_869 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "bypass or block out surface or subsurface safety devices", exc := ["temporarily out of service for startup maintenance testing"], quote := "safety devices must not be bypassed or" },
        { kind := .duty, who := "operator", what := "take only minimum number of safety devices out of service", quote := "take only the minimum number of safety" },
        { kind := .duty, who := "operator", what := "monitor bypassed or blocked-out functions until restored", quote := "Personnel must monitor the bypassed or blocked-out" },
        { kind := .duty, who := "operator", what := "flag and visually indicate temporarily out-of-service safety devices", quote := "temporarily out of service must be flagged." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "monitor non-computer safety system by positioning personnel at specified locations", cond := ["using non-computer-based system"], quote := "monitor bypassed safety devices by positioning monitoring" },
        { kind := .duty, who := "operator", what := "ensure non-computer monitoring personnel can view conditions and shut-in", cond := ["using non-computer-based system"], quote := "ensure that monitoring personnel are able to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain instantaneous communications among personnel during bypass", cond := ["using computer-based technology system"], quote := "maintaining instantaneous communications at all times among" },
        { kind := .duty, who := "operator", what := "position monitoring personnel at designated capable control station", cond := ["using computer-based technology system"], quote := "position monitoring personnel at a designated control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station displays essential operating conditions or field monitors", cond := ["using computer-based technology system"], quote := "Displaying all relevant essential operating conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station can control process equipment and safety system", cond := ["using computer-based technology system"], quote := "Controlling the production process equipment and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station displays visual indicator when devices bypassed", cond := ["using computer-based technology system"], quote := "Displaying a visual indicator when safety devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure control station can override bypass and initiate shut-in", cond := ["using computer-based technology system"], quote := "overriding the bypassed safety device and initiating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "bypass emergency support systems for startup without BSEE approval", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "not bypass for startup any element of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/i", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "obtain approval for manual reset or initial charging of ESD", quote := "not have to receive approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "obtain approval for manual reset or charging of fire loop", quote := "not have to receive approval from the District Manager for manual reset and/or initial charging of the system;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/vi", some 13⟩, rules := [{ kind := .exemption, who := "operator", what := "obtain approval for routine SSSV operations per referenced section", refs := [⟨UsLaw.Cfr.T30.«s250.817», "", none⟩], quote := "not have to receive approval from the District Manager for routine operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "a/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions providing equivalent protection when ESD bypassed", refs := [⟨UsLaw.Cfr.T30.«s250.869», "a/3", some 7⟩], quote := "precautions must be taken to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "b", some 17⟩, rules := [{ kind := .exemption, who := "operator", what := "comply with API RP 14C provisions for specified items", cond := ["disconnected wells blind flanged plugged or locked closed"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.869», "b/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.869», "b/2", some 19⟩], quote := "not required to comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "c", some 20⟩, rules := [{ kind := .exemption, who := "operator", what := "conduct safety device testing on isolated vessels except PSV", exc := ["vessel open to atmosphere"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "safety device testing in accordance with API" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "d", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "plug or blind-flange all open-ended lines", exc := ["lines designed open-ended such as flares vents"], quote := "open-ended lines connected to producing facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "e", some 22⟩, rules := [{ kind := .prohibition, who := "operator", what := "install control and safety devices using same sensing points", scope := "new production safety system installations", quote := "must not be installed utilizing the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.869», "f", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "label pneumatic panels and computer stations per API RP 14C", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "labeled according to API RP 14C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s250_870 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "apply standard Class B C or B/C logic to PSL sensors", quote := "apply industry standard Class B, Class C," },
        { kind := .duty, who := "operator", what := "monitor PSL sensor bypassed for greater than 45 seconds", cond := ["bypassed for greater than 45 seconds"], refs := [⟨UsLaw.Cfr.T30.«s250.869», "a", some 0⟩], quote := "monitor the bypassed devices in accordance with" },
        { kind := .duty, who := "operator", what := "document PSL sensor use with time delay exceeding 45 seconds", cond := ["time delay greater than 45 seconds"], quote := "document on your field test records any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class B safety devices", what := "devices with logic bypassing PSL for fixed period", amt := "<= 45 seconds", quote := "Class B safety devices have logic that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class C safety devices", what := "devices with logic bypassing PSL until full service", quote := "Class C safety devices have logic that" },
        { kind := .duty, who := "operator", what := "monitor bypassed Class C safety device until in full service", quote := "monitor the device until it is in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class B/C safety devices", what := "devices combining Class B and Class C bypass circuitry", quote := "Class B/C safety devices have logic that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.870», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "manually bypass PSL sensor with time delay under 45 seconds", cond := ["no automatic time delay circuitry installed"], amt := "<= 45 seconds", quote := "manually bypass (pin out or disengage)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
        { kind := .duty, who := "operator", what := "reflect process atmospheric vessels and pumps on design documents", refs := [⟨UsLaw.Cfr.T30.«s250.842», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.842», "b/3", some 9⟩], quote := "reflected on the design documents listed in" }] },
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
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow valve closure times and hydraulic bleed in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.873», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.873», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.873», "c/3", some 8⟩], quote := "Follow the valve closure times and hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.873», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "follow gas lift system valve testing requirements in table", quote := "Follow the gas lift system valve testing" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "g/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and request approval for USV designation", cond := ["designated USV fails applicable test"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c/4/ii", some 32⟩], quote := "you must notify the appropriate District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "g/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit request to District Manager with alternative plan", cond := ["USV fails and valve untestable from low pressure"], refs := [⟨UsLaw.Cfr.T30.«s250.874», "g/1", some 10⟩], quote := "you must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "h/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager within 12 hours of communication loss", when := "within 12 hours after detecting loss", quote := "Notify the appropriate District Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.874», "h/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from District Manager to continue injection", cond := ["loss of communication during injection"], quote := "Obtain approval from the appropriate District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.875», "e/2", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "test subsea pump shutdown and PSHL sensors quarterly", when := "each quarter, not exceeding 120 days", refs := [⟨UsLaw.Cfr.T30.«s250.880», "c/4/v", some 35⟩], quote := "Test the subsea pump shutdown, including" },
        { kind := .permission, who := "operator", what := "perform shutdown testing concurrently with ESD function test", refs := [⟨UsLaw.Cfr.T30.«s250.880», "c/4/v", some 35⟩], quote := "This testing may be performed concurrently" }] }],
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
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and receive approval before modifying subsea", refs := [⟨UsLaw.Cfr.T30.«s250.880», "c/4", some 30⟩], quote := "Notify the District Manager and receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test safety valves and equipment per specified intervals", refs := [⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "Test safety valves and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "perform testing per API RP 14C and DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Perform testing and inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "test subsurface safety devices on dry tree wells", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for subsurface safety devices on dry tree wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "test surface valves per specified frequencies and procedures", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for surface valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "test surface safety systems and devices per frequencies", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for surface safety systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "c/4", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "test subsurface safety devices on subsea tree wells", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Comply with the following testing requirements for subsurface safety devices and associated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/1", some 37⟩, rules := [{ kind := .prohibition, who := "operator", what := "disconnect completed subsea well from monitoring over 24 months", exc := ["authorized by BSEE"], quote := "may not be disconnected for more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 3 pressure barriers on disconnected subsea well", cond := ["well disconnected more than 6 months"], quote := "Each well must have 3 pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/ii", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "test pressure barriers prior to rig leaving well", cond := ["well disconnected more than 6 months"], refs := [⟨UsLaw.Cfr.T30.«s250.828», "c", some 2⟩], quote := "the pressure barriers must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/iii", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "install sealing pressure cap on flowline connection hub", cond := ["well disconnected more than 6 months"], exc := ["flowline is installed and connected"], quote := "A sealing pressure cap must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/iv", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure monitoring at sealing pressure cap annually", cond := ["well disconnected more than 6 months"], when := "intervals not exceeding 12 months", quote := "Pressure monitoring at the sealing pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.880», "d/2/v", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "have drilling vessel accessible until wells brought on line", cond := ["well disconnected more than 6 months"], quote := "You must have a drilling vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 19, some 30, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "c", some 7⟩, rules := [{ kind := .permission, who := "platform operator", what := "make repairs to primary structural elements without prior approval", when := "up to 120-calendar days following event", quote := "Under emergency conditions, you may make repairs" },
        { kind := .duty, who := "platform operator", what := "notify Regional Supervisor of damage", when := "within 24 hours of its discovery", quote := "You must notify the Regional Supervisor" },
        { kind := .duty, who := "platform operator", what := "provide written repair completion report to Regional Supervisor", when := "within 1 week after completing repairs", quote := "you must provide a written completion report" },
        { kind := .duty, who := "platform operator", what := "notify the USCG of emergency repairs", cond := ["repairs on floating platform"], quote := "you must also notify the USCG." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "d", some 8⟩, rules := [{ kind := .duty, who := "platform operator", what := "determine if platform is subject to PVP", refs := [⟨UsLaw.Cfr.T30.«s250.910», "", none⟩], quote := "You must determine if your new platform" },
        { kind := .duty, who := "platform operator", what := "follow requirements of §§ 250.909 through 250.918", cond := ["platform subject to PVP"], refs := [⟨UsLaw.Cfr.T30.«s250.909», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.918», "", none⟩], quote := "you must follow the requirements of §§ 250.909" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "e", some 9⟩, rules := [{ kind := .duty, who := "platform operator", what := "submit notification of installation date and location data", when := "within 45-calendar days of completion", quote := "You must submit notification of the platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "e/1", some 10⟩, rules := [{ kind := .effect, who := "BSEE", what := "platform application approval cancelled 1 year after approval", cond := ["platform not subject to PVP", "not installed within 1 year"], quote := "BSEE will cancel the approved platform application" },
        { kind := .duty, who := "applicant", what := "resubmit platform application and receive approval", cond := ["BSEE cancels approval", "still planning to install platform"], quote := "you must resubmit your platform application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.900», "e/2", some 11⟩, rules := [{ kind := .effect, who := "BSEE", what := "cancellation date identified during application and approval process", cond := ["platform subject to PVP"], quote := "cancellation of an approval will be on" },
        { kind := .duty, who := "applicant", what := "resubmit platform application and receive approval", cond := ["BSEE cancels installation approval", "still planning to install"], quote := "you must resubmit your platform application and receive" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.908», "b", some 4⟩, rules := [{ kind := .effect, who := "platform operator", what := "incorporated standard requirements prevail when requiring larger safety factor", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "the requirements of the incorporated document will" }] }],
    worded := [some 0, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "c", some 9⟩, rules := [{ kind := .effect, who := "platform conversion, major modification, or major repair", what := "subject to Platform Verification Program", cond := ["platform originally subject to program"], quote := "then the conversion of that platform" },
        { kind := .definition, who := "major modification", what := "any modification increasing platform loading by 10 percent", quote := "A major modification includes any modification" },
        { kind := .definition, who := "major repair", what := "corrective operation involving structural members affecting integrity", quote := "A major repair is a corrective operation" },
        { kind := .duty, who := "platform operator", what := "obtain approval from BSEE and USCG", when := "before making major modification or repair", scope := "floating platform", quote := "you must obtain approval from both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.910», "d", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "determine applicability of verification requirements case-by-case", scope := "other types of facilities", quote := "will be determined by BSEE on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c", some 4⟩, rules := [{ kind := .duty, who := "CVA", what := "submit interim reports and final report under schedule", refs := [⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.916», "c/4", some 8⟩], quote := "The CVA must submit interim reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.916», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_917 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment in fabrication assessment", quote := "The CVA must use good engineering" },
        { kind := .duty, who := "CVA", what := "monitor fabrication to ensure compliance with plan", quote := "The CVA must monitor the fabrication" },
        { kind := .duty, who := "CVA", what := "inform operator if fabrication procedures change", quote := "the CVA must inform you." },
        { kind := .duty, who := "CVA", what := "inform Regional Supervisor if operator accepts modifications", cond := ["operator accepts the modifications"], quote := "then the CVA must so inform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct periodic inspections or ensure USCG compliance", quote := "Primary duties of the CVA during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c", some 4⟩, rules := [{ kind := .duty, who := "CVA", what := "submit interim reports and final report under schedule", refs := [⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.917», "c/6", some 10⟩], quote := "The CVA must submit interim reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.917», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_918 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment in installation assessment", quote := "The CVA must use good engineering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "verify, witness, survey, and spot-check installation operations", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "b", some 28⟩, ⟨UsLaw.Cfr.T30.«s250.903», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.906», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.908», "", none⟩], quote := "Primary duties of the CVA during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c", some 7⟩, rules := [{ kind := .duty, who := "CVA", what := "submit interim reports and final report under schedule", refs := [⟨UsLaw.Cfr.T30.«s250.911», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.918», "c/6", some 13⟩], quote := "The CVA must submit interim reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.918», "c/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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
        { kind := .duty, who := "platform operator", what := "obtain BSEE approval before making major damage repairs", exc := ["meeting requirements of § 250.900(c)"], refs := [⟨UsLaw.Cfr.T30.«s250.900», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.900», "c", some 7⟩], quote := "you must obtain approval from BSEE" }] },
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

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing scientific or humanistic understanding through scientific techniques", quote := "" },
        { kind := .definition, who := "Archaeological resources", what := "material remains of human life at least 50 years old", quote := "" },
        { kind := .definition, who := "Coastal environment", what := "physical, atmospheric, and biological components determining terrestrial ecosystem", quote := "" },
        { kind := .definition, who := "Coastal Zone", what := "coastal waters and adjacent shorelands strongly influenced by each other", quote := "" },
        { kind := .definition, who := "Coastal Zone Management Act", what := "Coastal Zone Management Act of 1972, as amended", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "" },
        { kind := .definition, who := "Data", what := "unanalyzed, unprocessed, or uninterpreted facts, statistics, measurements, or samples", quote := "" },
        { kind := .definition, who := "Deep stratigraphic test", what := "drilling penetrating sea bottom more than 500 feet", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or authorized subordinate", quote := "" },
        { kind := .definition, who := "Exploration", what := "commercial search for oil, gas, and sulphur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Exploration", what := "includes G&G surveys detecting presence of oil, gas, sulphur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Exploration", what := "includes any drilling on or off a geological structure", quote := "" },
        { kind := .definition, who := "Geological and geophysical scientific research", what := "oil, gas, or sulphur investigation in OCS for research", quote := "" },
        { kind := .duty, who := "BSEE", what := "make gathered and analyzed scientific research data publicly available", when := "earliest practicable time", quote := "" },
        { kind := .definition, who := "Geological exploration", what := "exploration using geological and geochemical techniques to produce resource data", quote := "" },
        { kind := .definition, who := "Geological information", what := "analyzed, processed, or interpreted geological or geochemical data", quote := "" },
        { kind := .definition, who := "Geophysical data", what := "measurements that have not been processed or interpreted", quote := "" },
        { kind := .definition, who := "Geophysical exploration", what := "exploration utilizing geophysical techniques to produce resource data", quote := "" },
        { kind := .definition, who := "Geophysical information", what := "processed or interpreted geophysical data", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or lawfully designated person or entity", quote := "" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic components determining living conditions", quote := "" },
        { kind := .definition, who := "Hydrocarbon occurrence", what := "direct or indirect detection during drilling of liquid or gaseous hydrocarbons", quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining geological significance of geological information", quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining geological significance of geophysical information", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued under s. 8 or maintained under s. 6", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "person entering lease with US or approved assignee or operating-rights owner", quote := "" },
        { kind := .definition, who := "Marine environment", what := "physical, atmospheric, and biological components determining marine ecosystem quality", quote := "" },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal resources, and other authorized minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice", what := "written statement of intent to conduct scientific research without permit", quote := "" },
        { kind := .definition, who := "Oil, gas, and sulphur", what := "oil, gas, sulphur, geopressured-geothermal, and associated resources", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "non-lease contract or agreement granting right to conduct OCS activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Permittee", what := "person authorized by permit to conduct activities on OCS", quote := "" },
        { kind := .definition, who := "Person", what := "US citizen, national, lawful permanent resident alien, corporation, association, State", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 125⟩], quote := "" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "data collected under permit and later processed or reprocessed", quote := "" },
        { kind := .effect, who := "Reprocessing", what := "completed when reprocessed information first available in usable format", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized subordinate", quote := "" },
        { kind := .definition, who := "Shallow test drilling", what := "sea bottom drilling shallower than deep stratigraphic test depths", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting criteria of 36 CFR 60.4", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Third Party", what := "non-permittee, non-US person obtaining permitted data or information", quote := "" },
        { kind := .definition, who := "Violation", what := "failure to comply with Act, regulation, order, lease, license, or permit", quote := "" },
        { kind := .definition, who := "You", what := "person applying for or obtaining permit, or filing Notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s251_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.15», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection requirements under OMB control number 1014-0025", amt := "1014-0025", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "authorize exploration or scientific research activities under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "lessee G&G exploration", what := "exempt from this part when conducted on OCS lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "exempt from regulations in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.3», "c", some 2⟩, rules := [{ kind := .effect, who := "other mineral research", what := "covered by regulations at 30 CFR part 580", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s251_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s251.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "submit drilling plan, environmental report, APD, and Supplemental Sheet", refs := [⟨UsLaw.Cfr.T30.«s551.5», "d", some 13⟩, ⟨UsLaw.Cfr.T30.«s254.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include proposed type, sequence, and timetable in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include drilling rig description in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include location of deep stratigraphic test in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include survey instrument types in drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "you", what := "include sufficient geophysical data to evaluate seafloor and hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "you", what := "include other relevant data BOEM Regional Director requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "you", what := "include summary with data available at submission in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i/A", some 11⟩, rules := [{ kind := .duty, who := "you", what := "concentrate on site-specific issues and summarize discussed area data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i/B", some 12⟩, rules := [{ kind := .duty, who := "you", what := "list referenced material, brief descriptions, and availability location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/i/C", some 13⟩, rules := [{ kind := .duty, who := "you", what := "refer only to data available to BOEM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "you", what := "list and describe new or unusual technologies in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "you", what := "state location of travel routes in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "you", what := "state kinds and approximate levels of energy sources in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "you", what := "describe environmental monitoring systems in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/ii/E", some 19⟩, rules := [{ kind := .duty, who := "you", what := "provide suitable maps and diagrams of proposed project layout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/A", some 21⟩, rules := [{ kind := .duty, who := "you", what := "include area geology in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/B", some 22⟩, rules := [{ kind := .duty, who := "you", what := "include area physical oceanography in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/C", some 23⟩, rules := [{ kind := .duty, who := "you", what := "include other uses of area in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/D", some 24⟩, rules := [{ kind := .duty, who := "you", what := "include area flora and fauna in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/E", some 25⟩, rules := [{ kind := .duty, who := "you", what := "include existing environmental monitoring systems in environmental report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iii/F", some 26⟩, rules := [{ kind := .duty, who := "you", what := "include other unusual or unique characteristics affecting drilling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "you", what := "describe probable environmental impacts and proposed mitigation measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/v", some 28⟩, rules := [{ kind := .duty, who := "you", what := "describe unavoidable or irreversible adverse environmental effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/2/vi", some 29⟩, rules := [{ kind := .duty, who := "you", what := "submit other relevant data BOEM Regional Director requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/3", some 30⟩, rules := [{ kind := .duty, who := "you", what := "submit plan and report copies for transmittal to coastal States", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/4", some 31⟩, rules := [{ kind := .duty, who := "you", what := "include consistency certification when required by State program", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "" },
        { kind := .prohibition, who := "BOEM Regional Director", what := "approve activities unless State concurs or Secretary of Commerce finds consistency", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5", some 32⟩, rules := [{ kind := .duty, who := "BOEM Regional Director", what := "notify you to prepare archaeological report", cond := ["archaeological resource may exist in affected area"], refs := [⟨UsLaw.Cfr.T30.«s551.7», "b/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/i/A", some 34⟩, rules := [{ kind := .duty, who := "you", what := "locate drilling site so as not to adversely affect archaeological area", cond := ["evidence suggests archaeological resource may be present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/i/B", some 35⟩, rules := [{ kind := .duty, who := "you", what := "establish archaeological resource does not exist or will not be affected", cond := ["evidence suggests archaeological resource may be present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/ii", some 36⟩, rules := [{ kind := .duty, who := "BOEM Regional Director", what := "notify you immediately", cond := ["archaeological resource likely present and adversely affected"], quote := "" },
        { kind := .prohibition, who := "you", what := "take action adversely affecting archaeological resource", exc := ["investigations determine resource not archaeologically significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/5/iii", some 37⟩, rules := [{ kind := .duty, who := "you", what := "immediately halt drilling and report discovery to BOEM Regional Director", when := "you discover archaeological resource while drilling", quote := "" },
        { kind := .duty, who := "BOEM Regional Director", what := "inform you how to protect significant discovered resource", cond := ["investigations determine discovered resource is significant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/6", some 38⟩, rules := [{ kind := .duty, who := "you", what := "submit APD and Supplemental Sheet and receive approval before drilling", quote := "" },
        { kind := .duty, who := "you", what := "comply with drilling operation regulations in 30 CFR part 250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/7", some 39⟩, rules := [{ kind := .duty, who := "you", what := "obtain BOEM Regional Director approval before revising drilling plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩, rules := [{ kind := .duty, who := "you", what := "permanently plug and abandon boreholes in compliance with part 250", when := "you complete test activities", quote := "" },
        { kind := .effect, who := "BSEE", what := "hold test permittee responsible for test hole problems", cond := ["tract leased to another and lessee has not disturbed borehole"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "b/9", some 41⟩, rules := [{ kind := .duty, who := "you", what := "complete drilling and submit data at least 60 days before sale month", cond := ["test well is within 50 miles of tract scheduled for lease sale"], amt := "50 geographic miles; 60 days", quote := "" },
        { kind := .power, who := "BOEM Regional Director", what := "extend permit duration to complete drilling and data submission", cond := ["extension is in National interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s251.7», "c", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.1», "", none⟩, rules := [{ kind := .purpose, who := "part 252", what := "implement section 26 of Act and provide data submission requirements", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "" },
        { kind := .procedure, who := "Director", what := "make available information to State Governors and local executives upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" },
        { kind := .definition, who := "Affected local government", what := "principal governing body of an affected State locality significantly affected", quote := "" },
        { kind := .definition, who := "Affected State", what := "any State meeting specified statutory or geographic criteria", refs := [⟨UsLaw.Cfr.T30.«s252.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s252.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s252.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s252.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s252.2», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Affected State", what := "State whose laws apply under section 4(a)(2)(A) of Act", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Affected State", what := "State connected by transportation facilities to OCS installations", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Affected State", what := "State receiving OCS oil directly by vessels or combination", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "4", some 3⟩, rules := [{ kind := .effect, who := "Affected State", what := "State designated by Director having substantial probability of significant impact", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.2», "5", some 4⟩, rules := [{ kind := .effect, who := "Affected State", what := "State where Director finds significant risk of serious damage", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Area adjacent to a State", what := "portion of OCS in planning area bordered by State", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Data", what := "facts, statistics, or samples not analyzed or processed", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Development", what := "activities following discovery of oil or gas for ultimate production", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or designee of the Director", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for oil and natural gas", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or designee under State law", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Information", what := "analyzed or interpreted geological or processed or interpreted geophysical information", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "knowledge developed by determining geological significance of data and information", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "knowledge developed by determining geological significance of geophysical data", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Lease", what := "authorization under Act authorizing exploration, development, and production", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "party authorized by lease or assignment to explore and produce", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under United States jurisdiction", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Permittee", what := "party authorized by permit under parts 251 and 551", quote := "" },
        { kind := .definition, who := "Processed geophysical information", what := "data collected under permit or lease that have been processed", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Production", what := "activities taking place after successful completion for oil/gas removal", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee of the Secretary", refs := [⟨UsLaw.Cfr.T30.«s252.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "provide Director access to all data and information from activities", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee or lessee", what := "provide copies and interpretations of data and information upon request", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .exemption, who := "permittee or lessee", what := "not be held responsible for use of good-faith interpretation", cond := ["interpretation submitted in good faith"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "pay reasonable cost of reproducing data and information", cond := ["lessee or permittee requests reimbursement"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "pay reasonable cost of processing and reproducing requested data", cond := ["lessee or permittee requests reimbursement"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient of request", what := "provide requested data or information", exc := ["Director authorizes longer time period"], when := "within 30 days following receipt", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "disclose data or information to independent contractor or agent", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "notify provider of intent to disclose to contractor or agent", when := "practicable; not less than 5 working days", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .effect, who := "other owners", what := "deemed notified when provider is notified of disclosure intent", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor or agent", what := "execute written commitment not to disclose or misemploy data", when := "prior to disclosure", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .right, who := "lessee or permittee", what := "inspect contracts between BSEE and independent contractors", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" },
        { kind := .penalty, who := "contractor, agent, or employee", what := "liable for penalties pursuant to section 24 of the Act", cond := ["unauthorized use or disclosure occurs"], refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse lessee or permittee for reproduction costs", when := "request made within 60 days of delivery", amt := "lowest rate or lowest commercial rate", refs := [⟨UsLaw.Cfr.T30.«s252.3», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse lessee or permittee for processing, reprocessing, and reproduction", when := "request made within 60 days of delivery", refs := [⟨UsLaw.Cfr.T30.«s252.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit cost breakdown separating processing and reproduction from acquisition", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal Department or Agency", what := "provide Director data obtained under section 11 and useful information", refs := [⟨UsLaw.Cfr.T30.«s252.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make Summary Report available to affected States and local executives", when := "as soon as practicable after analysis", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s252.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s252.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s252.4», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "Director", what := "consult with affected States to define nature and timing", refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Director", what := "consult with affected States regarding subsequent revisions of Summary Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "include exempt data or data damaging competitive position in Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include reserve estimates, resource estimates, and projected production rates", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include development projections and timing in Summary Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include transportation methods and approximate route locations in Summary Report", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include general location and nature of near-shore/onshore facilities", refs := [⟨UsLaw.Cfr.T30.«s252.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and make available new or revised information", cond := ["significant changes occurred in Summary Report information"], refs := [⟨UsLaw.Cfr.T30.«s252.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.5», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM Director", what := "prepare index of OCS information", quote := "" },
        { kind := .duty, who := "BOEM Director", what := "send index to affected States and requested local governments", refs := [⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" },
        { kind := .duty, who := "BOEM Director", what := "inform public of availability of index", refs := [⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copy of requested indexed information under BOEM control", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "transmit or make available information determined exempt under this part", refs := [⟨UsLaw.Cfr.T30.«s252.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make data and information available under FOIA and applicable rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide exempt data without written agreement from provider and transferees", exc := ["provided in § 252.7 or parts 250, 251, 550, 551"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s252.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Governor of affected State", what := "designate State official to inspect privileged or proprietary data", exc := ["prior to sale of lease covering the area"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit privileged/proprietary data without lessee's written agreement", exc := ["as provided in 30 CFR 250.197, 550.197, 551.14"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "transmit privileged/proprietary data without permittee's and transferees' written agreement", exc := ["as provided in 30 CFR 250.197, 550.197, 551.14"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s551.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "State official knowledge", what := "subject to requirements and limitations of FOIA and specified regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s252.7», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into written agreement with Governor prior to disclosure", when := "prior to transmittal or granting access", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "protect and maintain confidentiality of data and information", refs := [⟨UsLaw.Cfr.T30.«s252.7», "a/3", some 5⟩], quote := "" },
        { kind := .duty, who := "State", what := "waive defenses in (b)(2) and hold US harmless", refs := [⟨UsLaw.Cfr.T30.«s252.7», "a/4", some 6⟩], quote := "" },
        { kind := .right, who := "lessee, permittee, or transferee", what := "commence civil action against Federal Government or State for damages", cond := ["employee reveals privileged data in violation"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" },
        { kind := .penalty, who := "Federal or State employee", what := "subject to penalties in section 24 of Act", cond := ["found guilty of noncompliance with section"], refs := [⟨UsLaw.Usc.T43.«s1350», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal Government or State", what := "raise sovereign immunity or outside-scope-of-employment defense", refs := [⟨UsLaw.Cfr.T30.«s252.7», "", none⟩], quote := "" },
        { kind := .duty, who := "Director", what := "withhold transmittal and deny inspection access to noncomplying State", cond := ["State cannot or does not comply"], refs := [⟨UsLaw.Cfr.T30.«s252.7», "a/4", some 6⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit OSRP to BSEE for approval", cond := ["located seaward of the coast line"], refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain current OSRP for abandoned facility until removed or relieved", refs := [⟨UsLaw.Cfr.T30.«s254.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "offshore pipeline owner or operator", what := "submit OSRP for pipeline carrying essentially dry gas", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.1», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "submit OSRP for pipeline carrying oil", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "submit OSRP for pipeline carrying injected condensate", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "pipeline owner or operator", what := "submit OSRP for pipeline carrying gas and naturally occurring condensate", refs := [⟨UsLaw.Cfr.T30.«s254.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "d", some 6⟩, rules := [{ kind := .other, who := "facility or pipeline owner or operator", what := "should check with Chief, OSPD if in doubt", refs := [⟨UsLaw.Cfr.T30.«s254.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.1», "e", some 7⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "contact Chief, OSPD, offer BSEE jurisdiction, request relinquishment", cond := ["facility is located landward of coast line"], refs := [⟨UsLaw.Cfr.T30.«s254.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.2», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit and obtain BSEE approval of OSRP before facility use", scope := "seaward of coast line", refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "operate facility in compliance with OSRP to continue operations", refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.2», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "operate facility after submitting OSRP while BSEE reviews", refs := [⟨UsLaw.Cfr.T30.«s254.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "facility owner or operator", what := "certify response capability to Chief, OSPD with verification", cond := ["operating facility without approved OSRP"], refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "BSEE", what := "allow operation of facility without approved OSRP exceeding 2 years", refs := [⟨UsLaw.Cfr.T30.«s254.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.20», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "describe requirements for preparing OCS facility OSRPs", quote := "This subpart describes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s254_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "divide OCS OSRP into specified sections with markers", refs := [⟨UsLaw.Cfr.T30.«s254.21», "b", some 1⟩], quote := "You must divide your OSRP for" },
        { kind := .permission, who := "owner or operator", what := "use alternate format with cross-reference table", quote := "You may use an alternate format" },
        { kind := .permission, who := "owner or operator", what := "use alternate contents demonstrated to provide equal or greater preparedness", quote := "You may use alternate contents if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "include introduction and OSRP contents", quote := "Introduction and OSRP contents." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSRP", what := "include emergency response action plan", quote := "Emergency response action plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "OSRP", what := "include equipment inventory appendix", quote := "Equipment inventory." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "OSRP", what := "include contractual agreements appendix", quote := "Contractual agreements." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "OSRP", what := "include worst case discharge scenario appendix", quote := "Worst case discharge scenario." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "OSRP", what := "include dispersant use plan appendix", quote := "Dispersant use plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "OSRP", what := "include in situ burning plan appendix", quote := "In situ burning plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.21», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "OSRP", what := "include training and drills appendix", quote := "Training and drills." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s254_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide facility identification including location and type", quote := "Identification of the facility the OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide table of contents", quote := "A table of contents;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "c", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide record of changes made to OSRP", quote := "A record of changes made to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.22», "d", some 3⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide cross-reference table", cond := ["using alternate OSRP format"], quote := "A cross-reference table, if needed," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s254_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "designate trained QI with full authority to implement removal", quote := "Designation, by name or position, of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "designate 24-hour spill management team, coordinator, and organizational structure", quote := "Designation, by name or position, of a trained spill management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "c", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe 24-hour trained spill-response operating team and available personnel", quote := "Description of a spill-response operating team." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "d", some 3⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide planned operations center location, communications systems, and contact details", quote := "A planned location for a spill-response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "e", some 4⟩, rules := [{ kind := .duty, who := "OSRP", what := "list types and characteristics of oil at facility", quote := "A listing of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "f", some 5⟩, rules := [{ kind := .duty, who := "OSRP", what := "include procedures for early spill detection", quote := "Procedures for the early detection of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1", some 7⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide spill notification procedures using ACP or equivalent reporting forms", quote := "Your procedures for spill notification. The" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "OSRP", what := "list QI by name or position, corporate address, and telephone", quote := "The qualified individual;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "OSRP", what := "list coordinator and alternates by name, position, address, and telephone", quote := "The spill-response coordinator and alternate(s);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "OSRP", what := "list other management team members by name, position, address, and telephone", quote := "Other spill-response management team members." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide names, telephone numbers, and addresses for cited OSROs", quote := "OSRO's that the plan cites;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide contact details for agencies consulted for environmental information", quote := "Federal, State, and local regulatory agencies that you must consult" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide contact details for agencies to notify upon spill", quote := "Federal, State, and local regulatory agencies that you must notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/2", some 16⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to monitor and predict spill movement", quote := "Your methods to monitor and predict" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/3", some 17⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to identify and prioritize resources and special areas", quote := "Your methods to identify and prioritize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/4", some 18⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to protect resources and special areas", quote := "Your methods to protect beaches, waterfowl," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/5", some 19⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to ensure containment/recovery equipment and personnel mobilize", quote := "Your methods to ensure that containment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/6", some 20⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to ensure sufficient recovered oil storage devices", quote := "Your methods to ensure that devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/7", some 21⟩, rules := [{ kind := .duty, who := "OSRP", what := "include procedures to remove oil, debris, and rehabilitate waterfowl", quote := "Your procedures to remove oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/8", some 22⟩, rules := [{ kind := .duty, who := "OSRP", what := "include procedures to store, transfer, and dispose of recovered materials", quote := "Your procedures to store, transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.23», "g/9", some 23⟩, rules := [{ kind := .duty, who := "OSRP", what := "include methods to implement dispersant and in situ burning plans", quote := "Your methods to implement your dispersant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s254_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.24», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "inventory available response items and identify supplier locations and telephones", quote := "An inventory of spill-response materials and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.24», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe procedures for inspecting and maintaining equipment under § 254.43", refs := [⟨UsLaw.Cfr.T30.«s254.43», "", none⟩], quote := "A description of the procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.25», "", none⟩, rules := [{ kind := .duty, who := "OSRP", what := "furnish contract copies or certification for cited non-employee response providers", quote := "Your “Contractual agreements” appendix must furnish" },
        { kind := .duty, who := "owner or operator", what := "ensure contracts include 24-hour personnel or equipment availability provisions", quote := "The contract or membership agreement must" }] }],
    worded := [none] }

noncomputable def c_s254_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide worst case discharge scenario volume, assumptions, and calculations", refs := [⟨UsLaw.Cfr.T30.«s254.47», "", none⟩], quote := "The volume of your worst case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide appropriate area trajectory analysis identifying potentially affected areas", quote := "An appropriate trajectory analysis specific to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "c", some 2⟩, rules := [{ kind := .duty, who := "OSRP", what := "list special resources potentially impacted and state protection strategies", quote := "A list of the resources of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe response equipment, capabilities, and effective daily recovery capacities", refs := [⟨UsLaw.Cfr.T30.«s254.44», "", none⟩], quote := "A description of the response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe personnel, materials, and support vessels required for equipment", quote := "A description of the personnel, materials," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "OSRP", what := "describe oil storage, transfer, and disposal equipment", quote := "A description of your oil storage," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for containment, recovery, and storage equipment procurement", quote := "Procurement of the identified containment, recovery," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for procurement of equipment transportation vessel(s)", quote := "Procurement of equipment transportation vessel(s);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for procurement of equipment personnel", quote := "Procurement of personnel to load and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for equipment loadout to transportation vessels", quote := "Equipment loadout (transfer of equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/v", some 12⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for travel to deployment site", quote := "Travel to the deployment site (including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "d/4/vi", some 13⟩, rules := [{ kind := .duty, who := "OSRP", what := "estimate time needed for equipment deployment", quote := "Equipment deployment." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure listed items and strategies are suitable for anticipated conditions", quote := "Ensure that the response equipment, materials," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.26», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use standardized, defined terms to describe conditions and capabilities", quote := "Use standardized, defined terms to describe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s254_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "", none⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "be consistent with NCP Product Schedule, NCP, and ACP(s)", quote := "Your dispersant use plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "a", some 0⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "include inventory and location of dispersants and chemical/biological products", quote := "An inventory and a location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "b", some 1⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "include summary of toxicity data for products", quote := "A summary of toxicity data for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "c", some 2⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "describe application equipment, location, and estimated time to commence", quote := "A description and a location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "d", some 3⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "discuss application procedures", quote := "A discussion of the application procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "e", some 4⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "discuss conditions under which product use may be requested", quote := "A discussion of the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.27», "f", some 5⟩, rules := [{ kind := .duty, who := "dispersant use plan", what := "outline procedures to follow for product use approval", quote := "An outline of the procedures you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "", none⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "be consistent with guidelines authorized by NCP and ACP(s)", quote := "Your in situ burning plan must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "a", some 0⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "describe burn equipment including availability, location, and owner", quote := "A description of the in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "b", some 1⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "discuss in situ burning procedures including spill ignition provisions", quote := "A discussion of your in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "c", some 2⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "discuss environmental effects of in situ burn", quote := "A discussion of environmental effects of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "d", some 3⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "provide guidelines for well control and safety", quote := "Your guidelines for well control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "e", some 4⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "discuss circumstances in which in situ burning is appropriate", quote := "A discussion of the circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "f", some 5⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "provide guidelines for making decision to ignite", quote := "Your guidelines for making the decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.28», "g", some 6⟩, rules := [{ kind := .duty, who := "in situ burning plan", what := "outline procedures to obtain approval for in situ burn", quote := "An outline of the procedures you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.29», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include training dates, team training descriptions, and record location", refs := [⟨UsLaw.Cfr.T30.«s254.41», "", none⟩], quote := "Identify and include the dates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.29», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe exercise plans and designate exercise record location", refs := [⟨UsLaw.Cfr.T30.«s254.42», "", none⟩], quote := "Describe in detail your plans" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "cover single lease, facility, or group in OSRP", quote := "Your OSRP may be for" },
        { kind := .duty, who := "owner or operator", what := "ensure all plan leases or facilities share owner/operator and BSEE Region", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "must have the same owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address all required OSRP elements in Regional OSRP", quote := "Regional OSRPs must address all the elements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for calculating response times", cond := ["approved by Chief, OSPD"], quote := "calculating response times;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for determining response equipment quantities", cond := ["approved by Chief, OSPD"], quote := "Determining quantities of response equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for oil-spill trajectory analyses", cond := ["approved by Chief, OSPD"], quote := "Conducting oil-spill trajectory analyses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for worst case discharge scenarios", cond := ["approved by Chief, OSPD"], quote := "Determining worst case discharge scenarios;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "c/5", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "group leases or facilities for identifying special areas and protection strategies", cond := ["approved by Chief, OSPD"], quote := "Identifying areas of special economic and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.3», "d", some 8⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "specify how to address Regional OSRP elements", quote := "Chief, OSPD, may specify how" },
        { kind := .power, who := "Chief, OSPD", what := "require additional information in Regional OSRPs for compliance", quote := "require that Regional OSRPs contain additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s254_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review OSRP every 2 years and submit modifications or no-change notice", quote := "You must review your OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit OSRP revisions for approval within 15 days", cond := ["a reduction, scenario change, OSRO change, or ACP change occurs"], refs := [⟨UsLaw.Cfr.T30.«s254.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.30», "b/4", some 5⟩], quote := "You must submit revisions to your OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "c", some 6⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "require resubmission of outdated or difficult-to-use OSRP", quote := "The Chief, OSPD, may require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief, OSPD", what := "periodically review equipment inventories of OSROs", quote := "The Chief, OSPD, will periodically review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e", some 8⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "require revision of OSRP upon indicated significant inadequacies", refs := [⟨UsLaw.Cfr.T30.«s254.30», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s254.30», "e/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s254.30», "e/3", some 11⟩], quote := "The Chief, OSPD, may require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.30», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.4», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reference information in other readily accessible documents in OSRP", quote := "You may reference information contained in" },
        { kind := .duty, who := "owner or operator", what := "ensure Chief, OSPD possesses or receives copies of referenced OSRO documents", quote := "You must ensure that the Chief, OSPD, possesses" }] }],
    worded := [none] }

noncomputable def c_s254_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.40», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make OSRO and cooperative service, personnel, equipment records available upon request", quote := "You must make all records of services" }] }],
    worded := [none] }

noncomputable def c_s254_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure operating team attends annual hands-on training and supervisors trained annually", quote := "You must ensure that the members" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure spill-response management team receives annual training", refs := [⟨UsLaw.Cfr.T30.«s254.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.41», "b/4", some 5⟩], quote := "You must ensure that the spill-response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualified individual is sufficiently trained to perform duties", quote := "You must ensure that the qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.41», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep training records at designated location for at least 2 years", quote := "You must keep all training certificates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exercise entire OSRP at least once every 3 years", quote := "You must exercise your entire OSRP" },
        { kind := .permission, who := "owner or operator", what := "conduct separate exercises for individual parts of OSRP over 3 years", quote := "You may satisfy this requirement by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual spill management team tabletop exercise without advance scenario reveal", quote := "An annual spill management team tabletop exercise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual onshore equipment deployment exercise and deploy each type triennially", quote := "An annual deployment exercise of response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual notification exercise for each continuously manned facility", quote := "An annual notification exercise for each facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct semiannual deployment exercise and deploy each required type annually", quote := "A semiannual deployment exercise of any response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "simulate area operating conditions and cover required scenarios across triennial exercises", quote := "During your exercises, you must simulate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩, rules := [{ kind := .duty, who := "BSEE", what := "give credit for documented exercises or evaluated actual spill responses", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s254.42», "d/5", some 12⟩], quote := "BSEE will recognize and give credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/1", some 8⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include type of exercise", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Type of exercise;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/2", some 9⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include date and time of exercise", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Date and time of the exercise;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/3", some 10⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include description of exercise", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Description of the exercise;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/4", some 11⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include objectives met", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Objectives met; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "d/5", some 12⟩, rules := [{ kind := .other, who := "response personnel exercise documentation", what := "should include lessons learned", refs := [⟨UsLaw.Cfr.T30.«s254.42», "d", some 7⟩], quote := "Lessons learned." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain spill-response and OSRO deployment records for 3-year cycle", quote := "All records of spill-response exercises must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inform Chief, OSPD of exercise date at least 30 days prior", refs := [⟨UsLaw.Cfr.T30.«s254.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.42», "b/4", some 5⟩], quote := "You must inform the Chief, OSPD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "g", some 15⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "initiate unannounced drills periodically to test spill response preparedness", quote := "The Regional Supervisor periodically will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "h", some 16⟩, rules := [{ kind := .power, who := "Chief, OSPD", what := "require changes in exercise frequency, location, equipment, or deployment procedures", quote := "The Chief, OSPD may require changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.42», "i", some 17⟩, rules := [{ kind := .effect, who := "PREP Guidelines compliance", what := "satisfies exercise requirements of section", refs := [⟨UsLaw.Cfr.T30.«s254.42», "", none⟩], quote := "PREP) Guidelines will satisfy the exercise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s254_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.43», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect OSRP response equipment at least monthly and maintain as necessary", quote := "You must ensure that the response equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.43», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection and maintenance records for at least 2 years", quote := "You must ensure that records of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.44», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate effective daily recovery capacity multiplying 24-hour throughput by 20 percent", refs := [⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩], quote := "You must calculate the effective daily recovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.44», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit evidence substantiating different efficiency factor if desired", refs := [⟨UsLaw.Cfr.T30.«s254.45», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.45», "c", some 5⟩], quote := "If you want to use a different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require performance testing of listed spill-response equipment to verify capabilities", refs := [⟨UsLaw.Cfr.T30.«s254.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.45», "a/3", some 3⟩], quote := "The Regional Supervisor may require performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct required performance testing of booms and skimmers under approved criteria", quote := "You must conduct any required performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.45», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear responsibility for required testing of equipment performance and data accuracy", quote := "You are responsible for any required testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s254_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately notify National Response Center upon observing spill", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.46», "a/3", some 3⟩], quote := "You must immediately notify the National Response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately notify NRC of spill from facility", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩], quote := "An oil spill from your facility;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately notify NRC of spill from another offshore facility", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩], quote := "spill from another offshore facility; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately notify NRC of offshore spill of unknown origin", refs := [⟨UsLaw.Cfr.T30.«s254.46», "a", some 0⟩], quote := "offshore spill of unknown origin." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "orally notify Regional Supervisor without delay upon spill of 1+ barrel", quote := "In the event of a spill of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report facility spill without delay when discovered to be 1+ barrel", quote := "you must then report it without delay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file written follow-up report within 15 days after spillage stopped", quote := "You must file a written follow up report" },
        { kind := .power, who := "Regional Supervisor", what := "require additional information if analysis of response is necessary", quote := "The Regional Supervisor may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.46», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately notify responsible party and Regional Supervisor upon observing other spill", quote := "you must immediately notify the responsible party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s254_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate production platform facility discharge volume by specified sum", refs := [⟨UsLaw.Cfr.T30.«s254.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩], quote := "the size of your worst case discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate drilling operation discharge volume as uncontrolled blowout daily volume", refs := [⟨UsLaw.Cfr.T30.«s254.26», "d/1", some 4⟩], quote := "the size of your worst case discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate pipeline facility worst case discharge volume using specified formula", refs := [⟨UsLaw.Cfr.T30.«s254.47», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s254.47», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s254.47», "c/3", some 8⟩], quote := "You must calculate this volume as follows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.47», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "contact Chief, OSPD for calculation instructions if not in categories", refs := [⟨UsLaw.Cfr.T30.«s254.47», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.47», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.47», "c", some 5⟩], quote := "contact the Chief, OSPD for instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "a", some 0⟩, rules := [{ kind := .duty, who := "OSRP", what := "provide for response to oil spill from facility", quote := "The OSRP must provide for response" },
        { kind := .duty, who := "owner or operator", what := "immediately carry out OSRP provisions", when := "release of oil from the facility", quote := "You must immediately carry out the provisions" },
        { kind := .duty, who := "owner or operator", what := "carry out training, equipment testing, and periodic drills in OSRP", quote := "You must also carry out the training," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OSRP", what := "be consistent with NCP and appropriate ACP(s)", quote := "The OSRP must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not relieve duty to abate spill source and remove oil", quote := "Nothing in this part relieves you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.5», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide any other information required by Chief, OSPD", quote := "you must provide any other information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.50», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit spill-response plan for State waters facilities to BSEE", refs := [⟨UsLaw.Cfr.T30.«s254.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s254.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s254.53», "", none⟩], quote := "Owners or operators of facilities located in" }] }],
    worded := [none] }

noncomputable def c_s254_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.51», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "modify existing OCS response plan to include State waters lease/facility", refs := [⟨UsLaw.Cfr.T30.«s254.3», "", none⟩], quote := "You may modify an existing response plan" }] }],
    worded := [none] }

noncomputable def c_s254_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.52», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "develop response OSRP following subpart B OCS plan requirements", quote := "You may develop a response OSRP following" }] }],
    worded := [none] }

noncomputable def c_s254_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit State-developed response plan meeting specified statutory and regulatory elements", refs := [⟨UsLaw.Cfr.T30.«s254.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s254.53», "a/5", some 5⟩], quote := "You may submit a response plan to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required identification, agency, and approval data in State plan", refs := [⟨UsLaw.Cfr.T30.«s254.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s254.53», "b/6", some 12⟩], quote := "Your plan developed under State requirements also" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.53», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s254_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.54», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit description of spill prevention steps and demonstrate requirement compliance", quote := "you must submit to the Chief, OSPD" },
        { kind := .power, who := "Chief, OSPD", what := "prescribe additional equipment or procedures if prevention efforts inadequate", quote := "The Chief, OSPD may prescribe additional" }] }],
    worded := [none] }

noncomputable def c_s254_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.55», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow subpart E and address source control integration in Chukchi/Beaufort plans", refs := [⟨UsLaw.Cfr.T30.«s254.70», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.90», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.90», "c", some 2⟩], quote := "Response plans for facilities conducting exploratory drilling" }] }],
    worded := [none] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.6», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather conditions", what := "weather conditions making cleanup or removal difficult in operating area", scope := "/us/cfr/t30/pt254", quote := "Adverse weather conditions means, for the purposes" },
        { kind := .definition, who := "Arctic OCS", what := "Beaufort Sea and Chukchi Sea Planning Areas", scope := "/us/cfr/t30/pt254", quote := "Arctic OCS means the Beaufort Sea" },
        { kind := .definition, who := "Area Contingency Plan", what := "plan prepared and published under FWPCA section 311(j)", scope := "/us/cfr/t30/pt254", quote := "Area Contingency Plan means an Area" },
        { kind := .definition, who := "Chief, OSPD", what := "Chief, BSEE Oil Spill Preparedness Division or designee", scope := "/us/cfr/t30/pt254", quote := "Chief, OSPD means the Chief, BSEE" },
        { kind := .definition, who := "Coast line", what := "ordinary low water line along open sea and inland seaward limit", scope := "/us/cfr/t30/pt254", quote := "Coast line means the line of ordinary" },
        { kind := .definition, who := "Discharge", what := "any non-natural emission, intentional or unintentional", scope := "/us/cfr/t30/pt254", quote := "Discharge means any emission (other than" },
        { kind := .definition, who := "District Manager", what := "BSEE officer with authority for a district within a Region", scope := "/us/cfr/t30/pt254", quote := "District Manager means the BSEE officer" },
        { kind := .definition, who := "Facility", what := "structure, group, equipment, or device used for specified oil activities", scope := "/us/cfr/t30/pt254", quote := "Facility means any structure, group of structures," },
        { kind := .definition, who := "Ice intervention practices", what := "equipment, vessels, and procedures used when sea ice is present", scope := "/us/cfr/t30/pt254", quote := "Ice intervention practices mean the equipment," },
        { kind := .definition, who := "Maximum extent practicable", what := "within limitations of available technology and personnel during worst case discharge", scope := "/us/cfr/t30/pt254", quote := "Maximum extent practicable means within the" },
        { kind := .definition, who := "National Contingency Plan", what := "plan prepared under FWPCA section 311(d) or CERCLA section 105", scope := "/us/cfr/t30/pt254", quote := "National Contingency Plan means the National" },
        { kind := .definition, who := "National Contingency Plan Product Schedule", what := "schedule of dispersants and other products maintained by EPA", scope := "/us/cfr/t30/pt254", quote := "National Contingency Plan Product Schedule means" },
        { kind := .definition, who := "Oil", what := "oil of any kind or form, excluding CERCLA hazardous substances and non-petroleum oils", scope := "/us/cfr/t30/pt254", quote := "Oil means oil of any kind or" },
        { kind := .definition, who := "Oil spill removal organization (OSRO)", what := "entity contracted to provide spill-response equipment or manpower", scope := "/us/cfr/t30/pt254", quote := "Oil spill removal organization (OSRO) means" },
        { kind := .definition, who := "OSRP", what := "an Oil Spill Response Plan", scope := "/us/cfr/t30/pt254", quote := "OSRP means an Oil Spill Response" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters subject to US jurisdiction", scope := "/us/cfr/t30/pt254", quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Owner or operator", what := "person owning or operating offshore facility, or prior to abandonment", scope := "/us/cfr/t30/pt254", quote := "Owner or operator means, in the" },
        { kind := .definition, who := "Pipeline", what := "pipe and associated equipment for oil transportation seaward of coast line", scope := "/us/cfr/t30/pt254", quote := "Pipeline means pipe and any associated" },
        { kind := .definition, who := "Qualified individual", what := "English-speaking 24-hour representative with full removal and obligation authority", scope := "/us/cfr/t30/pt254", quote := "Qualified individual means an English-speaking representative" },
        { kind := .definition, who := "Regional Response Plan", what := "spill-response plan covering multiple facilities or leases in same Region", scope := "/us/cfr/t30/pt254", quote := "Regional Response Plan means a spill-response" },
        { kind := .definition, who := "Regional Supervisor", what := "BSEE official with operational authority within a BSEE Region", scope := "/us/cfr/t30/pt254", quote := "Regional Supervisor means the BSEE official" },
        { kind := .definition, who := "Remove", what := "containment and cleanup of oil or actions to minimize damage", scope := "/us/cfr/t30/pt254", quote := "Remove means containment and cleanup of" },
        { kind := .definition, who := "Spill", what := "synonymous with discharge", scope := "/us/cfr/t30/pt254", quote := "Spill is synonymous with “discharge” for" },
        { kind := .definition, who := "Spill management team", what := "trained persons in OSRP who staff response management structure", scope := "/us/cfr/t30/pt254", quote := "Spill management team means the trained" },
        { kind := .definition, who := "Spill-response coordinator", what := "trained person designated authority for directing response operations", scope := "/us/cfr/t30/pt254", quote := "Spill-response coordinator means a trained person" },
        { kind := .definition, who := "Spill-response operating team", what := "trained persons responding through deployment and operation of equipment", scope := "/us/cfr/t30/pt254", quote := "Spill-response operating team means the trained" },
        { kind := .definition, who := "State waters located seaward of the coast line", what := "belt extending seaward 3 miles, or 3 leagues for TX and Gulf FL", scope := "/us/cfr/t30/pt254", quote := "State waters located seaward of the" },
        { kind := .definition, who := "You", what := "the owner or the operator", scope := "/us/cfr/t30/pt254", quote := "You means the owner or the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s250_814, c_s250_815, c_s250_816, c_s250_817, c_s250_818, c_s250_819, c_s250_820, c_s250_821, c_s250_825, c_s250_826, c_s250_827, c_s250_828, c_s250_829, c_s250_830, c_s250_831, c_s250_832, c_s250_833, c_s250_834, c_s250_835, c_s250_836, c_s250_837, c_s250_838, c_s250_839, c_s250_840, c_s250_841, c_s250_842, c_s250_850, c_s250_851, c_s250_852, c_s250_853, c_s250_854, c_s250_855, c_s250_856, c_s250_857, c_s250_858, c_s250_859, c_s250_860, c_s250_861, c_s250_862, c_s250_863, c_s250_864, c_s250_865, c_s250_866, c_s250_867, c_s250_868, c_s250_869, c_s250_870, c_s250_871, c_s250_872, c_s250_873, c_s250_874, c_s250_875, c_s250_876, c_s250_880, c_s250_890, c_s250_891, c_s250_900, c_s250_901, c_s250_902, c_s250_903, c_s250_904, c_s250_905, c_s250_906, c_s250_907, c_s250_908, c_s250_909, c_s250_910, c_s250_911, c_s250_912, c_s250_913, c_s250_914, c_s250_915, c_s250_916, c_s250_917, c_s250_918, c_s250_919, c_s250_920, c_s250_921, c_s251_1, c_s251_15, c_s251_3, c_s251_7, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s252_7, c_s254_1, c_s254_2, c_s254_20, c_s254_21, c_s254_22, c_s254_23, c_s254_24, c_s254_25, c_s254_26, c_s254_27, c_s254_28, c_s254_29, c_s254_3, c_s254_30, c_s254_4, c_s254_40, c_s254_41, c_s254_42, c_s254_43, c_s254_44, c_s254_45, c_s254_46, c_s254_47, c_s254_5, c_s254_50, c_s254_51, c_s254_52, c_s254_53, c_s254_54, c_s254_55, c_s254_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_814, c_s250_815, c_s250_816, c_s250_817, c_s250_818, c_s250_819, c_s250_820, c_s250_821, c_s250_825, c_s250_826, c_s250_827, c_s250_828, c_s250_829, c_s250_830, c_s250_831, c_s250_832, c_s250_833, c_s250_834, c_s250_835, c_s250_836, c_s250_837, c_s250_838, c_s250_839, c_s250_840, c_s250_841, c_s250_842, c_s250_850, c_s250_851, c_s250_852, c_s250_853, c_s250_854, c_s250_855, c_s250_856, c_s250_857, c_s250_858, c_s250_859, c_s250_860, c_s250_861, c_s250_862, c_s250_863, c_s250_864, c_s250_865, c_s250_866, c_s250_867, c_s250_868, c_s250_869, c_s250_870, c_s250_871, c_s250_872, c_s250_873, c_s250_874, c_s250_875, c_s250_876, c_s250_880].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_890, c_s250_891, c_s250_900, c_s250_901, c_s250_902, c_s250_903, c_s250_904, c_s250_905, c_s250_906, c_s250_907, c_s250_908, c_s250_909, c_s250_910, c_s250_911, c_s250_912, c_s250_913, c_s250_914, c_s250_915, c_s250_916, c_s250_917, c_s250_918, c_s250_919, c_s250_920, c_s250_921, c_s251_1, c_s251_15, c_s251_3, c_s251_7, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s252_7, c_s254_1, c_s254_2, c_s254_20, c_s254_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s254_22, c_s254_23, c_s254_24, c_s254_25, c_s254_26, c_s254_27, c_s254_28, c_s254_29, c_s254_3, c_s254_30, c_s254_4, c_s254_40, c_s254_41, c_s254_42, c_s254_43, c_s254_44, c_s254_45, c_s254_46, c_s254_47, c_s254_5, c_s254_50, c_s254_51, c_s254_52, c_s254_53, c_s254_54, c_s254_55, c_s254_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N33
