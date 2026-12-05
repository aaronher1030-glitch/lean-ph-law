import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30

namespace UsLaw.Rules.Cfr.T40.N191
open UsLaw

noncomputable def c_s86_519_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.519-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "calibrate CVS using accurate flowmeter and restrictor valve", quote := "CVS (Constant Volume Sampler) is calibrated" },
        { kind := .permission, who := "user", what := "use other procedures yielding equivalent results", cond := ["approved in advance by the Administrator"], refs := [⟨UsLaw.Cfr.T40.«s86.519-90», "a", some 0⟩], quote := "Other procedures yielding equivalent results may" },
        { kind := .permission, who := "user", what := "perform verification of entire system", refs := [⟨UsLaw.Cfr.T40.«s86.519-90», "d", some 57⟩], quote := "verification of the entire system can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "measure parameters simultaneously to establish flow rate", quote := "various parameters which must be measured" },
        { kind := .duty, who := "user", what := "perform CVS calibration for each speed range", cond := ["CVS has multiple speed drive"], quote := "calibration for each range must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user", what := "measure pump pressures at taps on pump headplate", quote := "pump pressures should be measured at" },
        { kind := .duty, who := "user", what := "maintain temperature stability during calibration", quote := "temperature stability must be maintained during" },
        { kind := .duty, who := "user", what := "maintain connections between flowmeter and CVS void of leakage", quote := "absolutely void of any leakage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/3", some 4⟩, rules := [{ kind := .effect, who := "user", what := "calculate flow rate from calibration equation during test", quote := "enables the user to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/4", some 5⟩, rules := [{ kind := .duty, who := "user", what := "connect system as shown in Figure F78-5", quote := "Connect a system as shown in" },
        { kind := .permission, who := "user", what := "use other configurations yielding equivalent results", cond := ["approved in advance by the Administrator"], refs := [⟨UsLaw.Cfr.T40.«s86.519-90», "b/4", some 5⟩], quote := "other configurations that yield equivalent results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/5", some 6⟩, rules := [{ kind := .duty, who := "user", what := "set variable restrictor open and run pump 20 minutes", quote := "set the variable restrictor in the" },
        { kind := .duty, who := "user", what := "record calibration data", quote := "Record the calibration data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/6", some 7⟩, rules := [{ kind := .duty, who := "user", what := "reset restrictor valve to yield minimum six data points", quote := "Reset the restrictor valve to a" },
        { kind := .duty, who := "user", what := "allow system to stabilize 3 minutes and repeat acquisition", quote := "Allow the system to stabilize for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/i", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "calculate air flow rate Qs at each point", quote := "air flow rate, Qs, at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "convert air flow rate to pump flow Vo", quote := "air flow rate is then converted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Vo", what := "pump flow in m3 per revolution at Tp, Pp", quote := "Vo = Pump flow, m 3/rev" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Qs", what := "meter air flow rate in standard cubic meters", quote := "Qs = Meter air flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/C", some 13⟩, rules := [{ kind := .definition, who := "n", what := "pump speed in revolutions per minute", quote := "n = Pump speed in revolutions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/D/1", some 15⟩, rules := [{ kind := .definition, who := "Tp", what := "pump inlet temperature in Kelvin", quote := "Tp = Pump inlet temperature, (°K)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/D/2", some 16⟩, rules := [{ kind := .definition, who := "Tp", what := "pump inlet temperature in English units", quote := "For English units, Tp = PTI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/E/1", some 18⟩, rules := [{ kind := .definition, who := "Pp", what := "absolute pump inlet pressure in kPa", quote := "Pp = Absolute pump inlet pressure," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/E/2", some 19⟩, rules := [{ kind := .definition, who := "Pp", what := "absolute pump inlet pressure in English units", quote := "For English units, Pp = PB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/F", some 20⟩, rules := [{ kind := .definition, who := "PB", what := "barometric pressure", quote := "PB = barometric pressure, kPa" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/G", some 21⟩, rules := [{ kind := .definition, who := "PPI", what := "pump inlet depression", quote := "PPI = Pump inlet depression, kPa" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/ii/H", some 22⟩, rules := [{ kind := .definition, who := "SP.GR.", what := "specific gravity of manometer fluid relative to water", quote := "SP.GR. = Specific gravity of manometer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iii", some 23⟩, rules := [{ kind := .procedure, who := "user", what := "calculate correlation function at each test point", quote := "correlation function at each test point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iii/A", some 24⟩, rules := [{ kind := .definition, who := "Xo", what := "correlation function", quote := "Xo = correlation function." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iii/B", some 25⟩, rules := [{ kind := .definition, who := "Δ Pp", what := "pressure differential from pump inlet to outlet", quote := "Δ Pp = The pressure differential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iii/C/1", some 27⟩, rules := [{ kind := .definition, who := "Pe", what := "absolute pump outlet pressure", quote := "Pe = Absolute pump outlet pressure," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iii/C/2", some 28⟩, rules := [{ kind := .definition, who := "Pe", what := "absolute pump outlet pressure in English units", quote := "For English units, Pe = PB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iii/D", some 29⟩, rules := [{ kind := .definition, who := "PPO", what := "pressure head at pump outlet", quote := "PPO = Pressure head at pump" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/7/iv", some 30⟩, rules := [{ kind := .procedure, who := "user", what := "perform linear least squares fit for calibration equations", quote := "linear least squares fit is performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/8", some 31⟩, rules := [{ kind := .duty, who := "user", what := "calibrate multiple-speed CVS system on each speed used", quote := "CVS system that has multiple speeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "b/9", some 32⟩, rules := [{ kind := .duty, who := "user", what := "perform calibration at startup and after major maintenance", quote := "Calibrations should be performed at pump" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/1", some 34⟩, rules := [{ kind := .procedure, who := "user", what := "calibrate CFV based on venturi flow equation", quote := "Calibration of the Critical Flow Venturi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/1/i", some 35⟩, rules := [{ kind := .definition, who := "Qs", what := "flow", quote := "Qs = Flow." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/1/ii", some 36⟩, rules := [{ kind := .definition, who := "Kv", what := "calibration coefficient", quote := "Kv = Calibration coefficient." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/1/iii", some 37⟩, rules := [{ kind := .definition, who := "P", what := "absolute pressure", quote := "P = Absolute pressure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/1/iv", some 38⟩, rules := [{ kind := .definition, who := "T", what := "absolute temperature", quote := "T = Absolute temperature." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/2", some 39⟩, rules := [{ kind := .duty, who := "user", what := "follow manufacturer recommended procedure for calibrating CFV electronics", quote := "manufacturer's recommended procedure shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/3", some 40⟩, rules := [{ kind := .duty, who := "user", what := "measure flow calibration parameters within specified tolerances", quote := "Measurements necessary for flow calibration are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/4", some 41⟩, rules := [{ kind := .duty, who := "user", what := "set up equipment per Figure F78-6 and check", quote := "Set up equipment as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/5", some 42⟩, rules := [{ kind := .duty, who := "user", what := "open restrictor, start blower, stabilize, and record data", quote := "Set the variable flow restrictor to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/6", some 43⟩, rules := [{ kind := .duty, who := "user", what := "make at least 8 readings across critical flow range", quote := "make at least 8 readings across" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/i", some 45⟩, rules := [{ kind := .procedure, who := "user", what := "calculate air flow rate Qs from flowmeter data", quote := "air flow rate, Qs, at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii", some 46⟩, rules := [{ kind := .procedure, who := "user", what := "calculate calibration coefficient values for each test point", quote := "Calculate values of the calibration coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii/A", some 47⟩, rules := [{ kind := .definition, who := "Qs", what := "flow rate in m3/minute at standard conditions", quote := "Qs = Flow rate in m" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii/B", some 48⟩, rules := [{ kind := .definition, who := "Tv", what := "temperature at venturi inlet", quote := "Tv = Temperature at venturi inlet," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii/C/1", some 50⟩, rules := [{ kind := .definition, who := "Pv", what := "pressure at venturi inlet in metric units", quote := "Pv = Pressure at venturi inlet," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii/C/2", some 51⟩, rules := [{ kind := .definition, who := "Pv", what := "pressure at venturi inlet in English units", quote := "For English units, Pv = PB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii/D", some 52⟩, rules := [{ kind := .definition, who := "PPI", what := "venturi inlet pressure depression", quote := "PPI = Venturi inlet pressure depression," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/ii/E", some 53⟩, rules := [{ kind := .definition, who := "SP.GR.", what := "specific gravity of manometer fluid relative to water", quote := "SP.GR. = Specific gravity of manometer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/iii", some 54⟩, rules := [{ kind := .procedure, who := "user", what := "plot Kv as function of venturi inlet depression", quote := "Plot Kv as a function of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/iv", some 55⟩, rules := [{ kind := .procedure, who := "user", what := "calculate average Kv and standard deviation for critical region", quote := "calculate an average Kv and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "c/7/v", some 56⟩, rules := [{ kind := .duty, who := "user", what := "take corrective action", cond := ["standard deviation exceeds 0.3 percent average"], quote := "take corrective action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d", some 57⟩, rules := [{ kind := .permission, who := "user", what := "verify CVS and instruments using gravimetric technique", quote := "gravimetric” technique can be used" },
        { kind := .permission, who := "user", what := "perform verification using propane or carbon monoxide", cond := ["CVS used only for gasoline-fueled vehicles"], quote := "system verification may be performed using" },
        { kind := .duty, who := "user", what := "include methanol check in system verification", cond := ["CVS used with methanol-fueled vehicles"], quote := "verification performance check must include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/1", some 58⟩, rules := [{ kind := .duty, who := "user", what := "obtain small cylinder charged with propane or CO", quote := "Obtain a small cylinder that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/2", some 59⟩, rules := [{ kind := .duty, who := "user", what := "determine reference cylinder weight to nearest 0.01 grams", quote := "Determine a reference cylinder weight to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/3", some 60⟩, rules := [{ kind := .duty, who := "user", what := "release propane or CO into operating CVS during period", quote := "Operate the CVS in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/4", some 61⟩, rules := [{ kind := .duty, who := "user", what := "release pure gaseous methanol into operating CVS", cond := ["methanol injection is required"], when := "at least twice annually", quote := "continue to operate the CVS in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/5", some 62⟩, rules := [{ kind := .procedure, who := "user", what := "perform calculations of § 86.544 using specified densities", quote := "calculations of § 86.544 are performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/6", some 63⟩, rules := [{ kind := .procedure, who := "user", what := "calculate percent accuracy from gravimetric and measured masses", quote := "gravimetric mass is subtracted from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/7", some 64⟩, rules := [{ kind := .duty, who := "user", what := "find and correct cause for discrepancy exceeding ±2 percent", quote := "cause for any discrepancy greater than" },
        { kind := .power, who := "Administrator", what := "waive ±2 percent methanol recovery tolerance up to ±6", cond := ["d/7/i", "d/7/ii"], refs := [⟨UsLaw.Cfr.T40.«s86.519-90», "d/7/i", some 65⟩, ⟨UsLaw.Cfr.T40.«s86.519-90», "d/7/ii", some 66⟩], quote := "Administrator, upon request, may waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/7/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.519-90», "d/7/ii", some 66⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s86_521_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.521-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "perform initial and periodic calibration on FID analyzer", quote := "FID hydrocarbon analyzer shall receive the" },
        { kind := .duty, who := "user", what := "operate HFID at 235 °F±15 °F for methanol-fueled", cond := ["used with methanol-fueled vehicles"], quote := "HFID used with methanol-fueled vehicles shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "optimize FID detector response initially and annually", when := "Prior to introduction into service; annually", quote := "FID hydrocarbon analyzer shall be adjusted" },
        { kind := .duty, who := "user", what := "optimize analyzers using propane", cond := ["used with petroleum or liquefied petroleum fuels"], quote := "optimized using propane." },
        { kind := .duty, who := "user", what := "optimize analyzers using methane", cond := ["used with natural gas-fuel for hydrocarbons"], quote := "optimized using methane." },
        { kind := .duty, who := "user", what := "optimize single analyzer with propane and determine methane factor", cond := ["single analyzer used for all measurements"], quote := "single analyzer is used for all" },
        { kind := .permission, who := "user", what := "use alternate optimization methods yielding equivalent results", cond := ["approved in advance by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s86.521-90», "b", some 1⟩], quote := "Alternate methods yielding equivalent results may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "follow instructions or engineering practice for basic operating adjustment", quote := "Follow the manufacturer's instructions or good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user", what := "introduce specified calibration gas mixture at 90 percent range", quote := "Optimize on the most common operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "user", what := "select FID fuel flow rate giving near maximum response", quote := "Select an operating FID fuel flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "b/4", some 5⟩, rules := [{ kind := .duty, who := "user", what := "vary air flow to determine optimum air flow", quote := "To determine the optimum air flow," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "b/5", some 6⟩, rules := [{ kind := .duty, who := "user", what := "record optimum flow rates for future reference", quote := "record them for future reference." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "c", some 7⟩, rules := [{ kind := .duty, who := "user", what := "calibrate FID monthly on all normally used instrument ranges", when := "Prior to introduction into service; monthly", refs := [⟨UsLaw.Cfr.T40.«s86.521-90», "d", some 11⟩], quote := "FID hydrocarbon analyzer shall be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "c/1", some 8⟩, rules := [{ kind := .duty, who := "user", what := "adjust analyzer to optimize performance", quote := "Adjust analyzer to optimize performance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "c/2", some 9⟩, rules := [{ kind := .duty, who := "user", what := "zero hydrocarbon analyzer with zero grade air", quote := "Zero the hydrocarbon analyzer with zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "c/3", some 10⟩, rules := [{ kind := .duty, who := "user", what := "calibrate on each operating range with specified gas concentrations", quote := "Calibrate on each normally used operating" },
        { kind := .permission, who := "user", what := "calculate concentrations using single calibration factor", cond := ["deviation from straight line is <= 2%"], quote := "concentration values may be calculated by" },
        { kind := .duty, who := "user", what := "use best-fit non-linear equation to determine concentration", cond := ["deviation exceeds two percent at any point"], quote := "best-fit non-linear equation which represents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d", some 11⟩, rules := [{ kind := .duty, who := "user", what := "establish methanol response factor of FID analyzer", cond := ["FID used for samples containing methanol"], quote := "methanol response factor of the analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "user", what := "prepare methanol bag sample using Figure F90-4 apparatus", quote := "bag sample, if used, of methanol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "analyze bag sample using FID", quote := "bag sample is analyzed using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "calculate FID response factor r", quote := "FID response factor, r, is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/i", some 15⟩, rules := [{ kind := .definition, who := "r", what := "FID response factor", quote := "r = FID response factor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/ii", some 16⟩, rules := [{ kind := .definition, who := "FIDppm", what := "FID reading in ppmC", quote := "FIDppm = FID reading, ppmC." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/iii", some 17⟩, rules := [{ kind := .definition, who := "SAMppm", what := "methanol concentration in sample bag or bottle", quote := "SAMppm = methanol concentration in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/iv", some 18⟩, rules := [{ kind := .effect, who := "0.02406", what := "volume of one mole at 101.3 kPa, 20 °C", quote := "0.02406 = Volume of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/v", some 19⟩, rules := [{ kind := .definition, who := "Fuel injected", what := "volume of methanol injected in ml", quote := "Fuel injected = Volume of methanol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/vi", some 20⟩, rules := [{ kind := .effect, who := "Fuel Density", what := "density of methanol, 0.7914 g/ml", quote := "Fuel Density = Density of methanol," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/vii", some 21⟩, rules := [{ kind := .definition, who := "Air volume", what := "volume of zero grade air, m3", quote := "Air volume = Volume of zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "d/3/viii", some 22⟩, rules := [{ kind := .effect, who := "Mol. Wt. CH3OH", what := "molecular weight of methanol, 32.04", quote := "Mol. Wt. CH3OH = 32.04" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.521-90», "e", some 23⟩, rules := [{ kind := .duty, who := "user", what := "establish methane response factor of FID analyzer", cond := ["FID used for natural gas-fueled samples"], quote := "methane response factor of the analyzer" },
        { kind := .duty, who := "user", what := "analyze NIST-traceable methane in air concentrations with FID", quote := "known methane in air concentrations traceable" },
        { kind := .procedure, who := "user", what := "calculate total hydrocarbon FID response to methane", quote := "total hydrocarbon FID response to methane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s86_522_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.522-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "check NDIR analyzer for water vapor and CO2 response", when := "Prior to introduction into service; annually", refs := [⟨UsLaw.Cfr.T40.«s86.522-78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.522-78», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.522-78», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.522-78», "a/4", some 4⟩], quote := "NDIR carbon monoxide analyzer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user", what := "follow instructions and optimize on most sensitive range", quote := "Follow the manufacturer's instructions for instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "zero carbon monoxide analyzer with air or nitrogen", quote := "Zero the carbon monoxide analyzer with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "user", what := "bubble 3 percent CO2 mixture through water and record", quote := "Bubble a mixture of 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "user", what := "take corrective action", cond := ["response > 1% full scale or > 3 ppm"], quote := "will require corrective action." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "b", some 5⟩, rules := [{ kind := .duty, who := "user", what := "calibrate NDIR carbon monoxide analyzer initially and monthly", when := "Prior to introduction into service; monthly", refs := [⟨UsLaw.Cfr.T40.«s86.522-78», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s86.522-78», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s86.522-78», "b/3", some 8⟩], quote := "NDIR carbon monoxide analyzer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "b/1", some 6⟩, rules := [{ kind := .duty, who := "user", what := "adjust analyzer to optimize performance", quote := "Adjust the analyzer to optimize performance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "b/2", some 7⟩, rules := [{ kind := .duty, who := "user", what := "zero carbon monoxide analyzer with air or nitrogen", quote := "Zero the carbon monoxide analyzer with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.522-78», "b/3", some 8⟩, rules := [{ kind := .duty, who := "user", what := "calibrate on operating ranges with specified CO concentrations", quote := "Calibrate on each normally used operating" },
        { kind := .permission, who := "user", what := "calculate concentration using single calibration factor", cond := ["deviation from straight line <= 2%"], quote := "concentration values may be calculated by" },
        { kind := .duty, who := "user", what := "use best-fit non-linear equation to determine concentration", cond := ["deviation exceeds 2 percent at any point"], quote := "best-fit non-linear equation which represents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_523_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.523-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "check chemiluminescent analyzer for converter efficiency", cond := ["oxides of nitrogen are measured"], when := "Prior to introduction into service; monthly", refs := [⟨UsLaw.Cfr.T40.«s86.523-78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "a/11", some 11⟩], quote := "chemiluminescent oxides of nitrogen analyzer must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user", what := "follow instructions and optimize analyzer performance", quote := "Follow the manufacturer's instructions for instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "zero oxides of nitrogen analyzer with air or nitrogen", quote := "Zero the oxides of nitrogen analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "user", what := "connect generator outlet to sample inlet of analyzer", quote := "Connect the outlet of the NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "user", what := "introduce 80 percent range NO mixture with <5% NO2", quote := "Introduce into the NOX generator analyzer-system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/5", some 5⟩, rules := [{ kind := .duty, who := "user", what := "record NO concentration indicated in NO mode", quote := "record the concentration of NO indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/6", some 6⟩, rules := [{ kind := .duty, who := "user", what := "adjust O2 flow rate until NO decreases 10 percent", quote := "adjust the O2 (or air) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/7", some 7⟩, rules := [{ kind := .duty, who := "user", what := "adjust generation rate to 20 percent of step 5", quote := "adjust the generation rate so that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/8", some 8⟩, rules := [{ kind := .duty, who := "user", what := "switch analyzer to NOX mode and measure total NOX", quote := "Switch the oxides of nitrogen analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/9", some 9⟩, rules := [{ kind := .duty, who := "user", what := "switch off NOX generation, maintain flow, and record NOX", quote := "Switch off the NOX generation but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/10", some 10⟩, rules := [{ kind := .duty, who := "user", what := "turn off O2 supply and verify NOX within 5%", quote := "Turn off the NOX generator O2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "calculate efficiency of NOX converter using formula", quote := "Calculate the efficiency of the NOX" },
        { kind := .duty, who := "user", what := "take corrective action", cond := ["converter efficiency is not greater than 90%"], quote := "corrective action will be required." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "b", some 12⟩, rules := [{ kind := .duty, who := "user", what := "calibrate analyzer monthly on all normally used ranges", cond := ["oxides of nitrogen are measured"], when := "Prior to introduction into service; monthly", refs := [⟨UsLaw.Cfr.T40.«s86.523-78», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s86.523-78», "b/3", some 15⟩], quote := "chemiluminescent oxides of nitrogen analyzer shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "b/1", some 13⟩, rules := [{ kind := .duty, who := "user", what := "adjust analyzer to optimize performance", quote := "Adjust analyzer to optimize performance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "b/2", some 14⟩, rules := [{ kind := .duty, who := "user", what := "zero oxides of nitrogen analyzer with air or nitrogen", quote := "Zero the oxides of nitrogen analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "b/3", some 15⟩, rules := [{ kind := .duty, who := "user", what := "calibrate each range with 50 and 100 percent gases", quote := "Calibrate on each normally used operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.523-78», "c", some 16⟩, rules := [{ kind := .effect, who := "user", what := "clean analyzer frequently to prevent interference", cond := ["testing methanol-fueled motorcycles"], quote := "may be necessary to clean the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s86_524_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.524-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.524-78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.524-78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "follow manufacturer instructions for startup, adjust analyzer", when := "prior to service and monthly", quote := "Follow the manufacturer's instructions for instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.524-78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "zero the analyzer with zero grade air or nitrogen", when := "prior to service and monthly", quote := "Zero the carbon dioxide analyzer with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.524-78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate on operating ranges with carbon dioxide in N2", when := "prior to service and monthly", quote := "Calibrate on each normally used operating" },
        { kind := .permission, who := "tester", what := "generate additional calibration points", quote := "Additional calibration points may be generated." },
        { kind := .permission, who := "tester", what := "calculate concentration values using single calibration factor", cond := ["deviation is 2 percent or less"], quote := "concentration values may be calculated by" },
        { kind := .duty, who := "tester", what := "determine concentration using best-fit non-linear equation", cond := ["deviation exceeds 2 percent at any point"], quote := "the best-fit non-linear equation which represents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.524-78», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_526_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.526-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.526-90», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate test equipment per manufacturer or good practice", quote := "Other test equipment used for testing" }] }],
    worded := [none] }

noncomputable def c_s86_527_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.527-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.527-90», "a", some 0⟩, rules := [{ kind := .purpose, who := "tester", what := "determine motorcycle conformity with subpart E standards", quote := "The procedures described in this and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.527-90», "b", some 1⟩, rules := [{ kind := .other, who := "test", what := "consist of prescribed fueling, parking, operating conditions", quote := "The overall test consists of prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.527-90», "c", some 2⟩, rules := [{ kind := .other, who := "exhaust emission test", what := "determine specified mass emissions while simulating urban trip", quote := "The exhaust emission test is designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.527-90», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep all emission control systems functioning during procedures", exc := ["component malfunction or failure occurs"], quote := "all emission control systems installed on" },
        { kind := .duty, who := "manufacturer", what := "authorize maintenance for malfunction in accordance with subpart E", quote := "Maintenance to correct component malfunction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.527-90», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "measure dilution air background concentrations for measured species", quote := "Background concentrations are measured for all" },
        { kind := .permission, who := "manufacturer", what := "omit background measurement of methanol and formaldehyde", cond := ["testing methanol-fueled motorcycles"], quote := "manufacturers may choose not to measure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_528_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.528-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test vehicles in manufacturer recommended configuration", quote := "Vehicles equipped with transfer cases, multiple" },
        { kind := .power, who := "Administrator", what := "specify test configuration", cond := ["multiple configurations or recommendation is unreasonable"], quote := "the Administrator will specify the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests with automatic transmissions in highest gear", quote := "All tests shall be conducted with" },
        { kind := .permission, who := "manufacturer", what := "shift automatic clutch-torque converter transmissions as manual", quote := "Automatic clutch-torque converter transmissions may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "run idle modes in specified transmission and clutch settings", exc := ["during first idle"], quote := "Idle modes shall be run with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "d", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "drive vehicle with minimum throttle movement", quote := "The vehicle shall be driven with" },
        { kind := .prohibition, who := "driver", what := "use brake and throttle simultaneously", quote := "No simultaneous use of brake and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "e", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "drive acceleration modes smoothly according to specified shifting", quote := "Acceleration modes shall be driven smoothly." },
        { kind := .duty, who := "driver", what := "operate with throttle fully open until reaching speed", cond := ["vehicle cannot accelerate at specified rate"], quote := "the vehicle shall be operated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "f", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "run deceleration modes in gear maintaining speed smoothly", quote := "The deceleration modes shall be run" },
        { kind := .duty, who := "driver", what := "disengage manual clutch under specified deceleration conditions", quote := "manual transmission clutches shall be disengaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "g", some 6⟩, rules := [{ kind := .duty, who := "driver", what := "downshift manual transmissions at beginning or during power mode", cond := ["downshifting during deceleration is prohibited"], quote := "manual transmissions will be downshifted at" },
        { kind := .duty, who := "driver", what := "disengage manual clutch at specified speed or condition", cond := ["downshifting during deceleration is prohibited"], quote := "manual transmission clutches shall be disengaged" },
        { kind := .duty, who := "driver", what := "shift vehicle to appropriate gear while clutch disengaged", cond := ["downshifting during deceleration is prohibited"], quote := "the vehicle shall be shifted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "h/1", some 8⟩, rules := [{ kind := .duty, who := "driver", what := "shift Class I and II manual transmissions at specified speeds", cond := ["shift speeds not recommended by manufacturer"], quote := "For Class I and II motorcycles:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "h/2", some 9⟩, rules := [{ kind := .duty, who := "driver", what := "shift Class III manual transmissions at specified speeds", cond := ["shift speeds not recommended by manufacturer"], quote := "For Class III motorcycles: Shift Speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.528-78», "h/3", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use higher gears", quote := "Higher gears may be used at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s86_529_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.529-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "a/1", some 1⟩, rules := [{ kind := .effect, who := "road load", what := "F = A + C * V^2", quote := "Road load as a function of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "simulate forces given by equation (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s86.529-98», "a/1", some 1⟩], quote := "The forces given by the equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use inertia given in Figure F98-9", quote := "The inertia given in Figure F98-9" },
        { kind := .duty, who := "tester", what := "test at inertial mass and road load specified by Administrator", cond := ["loaded vehicle mass is outside limits"], quote := "Motorcycles with loaded vehicle mass outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "c", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "adjust dynamometer to reproduce specified road load", quote := "The dynamometer shall be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "make at least 5 replicate coastdowns per direction", cond := ["duplicating actual vehicle road load"], amt := "80 ±10 kg", quote := "Make at least 5 replicate coastdowns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "average coastdown times and adjust dynamometer load", cond := ["duplicating actual vehicle road load"], quote := "Average the coastdown times. Adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.529-98», "c/3", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "use alternate procedures", cond := ["approved in advance by Administrator"], quote := "Alternate procedures may be used if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s86_530_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.530-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.530-78», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "maintain ambient temperature between 20 °C and 30 °C", amt := "20 °C to 30 °C", quote := "Ambient temperature levels encountered by the" },
        { kind := .duty, who := "tester", what := "keep vehicle approximately level during emission test", quote := "The vehicle shall be approximately level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.530-78», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_531_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.531-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.531-78», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fittings and adapters required for drain and sampling", quote := "The manufacturer shall provide additional fittings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.531-78», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "connect motorcycle exhaust system to analyzer for measurements", quote := "Connect the motorcycle's exhaust system to" },
        { kind := .duty, who := "tester", what := "seal all known leaks in exhaust system", quote := "Seal all known leaks in the" },
        { kind := .duty, who := "tester", what := "ensure remaining leaks do not affect compliance demonstration", quote := "Make sure any remaining leaks do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_532_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.532-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.532-78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.532-78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "drain fuel tank and charge with test fuel to half-capacity", refs := [⟨UsLaw.Cfr.T40.«s86.513», "", none⟩], quote := "The fuel tank(s) shall be drained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.532-78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "place vehicle on dynamometer and operate through UDDS", quote := "The vehicle shall be placed, either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.532-78», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "remove vehicle from dynamometer within 5 minutes", quote := "Within five (5) minutes of completion" },
        { kind := .duty, who := "tester", what := "store vehicle for minimum specified soak time", amt := "6 to 12 hours", quote := "The vehicle shall be stored for" },
        { kind := .prohibition, who := "tester", what := "store vehicle for more than 36 hours prior to test", amt := "36 hours", quote := "In no case shall the vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_535_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.535-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct cold and hot start tests collecting proportional samples", quote := "The dynamometer run consists of two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use vehicle speed measured from dynamometer roll", quote := "The vehicle speed, as measured from" },
        { kind := .duty, who := "tester", what := "supply speed versus time recording on Administrator request", quote := "A speed vs. time recording, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "perform practice runs over driving schedule without sampling", quote := "Practice runs over the prescribed driving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "inflate drive wheel tires to recommended pressure ±15 kPa", amt := "±15 kPa", quote := "The drive wheel tires must be" },
        { kind := .duty, who := "tester", what := "report drive wheel tire pressure with test results", quote := "The drive wheel tire pressure shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "warm up dynamometer for 15 minutes", cond := ["not operated during preceding two hours"], amt := "15 minutes", quote := "warmed up for 15 minutes by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "set manual dynamometer horsepower within one hour prior", when := "within one hour prior to test", quote := "it shall be set within one" },
        { kind := .prohibition, who := "tester", what := "use test vehicle to adjust dynamometer horsepower manually", quote := "The test vehicle shall not be" },
        { kind := .permission, who := "tester", what := "set automatically controlled dynamometers anytime prior to test", quote := "Dynamometers using automatic control of preselectable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.535-90», "h", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "determine driving distance from dynamometer roll revolutions", quote := "The driving distance, as measured by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s86_536_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.536-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "start engine according to manufacturer recommended starting procedures", quote := "The engine shall be started according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "operate automatic chokes according to manufacturer instructions", quote := "Vehicles equipped with automatic chokes shall" },
        { kind := .duty, who := "tester", what := "place transmission in gear 15 seconds after engine starts", when := "15 seconds after engine starts", quote := "The transmission shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "operate manual chokes according to manufacturer instructions", quote := "Vehicles equipped with manual chokes shall" },
        { kind := .power, who := "Administrator", what := "specify specific choke operation point within 15 seconds", quote := "the Administrator may specify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "a/3", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use choke and throttle where necessary to maintain running", quote := "The operator may use the choke," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "a/4", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "start engine by opening throttle halfway and cranking", cond := ["instructions do not specify warm starting procedure"], quote := "the engine (automatic and manual choke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "c", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "cease cranking and determine failure reason", cond := ["engine does not start within 10 seconds or 10 cycles"], amt := "10 seconds", quote := "cranking shall cease and the reason" },
        { kind := .duty, who := "tester", what := "turn off CVS counter and set sample valves to standby", cond := ["cold start fails after 10 seconds or 10 cycles"], quote := "The revolution counter on the constant" },
        { kind := .duty, who := "tester", what := "turn off CVS blower or disconnect exhaust tube", cond := ["cold start fails after 10 seconds or 10 cycles"], quote := "either the CVS blower shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "c/1", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "reschedule vehicle for cold start testing", cond := ["failure to start is an operational error"], quote := "the vehicle shall be rescheduled for" },
        { kind := .permission, who := "tester", what := "take corrective action under 30 minutes and continue", cond := ["failure is vehicle malfunction and fixable"], amt := "30 minutes", quote := "corrective action (following the unscheduled" },
        { kind := .duty, who := "tester", what := "void test, take corrective action, reschedule, and report", cond := ["failure is vehicle malfunction and cannot start"], quote := "the test shall be voided, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "c/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "cease cranking, void test, take action, reschedule, report", cond := ["hot start fails after 10 seconds or 10 cycles"], quote := "cranking shall cease, the test shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "repeat recommended starting procedure", cond := ["engine false starts"], quote := "the operator shall repeat the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "e/1", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "restart engine immediately and continue test", cond := ["engine stalls during idle"], quote := "the engine shall be restarted immediately" },
        { kind := .duty, who := "tester", what := "stop driving schedule indicator", cond := ["engine cannot be started to follow acceleration"], quote := "the driving schedule indicator shall be" },
        { kind := .duty, who := "tester", what := "reactivate driving schedule indicator when vehicle restarts", when := "vehicle restarts", quote := "When the vehicle restarts, the driving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "e/2", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "stop indicator, restart, accelerate to required speed, continue", cond := ["engine stalls during mode other than idle"], quote := "the driving schedule indicator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.536-78», "e/3", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "void test, remove vehicle, take corrective action, report", cond := ["vehicle will not restart within one minute"], amt := "1 minute", quote := "the test shall be voided, the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s86_537_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.537-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "stand vehicle with engine off and store without precipitation", quote := "vehicle shall be allowed to stand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "place drive wheel on dynamometer without starting engine", quote := "Place drive wheel of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "activate vehicle cooling fan", quote := "Activate vehicle cooling fan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "connect evacuated sample collection bags", quote := "connect evacuated sample collection bags" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "insert fresh collection impingers or cartridges", cond := ["vehicle is methanol-fueled"], quote := "insert fresh sample collection impingers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "start CVS, sample pumps, and temperature recorder", quote := "Start the CVS (if not already" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust sample flow rates and zero measuring devices", quote := "Adjust the sample flow rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "gaseous bag samples", what := "minimum flow rate is 0.17 cfm", quote := "minimum flow rate is 0.17 cfm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "hydrocarbon samples", what := "minimum FID or HFID flow rate is 0.066 cfm", quote := "minimum FID (or HFID in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "set methanol sample flow rates meeting design criteria", quote := "flow rates shall be set such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "set formaldehyde sample flow rates meeting design criteria", quote := "flow rates shall be set such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "attach flexible exhaust tube to vehicle tailpipes", quote := "Attach the flexible exhaust tube" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/8", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "start flow device, position valves, crank engine", quote := "Start the gas flow measuring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/9", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "place transmission in gear", when := "15 seconds after engine starts", quote := "place the transmission in gear." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/10", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "begin initial acceleration of driving schedule", when := "20 seconds after engine starts", quote := "begin the initial vehicle acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/11", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "operate vehicle according to Urban Dynamometer Driving Schedule", quote := "Operate the vehicle according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/12", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "switch sample flows and devices at 505 seconds", quote := "simultaneously switch the sample flows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/13", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "turn engine off", when := "2 seconds after last deceleration", quote := "Turn the engine off 2 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/14", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off device, set valves standby, process samples", quote := "turn off gas flow measuring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/15", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off cooling fan", when := "immediately after sample period ends", quote := "turn off the cooling fan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/16", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off CVS or disconnect exhaust tube", quote := "Turn off the CVS or disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/17", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat steps 2 through 11 for hot start", when := "9 to 11 minutes after cold test", refs := [⟨UsLaw.Cfr.T40.«s86.537-90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/8", some 13⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/9", some 14⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/10", some 15⟩, ⟨UsLaw.Cfr.T40.«s86.537-90», "b/11", some 16⟩], quote := "Repeat the steps in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/18", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off device No. 1 and set standby", when := "at end of 505 second deceleration", quote := "simultaneously turn off gas flow measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/19", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "transfer hot start transient samples and process", quote := "transfer the hot start “transient” exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/20", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "disconnect exhaust tube and remove vehicle from dynamometer", quote := "Disconnect the exhaust tube from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/21", some 26⟩, rules := [{ kind := .permission, who := "tester", what := "turn off CVS or CFV", quote := "CVS or CFV may be turned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.537-90», "b/22", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "continuously monitor exhaust emissions", exc := ["specific written approval obtained from Administrator"], quote := "Continuous monitoring of exhaust emissions will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s86_540_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.540-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "zero analyzers and obtain stable zero reading", quote := "Zero the analyzers and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce span gases and set instrument gains", quote := "Introduce span gases and set instrument" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "check zeros and repeat procedures if required", refs := [⟨UsLaw.Cfr.T40.«s86.540-90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.540-90», "a/2", some 2⟩], quote := "Check zeros; repeat the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "check flow rates and pressures", quote := "Check flow rates and pressures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure sample concentrations", quote := "Measure HC, CO, CO2, and," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "check zero and span points", refs := [⟨UsLaw.Cfr.T40.«s86.540-90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.540-90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.540-90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.540-90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s86.540-90», "a/5", some 5⟩], quote := "Check zero and span points." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "b", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce samples into gas chromatograph and measure concentration", cond := ["vehicle is methanol-fueled"], quote := "introduce test samples into the gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.540-90», "c", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "introduce samples into HPLC and measure formaldehyde concentration", cond := ["vehicle is methanol-fueled"], quote := "introduce test samples into the high" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_542_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.542-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "record test number", quote := "Test number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "record brief description of system or device tested", quote := "System or device tested (brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "record date and time for each test schedule part", quote := "Date and time of day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "record instrument operator", quote := "Instrument operator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "record driver or operator", quote := "Driver or operator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "record specified vehicle description and configuration data", quote := "Vehicle: Make, Vehicle identification number," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "record dynamometer serial number or vehicle test cell number", quote := "Dynamometer serial number: As an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "h", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "record instrument information or vehicle test cell number", quote := "All pertinent instrument information such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "record and identify zero, span, and sample traces", quote := "Recorder Charts: Identify zero, span," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "j", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "record test cell barometric pressure, ambient temperature, humidity", quote := "Test cell barometric pressure, ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "l", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "record CVS inlet mixture pressure, pressure increase, temperature", quote := "Pressure of the mixture of exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "m", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "record pump revolutions or cubic meters metered", quote := "The number of revolutions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "n", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "record humidity of dilution air", quote := "The humidity of the dilution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "o", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "record calculated driving distance for each test phase", quote := "The driving distance for each of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "record specification of methanol fuel or fuel mixtures", cond := ["vehicle is methanol-fueled"], quote := "Specification of the methanol fuel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/2", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "record sample volume and deionized water volume", cond := ["vehicle is methanol-fueled"], quote := "Volume of sample passed through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/3", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "record methanol calibration information from GC standards", cond := ["vehicle is methanol-fueled"], quote := "The methanol calibration information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/4", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "record concentration of GC test sample analyses", cond := ["vehicle is methanol-fueled"], quote := "The concentration of the GC analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/5", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "record sample volume passed through formaldehyde sampling system", cond := ["vehicle is methanol-fueled"], quote := "Volume of sample passed through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/6", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "record formaldehyde calibration information from HPLC standards", cond := ["vehicle is methanol-fueled"], quote := "The formaldehyde calibration information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "p/7", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "record concentration of HPLC formaldehyde test sample analysis", cond := ["vehicle is methanol-fueled"], quote := "The concentration of the HPLC analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "q", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "record composition of natural gas fuel used", cond := ["vehicle is natural gas-fueled"], quote := "Additional required records for natural gas-fueled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.542-90», "r", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "record composition of liquefied petroleum gas fuel used", cond := ["vehicle is liquefied petroleum gas-fueled"], quote := "Additional required records for liquefied petroleum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s86_544_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.544-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "determine emission results to at least one more decimal place than standard", quote := "Determine emission results for each pollutant" },
        { kind := .procedure, who := "person", what := "apply deterioration factor, then round to standard's decimal places", quote := "Apply the deterioration factor, then round" },
        { kind := .procedure, who := "person", what := "compare rounded levels to standard for each emission data vehicle", quote := "Compare the rounded emission levels to" },
        { kind := .procedure, who := "person", what := "apply deterioration factor to each pollutant, then add before rounding", cond := ["NOX + HC standards apply"], quote := "In the case of NOX + HC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "calculate composite FTP emission result using formula", quote := "Calculate a composite FTP emission result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HCmass", what := "HCmass = Vmix × DensityHC × (HCconc/1,000,000)", quote := "Hydrocarbon mass: HCmass = Vmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NOxmass", what := "NOxmass = Vmix × DensityNO2 × KH × (NOxconc/1,000,000)", quote := "Oxides of nitrogen mass: NOxmass =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/3", some 4⟩, rules := [{ kind := .effect, who := "COmass", what := "COmass = Vmix × DensityCO × (COconc/1,000,000)", quote := "Carbon monoxide mass: COmass = Vmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CO2mass", what := "CO2mass = Vmix × DensityCO2 × (CO2conc/100)", quote := "Carbon dioxide mass: CO2mass = Vmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/5", some 6⟩, rules := [{ kind := .effect, who := "CH3OHmass", what := "CH3OHmass = Vmix × DensityCH3OH × (CH3OHconc/1,000,000)", quote := "Methanol mass: CH3OHmass = Vmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/6", some 7⟩, rules := [{ kind := .effect, who := "HCHOmass", what := "HCHOmass = Vmix × DensityHCHO × (HCHOconc/1,000,000)", quote := "Formaldehyde mass: HCHOmass = Vmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/7", some 8⟩, rules := [{ kind := .effect, who := "THCE", what := "THCE = HCmass + 13.8756/32.042×(CH3OH)mass + 13.8756/30.0262×(HCHO)mass", quote := "Total hydrocarbon equivalent: (i) THCE =" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Nitrous Oxide Mass", what := "Nitrous oxide mass = Vmix × DensityN2O × (N2Oconc/1,000,000)", quote := "Nitrous Oxide Mass: Vmix × DensityN2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "HCmass", what := "hydrocarbon emissions, in grams per test phase", quote := "HCmass = Hydrocarbon emissions, in grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "DensityHC", what := "density of HC in exhaust gas", quote := "DensityHC = Density of HC in exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "DensityHC", what := "DensityHC = 576.8 g/m3-carbon atom (16.33 g/ft3-carbon atom)", cond := ["gasoline-fuel"], quote := "For gasoline-fuel; DensityHC = 576.8 g/m" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "DensityHC", what := "DensityHC = 41.57(12.011 + H/C(1.008)) g/m3-carbon atom", cond := ["natural gas and liquefied petroleum gas-fuel"], quote := "DensityHC = 41.57(12.011 + H/C(1.008))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/iii/A", some 17⟩, rules := [{ kind := .definition, who := "HCconc", what := "hydrocarbon concentration of dilute exhaust sample corrected for background", quote := "HCconc = Hydrocarbon concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/iii/B", some 18⟩, rules := [{ kind := .effect, who := "HCconc", what := "HCconc = HCe − HCd(1 − (1/DF))", quote := "HCconc = HCe − HCd(1 −" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/iv/A", some 20⟩, rules := [{ kind := .definition, who := "HCe", what := "hydrocarbon concentrations of dilute exhaust sample as measured", quote := "HCe = Hydrocarbon concentrations of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/iv/B", some 21⟩, rules := [{ kind := .effect, who := "HCe", what := "HCe = FIDHCe − (r)CCH3OHe", quote := "HCe = FIDHCe − (r)CCH3OHe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/v", some 22⟩, rules := [{ kind := .definition, who := "FID HCe", what := "concentration of hydrocarbon in dilute exhaust measured by FID", quote := "FID HCe = Concentration of hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/vi", some 23⟩, rules := [{ kind := .definition, who := "r", what := "FID response to methanol", quote := "r = FID response to methanol." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/vii", some 24⟩, rules := [{ kind := .definition, who := "CCH30He", what := "concentration of methanol in dilute exhaust from dilute sample", quote := "CCH30He = Concentration of methanol in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/viii/A", some 26⟩, rules := [{ kind := .definition, who := "HCd", what := "hydrocarbon concentration of dilution air as measured", quote := "HCd = Hydrocarbon concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/viii/B", some 27⟩, rules := [{ kind := .effect, who := "HCd", what := "HCd = FID HCd − (r)CCH30Hd", quote := "HCd = FID HCd − (r)CCH30Hd" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/ix", some 28⟩, rules := [{ kind := .definition, who := "FID HCd", what := "concentration of hydrocarbon in dilution air measured by FID", quote := "FID HCd = Concentration of hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/1/x", some 29⟩, rules := [{ kind := .definition, who := "CCH3OHd", what := "concentration of methanol in dilution air from sample", quote := "CCH3OHd = Concentration of methanol in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/2/i", some 31⟩, rules := [{ kind := .definition, who := "NOxmass", what := "oxides of nitrogen emissions, grams per test phase", quote := "NOxmass = Oxides of nitrogen emissions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/2/ii", some 32⟩, rules := [{ kind := .effect, who := "DensityN02", what := "DensityN02 = 1913 g/m 3 (54.16 g/ft 3)", quote := "DensityN02 = Density of oxides of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/2/iii/A", some 34⟩, rules := [{ kind := .definition, who := "NOxconc", what := "oxides of nitrogen concentration of dilute exhaust sample corrected", quote := "NOxconc = Oxides of nitrogen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/2/iii/B", some 35⟩, rules := [{ kind := .effect, who := "NOxconc", what := "NOxconc = NOxe − NOxd(1 − (1/DF))", quote := "NOxconc = NOxe − NOxd(1 −" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/2/iv", some 36⟩, rules := [{ kind := .definition, who := "NOxe", what := "oxides of nitrogen concentration of dilute exhaust as measured", quote := "NOxe = Oxides of nitrogen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/2/v", some 37⟩, rules := [{ kind := .definition, who := "NOxd", what := "oxides of nitrogen concentration of dilution air as measured", quote := "NOxd = Oxides of nitrogen concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/i", some 39⟩, rules := [{ kind := .definition, who := "COmass", what := "carbon monoxide emissions, in grams per test phase", quote := "COmass = Carbon monoxide emissions, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/ii", some 40⟩, rules := [{ kind := .effect, who := "DensityCO", what := "DensityCO = 1164 g/m 3 (32.97 g/ft 3)", quote := "DensityCO = Density of carbon monoxide," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/iii/A", some 42⟩, rules := [{ kind := .definition, who := "COconc", what := "carbon monoxide concentration of dilute exhaust corrected for background", quote := "COconc = Carbon monoxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/iii/B", some 43⟩, rules := [{ kind := .effect, who := "COconc", what := "COconc = COe − COd(1 − (1/DF))", quote := "COconc = COe − COd(1 −" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/iv/A", some 45⟩, rules := [{ kind := .definition, who := "COe", what := "carbon monoxide concentration of dilute exhaust volume corrected", quote := "COe = Carbon monoxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/iv/B", some 46⟩, rules := [{ kind := .effect, who := "COe", what := "COe = (1 − 0.01925CO2e − 0.000323R)COem", cond := ["gasoline-fueled vehicles with H:C 1.85:1"], quote := "COe = (1 − 0.01925CO2e −" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/iv/C", some 47⟩, rules := [{ kind := .effect, who := "COe", what := "COe = [1 − (0.01 + 0.005HCR) CO2e − 0.000323R]COem", cond := ["methanol, natural gas, or LPG motorcycles"], quote := "COe = [1 − (0.01 +" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/v", some 48⟩, rules := [{ kind := .definition, who := "COem", what := "carbon monoxide concentration of dilute exhaust sample as measured", quote := "COem = Carbon monoxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/vi", some 49⟩, rules := [{ kind := .definition, who := "CO2e", what := "carbon dioxide concentration of dilute exhaust sample, pct", quote := "CO2e = Carbon dioxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/vii", some 50⟩, rules := [{ kind := .definition, who := "R", what := "relative humidity of the dilution air, pct", quote := "R = Relative humidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/viii/A", some 52⟩, rules := [{ kind := .definition, who := "COd", what := "carbon monoxide concentration of dilution air corrected for water", quote := "COd = Carbon monoxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/viii/B", some 53⟩, rules := [{ kind := .effect, who := "COd", what := "COd = (1 − 0.000323R)COdm", quote := "COd = (1 − 0.000323R)COdm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/3/ix", some 54⟩, rules := [{ kind := .definition, who := "COdm", what := "carbon monoxide concentration of dilution air sample as measured", quote := "COdm = Carbon monoxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/4/i", some 56⟩, rules := [{ kind := .definition, who := "CO2mass", what := "carbon dioxide emissions, grams per test phase", quote := "CO2mass = Carbon dioxide emissions, grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/4/ii", some 57⟩, rules := [{ kind := .effect, who := "DensityC02", what := "DensityCO2 = 1830 g/m 3 (51.81 g/ft 3)", quote := "DensityC02 = Density of carbon dioxide," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/4/iii/A", some 59⟩, rules := [{ kind := .definition, who := "CO2conc", what := "carbon dioxide concentration of dilute exhaust sample corrected", quote := "CO2conc = carbon dioxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/4/iii/B", some 60⟩, rules := [{ kind := .effect, who := "CO2conc", what := "CO2conc = CO2e − CO2d(1 − 1/DF)", quote := "CO2conc = CO2e − CO2d(1 −" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/4/iv", some 61⟩, rules := [{ kind := .definition, who := "CO2d", what := "carbon dioxide concentration of dilution air as measured", quote := "CO2d = Carbon dioxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/i", some 63⟩, rules := [{ kind := .definition, who := "CH3OHmass", what := "methanol emissions corrected for background, grams per test phase", quote := "CH3OHmass = Methanol emissions corrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/ii", some 64⟩, rules := [{ kind := .effect, who := "DensityCH3OH", what := "DensityCH3OH = 1332 g/m 3 (37.71 g/ft 3)", quote := "DensityCH3OH = Density of methanol is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/iii/A", some 66⟩, rules := [{ kind := .definition, who := "CH3OHconc", what := "methanol concentration of dilute exhaust corrected for background", quote := "CH3OHconc = Methanol concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/iii/B", some 67⟩, rules := [{ kind := .effect, who := "CH3OHconc", what := "CH3OHconc = CCH3OHe − CCH3OHd(1 − (1/DF))", quote := "CH3OHconc = CCH3OHe − CCH3OHd(1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/iv/A", some 69⟩, rules := [{ kind := .definition, who := "CCH3OHe", what := "methanol concentration in the dilute exhaust, ppm", quote := "CCH3OHe = Methanol concentration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/iv/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/v/A", some 72⟩, rules := [{ kind := .definition, who := "CCH3OHd", what := "methanol concentration in the dilution air, ppm", quote := "CCH3OHd = Methanol concentration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/v/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/vi", some 74⟩, rules := [{ kind := .definition, who := "TEM", what := "temperature of methanol sample withdrawn from dilute exhaust, °R", quote := "TEM = Temperature of methanol sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/vii", some 75⟩, rules := [{ kind := .definition, who := "TDM", what := "temperature of methanol sample withdrawn from dilution air, °R", quote := "TDM = Temperature of methanol sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/viii", some 76⟩, rules := [{ kind := .definition, who := "PB", what := "barometric pressure during test, mm Hg", quote := "PB = Barometric pressure during test," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/ix", some 77⟩, rules := [{ kind := .definition, who := "VEM", what := "volume of methanol sample withdrawn from dilute exhaust, ft 3", quote := "VEM = Volume of methanol sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/x", some 78⟩, rules := [{ kind := .definition, who := "VDM", what := "volume of methanol sample withdrawn from dilution air, ft 3", quote := "VDM = Volume of methanol sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/xi", some 79⟩, rules := [{ kind := .definition, who := "Cs", what := "GC concentration of sample drawn from dilute exhaust, µg/ml", quote := "Cs = GC concentration of sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/xii", some 80⟩, rules := [{ kind := .definition, who := "CD", what := "GC concentration of sample drawn from dilution air, µg/ml", quote := "CD = GC concentration of sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/xiii", some 81⟩, rules := [{ kind := .definition, who := "AVs", what := "volume of absorbing reagent in impinger from dilute exhaust", quote := "AVs = Volume of absorbing reagent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/xiv", some 82⟩, rules := [{ kind := .definition, who := "AVD", what := "volume of absorbing reagent in impinger from dilution air", quote := "AVD = Volume of absorbing reagent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/xv", some 83⟩, rules := [{ kind := .definition, who := "1", what := "first impinger", quote := "1 = first impinger." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/5/xvi", some 84⟩, rules := [{ kind := .definition, who := "2", what := "second impinger", quote := "2 = second impinger." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/i", some 86⟩, rules := [{ kind := .definition, who := "HCHOmass", what := "formaldehyde emissions corrected for background, grams per test phase", quote := "HCHOmass = Formaldehyde emissions corrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/ii", some 87⟩, rules := [{ kind := .effect, who := "DensityHCHO", what := "DensityHCHO = 1249 g/m 3 (35.36 g/ft 3)", quote := "DensityHCHO = Density of formaldehyde is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/iii/A", some 89⟩, rules := [{ kind := .definition, who := "HCHOconc", what := "formaldehyde concentration of dilute exhaust corrected for background", quote := "HCHOconc = Formaldehyde concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/iii/B", some 90⟩, rules := [{ kind := .effect, who := "HCHOconc", what := "HCHOconc = CHCHOe − CHCHOd (1 − (1/DF))", quote := "HCHOconc = CHCHOe − CHCHOd" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/iv/A", some 92⟩, rules := [{ kind := .definition, who := "CHCHOe", what := "formaldehyde concentration in dilute exhaust, ppm", quote := "CHCHOe = Formaldehyde concentration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/iv/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/v/A", some 95⟩, rules := [{ kind := .definition, who := "CHCHOd", what := "formaldehyde concentration in dilution air, ppm", quote := "CHCHOd = Formaldehyde concentration in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/v/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/vi", some 97⟩, rules := [{ kind := .definition, who := "CFDE", what := "concentration of DNPH derivative from dilute exhaust sample, µg/ml", quote := "CFDE = Concentration of DNPH derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/vii", some 98⟩, rules := [{ kind := .definition, who := "VAE", what := "volume of sampling solution for dilute exhaust formaldehyde, ml", quote := "VAE = Volume of sampling solution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/viii/A", some 100⟩, rules := [{ kind := .definition, who := "Q", what := "ratio of molecular weights of formaldehyde to DNPH derivative", quote := "Q = Ratio of molecular weights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/viii/B", some 101⟩, rules := [{ kind := .effect, who := "Q", what := "Q = 0.1429", quote := "Q = 0.1429" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/ix", some 102⟩, rules := [{ kind := .definition, who := "TEF", what := "temperature of formaldehyde sample withdrawn from dilute exhaust, °R", quote := "TEF = Temperature of formaldehyde sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/x", some 103⟩, rules := [{ kind := .definition, who := "VSE", what := "volume of formaldehyde sample withdrawn from dilute exhaust, ft 3", quote := "VSE = Volume of formaldehyde sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/xi", some 104⟩, rules := [{ kind := .definition, who := "PB", what := "barometric pressure during test, mm Hg", quote := "PB = Barometric pressure during test," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/xii", some 105⟩, rules := [{ kind := .definition, who := "CFDA", what := "concentration of DNPH derivative from dilution air sample, µg/ml", quote := "CFDA = Concentration of DNPH derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/xiii", some 106⟩, rules := [{ kind := .definition, who := "VAA", what := "volume of sampling solution for dilution air formaldehyde, ml", quote := "VAA = Volume of sampling solution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/xiv", some 107⟩, rules := [{ kind := .definition, who := "TDF", what := "temperature of formaldehyde sample withdrawn from dilution air, °R", quote := "TDF = Temperature of formaldehyde sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/6/xv", some 108⟩, rules := [{ kind := .definition, who := "VSA", what := "volume of formaldehyde sample withdrawn from dilution air, ft 3", quote := "VSA = Volume of formaldehyde sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/i", some 110⟩, rules := [{ kind := .effect, who := "DF", what := "DF = 13.4/[CO2e + (HCe = COe)10−4]", cond := ["gasoline-fueled vehicles"], quote := "DF = 13.4/[CO2e + (HCe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/ii", some 111⟩, rules := [{ kind := .effect, who := "DF", what := "formula for methanol, natural gas, or LPG motorcycles", cond := ["methanol, natural gas, or LPG motorcycles"], quote := "For methanol-fueled, natural gas-fueled or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/iii/A", some 113⟩, rules := [{ kind := .definition, who := "Vmix", what := "total dilute exhaust volume corrected to standard conditions", quote := "Vmix = Total dilute exhaust volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/iii/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/iv", some 115⟩, rules := [{ kind := .definition, who := "Vo", what := "volume of gas pumped by positive displacement pump, m3/rev", quote := "Vo = Volume of gas pumped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/v", some 116⟩, rules := [{ kind := .definition, who := "N", what := "revolutions of positive displacement pump during test phase", quote := "N = Number of revolutions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/vi", some 117⟩, rules := [{ kind := .definition, who := "PB", what := "barometric pressure, kPa", quote := "PB = Barometric pressure, kPa." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/vii", some 118⟩, rules := [{ kind := .definition, who := "Pi", what := "pressure depression below atmospheric at pump inlet, kPa", quote := "Pi = Pressure depression below atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/viii", some 119⟩, rules := [{ kind := .definition, who := "Tp", what := "average temperature of dilute exhaust entering pump, °K", quote := "Tp = Average temperature of dilute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/ix/A", some 121⟩, rules := [{ kind := .definition, who := "Kh", what := "humidity correction factor", quote := "Kh = Humidity correction factor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/ix/B", some 122⟩, rules := [{ kind := .effect, who := "Kh", what := "Kh = 1/[1 − 0.0329(H − 10.71)]", quote := "Kh = 1/[1 − 0.0329(H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/x/A", some 124⟩, rules := [{ kind := .definition, who := "H", what := "absolute humidity in grams water per kilogram dry air", quote := "H = Absolute humidity in grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/x/B", some 125⟩, rules := [{ kind := .effect, who := "H", what := "H = [(6.211)Ra × Pd]/[PB − (Pd × Ra/100)]", quote := "H = [(6.211)Ra × Pd]/[PB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/xi", some 126⟩, rules := [{ kind := .definition, who := "Ra", what := "relative humidity of ambient air, pct", quote := "Ra = Relative humidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/xii", some 127⟩, rules := [{ kind := .definition, who := "Pd", what := "saturated vapor pressure, in kPa at ambient dry bulb", quote := "Pd = Saturated vapor pressure, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/7/xiii", some 128⟩, rules := [{ kind := .definition, who := "PB", what := "barometric pressure, kPa", quote := "PB = Barometric pressure, kPa." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/8/i", some 130⟩, rules := [{ kind := .definition, who := "N2Omass", what := "nitrous oxide emissions, in grams per test phase", quote := "N2Omass = Nitrous oxide emissions," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/8/ii", some 131⟩, rules := [{ kind := .effect, who := "Density N2O", what := "Density N2O = 51.81 g/ft 3 (1.83 kg/m 3)", quote := "Density N2O = Density of nitrous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/8/iii/A", some 133⟩, rules := [{ kind := .definition, who := "N2Oconc", what := "nitrous oxide concentration of dilute exhaust corrected for background", quote := "N2Oconc = Nitrous oxide concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "c/8/iii/B", some 134⟩, rules := [{ kind := .effect, who := "N2Oconc", what := "N2Oconc = N2Oe-N2Od(1−(1/DF))", quote := "N2Oconc = N2Oe-N2Od(1−(1/DF)). Where:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/i", some 137⟩, rules := [{ kind := .other, who := "person", what := "Vmix calculation example resulting in 78.651 m3 per test phase", quote := "Vmix = [(0.0077934)(12,115)(99.05-9.851)(293.15)]/ [(101.325)(309.8)]" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/ii", some 138⟩, rules := [{ kind := .other, who := "person", what := "H calculation example resulting in 4.378 grams H2O/kg", quote := "H = [(6.211)(20.5)(3.382)]/[(99.05) −" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/iii", some 139⟩, rules := [{ kind := .other, who := "person", what := "Kh calculation example resulting in 0.8276", quote := "Kh = 1/[1 − 0.0329(4.378" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/iv", some 140⟩, rules := [{ kind := .other, who := "person", what := "COe calculation example resulting in 306.68 ppm", quote := "COe = [1 − 0.01925(0.415)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/v", some 141⟩, rules := [{ kind := .other, who := "person", what := "COd calculation example resulting in 8.08 ppm", quote := "COd = [1 − 0.000323(20.5)](8.13)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/vi", some 142⟩, rules := [{ kind := .other, who := "person", what := "DF calculation example resulting in 28.472", quote := "DF = 13.4/[0.415 + (249.75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/vii", some 143⟩, rules := [{ kind := .other, who := "person", what := "HCconc calculation example resulting in 245.02 ppm", quote := "HCconc = 249.75 − 4.90(1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/viii", some 144⟩, rules := [{ kind := .other, who := "person", what := "HCmass calculation example resulting in 11.114 grams", quote := "HCmass = (78.651) (576.8) (245.02)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/ix", some 145⟩, rules := [{ kind := .other, who := "person", what := "NOxconc calculation example resulting in 38.01 ppm", quote := "NOxconc = 38.30 − 0.30(1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/x", some 146⟩, rules := [{ kind := .other, who := "person", what := "NOxmass calculation example resulting in 4.733 grams", quote := "NOxmass = (78.651)(1913)(38.01)(0.8276) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/xi", some 147⟩, rules := [{ kind := .other, who := "person", what := "COconc calculation example resulting in 298.88 ppm", quote := "COconc = 306.68 − 8.08" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/xii", some 148⟩, rules := [{ kind := .other, who := "person", what := "COmass calculation example resulting in 27.362 grams", quote := "COmass = (78.651) (1164) (298.88)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/xiii", some 149⟩, rules := [{ kind := .other, who := "person", what := "CO2conc calculation example resulting in 0.3793 percent", quote := "CO2conc = 0.415 − 0.037" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/1/xiv", some 150⟩, rules := [{ kind := .other, who := "person", what := "CO2mass calculation example resulting in 549.81 grams", quote := "CO2mass = (78.651)(1843)(0.3793)/100 = 549.81" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/2", some 151⟩, rules := [{ kind := .other, who := "person", what := "stabilized cold-start test assumed result values", quote := "For the “stabilized” portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/3", some 152⟩, rules := [{ kind := .other, who := "person", what := "transient hot-start test assumed result values", quote := "For the “transient” portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/4", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/4/i", some 154⟩, rules := [{ kind := .other, who := "person", what := "HCwm sample calculation resulting in 1.318 g/km", quote := "HCwm = 0.43 [(11.114" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/4/ii", some 155⟩, rules := [{ kind := .other, who := "person", what := "NOxwm sample calculation resulting in 0.700 g/km", quote := "NOxwm = 0.43 [(4.733" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/4/iii", some 156⟩, rules := [{ kind := .other, who := "person", what := "COwm sample calculation resulting in 8.207 g/km", quote := "COwm = 0.43 [(27.362" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.544-90», "d/4/iv", some 157⟩, rules := [{ kind := .other, who := "person", what := "CO2wm sample calculation resulting in 88.701 g/km", quote := "CO2wm = 0.43 [(549.81" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 89, some 90, some 92, some 93, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157] }

noncomputable def c_s86_601_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.601-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.601-84», "", none⟩, rules := [{ kind := .other, who := "subpart G provisions", what := "apply to light-duty vehicles, light-duty trucks, and heavy-duty vehicles", quote := "The provisions of this subpart apply" },
        { kind := .permission, who := "manufacturer optionally certifying heavy-duty vehicles", what := "perform selective enforcement audits under 40 CFR part 1068, subpart E", quote := "manufacturers that optionally certify heavy-duty vehicles" },
        { kind := .effect, who := "light-duty vehicle or LDT references", what := "deemed to include light-duty trucks and heavy-duty vehicles", scope := "this subpart G", quote := "References to “light-duty vehicle” or “LDT”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.601-84», "a/1", some 1⟩, rules := [{ kind := .effect, who := "model year of initial applicability", what := "indicated by two digits following section hyphen", quote := "The model year of initial applicability" },
        { kind := .effect, who := "section", what := "remains in effect for subsequent model years until superseded", quote := "A section remains in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.601-84», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section reference without model year suffix", what := "interpreted as reference to section applicable to appropriate model year", quote := "A section reference without a model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.601-84», "b", some 3⟩, rules := [{ kind := .effect, who := "engine family and emission control system references", what := "deemed to refer to durability groups and test groups", cond := ["certifying under subpart S"], quote := "References in this subpart to engine" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s86_602_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.602-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "a", some 0⟩, rules := [{ kind := .other, who := "section definitions", what := "apply to this subpart", quote := "The definitions in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b", some 1⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given in the Act", quote := "all terms not defined herein have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level (AQL)", what := "maximum percentage of failing vehicles considered satisfactory as process average", quote := "Acceptable Quality Level (AQL) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Axle Ratio", what := "all ratios within ±3% of axle ratio specified in test order", quote := "Axle Ratio means all ratios within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Configuration", what := "subclassification of engine-system combination on basis of specified parameters", quote := "Configuration means a subclassification of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Test Sample", what := "collection of vehicles drawn from configuration population for exhaust testing", quote := "Test Sample means the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Inspection Criteria", what := "pass and fail numbers associated with particular sampling plan", quote := "Inspection Criteria means the pass and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Vehicle", what := "any new production light-duty vehicle defined in subpart A", quote := "Vehicle means any new production light-duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Test Vehicle", what := "vehicle in a test sample", quote := "Test Vehicle means a vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-84», "b/8", some 9⟩, rules := [{ kind := .definition, who := "In the Hands of the Manufacturer", what := "vehicles in possession and bills of lading not transferred", quote := "In the Hands of the Manufacturer means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s86_602_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.602-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-98», "", none⟩, rules := [{ kind := .other, who := "§ 86.602-98", what := "specifies requirements differing from § 86.602-84", refs := [⟨UsLaw.Cfr.T40.«s86.602-84», "", none⟩], quote := "Section 86.602-98 includes text that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-98», "a", some 0⟩, rules := [{ kind := .definition, who := "Configuration", what := "subclassification of engine-system combination for LDV exhaust testing", refs := [⟨UsLaw.Cfr.T40.«s86.602-84», "", none⟩], quote := "Configuration, when used for LDV exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.602-98», "b", some 1⟩, rules := [{ kind := .definition, who := "Configuration", what := "subclassification of evaporative/refueling emission family for LDV refueling testing", quote := "Configuration, when used for LDV refueling" },
        { kind := .definition, who := "Test sample", what := "collection of vehicles of same configuration drawn for emission testing", quote := "Test sample means the collection of" },
        { kind := .definition, who := "Executive Officer", what := "Executive Officer of California Air Resources Board or authorized representative", quote := "Executive Officer means the Executive Officer" },
        { kind := .definition, who := "Executive Order", what := "document granting engine family certification under Title 13 CCR", quote := "Executive Order means the document the" },
        { kind := .definition, who := "50-state engine family", what := "engine family meeting federal and CARB standards with certificate and Order", quote := "50-state engine family means an engine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_603_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.603-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing under subpart by test order addressed to manufacturer", quote := "require any testing under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Administrator for Air and Radiation", what := "sign test order or have designee sign test order", quote := "signed by the Assistant Administrator for" },
        { kind := .procedure, who := "EPA Enforcement Officer", what := "deliver test order in person or send by registered mail", quote := "delivered in person by an EPA" },
        { kind := .duty, who := "manufacturer", what := "comply with subpart provisions and test order instructions", when := "upon receipt of test order", quote := "manufacturer shall comply with all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Air and Radiation", what := "specify vehicle configuration, selection time, location, and procedure in test order", quote := "specify the vehicle configuration selected for" },
        { kind := .permission, who := "Assistant Administrator for Air and Radiation", what := "specify number of vehicles to select per day and alternative configurations", quote := "specify the number of vehicles to" },
        { kind := .duty, who := "manufacturer", what := "select actual number of vehicles produced per day", cond := ["total production is less than specified number"], quote := "select the actual number of vehicles" },
        { kind := .power, who := "Assistant Administrator for Air and Radiation", what := "select vehicles of primary or secondary alternate configuration", cond := ["first specified configuration rate under four vehicles daily"], quote := "select vehicles of a primary alternate" },
        { kind := .permission, who := "Assistant Administrator for Air and Radiation", what := "include other essential directions or information in test order", quote := "test order may include other directions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make current Application for Certification available to Enforcement Officer upon request", refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/i", some 5⟩], quote := "properly filed and current Application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make shop manual, dealer service bulletins, and inspection procedures available", refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/i", some 5⟩], quote := "shop manual, dealer service bulletins, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "mechanic", what := "make authorized checks, adjustments, or repairs only one mechanic at a time", exc := ["manual or service bulletin indicates second mechanic required"], quote := "Only one mechanic at a time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "mechanic", what := "perform check, adjustment, or repair without Enforcement Officer present", exc := ["otherwise authorized"], quote := "shall not perform any check, adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "utilize only tools and test equipment utilized by dealers", quote := "utilize only those tools and test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "d", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit list of engine families and preferred assembly plants", when := "prior to issuance of test order", quote := "indicate preferred assembly plants for the" },
        { kind := .power, who := "Administrator", what := "order testing at other plant where configuration assembled", cond := ["determination that evidence exists indicating noncompliance elsewhere"], refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "d", some 11⟩], quote := "order testing at such other plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue more SEA test orders than annual limit", exc := ["projected sales under 150,000"], quote := "shall not issue to a manufacturer" },
        { kind := .effect, who := "annual limit", what := "is one SEA test order", cond := ["projected sales are less than 150,000"], quote := "annual limit is one" },
        { kind := .duty, who := "Administrator", what := "recalculate annual limit if manufacturer submits sales projection update", when := "prior to or during model year", quote := "annual limit for SEA test orders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "SEA test order", what := "does not count against annual limit", cond := ["configuration fails or testing is not completed"], refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "e", some 12⟩], quote := "does not count against the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-88», "e/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "issue additional test orders for configurations with evidence of noncompliance", when := "when annual limit has been met", refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "e", some 12⟩], quote := "issue additional test orders for those" },
        { kind := .duty, who := "Administrator", what := "include statement of reason for issuance in additional SEA test order", refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "e/2", some 14⟩], quote := "include a statement as to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s86_603_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.603-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-98», "", none⟩, rules := [{ kind := .other, who := "§", what := "differ from § 86.603-88 as specified", refs := [⟨UsLaw.Cfr.T40.«s86.603-88», "", none⟩], quote := "includes text that specifies requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-98», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit list of engine and evaporative/refueling families and preferred assembly plants", when := "prior to issuance of test order", quote := "indicate preferred assembly plants for the" },
        { kind := .power, who := "Administrator", what := "order selection at other plant where configuration assembled", cond := ["determination that evidence exists indicating noncompliance elsewhere"], refs := [⟨UsLaw.Cfr.T40.«s86.603-98», "d", some 3⟩], quote := "order selection at such other plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-98», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.603-98», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "issue test order specifying engine family required to test", cond := ["evidence exists indicating engine family noncompliance"], quote := "issue a test order specifying the" }] }],
    worded := [none, some 0, some 3, some 4, some 5] }

noncomputable def c_s86_604_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.604-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require configuration vehicles selected and submitted for emission testing", quote := "require by test order that vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator test results", what := "comprise official data for vehicle", when := "Administrator tests vehicle", quote := "results of the Administrator's test shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "b/2", some 3⟩, rules := [{ kind := .effect, who := "manufacturer test data", what := "is official data", exc := ["Administrator determines substantial lack of agreement with Administrator results"], refs := [⟨UsLaw.Cfr.T40.«s86.604-84», "a", some 0⟩], quote := "manufacturer's test data will be accepted" },
        { kind := .effect, who := "manufacturer test data", what := "is not accepted for subpart purposes", cond := ["Administrator determines substantial lack of agreement"], refs := [⟨UsLaw.Cfr.T40.«s86.604-84», "a", some 0⟩], quote := "no manufacturer's test data from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of test facility disqualification and reasons", cond := ["testing demonstrates lack of agreement"], refs := [⟨UsLaw.Cfr.T40.«s86.604-84», "b/2", some 3⟩], quote := "Notify the manufacturer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate manufacturer data upon showing Administrator data erroneous and manufacturer correct", cond := ["testing demonstrates lack of agreement"], refs := [⟨UsLaw.Cfr.T40.«s86.604-84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.604-84», "b/2", some 3⟩], quote := "Reinstate any manufacturer's data upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.604-84», "d", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request reconsideration of facility disqualification based on facility changes", refs := [⟨UsLaw.Cfr.T40.«s86.604-84», "b/2", some 3⟩], quote := "request in writing that the Administrator" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s86_605_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.605-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish, maintain, and retain organized and indexed records", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2", some 21⟩], quote := "establish, maintain and retain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record description of all equipment used to test vehicles", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a", some 0⟩], quote := "description of all equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/A/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/A/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/B/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/B/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/C/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/C/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/C/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/C/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/D/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i/D/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "reference vehicle test cell number in lieu of equipment information", cond := ["test cell records show pertinent information", "Administrator approves in advance"], refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i", some 2⟩], quote := "reference to a vehicle test cell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain individual records for each audit conducted", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/v", some 26⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/vi", some 27⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/vii", some 28⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/viii", some 29⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/ix", some 30⟩], quote := "Individual records. These records pertain to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/2/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "a/4", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record test equipment description for each test cell used", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i", some 2⟩], quote := "record test equipment description, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "b", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain records for one year after completion of testing", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a", some 0⟩], quote := "retained by the manufacturer for a" },
        { kind := .permission, who := "manufacturer", what := "retain records as hard copy or reduced to microfilm or punch cards", cond := ["all information contained in hard copy is retained"], refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "b", some 33⟩], quote := "retained as hard copy or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "c", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit scheduled and produced vehicle counts by configuration and plant", when := "pursuant to Administrator request", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "c/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s86.605-88», "c/2", some 36⟩], quote := "submit to the Administrator the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "d", some 37⟩, rules := [{ kind := .other, who := "Administrator", what := "retains discretion to require additional records or information", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-88», "e", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "address all subpart reports, submissions, notifications, and requests to Director", quote := "addressed to: Director, Manufacturers Operations" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s86_605_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.605-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-98», "", none⟩, rules := [{ kind := .other, who := "§", what := "differ from § 86.605-88 as specified", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "", none⟩], quote := "includes text that specifies requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.605-98», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record refueling enclosure and dispenser specifications", refs := [⟨UsLaw.Cfr.T40.«s86.605-88», "a/1/i", some 2⟩], quote := "Refueling enclosure (refueling SHED)." }] }],
    worded := [none, some 0] }

noncomputable def c_s86_606_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.606-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "a", some 0⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "enter specified manufacturing, assembly, storage, testing, and record facilities", when := "during normal operating hours upon presentation of credentials", refs := [⟨UsLaw.Cfr.T40.«s86.606-84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "a/4", some 4⟩], quote := "Enforcement Officers may enter during normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "b", some 5⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect, monitor, photograph facilities and vehicles, and copy records", when := "upon admission to facility", refs := [⟨UsLaw.Cfr.T40.«s86.606-84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s86.606-84», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "c", some 10⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "obtain reasonable assistance without cost from facility operators", quote := "obtain reasonable assistance without cost from" },
        { kind := .permission, who := "EPA Enforcement Officer", what := "request test order recipient arrange assistance from facility operator", quote := "request the recipient of a test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "d", some 11⟩, rules := [{ kind := .permission, who := "EPA Enforcement Officer", what := "seek warrant or court order authorizing entry and access activities", quote := "seek a warrant or court order" },
        { kind := .permission, who := "EPA Enforcement Officer", what := "proceed ex parte to obtain warrant", quote := "proceed ex parte to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "e", some 12⟩, rules := [{ kind := .duty, who := "test order recipient", what := "permit EPA Enforcement Officers with warrant or court order to enter", refs := [⟨UsLaw.Cfr.T40.«s86.606-84», "d", some 11⟩], quote := "recipient of a test order shall" },
        { kind := .duty, who := "test order recipient", what := "cause facility operators to permit entry under warrant or court order", refs := [⟨UsLaw.Cfr.T40.«s86.606-84», "d", some 11⟩], quote := "cause those in charge of its" },
        { kind := .prohibition, who := "EPA Enforcement Officer", what := "conduct entry and access activities without consent", when := "in absence of warrant or court order", refs := [⟨UsLaw.Cfr.T40.«s86.606-84», "d", some 11⟩], quote := "conduct those activities related to entry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "f", some 13⟩, rules := [{ kind := .other, who := "person", what := "refusing entry without warrant or court order is not violation", quote := "not a violation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "g", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate foreign facilities in jurisdictions where local law permits entry activities", quote := "responsible for locating its foreign testing" },
        { kind := .prohibition, who := "EPA", what := "attempt inspections prohibited by local foreign law", quote := "will not attempt to make any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "h/1", some 16⟩, rules := [{ kind := .definition, who := "Presentation of Credentials", what := "display of document designating person as EPA Enforcement Officer", quote := "Presentation of Credentials means display of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "h/2", some 17⟩, rules := [{ kind := .definition, who := "operating hours", what := "times non-custodial personnel are working near and accessing storage facility", scope := "vehicle storage areas or facilities", quote := "operating hours means all times during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "h/3", some 18⟩, rules := [{ kind := .definition, who := "operating hours", what := "times assembly, testing, repair, mileage accumulation, or related activity occurs", scope := "facilities other than storage areas", refs := [⟨UsLaw.Cfr.T40.«s86.606-84», "h/2", some 17⟩], quote := "operating hours means all times during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.606-84», "h/4", some 19⟩, rules := [{ kind := .definition, who := "Reasonable assistance", what := "clerical, copying, interpreting, translating services, and making available inspected personnel", quote := "Reasonable assistance includes, but is not" },
        { kind := .right, who := "employee", what := "be accompanied, represented, and advised by counsel", when := "instructed to appear at request of Officer", quote := "accompanied, represented, and advised by counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s86_607_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.607-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.607-84», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select test sample vehicles at location and manner specified in test order", quote := "Vehicles comprising a test sample which" },
        { kind := .permission, who := "manufacturer", what := "employ alternative selection procedure", cond := ["advance approval requested and Administrator approves procedure"], quote := "alternative selection procedure may be employed" },
        { kind := .exemption, who := "Special order vehicles", what := "exempt from sample selection", exc := ["test sample cannot be completed otherwise"], quote := "Special order vehicles are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.607-84», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test vehicles using normal mass production processes", quote := "assembled the test vehicles of the" },
        { kind := .duty, who := "manufacturer", what := "inform Administrator of production process changes affecting emissions", when := "during the audit", quote := "inform the Administrator of any change(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.607-84», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use quality control, testing, or assembly procedures not used in production", quote := "No quality control, testing, or assembly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.607-84», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "specify in test order that EPA Enforcement Officers select test vehicles", refs := [⟨UsLaw.Cfr.T40.«s86.607-84», "a", some 0⟩], quote := "specify that EPA Enforcement Officers, rather" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.607-84», "e", some 4⟩, rules := [{ kind := .effect, who := "test vehicle selection order", what := "determines order of test results in sampling plan", quote := "order in which test vehicles are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.607-84», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep untested test sample vehicles until pass or fail decision", quote := "keep on hand all untested vehicles" },
        { kind := .permission, who := "manufacturer", what := "ship tested vehicle that has not failed", quote := "ship any tested vehicle which has" },
        { kind := .effect, who := "shipping vehicle from test sample", what := "relinquishes prerogative to conduct retests", quote := "relinquishes the prerogative to conduct retests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_608_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.608-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩, rules := [{ kind := .effect, who := "test procedures", what := "FTP and cold CO are prescribed SEA test procedures", quote := "The prescribed test procedures are" },
        { kind := .exemption, who := "manufacturer", what := "not perform subpart B evaporative emission test procedures", exc := ["refueling emissions testing", "specified in paragraph (a)(2)"], scope := "Selective Enforcement Audit testing", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a/2", some 2⟩], quote := "manufacturer shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "omit any testing procedure in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩], quote := "Administrator may omit any" },
        { kind := .power, who := "Administrator", what := "approve optional test procedures for motor vehicle", cond := ["written application by manufacturer", "not susceptible to subparts B/C testing"], quote := "approve optional test procedures other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use mileage and service accumulation fuel per § 86.113", quote := "manufacturer may use test fuel" },
        { kind := .prohibition, who := "manufacturer", what := "not use other fuels without advance Administrator approval", exc := ["advance approval of Administrator"], quote := "only with the advance approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "measure fuel temperature or drain fuel using equivalent method", refs := [⟨UsLaw.Cfr.T40.«s86.131-96», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.131-96», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.152-98», "a", some 0⟩], quote := "manufacturer may measure the temperature" },
        { kind := .duty, who := "manufacturer", what := "maintain equivalency documentation and make available to Administrator", quote := "Equivalency documentation shall be maintained" },
        { kind := .permission, who := "Administrator", what := "eliminate vehicle soak described in § 86.132-96(c)", cond := ["vehicle at ambient conditions for 6+ hours"], refs := [⟨UsLaw.Cfr.T40.«s86.132-96», "c", some 4⟩], quote := "vehicle soak described in § 86.132-96(c)" },
        { kind := .duty, who := "manufacturer", what := "operate vehicle through preconditioning drive immediately following drain/fill", cond := ["vehicle soak eliminated upon approval"], refs := [⟨UsLaw.Cfr.T40.«s86.132-96», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.132-96», "c", some 4⟩], quote := "vehicle shall be operated through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform additional preconditioning on SEA test vehicles", cond := ["additional preconditioning performed on certification test vehicles"], quote := "manufacturer may perform additional preconditioning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "substitute same size slave tires for drive wheel tires", refs := [⟨UsLaw.Cfr.T40.«s86.135-90», "e", some 8⟩], quote := "manufacturer may substitute slave tires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/vii/A", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow 20 minutes warm-up for HC analyzer", when := "testing diesel or methanol-fueled Otto-cycle", amt := "20 minutes", quote := "manufacturer shall allow a minimum" },
        { kind := .duty, who := "manufacturer", what := "allow 2 hours warm-up for CO, CO2, NOX analyzers", when := "testing diesel vehicles", amt := "2 hours", quote := "minimum of two hours warm-up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/vii/B", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exercise care to prevent moisture condensing in collection bags", quote := "manufacturer shall exercise care to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/viii", some 12⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not comply with § 86.142 or § 86.155", quote := "manufacturer need not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/ix", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record elapsed time between FID readings to nearest second", cond := ["manufacturer elects background determination procedure"], refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi", some 15⟩, ⟨UsLaw.Cfr.T40.«s86.154-98», "e/8", some 18⟩], quote := "elapsed time between the initial" },
        { kind := .duty, who := "manufacturer", what := "conduct vehicle soak with windows and luggage compartment open", refs := [⟨UsLaw.Cfr.T40.«s86.153-98», "e", some 25⟩], quote := "vehicle soak described in § 86.153-98(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/x", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "elect seal test instead of full refueling test", refs := [⟨UsLaw.Cfr.T40.«s86.153-98», "b", some 1⟩], quote := "Administrator may elect to perform" },
        { kind := .permission, who := "manufacturer", what := "conduct canister purge following preconditioning drive or exhaust test", when := "testing non-integrated systems", refs := [⟨UsLaw.Cfr.T40.«s86.132-96», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s86.153-98», "b/1", some 2⟩], quote := "manufacturer may conduct the canister" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect background emissions determination immediately prior to refueling procedure", cond := ["EPA notified prior to start of testing"], quote := "manufacturer may elect to perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "purge SHED for several minutes prior to background determination", quote := "SHED shall be purged for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "zero and span FID or HFID hydrocarbon analyzer", when := "immediately prior to background determination", quote := "hydrocarbon analyzer shall be zeroed" },
        { kind := .duty, who := "manufacturer", what := "turn on enclosure mixing fan and spilled fuel blower", when := "not already on", quote := "blower shall be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/C", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "place vehicle in SHED with ambient temperature 80±3 °F", amt := "80 °F ±3 °F", quote := "Place the vehicle in the" },
        { kind := .duty, who := "manufacturer", what := "keep windows and luggage compartment open and secure gas cap", quote := "windows and luggage compartment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/D", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "seal SHED, immediately analyze and record ambient hydrocarbon concentration", quote := "Seal the SHED. Immediately analyze" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/E", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "soak vehicle for 10 minutes ±1 minute", amt := "10 minutes ±1 minute", quote := "Soak the vehicle for ten" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/F", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "zero and span FID or HFID immediately before background end", quote := "hydrocarbon analyzer shall be zeroed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/G", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "analyze and record final background ambient hydrocarbon concentration", quote := "Analyze the ambient concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/H", some 23⟩, rules := [{ kind := .effect, who := "total hydrocarbon mass emitted", what := "total hydrocarbon mass emitted calculated according to § 86.156", quote := "total hydrocarbon mass emitted during" },
        { kind := .effect, who := "per-minute background emission rate", what := "total hydrocarbon mass divided by soak duration", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/G", some 22⟩], quote := "divide the total hydrocarbon mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xi/I", some 24⟩, rules := [{ kind := .effect, who := "adjusted refueling emissions", what := "total calculated refueling emissions minus background emission rate times duration", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/ix", some 13⟩, ⟨UsLaw.Cfr.T40.«s86.156-98», "a", some 0⟩], quote := "subtracted from the total grams" },
        { kind := .effect, who := "final comparison results", what := "adjusted total refueling mass emissions divided by total dispensed gallons", refs := [⟨UsLaw.Cfr.T40.«s86.156-98», "b", some 1⟩], quote := "computed by dividing the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xii/A", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect fuel system for leaks by applying specified pressure", amt := "14.5±0.5 inches of water", quote := "manufacturer shall inspect the fuel" },
        { kind := .prohibition, who := "manufacturer", what := "fuel system pressure must not drop over 2.0 inches water", amt := "2.0 inches of water in 5 minutes", quote := "pressure must not drop more" },
        { kind := .duty, who := "manufacturer", what := "perform corrective action per paragraph (d) and report", cond := ["required"], refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.608-98», "d", some 47⟩], quote := "manufacturer shall perform corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xii/B", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exercise care neither to purge nor load control systems", quote := "exercise care to neither purge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/xii/C", some 28⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not modify evaporative or refueling control systems", exc := ["advance approval to comply with paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a/2/ii", some 4⟩], quote := "manufacturer may not modify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/i", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "measure fuel temperature or drain fuel using equivalent method", refs := [⟨UsLaw.Cfr.T40.«s86.107-96», "e", some 24⟩], quote := "manufacturer may measure the temperature" },
        { kind := .duty, who := "manufacturer", what := "maintain equivalency documentation and make available upon request", quote := "Equivalency documentation shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exercise care to prevent moisture condensing in collection bags", quote := "manufacturer shall exercise care to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/iii", some 32⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not comply with § 86.142", quote := "manufacturer need not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/iv/A", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect fuel system for leaks by applying specified pressure", amt := "14.5±0.5 inches of water", quote := "manufacturer shall inspect the fuel" },
        { kind := .prohibition, who := "manufacturer", what := "fuel system pressure must not drop over 2.0 inches water", amt := "2.0 inches of water in 5 minutes", quote := "pressure must not drop more" },
        { kind := .duty, who := "manufacturer", what := "perform corrective action per paragraph (d) and report", cond := ["required"], refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.608-98», "d", some 47⟩], quote := "manufacturer shall perform corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/iv/B", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exercise care neither to purge nor load control system", quote := "exercise care to neither purge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/iv/C", some 36⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not modify evaporative or refueling control system", exc := ["advance approval to comply with paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a/3/i", some 30⟩], quote := "manufacturer shall not modify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "b/1", some 38⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not adjust, repair, prepare, modify, or test selected vehicles", exc := ["documented and performed in procedures", "required/permitted", "approved"], quote := "manufacturer shall not adjust, repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "b/2", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust engine or vehicle parameter within physically adjustable range", quote := "Administrator may adjust or cause" },
        { kind := .prohibition, who := "Administrator", what := "not adjust idle speed below 4,000-mile physically adjustable range", amt := "4,000 miles", quote := "Administrator shall not adjust it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accumulate mileage up to greater of 4,000 miles or certification", amt := "4,000 miles", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩], quote := "manufacturer may accumulate on each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c/1", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accumulate mileage using good judgment consistent with break-in instructions", quote := "Mileage accumulation must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c/2", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accumulate mileage at minimum 300 miles per 24-hour period", exc := ["otherwise provided by Administrator"], amt := "300 miles per 24 hours", quote := "accumulate mileage at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c/2/i", some 43⟩, rules := [{ kind := .effect, who := "first 24-hour period", what := "begins when authorized vehicle checks, inspections, preparations are completed", quote := "first 24-hour period for mileage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c/2/ii", some 44⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "minimum mileage accumulation rate does not apply on weekends/holidays", quote := "minimum mileage accumulation rate does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c/2/iii", some 45⟩, rules := [{ kind := .effect, who := "minimum daily accumulation rate", what := "equals target if target is less than 300 miles/day", amt := "300 miles per day", quote := "minimum daily accumulation rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "c/3", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete mileage accumulation to assure required daily vehicle testing", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "g", some 50⟩], quote := "Mileage accumulation shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "d", some 47⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not perform maintenance on test vehicles after selection", exc := ["requested and approved before maintenance"], quote := "manufacturer shall not perform any" },
        { kind := .prohibition, who := "Administrator", what := "not allow deletion of test vehicle from test sequence", exc := ["requested by manufacturer and approved before deletion"], quote := "nor shall the Administrator allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "e", some 48⟩, rules := [{ kind := .right, who := "manufacturer", what := "24 hours to ship test vehicles to test facility", exc := ["Administrator approves more time based on justified request"], amt := "24 hours", quote := "manufacturer will be allowed 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "f", some 49⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request Administrator authorize vehicle repair or deletion on malfunction", quote := "manufacturer may request the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "g", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Administrator of test facility and available cells in one day", when := "within one working day of receipt", amt := "1 working day", quote := "manufacturer shall notify the Administrator" },
        { kind := .duty, who := "manufacturer", what := "provide alternate testing capability satisfactory to Administrator", cond := ["no test cells available at desired facility"], quote := "manufacturer must provide alternate testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "g/1", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform minimum of four tests per 24 hours per cell", amt := "4 tests per 24 hours", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩], quote := "manufacturer shall perform a combination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "g/2", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "approve longer period upon request with satisfactory justification", quote := "Administrator may approve a longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "h", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform selection, preparation, mileage, shipping, testing expeditiously", quote := "manufacturer shall perform test vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.608-98», "h/i", some 54⟩, rules := [{ kind := .permission, who := "manufacturer", what := "retest vehicle after fail decision on first test", refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "d", some 5⟩], quote := "manufacturer may retest any test" },
        { kind := .power, who := "Administrator", what := "approve retests at other times based on justified request", quote := "Administrator may approve retests at" },
        { kind := .permission, who := "manufacturer", what := "test each vehicle up to three times", amt := "3 times", quote := "manufacturer may test each vehicle" },
        { kind := .duty, who := "manufacturer", what := "test each vehicle the same number of times", quote := "manufacturer shall test each vehicle" },
        { kind := .permission, who := "manufacturer", what := "accumulate additional mileage on test vehicles before conducting retests", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "c", some 40⟩], quote := "manufacturer may accumulate additional mileage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s86_609_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.609-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate initial test results per § 86.608-98(a) and round", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩], quote := "Initial test results are calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate final test results by averaging and rounding", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "a", some 0⟩], quote := "Final test results for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate final deteriorated test results applying deterioration and reactivity factors", scope := "light-duty vehicles tested", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "b", some 1⟩], quote := "final deteriorated test results for" },
        { kind := .effect, who := "multiplicative deterioration factor", what := "factor is 1 if computed during certification as under 1", amt := "1", quote := "deterioration factor is one." },
        { kind := .effect, who := "additive deterioration factor", what := "factor is 0 if computed during certification as under 0", amt := "0", quote := "deterioration factor will be zero." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final deteriorated test results", what := "final test results rounded per standard, for spitback testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "b", some 1⟩], quote := "term “final deteriorated test results”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report within five working days after testing completion", when := "within 5 working days after completion", amt := "5 working days", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/6", some 24⟩], quote := "manufacturer shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit location and description of emission test facilities", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩], quote := "location and description of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit applicable standards against which vehicles were tested", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩], quote := "applicable standards against which the vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit deterioration factors for selected configuration", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩], quote := "Deterioration factors for the selected configuration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of vehicle selection method used", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩], quote := "description of the vehicle selection method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/i/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit configuration, engine family, and refueling family identification", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Configuration, engine family, and refueling family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/i/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit year, make, build date, and model", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Year, make, build date, and model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/i/C", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Vehicle Identification Number", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Vehicle Identification Number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/i/D", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit miles accumulated on vehicle", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Miles accumulated on vehicle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit mileage accumulation location and schedule description", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Location where mileage accumulation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit test numbers, dates, test results, and invalidation reasons", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Test number, date initial test results," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/iv/A", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of unreported test vehicle work", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/iv", some 18⟩], quote := "Has not been reported pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/iv/B", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of vehicle work not performed on production", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/iv", some 18⟩], quote := "Will not be performed on all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/v", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit carbon dioxide emission values for exhaust tests", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Carbon dioxide emission values for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/vi", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reason for deletion of any authorized deleted vehicle", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Where a vehicle was deleted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5/vii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit other relevant requested information to Administrator", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "d/5", some 10⟩], quote := "Any other information the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.609-98», "d/6", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified statement and endorsement", when := "within 5 working days after testing", refs := [⟨UsLaw.Cfr.T40.«s86.609-98», "d", some 5⟩], quote := "following statement and endorsement: This report" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s86_610_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.610-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.610-98», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptable quality level", what := "acceptable quality level is 40 percent", amt := "40 percent", quote := "acceptable quality level is 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.610-98», "b", some 1⟩, rules := [{ kind := .definition, who := "failed vehicle", what := "vehicle whose final deteriorated test results exceed applicable standard", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.609-98», "c", some 2⟩], quote := "failed vehicle is one whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.610-98», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test vehicles until pass decision or fail decision is reached", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩], quote := "manufacturer shall test vehicles comprising" },
        { kind := .effect, who := "pass decision", what := "cumulative failed vehicles for each pollutant <= fail decision number", refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "b", some 1⟩], quote := "pass decision is reached when" },
        { kind := .effect, who := "fail decision", what := "cumulative failed vehicles for one pollutant >= fail decision number", quote := "fail decision is reached when" },
        { kind := .effect, who := "decision numbers", what := "determined using appendix XI tables based on annual projected sales", quote := "pass and fail decision numbers" },
        { kind := .prohibition, who := "manufacturer", what := "not consider failing vehicles further once pollutant passes", refs := [⟨UsLaw.Cfr.T40.«s86.608-98», "a", some 0⟩], quote := "may not be considered any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.610-98», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.610-98», "d", some 5⟩, rules := [{ kind := .effect, who := "SEA audit", what := "passes or fails when decision made on last vehicle required", refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "c/1", some 3⟩], quote := "Passing or failing of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.610-98», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate testing earlier than required in paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "c/1", some 3⟩], quote := "Administrator may terminate testing earlier" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_612_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.612-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "immediately suspended for vehicle failing under § 86.610-98(b)", when := "testing completed", refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "b", some 1⟩], quote := "certificate of conformity is immediately suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend certificate of conformity for configuration failing audit", when := "after 10 days post failure", refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "c", some 2⟩], quote := "may suspend the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend certificate of conformity for configuration at other plants", cond := ["vehicles at multiple plants nonconforming"], quote := "may suspend the certificate of conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of suspension or revocation", exc := ["vehicle fails under § 86.610-98(b)"], refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "a", some 0⟩], quote := "will notify the manufacturer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke configuration certificate of conformity", cond := ["suspended under (b) or (c)", "remedy requires design change"], refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩], quote := "may revoke a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remedy nonconformity before certificate reinstated for failed vehicle", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "a", some 0⟩], quote := "Remedy the nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate deteriorated test results conform to standards by retesting", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "a", some 0⟩], quote := "Demonstrate that the vehicle's final deteriorated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "f/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written report containing remedy description and test results", when := "within thirty days after successful testing", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "a", some 0⟩], quote := "Submit a written report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "g/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written report identifying noncompliance reason, remedy, date", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩], quote := "Submit a written report to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "g/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate engine family or configuration complies by testing production vehicles", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩], quote := "Demonstrate that the engine family or configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "g/3", some 13⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "reinstated for vehicle tested in conformance with applicable standards", cond := ["certificate not revoked under (e)", "manufacturer continues testing"], refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "e", some 4⟩], quote := "certificate is reinstated for any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer whether testing sufficient within five working days", cond := ["design changes may affect emissions deterioration or economy"], when := "within 5 working days of report", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "g/1", some 11⟩], quote := "he/she shall notify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "h/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate modified configuration conforms by testing normal production run vehicles", cond := ["certificate revoked under (e)"], refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "e", some 4⟩], quote := "manufacturer shall demonstrate, if the certificate" },
        { kind := .duty, who := "Administrator", what := "reissue or amend certificate to include modified configuration", cond := ["subsequent testing passes under § 86.610-98(c)", "(h)(1) testing met"], refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "h/1", some 15⟩], quote := "Administrator shall reissue or amend the certificate" },
        { kind := .effect, who := "revocation", what := "remains in effect", cond := ["subsequent audit results in fail decision"], refs := [⟨UsLaw.Cfr.T40.«s86.610-98», "c", some 2⟩], quote := "revocation remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "i", some 17⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on testing or sampling within 15 days", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "e", some 4⟩], quote := "request that the Administrator grant such manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "j", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate certificate of conformity", cond := ["manufacturer demonstrates suspension, revocation, void based on erroneous info"], refs := [⟨UsLaw.Cfr.T40.«s86.007-30», "e", some 78⟩], quote := "Administrator shall reinstate the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s86.612-97», "k", some 19⟩, rules := [{ kind := .right, who := "manufacturer", what := "request conditional reinstatement to avoid storing non-test vehicles", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "e", some 4⟩], quote := "manufacturer may request that the Administrator" },
        { kind := .power, who := "Administrator", what := "conditionally reinstate certificate if manufacturer consents to recall", refs := [⟨UsLaw.Cfr.T40.«s86.612-97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.612-97», "e", some 4⟩], quote := "Administrator may reinstate the certificate subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s86_614_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.614-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.614-84», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 1068, subpart G", what := "applies to hearing requests regarding certificates of conformity", quote := "provisions of 40 CFR part 1068, subpart G, apply" }] }],
    worded := [none] }

noncomputable def c_s86_615_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.615-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.615-84», "", none⟩, rules := [{ kind := .effect, who := "40 CFR 1068.10", what := "applies for information considered confidential", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩], quote := "provisions of 40 CFR 1068.10 apply" }] }],
    worded := [none] }

noncomputable def c_s86_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s86.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s86.901», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 85, subpart Y", what := "governs applicable fees for certifying engines and vehicles", quote := "See 40 CFR part 85, subpart Y" }] }],
    worded := [none] }

noncomputable def c_s87_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.1», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "apply as described in 40 CFR 1031.205", refs := [⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "Definitions apply as described in 40" }] }],
    worded := [none] }

noncomputable def c_s87_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.10», "", none⟩, rules := [{ kind := .other, who := "fuel venting standards", what := "apply as described in 40 CFR 1031.30(b)", refs := [⟨UsLaw.Cfr.T40.«s1031.30», "b", some 10⟩], quote := "apply to certain aircraft engines as" }] }],
    worded := [none] }

noncomputable def c_s87_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.11», "", none⟩, rules := [{ kind := .other, who := "fuel venting standard", what := "apply as described in 40 CFR 1031.30(b)", refs := [⟨UsLaw.Cfr.T40.«s1031.30», "b", some 10⟩], quote := "Fuel venting standard apply as described" }] }],
    worded := [none] }

noncomputable def c_s87_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.2», "", none⟩, rules := [{ kind := .other, who := "abbreviations", what := "apply as described in 40 CFR 1031.200", refs := [⟨UsLaw.Cfr.T40.«s1031.200», "", none⟩], quote := "Abbreviations apply as described in 40" }] }],
    worded := [none] }

noncomputable def c_s87_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.20», "", none⟩, rules := [{ kind := .other, who := "exhaust emission standards", what := "apply as described in 40 CFR 1031.40 through 1031.90", refs := [⟨UsLaw.Cfr.T40.«s1031.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.90», "", none⟩], quote := "apply to certain aircraft engines as" }] }],
    worded := [none] }

noncomputable def c_s87_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.21», "", none⟩, rules := [{ kind := .other, who := "exhaust emission standards", what := "apply to new aircraft engines per 40 CFR 1031.40-1031.90", refs := [⟨UsLaw.Cfr.T40.«s1031.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.90», "", none⟩], quote := "apply to new aircraft engines as" }] }],
    worded := [none] }

noncomputable def c_s87_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "a", some 0⟩, rules := [{ kind := .other, who := "new turboprop aircraft engine standards", what := "apply as described in 40 CFR 1031.40", refs := [⟨UsLaw.Cfr.T40.«s1031.40», "", none⟩], quote := "New turboprop aircraft engine standards apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "b", some 1⟩, rules := [{ kind := .other, who := "new supersonic engine standards", what := "apply as described in 40 CFR 1031.90", refs := [⟨UsLaw.Cfr.T40.«s1031.90», "", none⟩], quote := "New supersonic engine standards apply as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "c/1", some 3⟩, rules := [{ kind := .other, who := "subsonic engine standards <= 26.7 kN", what := "apply as described in 40 CFR 1031.50", refs := [⟨UsLaw.Cfr.T40.«s1031.50», "", none⟩], quote := "at or below 26.7 kN thrust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "c/2", some 4⟩, rules := [{ kind := .other, who := "subsonic engine standards > 26.7 kN", what := "apply as described in 40 CFR 1031.60", refs := [⟨UsLaw.Cfr.T40.«s1031.60», "", none⟩], quote := "above 26.7 kN thrust apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s87.23», "d", some 5⟩, rules := [{ kind := .other, who := "NOX standards", what := "apply based on schedule in 40 CFR 1031.60", refs := [⟨UsLaw.Cfr.T40.«s1031.60», "", none⟩], quote := "NOX standards apply based on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s87_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.3», "", none⟩, rules := [{ kind := .other, who := "aircraft engine standards provisions", what := "apply as described in 40 CFR 1031.1", refs := [⟨UsLaw.Cfr.T40.«s1031.1», "", none⟩], quote := "apply as described in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s87_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.31», "", none⟩, rules := [{ kind := .other, who := "exhaust emission standards", what := "apply to in-use aircraft engines per 40 CFR 1031.60", refs := [⟨UsLaw.Cfr.T40.«s1031.60», "", none⟩], quote := "apply to in-use aircraft engines as" }] }],
    worded := [none] }

noncomputable def c_s87_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.48», "", none⟩, rules := [{ kind := .other, who := "derivative engines provisions", what := "apply as described in 40 CFR 1031.130", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "", none⟩], quote := "apply as described in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s87_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.50», "", none⟩, rules := [{ kind := .other, who := "exemptions and exceptions provisions", what := "apply as described in 40 CFR 1031.10 and 1031.20", refs := [⟨UsLaw.Cfr.T40.«s1031.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.20», "", none⟩], quote := "Provisions related to exceptions apply as" }] }],
    worded := [none] }

noncomputable def c_s87_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s87.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s87.60», "", none⟩, rules := [{ kind := .other, who := "test procedures", what := "apply as described in 40 CFR 1031.140", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "", none⟩], quote := "apply as described in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote development and sale of clean-fuel vehicles", quote := "intended to promote the development and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vehicles and engines", what := "deemed to meet Clean Fuel Fleet ULEV standards", quote := "deemed to also meet the Clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compliant non-venting fuel system vehicles", what := "deemed to meet Clean Fuel Fleet ILEV standards", cond := ["fuel system designed not to vent vapors"], exc := ["using gasoline, ethanol, methanol, or LNG"], refs := [⟨UsLaw.Cfr.T40.«s88.1», "b/1", some 2⟩], quote := "also deemed to meet the Clean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "electric vehicles", what := "qualify as Zero Emission Vehicles", refs := [⟨UsLaw.Cfr.T40.«s86.1803-01», "", none⟩], quote := "Electric vehicles (see 40 CFR 86.1803-01)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s88.1», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "qualifying non-emitting vehicles", what := "qualify as Zero Emission Vehicles", cond := ["fuel contains no carbon or nitrogen"], quote := "Any other vehicle with a fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s89.1», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "standards migrated to 40 CFR part 1039", refs := [⟨UsLaw.Cfr.T40.«s1039.1», "", none⟩], quote := "migrated regulatory requirements for these engines" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "consolidate display of OMB control numbers for information collections", quote := "This part consolidates the display" },
        { kind := .exemption, who := "person", what := "need not respond to information collection request regulated by PRA", exc := ["valid OMB control number is displayed"], quote := "No person is required to respond" },
        { kind := .effect, who := "EPA", what := "display table of OMB control numbers for specified regulations", quote := "40 CFR citation OMB control No." }] }],
    worded := [none] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s90.1», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "standards migrated to 40 CFR part 1054", refs := [⟨UsLaw.Cfr.T40.«s1054.1», "", none⟩], quote := "migrated regulatory requirements for these engines" }] }],
    worded := [none] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s91.1», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "standards migrated to 40 CFR part 1045", refs := [⟨UsLaw.Cfr.T40.«s1045.1», "", none⟩], quote := "migrated regulatory requirements for these engines" }] }],
    worded := [none] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s92.1», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "standards migrated to 40 CFR part 1033", refs := [⟨UsLaw.Cfr.T40.«s1033.1», "", none⟩], quote := "migrated regulatory requirements for these engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s92.1», "a", some 0⟩, rules := [{ kind := .effect, who := "locomotive and locomotive engines", what := "emission standards applied if manufactured on or after January 1, 2000", when := "on or after January 1, 2000", quote := "Manufactured on or after January 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s92.1», "b", some 1⟩, rules := [{ kind := .effect, who := "locomotive and locomotive engines", what := "emission standards applied if remanufactured on or after January 1, 2000", cond := ["manufactured on or after January 1, 1973"], when := "on or after January 1, 2000", quote := "remanufactured on or after January 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s92.1», "c", some 2⟩, rules := [{ kind := .effect, who := "locomotive and locomotive engines", what := "emission standards applied if upgraded on or after January 1, 2000", cond := ["manufactured before January 1, 1973"], when := "on or after January 1, 2000", quote := "upgraded on or after January 1, 2000" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement CAA section 176(c) and 23 U.S.C. 109(j)", refs := [⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩, ⟨UsLaw.Usc.T23.«s109», "j", some 33⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s93_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.101», "", none⟩, rules := [{ kind := .definition, who := "Applicable implementation plan", what := "portion of implementation plan approved or promulgated implementing CAA", refs := [⟨UsLaw.Usc.T42.«s7602», "q", some 23⟩, ⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "portion (or portions) of the implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Cause or contribute to a new violation for a project", what := "causing or contributing to standard violation in affected area", quote := "To cause or contribute to a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Cause or contribute to a new violation for a project", what := "contributing so as to increase frequency or severity", quote := "contribute to a new violation in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Highway project", what := "undertaking modifying highway facility defined by termini, utility, and alternatives", quote := "Not restrict consideration of alternatives for other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "MPO or DOT", what := "require conformity determination for adoption, approval or support of plans", exc := ["/us/cfr/t40/s93.102/c", "/us/cfr/t40/s93.126"], refs := [⟨UsLaw.Cfr.T40.«s93.102», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.126», "", none⟩], quote := "conformity determinations are required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "MPO or DOT", what := "require conformity determination for adoption, approval or support of TIPs", exc := ["/us/cfr/t40/s93.102/c", "/us/cfr/t40/s93.126"], refs := [⟨UsLaw.Cfr.T40.«s93.102», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.126», "", none⟩], quote := "adoption, acceptance, approval or support of TIPs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FHWA or FTA", what := "require conformity determination for approval, funding, or implementation of projects", exc := ["/us/cfr/t40/s93.102/c", "/us/cfr/t40/s93.126"], refs := [⟨UsLaw.Cfr.T40.«s93.102», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.126», "", none⟩], quote := "approval, funding, or implementation of FHWA/FTA projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "individual non-FHWA/FTA project", what := "exempt from conformity determinations under subpart", refs := [⟨UsLaw.Cfr.T40.«s93.121», "", none⟩], quote := "Conformity determinations are not required under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply in all nonattainment and maintenance areas for criteria pollutants", quote := "apply in all nonattainment and maintenance areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/1", some 7⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to ozone, CO, NO2, PM10, and PM2.5 emissions", quote := "provisions of this subpart apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to VOC and NOX in ozone areas", quote := "Volatile organic compounds (VOC) and nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to NOX in NO2 areas", quote := "NOX in NO2 areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to VOC or NOX in PM10 areas under specified conditions", quote := "VOC and/or NOX in PM10 areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to NOX in PM2.5 areas under specified conditions", quote := "NOX in PM2.5 areas, unless both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/2/v", some 13⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to VOC, SO2, or NH3 in PM2.5 areas under specified conditions", quote := "VOC, sulfur dioxide (SO2) and/or ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/3", some 14⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to PM2.5 from re-entrained road dust under specified conditions", quote := "apply to PM2.5 nonattainment and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "b/4", some 15⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to maintenance areas through last year of maintenance plan", exc := ["implementation plan specifies more than 20 years"], refs := [⟨UsLaw.Usc.T42.«s7505a», "b", some 1⟩], quote := "apply to maintenance areas through the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "c", some 16⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "ensure conforming transportation plan and TIP exist before approving funding", exc := ["/us/cfr/t40/s93.114/b"], refs := [⟨UsLaw.Cfr.T40.«s93.114», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.114», "b", some 1⟩], quote := "currently conforming transportation plan and TIP must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.102», "d", some 17⟩, rules := [{ kind := .exemption, who := "new nonattainment area", what := "exempt from subpart provisions for 12 months post-designation", when := "12 months following effective date", quote := "provisions of this subpart shall not apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s93_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.103», "", none⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "give priority to transportation portions of implementation plan attaining NAAQS", quote := "FHWA and FTA shall give priority" }] }],
    worded := [none] }

noncomputable def c_s93_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "MPO, DOT, or project sponsor", what := "make conformity determinations under this section and implementation plan", refs := [⟨UsLaw.Cfr.T40.«s93.104», "", none⟩], quote := "must be made according to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MPO or DOT", what := "demonstrate conformity before plan approval or acceptance", quote := "must be demonstrated to conform before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MPO or DOT", what := "find plan amendment conforms before approval or acceptance", exc := ["amendment merely adds or deletes exempt projects"], refs := [⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩], quote := "must be found to conform before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "determine plan conformity at least every four years", refs := [⟨UsLaw.Cfr.T40.«s93.104», "b/3", some 4⟩], quote := "no less frequently than every four years" },
        { kind := .effect, who := "existing conformity determination", what := "lapses at end of 12-month grace period", cond := ["over four years elapse without conformity determination"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "existing conformity determination will lapse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "MPO or DOT", what := "demonstrate TIP conforms before approval or acceptance", quote := "must be demonstrated to conform before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "MPO or DOT", what := "make new conformity determination for entire TIP", exc := ["amendment merely adds or deletes exempt projects"], refs := [⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩], quote := "requires a new conformity determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "c/3", some 8⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "determine TIP conformity at least every four years", refs := [⟨UsLaw.Cfr.T40.«s93.104», "c/3", some 8⟩], quote := "no less frequently than every four years" },
        { kind := .effect, who := "existing conformity determination", what := "lapses at end of 12-month grace period", cond := ["over four years elapse without conformity determination"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "existing conformity determination will lapse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "d", some 9⟩, rules := [{ kind := .duty, who := "FHWA or FTA", what := "find project conforms before adoption, acceptance, approval, or funding", quote := "must be found to conform before" },
        { kind := .duty, who := "FHWA or FTA", what := "redetermine conformity upon design change, 3-year gap, or air document", quote := "Conformity must be redetermined for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "e", some 10⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "redetermine conformity of plans and TIPs within two years", refs := [⟨UsLaw.Cfr.T40.«s93.104», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s93.104», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s93.104», "e/3", some 13⟩], quote := "must be redetermined within two years" },
        { kind := .effect, who := "existing conformity determination", what := "lapses after 12-month grace period barring new project determinations", cond := ["conformity not redetermined within two years"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "existing conformity determination will lapse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩, rules := [{ kind := .permission, who := "DOT or MPO", what := "find project conforms during lapse grace period", cond := ["included in current or most recent conforming plan and TIP"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.104», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s93.104», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s93.104», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s93.104», "f/2", some 16⟩], quote := "a project may be found to conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.104», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s93_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include interagency, conflict resolution, and public consultation procedures", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "shall include procedures for interagency consultation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for interagency consultation before determinations and plans", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "shall include procedures to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MPOs and State departments of transportation", what := "provide reasonable consultation opportunity before conformity determinations", when := "before EPA approves conformity SIP revision", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩], quote := "must provide reasonable opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "States", what := "provide well-defined interagency consultation procedures in implementation plan", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/1", some 4⟩], quote := "States shall provide well-defined consultation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "States", what := "include assigned agency roles and responsibilities in consultation procedures", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩], quote := "roles and responsibilities assigned to each agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "States", what := "include organizational level of regular consultation in procedures", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩], quote := "organizational level of regular consultation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "States", what := "include process for circulating draft materials for comment", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩], quote := "process for circulating (or providing ready access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "States", what := "include meeting convening process and agenda responsibilities", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩], quote := "frequency of, or process for convening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "States", what := "include process for responding to significant agency comments", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩], quote := "process for responding to the significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "States", what := "include process for developing list of implementation plan TCMs", refs := [⟨UsLaw.Cfr.T40.«s93.105», "b/2", some 5⟩], quote := "process for the development of a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for evaluating and choosing models and assumptions", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩], quote := "Evaluating and choosing a model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for determining regionally significant projects and changes", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩], quote := "Determining which minor arterials and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for treating exempt projects as non-exempt", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩], quote := "Evaluating whether projects otherwise exempted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for determining progress and priority of TCMs", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.113», "c/1", some 5⟩], quote := "Making a determination, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1/v", some 18⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for notifying of exempt plan/TIP amendments", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩], quote := "Notification of transportation plan or TIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/1/vi", some 19⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for choosing rural conformity tests and methodologies", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.109», "g/2/iii", some 41⟩], quote := "Choosing conformity tests and methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for evaluating additional conformity triggers", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s93.104», "", none⟩], quote := "Evaluating events which will trigger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "States", what := "include interagency process for cross-border emissions analysis", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/2", some 20⟩], quote := "Consulting on emissions analysis for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/3", some 23⟩, rules := [{ kind := .duty, who := "States", what := "include cooperative process for projects outside metro but in nonattainment", cond := ["planning area excludes nonattainment or maintenance area"], refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/3", some 23⟩], quote := "process involving the MPO and the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/4", some 24⟩, rules := [{ kind := .duty, who := "States", what := "include process ensuring regular disclosure of non-FHWA/FTA regionally significant projects", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/4", some 24⟩], quote := "process to ensure that plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/5", some 25⟩, rules := [{ kind := .duty, who := "States", what := "include process for assuming project location/scope for regional analysis", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s93.105», "c/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s93.122», "", none⟩], quote := "process involving the MPO and other recipients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/6", some 26⟩, rules := [{ kind := .duty, who := "States", what := "include process for consulting on MPO research and modeling", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/6", some 26⟩], quote := "process for consulting on the design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "c/7", some 27⟩, rules := [{ kind := .duty, who := "States", what := "include process for providing final documents to each agency", refs := [⟨UsLaw.Cfr.T40.«s93.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.105», "c/7", some 27⟩], quote := "process for providing final documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "d", some 28⟩, rules := [{ kind := .procedure, who := "involved agencies", what := "escalate unresolved interagency conflicts to Governor", when := "within 14 calendar days of notification", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "Conflicts among State agencies or between" },
        { kind := .power, who := "Governor", what := "delegate role except to air, DOT, commission, or MPO", refs := [⟨UsLaw.Cfr.T40.«s93.105», "d", some 28⟩], quote := "Governor may delegate his or her role" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.105», "e", some 29⟩, rules := [{ kind := .duty, who := "affected agencies", what := "establish proactive public involvement process for plan/program/project conformity determinations", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s7.43», "", none⟩], quote := "shall establish a proactive public involvement process" },
        { kind := .duty, who := "affected agencies", what := "address in writing comments regarding non-FHWA/FTA regionally significant project omissions", refs := [⟨UsLaw.Cfr.T40.«s93.105», "e", some 29⟩], quote := "must specifically address in writing all public" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s93_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or organization", what := "describe envisioned transportation system for future horizon years", cond := ["urbanized area population exceeds 200,000"], when := "adopted after January 1, 1997", scope := "serious, severe, extreme ozone or serious CO areas", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a", some 0⟩], quote := "must specifically describe the transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "agency or organization", what := "space horizon years more than 10 years apart", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/1", some 1⟩], quote := "may be no more than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "agency or organization", what := "set first horizon year over 10 years from base year", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/1", some 1⟩], quote := "may be no more than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency or organization", what := "treat attainment year as horizon year", cond := ["attainment year falls within plan and conformity timeframe"], refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/1", some 1⟩], quote := "attainment year must be a horizon year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency or organization", what := "treat last forecast year as horizon year", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/1", some 1⟩], quote := "last year of the transportation plan's forecast" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "agency or organization", what := "treat last shortened conformity timeframe year as horizon year", cond := ["timeframe shortened under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.106», "d", some 16⟩], quote := "last year of the timeframe of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "transportation plan", what := "quantify demographic, employment, and land use factors", refs := [⟨UsLaw.Cfr.T40.«s93.105», "", none⟩], quote := "shall quantify and document the demographic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "transportation plan", what := "describe regionally significant additions or modifications to highway and transit networks", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/2/ii", some 9⟩], quote := "highway and transit system shall be described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "transportation plan", what := "describe other future transportation policies, services, and activities", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a/2/iii", some 10⟩], quote := "Other future transportation policies, requirements, services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "b", some 11⟩, rules := [{ kind := .duty, who := "agency or organization", what := "meet paragraph (a) requirements within two years of triggering events", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s93.106», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s93.106», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.106», "b/3", some 14⟩], quote := "apply to such areas or portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "c", some 15⟩, rules := [{ kind := .duty, who := "transportation plan", what := "meet paragraph (a) requirements to prior practice extent or sufficiently describe", scope := "other areas", refs := [⟨UsLaw.Cfr.T40.«s93.106», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s93.109», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "must meet the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/1", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "set conformity timeframe through last year of forecast period", exc := ["election made under (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.106», "d/3", some 24⟩], quote := "timeframe of the conformity determination must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/2", some 18⟩, rules := [{ kind := .power, who := "MPO", what := "shorten plan and TIP conformity determination timeframe", cond := ["area lacks CAA section 175A(b) maintenance plan"], refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s93.106», "d/2/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s7505a», "b", some 1⟩], quote := "MPO may elect to shorten the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "extend shortened conformity timeframe at least to latest specified year", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s93.106», "d/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s93.106», "d/2/i/C", some 22⟩], quote := "shortened timeframe of the conformity determination must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "MPO", what := "accompany conformity determination with informational regional emissions analysis", cond := ["exceeding year extends beyond shortened timeframe"], refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2/ii", some 23⟩], quote := "conformity determination must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/3", some 24⟩, rules := [{ kind := .power, who := "MPO", what := "shorten conformity determination timeframe through maintenance plan last year", cond := ["area has approved CAA section 175A(b) maintenance plan"], refs := [⟨UsLaw.Usc.T42.«s7505a», "b", some 1⟩], quote := "MPO may elect to shorten the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "d/4", some 25⟩, rules := [{ kind := .effect, who := "election", what := "continues until MPO elects otherwise after consultation and comments", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.106», "d/3", some 24⟩], quote := "continue in effect until the MPO elects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.106», "e", some 26⟩, rules := [{ kind := .other, who := "transportation plans", what := "requirements supplement other legal provisions governing format or content", refs := [⟨UsLaw.Cfr.T40.«s93.106», "e", some 26⟩], quote := "supplement other requirements of applicable law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s93_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.107», "", none⟩, rules := [{ kind := .other, who := "transportation plan and travel network assumptions", what := "do not preclude alternative consideration during NEPA or studies", refs := [⟨UsLaw.Cfr.T40.«s93.107», "", none⟩], quote := "do not preclude the consideration of alternatives" },
        { kind := .duty, who := "project", what := "meet criteria for projects not from a TIP", cond := ["NEPA results in significantly different design concept and scope"], when := "before NEPA process completion", refs := [⟨UsLaw.Cfr.T40.«s93.109», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "project must meet the criteria in §§ 93.109" }] }],
    worded := [none] }

noncomputable def c_s93_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.108», "", none⟩, rules := [{ kind := .duty, who := "transportation plans and TIPs", what := "be fiscally constrained to be found in conformity", quote := "must be fiscally constrained consistent with DOT's" }] }],
    worded := [none] }

noncomputable def c_s93_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy criteria, procedures, and implementation plan and court order conformity requirements", quote := "the MPO and DOT must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "b", some 1⟩, rules := [{ kind := .other, who := "MPO and DOT", what := "apply criteria and procedures in Table 1 as specified", refs := [⟨UsLaw.Cfr.T40.«s93.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "Table 1 in this paragraph indicates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget or interim emissions tests in nonattainment and maintenance areas", when := "one year after nonattainment designation until revocation", refs := [⟨UsLaw.Cfr.T40.«s93.102», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s93.109», "b", some 1⟩], quote := "conformity determinations must include a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test under § 93.118", when := "on or after adequacy finding effective date", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "the budget test must be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test under § 93.118", when := "on or after budget approval publication date", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "publication date of EPA's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test under § 93.118", when := "on or after direct final approval effective date", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "effective date of EPA's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test using budgets for that other NAAQS", cond := ["area covers same geographic area as other NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "using the approved or adequate motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test using corresponding portion of budgets for other NAAQS", cond := ["area covers smaller geographic area", "portion identified via consultation"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.105», "", none⟩], quote := "using corresponding portion(s) of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test for area designated nonattainment for other NAAQS", cond := ["area covers smaller geographic area"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "using the approved or adequate motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iii/A/1", some 14⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test for portion covered by other NAAQS budgets", cond := ["area covers larger geographic area encompassing entire other area"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "The budget test as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iii/A/2", some 15⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy interim emissions tests under § 93.119 for specified area", cond := ["area covers larger geographic area encompassing entire other area"], refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "the interim emissions tests as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iii/B", some 16⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test for entire area using other NAAQS budgets", cond := ["area covers larger geographic area encompassing entire other area"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "The budget test as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iv/A", some 18⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test for portion covered by identified corresponding budgets", cond := ["area partially covers area for other NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.105», "", none⟩], quote := "The budget test as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/2/iv/B", some 19⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy interim emissions tests for specified area when applicable", cond := ["area partially covers area for other NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "The interim emissions tests as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/3", some 20⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy interim emissions tests required by § 93.119", cond := ["neither paragraph (c)(1) nor (c)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.109», "c/2", some 7⟩], quote := "the interim emissions tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/4", some 21⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy interim emissions test for NOx under § 93.119", cond := ["ozone plan lacks motor vehicle emissions budget for NOx"], refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "An ozone nonattainment area must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/5/i", some 23⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test or interim emissions tests under §§ 93.118 and 93.119", cond := ["clean data area not subject to RFP/attainment demo"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.109», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s93.109», "c/3", some 20⟩], quote := "The budget test and/or interim emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/5/ii", some 24⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test using control strategy SIP budgets under § 93.118", cond := ["clean data area not subject to RFP/attainment demo"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.109», "c/1", some 3⟩], quote := "The budget test as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/5/iii", some 25⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy budget test using attainment year emissions approved by EPA", cond := ["clean data area not subject to RFP/attainment demo", "state requests and EPA approves"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "The budget test as required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "c/6", some 26⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "satisfy interim emissions tests under § 93.119 for PM10", cond := ["PM10 SIP revision is impracticability demonstration under CAA 189(a)(1)(B)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "the interim emissions tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "d", some 27⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "demonstrate hot-spot tests satisfied in CO, PM10, and PM2.5 areas", when := "in accordance with § 93.102(d) until revocation", refs := [⟨UsLaw.Cfr.T40.«s93.102», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s93.109», "b", some 1⟩], quote := "project-level conformity determinations in CO, PM10," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "d/1", some 28⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "satisfy hot-spot test under § 93.116(a), and § 93.116(b) until approval", scope := "CO nonattainment or maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s93.116», "b", some 1⟩], quote := "FHWA/FTA projects in CO nonattainment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "d/2", some 29⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "satisfy appropriate hot-spot test required by § 93.116(a)", scope := "PM10 nonattainment or maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.116», "a", some 0⟩], quote := "FHWA/FTA projects in PM10 nonattainment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "d/3", some 30⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "satisfy appropriate hot-spot test required by § 93.116(a)", scope := "PM2.5 nonattainment or maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.116», "a", some 0⟩], quote := "FHWA/FTA projects in PM2.5 nonattainment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "e", some 31⟩, rules := [{ kind := .exemption, who := "nonattainment or maintenance area", what := "regional emissions analysis for § 93.118 or § 93.119", cond := ["area has adequate or approved limited maintenance plan"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "an area is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "f", some 32⟩, rules := [{ kind := .exemption, who := "nonattainment or maintenance area", what := "regional emissions analysis for § 93.118 or § 93.119", cond := ["EPA finds SIP demonstrates regional motor vehicle emissions insignificant"], exc := ["EPA subsequently finds motor vehicle emissions significant"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.116», "", none⟩], quote := "an area is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g", some 33⟩, rules := [{ kind := .other, who := "nonattainment or maintenance area", what := "apply paragraph (g)", cond := ["area lacks metropolitan plan or TIP and projects excluded"], exc := ["donut area outside boundary"], quote := "This paragraph applies to any nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/1", some 34⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "satisfy §§ 93.110-93.112, 93.113(d), 93.116, 93.117, and 93.116(b) until SIP approval", scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.113», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.117», "", none⟩], quote := "FHWA/FTA projects in all isolated rural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2/i", some 36⟩, rules := [{ kind := .effect, who := "transportation plan or TIP or MPO", what := "means statewide plan or STIP projects or state DOT", scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "references to “transportation plan” or “TIP”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2/ii/A", some 38⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "satisfy § 93.118", when := "after attainment year or last maintenance plan year", scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "§ 93.118;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2/ii/B", some 39⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "satisfy § 93.119 including NOx regional emissions analysis", when := "after attainment year or last maintenance plan year", scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "f/2", some 25⟩], quote := "§ 93.119 (including regional emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2/ii/C", some 40⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "demonstrate project and regional projects do not cause or contribute violations", when := "after attainment year or last maintenance plan year", scope := "isolated rural nonattainment and maintenance areas", quote := "the FHWA/FTA project, in combination with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.109», "g/2/iii", some 41⟩, rules := [{ kind := .procedure, who := "recipients, state agencies, EPA, and DOT", what := "select requirement and methodology through interagency consultation with dispute escalation", scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.109», "g/2/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s93.109», "g/2/ii/C", some 40⟩, ⟨UsLaw.Cfr.T40.«s93.105», "c/1/vi", some 19⟩, ⟨UsLaw.Cfr.T40.«s93.105», "d", some 28⟩], quote := "The choice of requirements in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s93_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.110», "a", some 0⟩, rules := [{ kind := .duty, who := "conformity determination", what := "be based on most recent planning assumptions in force", exc := ["new data without significant analysis delay"], refs := [⟨UsLaw.Cfr.T40.«s93.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.110», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.110», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "must be based upon the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.110», "b", some 1⟩, rules := [{ kind := .duty, who := "conformity determination", what := "be derived from most recent population, employment, travel estimates and background concentrations", quote := "Assumptions must be derived from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.110», "c", some 2⟩, rules := [{ kind := .duty, who := "conformity determination", what := "discuss changes in transit operating policies and assumed transit ridership", scope := "transportation plans and TIPs", quote := "The conformity determination for each transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.110», "d", some 3⟩, rules := [{ kind := .duty, who := "conformity determination", what := "include reasonable assumptions about transit service, fares, and tolls", quote := "The conformity determination must include reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.110», "e", some 4⟩, rules := [{ kind := .duty, who := "conformity determination", what := "use latest existing information regarding effectiveness of implemented TCMs and SIP measures", quote := "The conformity determination must use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.110», "f", some 5⟩, rules := [{ kind := .duty, who := "MPO or designated agency", what := "specify key assumptions in draft consultation documents and supporting materials", refs := [⟨UsLaw.Cfr.T40.«s93.105», "", none⟩], quote := "Key assumptions shall be specified and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.111», "a", some 0⟩, rules := [{ kind := .duty, who := "conformity determination", what := "be based on latest emission estimation model specified or approved by EPA", quote := "The conformity determination must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grace period", what := "lasts between three and 24 months after Federal Register notice", quote := "The grace period will be no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.111», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "announce grace period in Federal Register if longer than three months", refs := [⟨UsLaw.Cfr.T40.«s93.111», "b/1", some 2⟩], quote := "EPA will announce the appropriate grace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grace period", what := "for MOVES2010 emissions model regional emissions analyses ends on March 2, 2013", refs := [⟨UsLaw.Cfr.T40.«s93.111», "b/1", some 2⟩], quote := "the grace period for using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.111», "c", some 5⟩, rules := [{ kind := .permission, who := "MPO, DOT, or project sponsor", what := "continue using previous emissions model version", cond := ["emissions analysis began during grace period or before notice"], refs := [⟨UsLaw.Cfr.T40.«s93.111», "b", some 1⟩], quote := "may continue to use the previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.112», "", none⟩, rules := [{ kind := .duty, who := "conformity determiner", what := "determine conformity according to consultation and 23 CFR part 450 public involvement", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.105», "e", some 29⟩], quote := "Conformity must be determined according to" }] }],
    worded := [none] }

noncomputable def c_s93_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation plan, TIP, or FHWA/FTA project", what := "provide for timely implementation of TCMs from applicable implementation plan", cond := ["project not from conforming plan and TIP"], quote := "must provide for the timely implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transportation plan", what := "provide for timely completion or implementation of eligible TCMs", quote := "provides for the timely completion or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "transportation plan", what := "interfere with implementation of any TCM in applicable implementation plan", quote := "Nothing in the transportation plan interferes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "c/1", some 5⟩, rules := [{ kind := .duty, who := "MPO and DOT", what := "determine obstacles overcome and agencies prioritize TCM funding if behind schedule", quote := "the MPO and DOT have determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "TIP", what := "be found to conform if programmed TCM funds are reallocated non-qualifyingly", quote := "the TIP cannot be found to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "TIP", what := "interfere with implementation of any TCM in applicable implementation plan", quote := "Nothing in the TIP may interfere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.113», "d", some 8⟩, rules := [{ kind := .prohibition, who := "FHWA/FTA project", what := "interfere with implementation of any TCM in applicable implementation plan", cond := ["project not from conforming plan and TIP"], quote := "does not interfere with the implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.114», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure currently conforming plan and TIP exist or meet § 93.104(f)", when := "at time of project approval", refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "There must be a currently conforming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.114», "a", some 0⟩, rules := [{ kind := .effect, who := "conformity determination", what := "expire once current plan or TIP is found conforming", refs := [⟨UsLaw.Cfr.T40.«s93.104», "", none⟩], quote := "conformity determinations of a previous transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.114», "b", some 1⟩, rules := [{ kind := .exemption, who := "TCM in applicable implementation plan", what := "satisfy currently conforming plan and TIP requirement", cond := ["all other relevant criteria are satisfied"], when := "at time of project approval", quote := "This criterion is not required to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "ensure project comes from conforming plan and program", exc := ["satisfies Table 1 criteria in § 93.109(b)"], refs := [⟨UsLaw.Cfr.T40.«s93.109», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.115», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.115», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.115», "d", some 7⟩], quote := "The project must come from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "deemed from conforming transportation plan", cond := ["project specifically included and design concept unchanged"], refs := [⟨UsLaw.Cfr.T40.«s93.106», "", none⟩], quote := "project is specifically included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project", what := "deemed from conforming transportation plan", cond := ["project identified or consistent and non-interfering"], quote := "project is identified in the conforming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "c/1", some 5⟩, rules := [{ kind := .effect, who := "project", what := "deemed from conforming program", cond := ["included in TIP, design adequate, unchanged"], quote := "project is included in the conforming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "c/2", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "obtain written commitments to implement mitigation or control measures", refs := [⟨UsLaw.Cfr.T40.«s93.125», "a", some 0⟩], quote := "written commitments to implement such measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "d", some 7⟩, rules := [{ kind := .exemption, who := "TCM in applicable implementation plan", what := "come from a conforming plan and program", quote := "This criterion is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.115», "e", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet requirements of § 93.104(f)", when := "during 12-month lapse grace period", refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "project must meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.116», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHWA/FTA project", what := "cause or contribute to new violations or delay attainment", scope := "CO, PM10, PM2.5 areas", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.123», "", none⟩], quote := "FHWA/FTA project must not cause or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.116», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA/FTA project", what := "eliminate or reduce severity and number of localized violations", scope := "CO nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.109», "d/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s93.123», "", none⟩], quote := "FHWA/FTA project must eliminate or reduce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.117», "", none⟩, rules := [{ kind := .duty, who := "FHWA/FTA project", what := "comply with PM10 and PM2.5 control measures", quote := "FHWA/FTA project must comply with any" }] }],
    worded := [none] }

noncomputable def c_s93_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation plan, TIP, or project", what := "be consistent with motor vehicle emissions budget(s)", refs := [⟨UsLaw.Cfr.T40.«s93.109», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.118», "c", some 10⟩], quote := "must be consistent with the motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure emissions do not exceed established budget", when := "each year with established budget", quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure emissions do not exceed most recent prior budget", when := "years with no specifically established budget", quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure emissions do not exceed last year's budget", refs := [⟨UsLaw.Cfr.T40.«s93.105», "", none⟩], quote := "less than or equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure post-maintenance-plan emissions do not exceed last year's budget", when := "years after last maintenance plan year", quote := "For years after the last year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure emissions do not exceed control strategy plan budgets", when := "years in transportation plan time frame", quote := "emissions in these years must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure pre-maintenance-plan emissions do not exceed prior year's budget", when := "analysis years before last year", quote := "must be less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "c", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "demonstrate consistency for each nonattainment/maintenance pollutant or precursor", refs := [⟨UsLaw.Cfr.T40.«s93.102», "b", some 6⟩], quote := "Consistency with the motor vehicle emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "d", some 11⟩, rules := [{ kind := .duty, who := "DOT", what := "include emissions from entire transportation system in consistency demonstration", quote := "Consistency with the motor vehicle emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "d/1", some 12⟩, rules := [{ kind := .duty, who := "DOT", what := "perform regional emissions analysis meeting § 93.122 and § 93.105(c)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.122», "", none⟩], quote := "Consistency with the motor vehicle emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "d/2", some 13⟩, rules := [{ kind := .permission, who := "DOT", what := "interpolate emissions between regional emissions analysis years", when := "analysis years ≤ 10 years apart", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.118», "b", some 1⟩], quote := "Emissions in years for which consistency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "d/3", some 14⟩, rules := [{ kind := .duty, who := "DOT", what := "accompany shortened determination with regional emissions analysis for informational purposes", when := "shortened under § 93.106(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2", some 18⟩], quote := "conformity determination must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/1", some 16⟩, rules := [{ kind := .duty, who := "DOT", what := "demonstrate consistency with adequate submitted emissions budgets", exc := ["superseding approved SIP budgets exist"], quote := "Consistency with the motor vehicle emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "DOT", what := "use unapproved submitted budget not declared adequate", refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "budget(s) shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/3", some 18⟩, rules := [{ kind := .effect, who := "conformity determination", what := "remains valid if submitted budget later declared inadequate", refs := [⟨UsLaw.Cfr.T40.«s93.114», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.115», "", none⟩], quote := "conformity determination will remain valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "EPA", what := "find submitted emissions budget adequate unless minimum criteria satisfied", refs := [⟨UsLaw.Cfr.T40.«s93.118», "e/4/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s93.118», "e/4/vi", some 25⟩], quote := "EPA will not find a motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4/i", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "endorse submitted plan revision by Governor and hold public hearing", quote := "submitted control strategy implementation plan revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4/ii", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "consult agencies, provide documentation, and address EPA concerns", quote := "Before the control strategy implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4/iii", some 22⟩, rules := [{ kind := .effect, who := "submitted emissions budget", what := "must be clearly identified and precisely quantified", quote := "motor vehicle emissions budget(s) is clearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4/iv", some 23⟩, rules := [{ kind := .effect, who := "submitted emissions budget", what := "must be consistent with RFP, attainment, or maintenance", quote := "consistent with applicable requirements for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4/v", some 24⟩, rules := [{ kind := .effect, who := "submitted emissions budget", what := "must be consistent with emissions inventory and control measures", quote := "consistent with and clearly related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/4/vi", some 25⟩, rules := [{ kind := .procedure, who := "State", what := "explain and document revisions to previously submitted budgets", refs := [⟨UsLaw.Cfr.T40.«s93.101», "", none⟩], quote := "Revisions to previously submitted control strategy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/5", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "review comments and document consideration before adequacy determination", quote := "EPA will review the State's compilation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "e/6", some 27⟩, rules := [{ kind := .effect, who := "conformity determination", what := "deemed statement that MPO and DOT unaware of nonconforming impacts", quote := "MPO and DOT's conformity determinations will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/i", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "notify public on website upon receiving implementation plan submission", quote := "EPA will notify the public through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/ii", some 31⟩, rules := [{ kind := .right, who := "public", what := "comment on adequacy of implementation plan submission for ≥ 30 days", amt := "30 days", quote := "public will have a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/iii", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "inform State in writing of adequacy or inadequacy finding", when := "after public comment period closes", refs := [⟨UsLaw.Cfr.T40.«s93.118», "f/2/iii", some 40⟩], quote := "EPA will inform the State in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/iv", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "publish Federal Register notice of adequacy finding", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s93.118», "f/2/iii", some 40⟩], quote := "EPA will publish a Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/v", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "announce adequacy finding and response to comments on website", quote := "EPA will announce whether the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/vi", some 35⟩, rules := [{ kind := .duty, who := "EPA", what := "repeat adequacy review procedures upon reconsideration of adequacy finding", exc := ["no additional public comment needed"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "f/1/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s93.118», "f/2", some 37⟩], quote := "EPA will repeat actions described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/1/vii", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "repeat adequacy review procedures upon reconsideration of inadequacy finding", refs := [⟨UsLaw.Cfr.T40.«s93.118», "f/1/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s93.118», "f/2", some 37⟩], quote := "EPA will repeat actions described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/2/i", some 38⟩, rules := [{ kind := .effect, who := "Federal Register notice", what := "serves to notify public of simultaneous adequacy review", quote := "EPA's Federal Register notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/2/ii", some 39⟩, rules := [{ kind := .right, who := "public", what := "comment on adequacy during rulemaking comment period", amt := "30 days", quote := "start a public comment period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.118», "f/2/iii", some 40⟩, rules := [{ kind := .duty, who := "EPA", what := "indicate adequacy finding and respond to comments in docket or rulemaking", refs := [⟨UsLaw.Cfr.T40.«s93.118», "f/1/iii", some 32⟩], quote := "EPA will indicate whether the implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s93_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation plan, TIP, or project", what := "satisfy interim emissions test(s) under 40 CFR 93.109(c)-(g)", refs := [⟨UsLaw.Cfr.T40.«s93.109», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.109», "g", some 33⟩], quote := "must satisfy the interim emissions test(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b/1", some 2⟩, rules := [{ kind := .permission, who := "nonattainment area", what := "meet interim emissions criterion via regional emissions analysis", cond := ["Action emissions less than Baseline", "Action emissions lower than baseline year"], scope := "moderate and above ozone nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s93.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s93.119», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s93.119», "j", some 49⟩], quote := "This criterion may be met:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be less than Baseline scenario emissions between analysis years", refs := [⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "less than the emissions predicted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be lower than baseline year emissions by nonzero amount", refs := [⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "lower than emissions in the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b/2", some 5⟩, rules := [{ kind := .permission, who := "nonattainment area", what := "meet interim emissions criterion via regional emissions analysis", cond := ["Action emissions not greater than Baseline", "or Action not greater than baseline year"], scope := "marginal and below ozone nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s93.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s93.119», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s93.119», "j", some 49⟩], quote := "This criterion may be met:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be not greater than Baseline scenario emissions", refs := [⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "not greater than the emissions predicted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be not greater than emissions in baseline year", refs := [⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "not greater than emissions in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c/1", some 9⟩, rules := [{ kind := .permission, who := "nonattainment area", what := "meet interim emissions criterion via regional emissions analysis", cond := ["Action emissions less than Baseline", "Action emissions lower than baseline year"], scope := "moderate CO >12.7 ppm and serious CO areas", refs := [⟨UsLaw.Cfr.T40.«s93.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s93.119», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s93.119», "j", some 49⟩], quote := "This criterion may be met:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be less than Baseline scenario emissions", refs := [⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "less than the emissions predicted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be lower than emissions in baseline year", refs := [⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "lower than emissions in the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c/2", some 12⟩, rules := [{ kind := .permission, who := "nonattainment area", what := "meet interim emissions criterion via regional emissions analysis", cond := ["Action emissions not greater than Baseline", "or Action not greater than baseline year"], scope := "moderate CO <12.7 ppm and unclassified CO", refs := [⟨UsLaw.Cfr.T40.«s93.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s93.119», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s93.119», "j", some 49⟩], quote := "This criterion may be met:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be not greater than Baseline scenario emissions", refs := [⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "not greater than the emissions predicted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be not greater than emissions in baseline year", refs := [⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "not greater than emissions in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "d", some 15⟩, rules := [{ kind := .permission, who := "nonattainment area", what := "meet interim emissions criterion via regional emissions analysis", cond := ["Action not greater than Baseline", "or Action not greater than baseline year"], scope := "PM2.5, PM10, and NO2 nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s93.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.119», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s93.119», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s93.119», "j", some 49⟩], quote := "This criterion may be met in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be not greater than Baseline scenario emissions", refs := [⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "not greater than the emissions predicted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Action scenario emissions", what := "be not greater than emissions in baseline year", refs := [⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩], quote := "not greater than emissions in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "e/1", some 19⟩, rules := [{ kind := .definition, who := "baseline year", what := "1990", scope := "1990 CO NAAQS or 1990 NO2 NAAQS areas", quote := "1990, in areas designated nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "e/2", some 20⟩, rules := [{ kind := .definition, who := "baseline year", what := "1990", exc := ["conformity plan defines different calendar year baseline inventory"], scope := "1990 PM10 NAAQS nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "1990, in areas designated nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "e/3", some 21⟩, rules := [{ kind := .definition, who := "baseline year", what := "2002", scope := "1997 ozone or 1997 PM2.5 NAAQS areas", quote := "2002, in areas designated nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "e/4", some 22⟩, rules := [{ kind := .definition, who := "baseline year", what := "most recent required Air Emission Reporting Rule submission year", scope := "post-1997 NAAQS nonattainment areas", quote := "The most recent year for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/1", some 24⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include VOC in ozone areas", scope := "ozone areas", quote := "VOC in ozone areas;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/2", some 25⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include NOX in ozone areas", exc := ["Administrator determines NOX reductions not contributing to attainment"], scope := "ozone areas", quote := "NOX in ozone areas, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/3", some 26⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include CO in CO areas", scope := "CO areas", quote := "CO in CO areas;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/4", some 27⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include PM10 in PM10 areas", scope := "PM10 areas", quote := "PM10 in PM10 areas;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/5", some 28⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include VOC and/or NOX in PM10 areas", cond := ["finding made that precursors significantly contribute"], scope := "PM10 areas", quote := "VOC and/or NOX in PM10 areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/6", some 29⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include NOX in NO2 areas", scope := "NO2 areas", quote := "NOX in NO2 areas;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/7", some 30⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include PM2.5 in PM2.5 areas", scope := "PM2.5 areas", quote := "PM2.5 in PM2.5 areas;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/8", some 31⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include reentrained road dust in PM2.5 areas", cond := ["finding made that dust significantly contributes"], scope := "PM2.5 areas", quote := "Reentrained road dust in PM2.5 areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/9", some 32⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include NOX in PM2.5 areas", exc := ["finding made that NOX not significant contributor"], scope := "PM2.5 areas", quote := "NOX in PM2.5 areas, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "f/10", some 33⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include VOC, SO2 and/or ammonia in PM2.5 areas", cond := ["finding made that precursors significantly contribute"], scope := "PM2.5 areas", quote := "VOC, SO2 and/or ammonia in PM2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "g/1", some 35⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "cover analysis years at most ten years apart", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d", some 16⟩], quote := "must be performed for analysis years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "g/2", some 36⟩, rules := [{ kind := .exemption, who := "regional emissions analysis", what := "not required if projects and planning assumptions identical", cond := ["Action and Baseline scenarios exactly same"], refs := [⟨UsLaw.Cfr.T40.«s93.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.119», "d/1", some 16⟩], quote := "would not be required for analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "g/3", some 37⟩, rules := [{ kind := .duty, who := "conformity determination", what := "include regional emissions analysis for plan's last year", when := "timeframe shortened under 40 CFR 93.106(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s93.106», "d/2", some 18⟩], quote := "must be accompanied by a regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "h", some 38⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "estimate emissions resulting from defined Baseline scenario", refs := [⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s93.119», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s93.119», "h/3", some 41⟩], quote := "must estimate the emissions that would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "h/1", some 39⟩, rules := [{ kind := .duty, who := "Baseline scenario", what := "include all in-place regionally significant facilities, services, and activities", quote := "All in-place regionally significant highway" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "h/2", some 40⟩, rules := [{ kind := .duty, who := "Baseline scenario", what := "include all ongoing TDM or TSM activities", quote := "All ongoing travel demand management or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "h/3", some 41⟩, rules := [{ kind := .duty, who := "Baseline scenario", what := "include completion of all qualifying regionally significant projects", quote := "Completion of all regionally significant projects," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "i", some 42⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "estimate emissions resulting from defined Action scenario", refs := [⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i/4", some 46⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i/5", some 47⟩, ⟨UsLaw.Cfr.T40.«s93.119», "i/6", some 48⟩], quote := "must estimate the emissions that would" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "i/4", some 46⟩, rules := [{ kind := .duty, who := "Action scenario", what := "include incremental effects of modified non-SIP/federal TDM and TSM", quote := "The incremental effects of any travel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "i/5", some 47⟩, rules := [{ kind := .duty, who := "Action scenario", what := "include completion of expected regionally significant non-conforming projects", quote := "Completion of all expected regionally significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "i/6", some 48⟩, rules := [{ kind := .duty, who := "Action scenario", what := "include completion of expected regionally significant non-FHWA/FTA projects", quote := "Completion of all expected regionally significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.119», "j", some 49⟩, rules := [{ kind := .duty, who := "Baseline and Action scenarios", what := "include project with original and new scope respectively", cond := ["non-conforming project modifies current project"], refs := [⟨UsLaw.Cfr.T40.«s93.119», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.119», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s93.119», "d", some 15⟩, ⟨UsLaw.Cfr.T40.«s93.119», "e", some 18⟩], quote := "Baseline’ scenario must include the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49] }

noncomputable def c_s93_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation plan and TIP conformity status", what := "lapse on date CAA 179(b)(1) highway sanctions imposed", cond := ["EPA disapproves submitted control strategy SIP revision"], refs := [⟨UsLaw.Usc.T42.«s7509», "b/1", some 8⟩], quote := "conformity status of the transportation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "nonattainment area", what := "find qualifying projects in first four years conforming", cond := ["EPA disapproves revision without protective finding"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "only projects in the first four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.120», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "give protective finding where submitted plan meets reduction requirements", when := "disapproving control strategy revision", quote := "EPA would give a protective finding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.120», "b", some 4⟩, rules := [{ kind := .effect, who := "transportation plan and TIP conformity status", what := "lapse on date CAA 179(b)(1) sanctions imposed", exc := ["failure remedied and acknowledged by EPA"], refs := [⟨UsLaw.Usc.T42.«s7410», "m", some 103⟩, ⟨UsLaw.Usc.T42.«s7509», "b/1", some 8⟩], quote := "conformity status of the transportation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.120», "c", some 5⟩, rules := [{ kind := .effect, who := "conformity lapse", what := "removed", cond := ["EPA promulgates FIP with emissions budget"], quote := "conformity lapse imposed by this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve regionally significant project", exc := ["project meets requirements under (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T40.«s93.121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.121», "b", some 4⟩], quote := "no recipient of Federal funds designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve project from conforming plan and TIP", cond := ["design concept and scope have not changed significantly"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "The project comes from the currently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "a/2", some 2⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve project included in regional emissions analysis", cond := ["design concept and scope have not changed significantly"], refs := [⟨UsLaw.Cfr.T40.«s93.104», "f", some 14⟩], quote := "The project is included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "a/3", some 3⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve project supported by new regional emissions analysis", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "A new regional emissions analysis including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "b", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve regionally significant project", exc := ["project meets requirements of (b)(1) or (2)"], scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.109», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s93.121», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s93.121», "b/2", some 6⟩], quote := "no recipient of Federal funds designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "b/1", some 5⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve project included in prior regional analysis", cond := ["design concept and scope unchanged significantly"], scope := "isolated rural nonattainment and maintenance areas", quote := "The project was included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "b/2", some 6⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve project supported by new regional emissions analysis", scope := "isolated rural nonattainment and maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "A new regional emissions analysis including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve regionally significant project", exc := ["project meets requirements under (c)(1) or (2)"], scope := "areas subject to 40 CFR 93.109(e) or (f)", refs := [⟨UsLaw.Cfr.T40.«s93.109», "e", some 31⟩, ⟨UsLaw.Cfr.T40.«s93.109», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s93.121», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s93.121», "c/2", some 9⟩], quote := "no recipient of Federal funds designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "c/1", some 8⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve project included in most recent conformity determination", cond := ["design concept and scope unchanged significantly"], scope := "areas subject to 40 CFR 93.109(e) or (f)", quote := "The project was included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.121», "c/2", some 9⟩, rules := [{ kind := .right, who := "recipient of Title 23 or Federal Transit funds", what := "adopt or approve statewide plan/STIP project in conformity determination", cond := ["design concept and scope unchanged significantly"], scope := "areas subject to 40 CFR 93.109(e) or (f)", quote := "The project was included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "include all regionally significant projects expected in area", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.105», "", none⟩], quote := "" },
        { kind := .duty, who := "regional emissions analysis", what := "estimate VMT from non-regionally significant projects under professional practice", quote := "" },
        { kind := .permission, who := "regional emissions analysis", what := "estimate non-regionally significant TCM effects under reasonable professional practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "emissions analysis", what := "include reduction credit for delayed measures until implementation is assured", exc := ["measure partially implemented providing quantifiable benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "emissions analysis", what := "include credit requiring regulatory action", exc := ["action adopted", "or in plan", "or commitment", "or EPA program"], refs := [⟨UsLaw.Cfr.T40.«s93.122», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.122», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s93.122», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s93.122», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "emissions analysis", what := "include credit from non-plan unregulated measures without written commitments", refs := [⟨UsLaw.Cfr.T40.«s93.122», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s93.122», "a/4/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "person or entity", what := "comply with obligations of voluntary control measure commitments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "conformity implementation plan revision", what := "require obtaining and fulfilling written commitments prior to determination", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/5", some 11⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "use same assumptions in Baseline and Action scenarios for external measures", refs := [⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/6", some 12⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "use ambient temperatures and factors consistent with applicable plan", exc := ["modified after interagency consultation"], refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "a/7", some 13⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "use reasonable methods to estimate off-network and outside area VMT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b", some 14⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "satisfy b/1 through b/3", cond := ["serious, severe, extreme ozone or serious CO with urbanized population >200,000"], refs := [⟨UsLaw.Cfr.T40.«s93.122», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "use network-based travel models and discuss procedures through consultation", when := "by January 1, 1997", refs := [⟨UsLaw.Cfr.T40.«s93.122», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T40.«s93.122», "b/1/vi", some 21⟩, ⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "network-based travel model", what := "validate against observed counts within 10 years and document reasonableness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "network-based travel model", what := "document assumptions based on best available information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "network-based travel model", what := "ensure land development scenarios are consistent with transportation alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1/iv", some 19⟩, rules := [{ kind := .duty, who := "network-based travel model", what := "use capacity-sensitive assignment differentiating peak and off-peak volumes and speeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1/v", some 20⟩, rules := [{ kind := .duty, who := "network-based travel model", what := "ensure zone-to-zone impedances agree reasonably with assigned traffic travel times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/1/vi", some 21⟩, rules := [{ kind := .duty, who := "network-based travel model", what := "remain reasonably sensitive to changes affecting travel choices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/2", some 22⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "use reasonable methods sensitive to segment travel volume to estimate speeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "b/3", some 23⟩, rules := [{ kind := .effect, who := "HPMS VMT estimate", what := "deemed primary measure of VMT for sampled urban areas", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩], quote := "" },
        { kind := .permission, who := "agency", what := "develop factors reconciling travel model VMT to HPMS estimates", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩], quote := "" },
        { kind := .permission, who := "agency", what := "use count-based programs departing from procedures subject to consultation", refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "c", some 24⟩, rules := [{ kind := .exemption, who := "serious or above area", what := "granted two-year grace period from paragraph b requirements", when := "two years from trigger date", refs := [⟨UsLaw.Cfr.T40.«s93.122», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.122», "c/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s93.122», "c/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s93.122», "c/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "d", some 28⟩, rules := [{ kind := .duty, who := "regional emissions analysis", what := "use paragraph b procedures if previous MPO practice, else appropriate methods", refs := [⟨UsLaw.Cfr.T40.«s93.122», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "e", some 29⟩, rules := [{ kind := .exemption, who := "regional emissions analysis", what := "omit construction fugitive PM10 if plan does not identify it as contributor", quote := "" },
        { kind := .duty, who := "regional emissions analysis", what := "consider construction fugitive PM10 if plan identifies it as contributor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "f", some 30⟩, rules := [{ kind := .exemption, who := "regional emissions analysis", what := "omit construction fugitive PM2.5 if plan excludes it as significant contributor", quote := "" },
        { kind := .duty, who := "regional emissions analysis", what := "consider construction fugitive PM2.5 if plan identifies it as significant contributor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/1", some 32⟩, rules := [{ kind := .permission, who := "MPO", what := "demonstrate conformity for new plan or TIP relying on previous analysis", cond := ["conditions g/1/i through g/1/iv satisfied"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.122», "g/1/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s93.122», "g/1/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«s93.122», "g/1/iii", some 35⟩, ⟨UsLaw.Cfr.T40.«s93.122», "g/1/iv", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/2", some 37⟩, rules := [{ kind := .permission, who := "project", what := "satisfy regional emissions requirements without new analysis relying on previous analysis", cond := ["non-delaying", "consistent", "and meets g/2/i or g/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.122», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.122», "g/2/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.122», "g/3", some 40⟩, rules := [{ kind := .prohibition, who := "conformity determination", what := "satisfy frequency requirements of 93.104(b) or (c) through paragraph g reliance", refs := [⟨UsLaw.Cfr.T40.«s93.122», "g", some 31⟩, ⟨UsLaw.Cfr.T40.«s93.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.104», "c", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s93_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "demonstration", what := "use quantitative analysis under Appendix W models", exc := ["different procedures developed through consultation approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/2", some 6⟩, rules := [{ kind := .permission, who := "demonstration", what := "base conformity on quantitative methods or qualitative consideration of local factors", cond := ["cases not described in paragraph a/1"], refs := [⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "a/3", some 9⟩, rules := [{ kind := .power, who := "DOT", what := "make categorical hot-spot finding that 93.116(a) is met", refs := [⟨UsLaw.Cfr.T40.«s93.116», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.123», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "b", some 10⟩, rules := [{ kind := .duty, who := "demonstration", what := "use quantitative analysis for specified project types", cond := ["guidance published in Federal Register"], exc := ["quantitative methods unavailable, then use qualitative factors"], refs := [⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/v", some 15⟩], quote := "" },
        { kind := .power, who := "DOT", what := "make categorical hot-spot finding that 93.116 is met for specified projects", refs := [⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.123», "b/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "b/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "b/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "b/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "b/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "c/1", some 17⟩, rules := [{ kind := .duty, who := "hot-spot analysis", what := "base estimated pollutant concentrations on total project burden plus background concentrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "c/2", some 18⟩, rules := [{ kind := .duty, who := "hot-spot analysis", what := "include entire project after identifying major design features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "c/3", some 19⟩, rules := [{ kind := .duty, who := "hot-spot analysis", what := "ensure assumptions are consistent with regional emissions analysis inputs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "hot-spot analysis", what := "assume mitigation or control measures without written commitments from sponsor or operator", refs := [⟨UsLaw.Cfr.T40.«s93.125», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.123», "c/5", some 21⟩, rules := [{ kind := .exemption, who := "hot-spot analysis", what := "omit construction-related activities causing temporary emissions increases lasting five years or less", quote := "" },
        { kind := .definition, who := "temporary increases", what := "increases occurring only during construction lasting five years or less at site", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s93_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MPO and DOT", what := "infer additions to emissions budget not explicitly intended by implementation plan", refs := [⟨UsLaw.Cfr.T40.«s93.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.124», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "b", some 4⟩, rules := [{ kind := .prohibition, who := "conformity demonstration", what := "trade emissions among different pollutant/precursor budgets or mobile/stationary sources", exc := ["implementation plan establishes appropriate trading mechanisms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "c", some 5⟩, rules := [{ kind := .exemption, who := "MPO and DOT", what := "establish subarea budgets from geographic subarea emissions estimates", exc := ["plan explicitly indicates intent to create subarea budgets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.124», "d", some 6⟩, rules := [{ kind := .power, who := "implementation plan", what := "establish motor vehicle emissions budgets for each MPO in nonattainment area", quote := "" },
        { kind := .duty, who := "MPOs", what := "collectively make conformity determination for entire nonattainment area", exc := ["plan establishes budgets for each MPO"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.125», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO, recipient of funds, FHWA, or FTA", what := "obtain written commitments to implement mitigation or control measures", when := "prior to determining conformity", refs := [⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.125», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsors", what := "comply with obligations of voluntary mitigation commitments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.125», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide in implementation plan revision that commitments must be obtained and complied with", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.125», "d", some 3⟩, rules := [{ kind := .permission, who := "project sponsor or operator", what := "be relieved of obligation to implement mitigation or control measure", cond := ["can demonstrate applicable requirements satisfied without measure", "so notifies interagency consultation agencies"], refs := [⟨UsLaw.Cfr.T40.«s93.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "" },
        { kind := .duty, who := "MPO and DOT", what := "find transportation plan, TIP, and project satisfy applicable requirements", cond := ["project sponsor seeks relief from mitigation obligation"], refs := [⟨UsLaw.Cfr.T40.«s93.105», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s93.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.126», "", none⟩, rules := [{ kind := .exemption, who := "highway and transit projects in table 2", what := "exempt from requirement to determine conformity", exc := ["agencies concur potentially adverse emissions impacts exist"], refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/iii", some 16⟩], quote := "" },
        { kind := .permission, who := "project sponsor", what := "proceed toward implementation without conforming plan and TIP", cond := ["project is listed in table 2"], quote := "" },
        { kind := .duty, who := "States and MPOs", what := "ensure exempt projects do not interfere with TCM implementation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_127 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.127», "", none⟩, rules := [{ kind := .exemption, who := "highway and transit projects in Table 3", what := "exempt from regional emissions analysis requirements", exc := ["agencies concur project has potential regional impacts"], refs := [⟨UsLaw.Cfr.T40.«s93.105», "c/1/iii", some 16⟩], quote := "" },
        { kind := .duty, who := "relevant agency", what := "consider local CO effects to determine if hot-spot analysis required", when := "prior to project-level conformity determination", quote := "" },
        { kind := .duty, who := "relevant agency", what := "consider local PM10 and PM2.5 effects and perform hot-spot analysis", cond := ["project meets criteria in § 93.123(b)(1)"], when := "prior to project-level conformity determination", quote := "" },
        { kind := .permission, who := "project sponsor", what := "proceed to project development process without conforming plan and TIP", cond := ["project listed in Table 3"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_128 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.128», "", none⟩, rules := [{ kind := .permission, who := "relevant agency", what := "approve, fund, and implement traffic signal synchronization projects without satisfying subpart", quote := "" },
        { kind := .duty, who := "relevant agency", what := "include regionally significant traffic signal synchronization projects in regional emissions analyses", refs := [⟨UsLaw.Cfr.T40.«s93.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.119», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_129 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.129», "", none⟩, rules := [{ kind := .power, who := "EPA and DOT", what := "exempt no more than six areas from certain subpart requirements", cond := ["areas participate in conformity pilot program"], when := "for no more than three years", amt := "6 areas, 3 years", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "" },
        { kind := .duty, who := "pilot program areas", what := "comply with alternative conformity requirements and remaining subpart requirements", when := "for duration of pilot program", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "" },
        { kind := .duty, who := "pilot program areas", what := "propose alternative requirements fulfilling section 176(c) equivalent or better", quote := "" },
        { kind := .effect, who := "pilot program areas", what := "again subject to subpart and previous SIP revision requirements", when := "after three-year duration has expired", refs := [⟨UsLaw.Cfr.T40.«s51.390», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency or instrumentality of Federal Government", what := "engage in, support, fund, license, permit, or approve nonconforming activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine Federal action conforms to implementation plan", when := "before action is taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.150», "d", some 3⟩, rules := [{ kind := .effect, who := "conformity determination", what := "does not exempt action from other implementation plan, NEPA, or Act requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.150», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "evaluate conformity for each nonattainment or maintenance area separately", cond := ["emissions originate in multiple nonattainment/maintenance areas"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.151», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to Federal actions in nonattainment and maintenance areas lacking approved SIP", refs := [⟨UsLaw.Cfr.T40.«s51.851», "", none⟩], quote := "" },
        { kind := .effect, who := "conformity evaluation", what := "governed by approved State or Tribe criteria and procedures", when := "EPA approves State or Tribe conformity provisions", quote := "" },
        { kind := .effect, who := "subpart provisions", what := "apply only for portions not contained in approved State or Tribe provisions", quote := "" },
        { kind := .effect, who := "previously applicable implementation plan conformity requirements", what := "remain enforceable until EPA approves revision to SIP", quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "", none⟩, rules := [{ kind := .definition, who := "terms used but not defined", what := "meanings given by Act and EPA regulations", quote := "" },
        { kind := .definition, who := "Affected Federal land manager", what := "Federal agency or official managing Class I area within 100 km", quote := "" },
        { kind := .definition, who := "Applicability analysis", what := "process of determining if Federal action must have conformity determination", quote := "" },
        { kind := .definition, who := "Applicable implementation plan or applicable SIP", what := "approved portion of SIP, FIP, or TIP implementing Act requirements", quote := "" },
        { kind := .definition, who := "Areawide air quality modeling analysis", what := "assessment of entire area using dispersion or photochemical grid model", quote := "" },
        { kind := .definition, who := "Caused by", what := "emissions that would not otherwise occur absent Federal action", quote := "" },
        { kind := .definition, who := "Confidential business information (CBI)", what := "trade secret or privileged commercial/financial info exempt under FOIA", quote := "" },
        { kind := .definition, who := "Conformity determination", what := "evaluation that Federal action conforms to implementation plan and subpart", quote := "" },
        { kind := .definition, who := "Conformity evaluation", what := "entire process from applicability analysis through conformity determination", quote := "" },
        { kind := .definition, who := "Continuing program responsibility", what := "responsibility for emissions from agency actions or conditioned approvals/funding", quote := "" },
        { kind := .definition, who := "Continuous program to implement", what := "started action without stopping for more than 18 months", quote := "" },
        { kind := .definition, who := "Criteria pollutant or standard", what := "any pollutant for which NAAQS is established at part 50", quote := "" },
        { kind := .definition, who := "Direct emissions", what := "criteria pollutant emissions caused by action occurring at same time/place", quote := "" },
        { kind := .definition, who := "Emergency", what := "situation where quick action is needed making compliance impractical", quote := "" },
        { kind := .definition, who := "Emission inventory", what := "listing of location, source, and quantity of emitted pollutants", quote := "" },
        { kind := .definition, who := "Emissions budgets", what := "projected inventory portions describing emission levels providing for milestones/attainment", quote := "" },
        { kind := .definition, who := "Emissions offsets", what := "quantifiable, consistent, surplus, enforceable, and permanent emissions reductions", refs := [⟨UsLaw.Cfr.T40.«s93.158», "", none⟩], quote := "" },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "" },
        { kind := .definition, who := "Federal action", what := "activity federal government engages in, supports, finances, licenses, or approves", quote := "" },
        { kind := .definition, who := "Federal agency", what := "Federal department, agency, or instrumentality", quote := "" },
        { kind := .definition, who := "Increase the frequency or severity of any existing violation", what := "cause nonattainment area to exceed standard more often or at greater concentration", quote := "" },
        { kind := .definition, who := "Local air quality modeling analysis", what := "assessment of localized impacts on scale smaller than entire area", quote := "" },
        { kind := .definition, who := "Maintenance area", what := "area redesignated from nonattainment to attainment with approved maintenance plan", quote := "" },
        { kind := .definition, who := "Maintenance plan", what := "revision to applicable SIP meeting section 175A requirements", quote := "" },
        { kind := .definition, who := "Metropolitan Planning Organization (MPO)", what := "policy board created under 23 U.S.C. 134(d)", refs := [⟨UsLaw.Usc.T23.«s134», "d", some 15⟩], quote := "" },
        { kind := .definition, who := "Milestone", what := "meaning given in sections 182(g)(1) and 189(c)(1) of Act", quote := "" },
        { kind := .definition, who := "Mitigation measure", what := "method reducing pollutant emissions taken at Federal action location", quote := "" },
        { kind := .definition, who := "National ambient air quality standards (NAAQS)", what := "standards established pursuant to section 109 of Act", quote := "" },
        { kind := .definition, who := "Nonattainment area", what := "area designated nonattainment under section 107 of Act", quote := "" },
        { kind := .definition, who := "Precursors of a criteria pollutant", what := "NOx/VOC for ozone; specified SIP pollutants for PM-10; specified PM2.5 precursors", quote := "" },
        { kind := .definition, who := "Reasonably foreseeable emissions", what := "projected future direct and indirect emissions identifiable when conformity determined", quote := "" },
        { kind := .definition, who := "Regional water and/or wastewater projects", what := "construction, operation, maintenance of facilities affecting large portion of area", quote := "" },
        { kind := .definition, who := "Restricted information", what := "information privileged or otherwise protected from disclosure", quote := "" },
        { kind := .definition, who := "Take or start the Federal action", what := "date agency signs/approves permit/contract or physically begins action", quote := "" },
        { kind := .definition, who := "Total of direct and indirect emissions", what := "net sum of direct and indirect emissions caused by action", refs := [⟨UsLaw.Cfr.T40.«s93.153», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.153», "d", some 32⟩, ⟨UsLaw.Cfr.T40.«s93.153», "e", some 38⟩, ⟨UsLaw.Cfr.T40.«s93.153», "f", some 46⟩], quote := "" },
        { kind := .definition, who := "Tribal implementation plan (TIP)", what := "plan to implement NAAQS submitted by eligible tribe and EPA-approved", refs := [⟨UsLaw.Cfr.T40.«s49.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "1", some 0⟩, rules := [{ kind := .definition, who := "Cause or contribute to a new violation", what := "Federal action causing new NAAQS violation absent which violation would not occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "2", some 1⟩, rules := [{ kind := .definition, who := "Cause or contribute to a new violation", what := "Federal action contributing with other actions to increase violation frequency or severity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "3", some 2⟩, rules := [{ kind := .definition, who := "Indirect emissions", what := "criteria pollutant emissions caused by action at different time/place agency controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "4", some 3⟩, rules := [{ kind := .definition, who := "Indirect emissions", what := "criteria pollutant emissions for which agency has continuing program responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Precursors of a criteria pollutant", what := "SO2 in all PM2.5 nonattainment and maintenance areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Precursors of a criteria pollutant", what := "NOx in PM2.5 areas unless determined not significant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.152», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Precursors of a criteria pollutant", what := "VOC and ammonia in PM2.5 areas where determined significant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal actions", what := "meet procedures and criteria of 40 CFR part 51 subpart T", cond := ["related to transportation plans, programs, and projects"], quote := "must meet the procedures and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine conformity for each criteria pollutant or precursor", cond := ["total emissions equal or exceed paragraph (b)(1) or (2) rates"], exc := ["covered by paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.153», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.153», "a", some 0⟩], quote := "a conformity determination is required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonattainment areas", what := "applicability rate thresholds specified by pollutant and area classification", scope := "nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "the following rates apply in nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maintenance areas", what := "applicability rate thresholds specified by pollutant and area type", scope := "maintenance areas", refs := [⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "the following rates apply in maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["total emissions are below paragraph (b) levels"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "shall not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Judicial and legislative proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["activities will be similar in scope and operation"], quote := "Continuing and recurring activities such as permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Rulemaking and policy development and issuance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Routine maintenance and repair activities, including repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/v", some 11⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Civil and criminal enforcement activities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/vi", some 12⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Administrative actions such as personnel actions, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/vii", some 13⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "The routine, recurring transportation of materiel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/viii", some 14⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["no new support facilities or personnel are required"], quote := "Routine movement of mobile assets, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/ix", some 15⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["no new depths required and permits secured"], quote := "Maintenance dredging and debris disposal where no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/x", some 16⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["future activities similar in scope and operation"], quote := "Actions, such as the following, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xi", some 17⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["activities will be similar in scope and operation"], quote := "The granting of leases, licenses such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xii", some 18⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Planning, studies, and provision of technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xiii", some 19⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Routine operation of facilities, mobile assets and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xiv", some 20⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Transfers of ownership, interests, and titles in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xv", some 21⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "The designation of empowerment zones, enterprise communities," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xvi", some 22⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Actions by any of the Federal banking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xvii", some 23⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Actions by the Board of Governors of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xix", some 24⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", cond := ["delivery required promptly and agency lacks control"], quote := "Actions (or portions thereof) associated with transfers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xx", some 25⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Transfers of real property, including land, facilities," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xxi", some 26⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Actions by the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/2/xxii", some 27⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Air traffic control activities and adopting approach," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/3/i", some 29⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Initial Outer Continental Shelf lease sales which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/3/ii", some 30⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Electric power marketing activities that involve the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "c/4", some 31⟩, rules := [{ kind := .exemption, who := "Federal action", what := "requirements of this subpart shall not apply", quote := "Actions which implement a decision to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "d/1", some 33⟩, rules := [{ kind := .exemption, who := "Federal action", what := "conformity determination is not required", quote := "The portion of an action that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "d/2", some 34⟩, rules := [{ kind := .exemption, who := "Federal action", what := "conformity determination is not required", cond := ["in response to emergencies and paragraph (e) met"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "e", some 38⟩], quote := "Actions in response to emergencies which are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "d/3", some 35⟩, rules := [{ kind := .exemption, who := "Federal action", what := "conformity determination is not required", cond := ["no environmental detriment or furthers air quality research"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "c/2", some 6⟩], quote := "Research, investigations, studies, demonstrations, or training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "d/4", some 36⟩, rules := [{ kind := .exemption, who := "Federal action", what := "conformity determination is not required", cond := ["specifically required by applicable environmental legislation or regulations"], quote := "Alteration and additions of existing structures as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "d/5", some 37⟩, rules := [{ kind := .exemption, who := "Federal action", what := "conformity determination is not required", cond := ["complies with PSD/NSR or exempted under CERCLA"], quote := "Direct emissions from remedial and removal actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/1", some 39⟩, rules := [{ kind := .exemption, who := "Federal action", what := "exempt from requirements of this subpart", cond := ["agency makes written determination of impracticality and delay concerns"], amt := "max 6 months", refs := [⟨UsLaw.Cfr.T40.«s93.153», "d/2", some 34⟩], quote := "makes a written determination that, for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide draft determination and publish notice in newspaper", when := "within 30 days after making determination", refs := [⟨UsLaw.Cfr.T40.«s93.153», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s93.153», "e/2/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s93.153», "e/2/ii", some 42⟩], quote := "makes a new determination as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide draft copy to specified EPA, State, and tribal entities", when := "15 days allowed to comment", refs := [⟨UsLaw.Cfr.T40.«s93.153», "e/2", some 40⟩], quote := "Provides a draft copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of determination in daily newspaper", when := "within 30 days after making determination", refs := [⟨UsLaw.Cfr.T40.«s93.153», "e/2", some 40⟩], quote := "publish a notice of the determination by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/3", some 43⟩, rules := [{ kind := .power, who := "Federal agency", what := "make new written determination for multiple 6-month periods", exc := ["beyond three 6-month periods without paragraph (e)(3)(i) info"], amt := "max three 6-month periods", refs := [⟨UsLaw.Cfr.T40.«s93.153», "e/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s93.153», "e/3/i", some 44⟩, ⟨UsLaw.Cfr.T40.«s93.153», "d/2", some 34⟩], quote := "can make a new written determination as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/3/i", some 44⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide information to EPA and State or Tribe", cond := ["extending exemption beyond three 6-month periods"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "e/3", some 43⟩], quote := "Provides information to EPA and the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "e/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "f", some 46⟩, rules := [{ kind := .effect, who := "specified Federal action", what := "deemed presumed to conform", exc := ["combined emissions equal or exceed paragraph (b) rates"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/2", some 56⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/3", some 57⟩, ⟨UsLaw.Cfr.T40.«s93.153», "h", some 58⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j", some 67⟩, ⟨UsLaw.Cfr.T40.«s93.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.153», "b/2", some 3⟩], quote := "are “presumed to conform,” except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1", some 48⟩, rules := [{ kind := .duty, who := "Federal agency", what := "demonstrate emissions will not cause violations, interference, or delays", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/1/ii", some 50⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iii", some 51⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv", some 52⟩], quote := "clearly demonstrate using methods consistent with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/i", some 49⟩, rules := [{ kind := .other, who := "Federal agency", what := "emissions would not cause or contribute to new violation", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1", some 48⟩], quote := "Cause or contribute to any new violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/ii", some 50⟩, rules := [{ kind := .other, who := "Federal agency", what := "emissions would not interfere with maintenance provisions", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1", some 48⟩], quote := "Interfere with provisions in the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iii", some 51⟩, rules := [{ kind := .other, who := "Federal agency", what := "emissions would not increase frequency or severity of violation", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1", some 48⟩], quote := "Increase the frequency or severity of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv", some 52⟩, rules := [{ kind := .other, who := "Federal agency", what := "emissions would not delay timely attainment or interim reductions", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv/A", some 53⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv/B", some 54⟩, ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv/C", some 55⟩], quote := "Delay timely attainment of any standard or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv/A", some 53⟩, rules := [{ kind := .other, who := "Federal agency", what := "demonstration of reasonable further progress", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv", some 52⟩], quote := "A demonstration of reasonable further progress;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv/B", some 54⟩, rules := [{ kind := .other, who := "Federal agency", what := "demonstration of attainment", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv", some 52⟩], quote := "A demonstration of attainment; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv/C", some 55⟩, rules := [{ kind := .other, who := "Federal agency", what := "maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g/1/iv", some 52⟩], quote := "A maintenance plan; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide documentation that emissions will be below paragraph (b) rates", refs := [⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "provide documentation that the total of direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "g/3", some 57⟩, rules := [{ kind := .duty, who := "Federal agency", what := "demonstrate emissions included in SIP and obtain written concurrence", refs := [⟨UsLaw.Cfr.T40.«s93.153», "g", some 47⟩], quote := "clearly demonstrate that the emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "h/1", some 59⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish in Federal Register proposed presumed activities and basis", refs := [⟨UsLaw.Cfr.T40.«s93.153», "h", some 58⟩], quote := "identify through publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "h/2", some 60⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify agencies and provide at least 30 days for comment", amt := "min 30 days", refs := [⟨UsLaw.Cfr.T40.«s93.153», "h", some 58⟩, ⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "notify the appropriate EPA Regional Office(s), State," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "h/3", some 61⟩, rules := [{ kind := .duty, who := "Federal agency", what := "document responses and make comments, responses, and list available", refs := [⟨UsLaw.Cfr.T40.«s93.153», "h", some 58⟩], quote := "document its response to all the comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "h/4", some 62⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish final list of activities in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s93.153», "h", some 58⟩], quote := "publish the final list of such activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "i", some 63⟩, rules := [{ kind := .effect, who := "specified emissions", what := "deemed presumed to conform", refs := [⟨UsLaw.Cfr.T40.«s93.161», "", none⟩], quote := "Emissions from the following actions are “presumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j", some 67⟩, rules := [{ kind := .effect, who := "Federal action", what := "not presumed to conform and general conformity requirements apply", cond := ["third party shows violation, interference, or delay"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "f", some 46⟩, ⟨UsLaw.Cfr.T40.«s93.153», "i", some 63⟩, ⟨UsLaw.Cfr.T40.«s93.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.164», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/1", some 68⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/2", some 69⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/3", some 70⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/4", some 71⟩], quote := "an action shall not be “presumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/1", some 68⟩, rules := [{ kind := .other, who := "Federal action", what := "cause or contribute to new standard violation", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j", some 67⟩], quote := "Cause or contribute to any new violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/2", some 69⟩, rules := [{ kind := .other, who := "Federal action", what := "interfere with maintenance provisions in SIP or TIP", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j", some 67⟩], quote := "Interfere with provisions in the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/3", some 70⟩, rules := [{ kind := .other, who := "Federal action", what := "increase frequency or severity of existing violation", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j", some 67⟩], quote := "Increase the frequency or severity of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/4", some 71⟩, rules := [{ kind := .other, who := "Federal action", what := "delay timely attainment, reductions, or milestones", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j", some 67⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/4/i", some 72⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/4/ii", some 73⟩, ⟨UsLaw.Cfr.T40.«s93.153», "j/4/iii", some 74⟩], quote := "Delay timely attainment of any standard or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/4/i", some 72⟩, rules := [{ kind := .other, who := "Federal action", what := "demonstration of reasonable further progress", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j/4", some 71⟩], quote := "A demonstration of reasonable further progress;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/4/ii", some 73⟩, rules := [{ kind := .other, who := "Federal action", what := "demonstration of attainment", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j/4", some 71⟩], quote := "A demonstration of attainment; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "j/4/iii", some 74⟩, rules := [{ kind := .other, who := "Federal action", what := "maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s93.153», "j/4", some 71⟩], quote := "A maintenance plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.153», "k", some 75⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply in all nonattainment and maintenance areas", exc := ["newly designated nonattainment areas within 1 year"], when := "after 1 year from final designation", quote := "apply in all nonattainment and maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s93_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.154», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make conformity determination and consider comments", refs := [⟨UsLaw.Cfr.T40.«s93.155», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.165», "", none⟩], quote := "must make its own conformity determination consistent" }] }],
    worded := [none] }

noncomputable def c_s93_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.155», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide 30-day notice of proposed action and draft determination", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s93.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.164», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "provide to the appropriate EPA Regional Office(s)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.155», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify specified agencies within 30 days after final determination", when := "within 30 days after making determination", quote := "notify the appropriate EPA Regional Office(s), State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.155», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exclude restricted information or confidential business information", quote := "determination shall exclude any restricted information or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.156», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make draft conformity determination available for review upon request", refs := [⟨UsLaw.Cfr.T40.«s93.156», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.154», "", none⟩], quote := "must make available, subject to the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.156», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish newspaper notice and provide 30 days for comment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s93.154», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "must make public its draft conformity determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.156», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "document comment responses and make available within 30 days", when := "within 30 days of final determination", refs := [⟨UsLaw.Cfr.T40.«s93.156», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.154», "", none⟩], quote := "document its response to all the comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.156», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish final conformity determination notice in newspaper", when := "within 30 days of final determination", refs := [⟨UsLaw.Cfr.T40.«s93.154», "", none⟩], quote := "make public its final conformity determination under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.156», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exclude restricted information or confidential business information", quote := "determination shall exclude any restricted information or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_157 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.157», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "not reevaluate completed conformity determination", cond := ["agency maintained continuous implementation", "determination has not lapsed", "modification does not increase emissions"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.157», "b", some 1⟩], quote := "that determination is not required to be re-evaluated" },
        { kind := .permission, who := "Federal agency", what := "use FONSI, ROD, or CE date as conformity date", cond := ["conformity determination not required at NEPA completion"], quote := "can be used as a substitute date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.157», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal action conformity status", what := "automatically lapses 5 years from final conformity determination report", exc := ["action completed", "continuous implementation program commenced"], refs := [⟨UsLaw.Cfr.T40.«s93.155», "", none⟩], quote := "automatically lapses 5 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.157», "c", some 2⟩, rules := [{ kind := .effect, who := "ongoing Federal site activities", what := "not new actions and need no periodic redeterminations", cond := ["showing continuous progress", "within scope of final determination"], refs := [⟨UsLaw.Cfr.T40.«s93.155», "", none⟩], quote := "are not new actions and do not require" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.157», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make a conformity determination", cond := ["original applicability below limits", "changes push total above limits"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "b", some 1⟩], quote := "must make a conformity determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "conforms to applicable SIP for criteria pollutant or precursor", cond := ["emissions identified in SIP demonstration, RFP, or facility budget", "meets paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s93.161», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩], quote := "will be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "conforms to SIP for ozone, NO2, or PM precursors", cond := ["emissions fully offset without net increase", "meets paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩], quote := "will be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "action", what := "conforms to SIP for directly-emitted criteria pollutant", cond := ["meets paragraph b via areawide and local modeling", "meets paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩], quote := "will be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "action", what := "conforms to SIP for directly-emitted criteria pollutant", cond := ["meets a/5 and paragraph b local modeling", "meets paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s93.158», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩], quote := "will be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "action", what := "conforms to SIP for CO or directly emitted PM", cond := ["State determines areawide unneeded", "meets paragraph b locally", "meets paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩], quote := "will be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "action", what := "conforms to SIP for CO or directly emitted PM", cond := ["State determines areawide appropriate", "meets paragraph b or a/5", "meets paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s93.158», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩], quote := "will be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/A", some 11⟩, rules := [{ kind := .effect, who := "action portion or whole", what := "satisfies criteria for ozone or NO2", cond := ["EPA approved revision post-designation", "State documents emissions within budgets"], quote := "each portion of the action or the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B", some 12⟩, rules := [{ kind := .effect, who := "action portion or whole", what := "satisfies criteria for ozone or NO2", cond := ["emissions exceed budget", "Governor makes written commitment meeting specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/5", some 17⟩], quote := "each portion of the action or the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/C", some 18⟩, rules := [{ kind := .effect, who := "State commitment", what := "automatically deemed EPA SIP call under CAA section 110(k)(5)", cond := ["determination based on a/5/i/B", "SIP covering period submitted or due within 18 months"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B", some 12⟩], quote := "is automatically deemed a call for a SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/D", some 19⟩, rules := [{ kind := .duty, who := "State or Tribe", what := "submit SIP revision committing to include emissions", cond := ["determination based on a/5/i/B", "no SIP covering period submitted or due in 18 months"], when := "within 18 months", refs := [⟨UsLaw.Cfr.T40.«s93.158», "a/5/i/B", some 12⟩], quote := "must, within 18 months, submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/ii", some 20⟩, rules := [{ kind := .effect, who := "action portion or whole", what := "satisfies criteria for ozone or NO2", cond := ["MPO includes action in conforming transportation plan and TIP"], quote := "each portion of the action or the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iii", some 21⟩, rules := [{ kind := .effect, who := "action portion or whole", what := "satisfies criteria for ozone or NO2", cond := ["emissions fully offset with no net increase"], quote := "each portion of the action or the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv", some 22⟩, rules := [{ kind := .effect, who := "action portion or whole", what := "satisfies criteria for ozone or NO2", cond := ["no SIP revision approved since designation", "future emissions do not exceed baseline"], refs := [⟨UsLaw.Cfr.T40.«s93.159», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/A", some 23⟩, ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/B", some 27⟩], quote := "each portion of the action or the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/A/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/iv/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "a/5/v", some 28⟩, rules := [{ kind := .effect, who := "action portion or whole", what := "satisfies criteria for ozone or NO2", cond := ["regional water projects sized solely for SIP population projections"], quote := "each portion of the action or the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "b", some 29⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure modeling meets 93.159 and shows no new or worsened violations", refs := [⟨UsLaw.Cfr.T40.«s93.159», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.158», "b/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s93.158», "b/2/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s93.158», "b/2/ii", some 33⟩], quote := "air quality modeling analyses must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "b/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "c", some 34⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not determine conformity unless emissions comply with SIP requirements", quote := "may not be determined to conform to the applicable SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.158», "d", some 35⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete analyses and identify mitigation before making conformity determination", quote := "Any analyses required under this section must be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s93_159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "base conformity analyses on latest planning assumptions", refs := [⟨UsLaw.Cfr.T40.«s93.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.159», "a/2", some 2⟩], quote := "analyses required under this subpart must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "derive planning assumptions from estimates recently approved by MPO", quote := "planning assumptions must be derived from the estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain MPO approval for any revisions to planning estimates", quote := "revisions to these estimates used as part of the conformity determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "base analyses on latest emission techniques unless inappropriate", quote := "must be based on the latest and most accurate emission estimation" },
        { kind := .permission, who := "Federal agency", what := "obtain EPA approval for modified emission technique", cond := ["latest techniques are inappropriate"], quote := "may obtain written approval from the appropriate EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use EPA-specified motor vehicle emissions model for conformity analysis", refs := [⟨UsLaw.Cfr.T40.«s93.159», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s93.159», "b/1/ii", some 6⟩], quote := "most current version of the motor vehicle emissions model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of availability of new motor vehicle model", quote := "EPA must publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "regulated persons", what := "grace period of 3 months applies to old model version", quote := "grace period of 3 months shall apply" },
        { kind := .permission, who := "Federal agency", what := "continue using previous model if analysis begun within grace period", amt := "3 months", quote := "may continue to use the previous version of the model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use AP-42 emission factors for non-motor sources unless more accurate", quote := "latest emission factors specified by EPA in the “Compilation of Air Pollutant Emission Factors”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "base air quality modeling analyses on Guideline on Air Quality Models", refs := [⟨UsLaw.Cfr.T40.«s93.159», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s93.159», "c/2", some 10⟩], quote := "analyses required under this subpart must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "modify model or substitute another model", cond := ["guideline techniques are inappropriate"], quote := "model may be modified or another model substituted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain written approval from EPA Regional Administrator for model modification", quote := "Written approval of the EPA Regional Administrator is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "d", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "base analyses on total emissions reflecting specified future cases", refs := [⟨UsLaw.Cfr.T40.«s93.159», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s93.159», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s93.159», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s93.159», "d/4", some 15⟩], quote := "analyses required under this subpart must be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.159», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s93_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify mitigation measures, implementation schedule, and enforcement process", quote := "measures that are intended to mitigate air quality impacts must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain written mitigation commitments prior to positive conformity determination", quote := "Federal agency making the conformity determination must obtain written commitments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "c", some 2⟩, rules := [{ kind := .duty, who := "persons or agencies", what := "comply with obligations of voluntary mitigation commitments", quote := "must comply with the obligations of such commitments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "condition action approval on applicant meeting conformity mitigation measures", quote := "approval by the Federal agency must be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "e", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "modify mitigation measures due to changed circumstances", cond := ["new measures continue supporting conformity"], refs := [⟨UsLaw.Cfr.T40.«s93.156», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.157», "", none⟩], quote := "mitigation measures may be modified so long as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "obtain written mitigation commitments prior to determination", quote := "Written commitments to mitigation measures must be obtained" },
        { kind := .duty, who := "persons or agencies", what := "fulfill written commitments to mitigation measures", quote := "such commitments must be fulfilled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.160», "g", some 6⟩, rules := [{ kind := .effect, who := "agreements", what := "become State or tribal and federally enforceable", when := "EPA approves SIP revision", quote := "will be both State or tribal and federally enforceable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a", some 0⟩, rules := [{ kind := .power, who := "State, local, or tribal agency", what := "develop and adopt facility-wide emission budget for conformity", refs := [⟨UsLaw.Cfr.T40.«s93.158», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s93.161», "a/7", some 7⟩], quote := "can in cooperation with Federal agencies or third parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "b", some 8⟩, rules := [{ kind := .power, who := "State, local, or tribal agency", what := "revise facility-wide emission budget pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s93.161», "a", some 0⟩], quote := "can be revised by following the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "c", some 9⟩, rules := [{ kind := .effect, who := "direct and indirect emissions", what := "presumed to conform to SIP without conformity analysis", cond := ["emissions do not exceed adopted facility-wide budget"], refs := [⟨UsLaw.Cfr.T40.«s93.161», "a", some 0⟩], quote := "are “presumed to conform” to the SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "d", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "evaluate action for conformity if facility-wide budget exceeded", refs := [⟨UsLaw.Cfr.T40.«s93.161», "a", some 0⟩], quote := "action must be evaluated for conformity" },
        { kind := .permission, who := "Federal agency", what := "use budget compliance and mitigate excess emissions for conformity", quote := "can use the compliance with the facility-wide emissions budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.161», "e", some 11⟩, rules := [{ kind := .power, who := "State, local, or tribal agency", what := "exempt construction emissions from conformity analysis via budget", cond := ["SIP contains construction emissions category"], quote := "negotiated budget can exempt construction emissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.162», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "demonstrate conformity with last emission budget in SIP", cond := ["action emissions exceed thresholds beyond SIP period"], quote := "Demonstrate conformity with the last emission budget" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.162», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request State or Tribe adopt emissions budget in SIP", cond := ["action emissions exceed thresholds beyond SIP period"], quote := "Request the State or Tribe to adopt an emissions budget" },
        { kind := .duty, who := "State or Tribe", what := "submit SIP revision including emissions or enforceable commitment", when := "within 18 months of request", quote := "State or Tribe must submit a SIP or TIP revision" },
        { kind := .prohibition, who := "Federal agency", what := "commitment must not restrict State authority to require controls", quote := "No such commitment by a State or Tribe shall restrict" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure offset or mitigation reductions occur in same calendar year", exc := ["approved under paragraph b"], refs := [⟨UsLaw.Cfr.T40.«s93.163», "b", some 1⟩], quote := "must occur during the same calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b", some 1⟩, rules := [{ kind := .power, who := "State or Tribe", what := "approve emissions reductions in other years meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s93.163», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.163», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.163», "b/3", some 4⟩], quote := "State or Tribe may approve emissions reductions in other years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "mitigation completion period must not exceed twice emissions period", quote := "must not exceed twice the period of the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.163», "c", some 8⟩, rules := [{ kind := .effect, who := "State or Tribe", what := "approval of alternate schedule does not relieve CAA milestones", quote := "does not relieve the State or Tribe of any obligation" },
        { kind := .effect, who := "State or Tribe", what := "approval of alternate mitigation schedule is discretionary", quote := "approval of an alternate schedule for mitigation measures is at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.164», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "reduce same type of pollutant increased by action", exc := ["State or Tribe approves precursor offset"], quote := "Federal agencies must reduce the same type of pollutant" },
        { kind := .power, who := "State or Tribe", what := "approve offsets or mitigation of different precursors", cond := ["allowed in NSR", "technically justified", "demonstrated environmental benefit"], quote := "State or Tribe may approve offsets or mitigation measures" }] }],
    worded := [none] }

noncomputable def c_s93_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s93.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal facilities and installations subject to Federal oversight", what := "create an early emissions reductions credit program", refs := [⟨UsLaw.Cfr.T40.«s93.165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.165», "c", some 8⟩], quote := "can, with the approval of the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure emissions reductions are quantifiable", refs := [⟨UsLaw.Cfr.T40.«s93.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.158», "", none⟩], quote := "Emissions reductions must be quantifiable through" },
        { kind := .duty, who := "Federal agency", what := "receive approval from State or tribal agency and EPA", cond := ["nonstandard factors or techniques are used"], quote := "must receive approval from the State" },
        { kind := .exemption, who := "Federal agency", what := "need not quantify credits before implementing reduction strategy", quote := "do not have to be quantified" },
        { kind := .duty, who := "Federal agency", what := "quantify credits before using in General Conformity evaluation", quote := "must be quantified before the credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure emission reduction methods are consistent with demonstrations", quote := "must be consistent with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "rely on reductions required by or credited to SIP or TIP", quote := "cannot be required by or credited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or Tribe and Federal air quality agencies", what := "be able to take legal action to ensure continued implementation", quote := "must be able to take legal action" },
        { kind := .right, who := "private citizens", what := "initiate action to ensure compliance with control requirement", quote := "must also be able to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure reductions are permanent or specify timeframe for reductions", quote := "must be permanent or the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "document emissions reductions and provide copy to agencies", refs := [⟨UsLaw.Cfr.T40.«s93.165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s93.165», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s93.165», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s93.165», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s93.165», "b/5", some 6⟩], quote := "must document the emissions reductions and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "c", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use emission reduction credits to reduce emissions increase", refs := [⟨UsLaw.Cfr.T40.«s93.165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s93.165», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s93.165», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s93.165», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s93.165», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s93.165», "c/5", some 13⟩], quote := "can be used, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use credits to reduce direct and indirect emissions and as offsets", cond := ["implemented at same facility and could occur in conjunction"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s93.158», "", none⟩], quote := "can be used to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use credits to reduce direct and indirect emissions", cond := ["not at same facility or could not occur in conjunction"], refs := [⟨UsLaw.Cfr.T40.«s93.153», "", none⟩], quote := "cannot be used to reduce the" },
        { kind := .permission, who := "Federal agency", what := "use credits to offset or mitigate emissions", cond := ["not at same facility or could not occur in conjunction"], refs := [⟨UsLaw.Cfr.T40.«s93.158», "", none⟩], quote := "can be used to offset or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use emissions reductions credits in same year generated", quote := "must be used in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use used emission reduction credits for another conformity evaluation", quote := "cannot be used as credits for" },
        { kind := .permission, who := "Federal agency", what := "use unused credits for another conformity evaluation", exc := ["reduction credits are double counted"], quote := "unused credits from a strategy used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s93.165», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify State or tribal agency and EPA when credits used", quote := "must notify the State or tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s94.1», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "identify migration of regulatory requirements to 40 CFR part 1042", refs := [⟨UsLaw.Cfr.T40.«s1042.1», "", none⟩], quote := "adopted emission standards for model year" }] }],
    worded := [none] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s95.1», "a", some 0⟩, rules := [{ kind := .definition, who := "terms not defined in this section", what := "meaning given them by the Act", quote := "shall have the meaning given them" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended (42 U.S.C. 7401-7671)", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "means the Clean Air Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", quote := "means the Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s95.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "a", some 0⟩, rules := [{ kind := .permission, who := "party required to comply with CAA 111, 112 or 202", what := "petition Administrator for mandatory patent license", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩, ⟨UsLaw.Usc.T42.«s7608», "", none⟩], quote := "may petition to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition and state name and address", quote := "Each petition shall be signed by" },
        { kind := .duty, who := "petitioner", what := "have petition signed by authorized officer and state incorporation state", cond := ["petitioner is a corporation"], quote := "shall be signed by an authorized" },
        { kind := .duty, who := "petitioner", what := "include signed representation notice with petition at filing", cond := ["petitioner elects representation by counsel"], quote := "signed notice to that effect shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of patent and USPTO assignment documents", quote := "Each petition shall include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify any person whose interest may be affected", quote := "Each petition must identify any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include concise statement of essential facts verified as required", refs := [⟨UsLaw.Cfr.T40.«s95.2», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/vii", some 12⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/viii", some 13⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4/ix", some 14⟩], quote := "Each petition must contain a concise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify provisions of Act or regulations petitioner will comply with", quote := "An identification of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify nature and purpose of intended use of patent license", quote := "An identification of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain relationship of technology and activities with effect estimate", quote := "An explanation of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize facts demonstrating patent is used or intended for use", quote := "A summary of facts demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain necessity of license and why technology is not available", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩], quote := "An explanation of why a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain lack of other reasonable compliance alternatives", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩], quote := "An explanation of why there are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain potential substantial lessening of competition or monopoly tendency", quote := "An explanation of why the unavailability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/viii", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize licensing efforts including proposed terms and conditions", quote := "A summary of efforts made by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/4/ix", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "state terms on which patent owner proposed to grant license", quote := "The terms, if any, on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/5", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include proposed patent license stating all proposed terms", quote := "Each petition shall include a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "b/6", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address petitions to Assistant Administrator for Air and Radiation", quote := "Petitions shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "c", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "return petitions lacking required paragraph (b) information", refs := [⟨UsLaw.Cfr.T40.«s95.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s95.2», "b/6", some 16⟩], quote := "Petitions that do not include all" },
        { kind := .permission, who := "petitioner", what := "supplement and resubmit returned petition", quote := "petitioner may supplement the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "d", some 18⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "send denial of petition with explanatory reasons", cond := ["criteria in § 95.3 not met or otherwise denying"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "a denial of the petition shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.2», "e", some 19⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "give notice and copy of application to petitioner", cond := ["criteria in § 95.3 met and deciding to apply"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩, ⟨UsLaw.Usc.T42.«s7608», "", none⟩], quote := "notice of such application shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "apply to Attorney General for mandatory patent license", cond := ["each mandatory criterion in paragraphs (a) through (f) is met"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s95.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s95.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s95.3», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s95.3», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s95.3», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s95.2», "", none⟩, ⟨UsLaw.Usc.T42.«s7608», "", none⟩], quote := "may apply to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory patent license application", what := "cover no more than one patent", quote := "covering no more than one patent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed licensee", what := "present evidence of reasonable efforts to obtain license from owner", quote := "presented the Administrator or designee with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "c", some 2⟩, rules := [{ kind := .effect, who := "patent", what := "be used or intended for public or commercial use", quote := "being used or is intended for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "d", some 3⟩, rules := [{ kind := .effect, who := "mandatory patent license", what := "be necessary to comply with sections 111, 112 or 202", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩], quote := "necessary for a party to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "e", some 4⟩, rules := [{ kind := .effect, who := "patented technology", what := "not otherwise reasonably available and without reasonable alternatives", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩], quote := "not otherwise reasonably available, and there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.3», "f", some 5⟩, rules := [{ kind := .effect, who := "unavailability of mandatory license", what := "potentially result in substantial lessening of competition or monopoly", quote := "may result in a substantial lessening" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s95.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "limit scope and duration to that necessary for Act compliance", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "limited to that necessary to permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "make patent license nonexclusive", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "patent license shall be nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "make patent license non-assignable except with enterprise or goodwill", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "patent license shall be non-assignable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "restrict licensed technology use to United States only", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "United States only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "extend license only to uses necessary for sections 111, 112, 202", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩, ⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Usc.T42.«s7521», "", none⟩], quote := "extend only to those uses necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide for termination when necessity ceases and recurrence unlikely", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "provide for termination, subject to adequate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide for adequate remuneration considering economic value", cond := ["deciding to apply to Attorney General"], refs := [⟨UsLaw.Cfr.T40.«s95.3», "", none⟩], quote := "provide for adequate remuneration that takes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s95.4», "b", some 8⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "include additional conditions, terms or limitations on patent license", refs := [⟨UsLaw.Usc.T42.«s7608», "", none⟩], quote := "may decide as appropriate to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.1», "", none⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "establish provisions for NOX Budget Trading Program for SIPs", quote := "establishes general provisions and the applicability" },
        { kind := .duty, who := "unit owner or operator or other person", what := "comply with requirements of part 96 as federal law", cond := ["State adopts, requires compliance, submits SIP, and Administrator approves"], quote := "shall comply with requirements of this" },
        { kind := .power, who := "State", what := "authorize Administrator to assist in implementing NOX Budget Trading Program", cond := ["State adopts specified subparts of part 96"], refs := [⟨UsLaw.Cfr.T40.«s96.4», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.55», "c", some 9⟩], quote := "State authorizes the Administrator to assist" }] }],
    worded := [none] }

noncomputable def c_s96_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NOX Budget source", what := "have exactly one NOX authorized account representative", exc := ["alternate representative under § 96.11"], amt := "1", refs := [⟨UsLaw.Cfr.T40.«s96.11», "", none⟩], quote := "have one and only one NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NOX authorized account representative", what := "selected by agreement binding owners and operators", quote := "selected by an agreement binding on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.10», "c", some 2⟩, rules := [{ kind := .effect, who := "NOX authorized account representative", what := "legally bind source owners and operators upon certificate receipt", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "not issue permit or open account without certificate", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "No NOX Budget permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NOX authorized account representative", what := "submit, sign, and certify submissions with statement", quote := "submitted, signed, and certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.10», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "accept submission only if signed and certified", refs := [⟨UsLaw.Cfr.T40.«s96.10», "e/1", some 5⟩], quote := "accept or act on a submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s96_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.101», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish model rule for State CAIR NOX Annual Trading Program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩], quote := "establish the model rule comprising general" },
        { kind := .duty, who := "owner or operator", what := "comply with subpart and subparts BB through II", cond := ["State adopts subparts, submits SIP revisions, and Administrator approves"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s51.123», "o/2", some 93⟩], quote := "shall comply with the requirements of" },
        { kind := .power, who := "Administrator", what := "assist State in implementing CAIR NOX Annual Trading Program", cond := ["State adopts subparts in accordance with § 51.123(o)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s51.123», "o/2", some 93⟩], quote := "authorizes the Administrator to assist the" }] }],
    worded := [none] }

noncomputable def c_s96_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "", none⟩, rules := [{ kind := .definition, who := "Account number", what := "identification number given to each CAIR NOX account", quote := "Account number means the identification number" },
        { kind := .definition, who := "Acid Rain emissions limitation", what := "limitation on emissions under the Acid Rain Program", quote := "Acid Rain emissions limitation means a limitation" },
        { kind := .definition, who := "Acid Rain Program", what := "SO2 and NOX program under CAA title IV", quote := "Acid Rain Program means a multi-state" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator or duly authorized representative", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Allocate or allocation", what := "determination of amount of CAIR NOX allowances initially credited", quote := "Allocate or allocation means, with regard to" },
        { kind := .definition, who := "Allowance transfer deadline", what := "midnight of March 1 or next business day", refs := [⟨UsLaw.Cfr.T40.«s96.154», "", none⟩], quote := "Allowance transfer deadline means, for a control" },
        { kind := .definition, who := "Alternate CAIR designated representative", what := "person authorized to act for CAIR designated representative", quote := "Alternate CAIR designated representative means, for a" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as alternate under CAIR SO2 program", cond := ["source is CAIR SO2 source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as alternate under Ozone Season program", cond := ["source is Ozone Season source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as alternate under Acid Rain Program", cond := ["source subject to Acid Rain Program"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "alternate CAIR designated representative", what := "be same person as alternate under Hg Budget program", cond := ["source subject to Hg Budget program"], quote := "this natural person shall be the same" },
        { kind := .definition, who := "Automated data acquisition and handling system or DAHS", what := "CEMS component interpreting output signals to produce continuous record", quote := "Automated data acquisition and handling system or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic material grown to be converted to energy", quote := "Any organic material grown for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Biomass", what := "organic byproduct of agriculture converted into energy", quote := "Any organic byproduct of agriculture that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Biomass", what := "forest-related organic resource converted into energy and nonmerchantable", quote := "A forest-related organic resource, including mill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Biomass", what := "wood material converted into energy and nonmerchantable", quote := "A wood material, including pallets, crates," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Boiler", what := "fossil- or fuel-fired combustion device transferring heat", quote := "Boiler means an enclosed fossil- or other-fuel-fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Bottoming-cycle cogeneration unit", what := "cogeneration unit where input energy first produces useful thermal", quote := "Bottoming-cycle cogeneration unit means a cogeneration" },
        { kind := .definition, who := "CAIR authorized account representative", what := "person authorized to dispose of CAIR NOX allowances", quote := "CAIR authorized account representative means, with regard" },
        { kind := .definition, who := "CAIR designated representative", what := "person authorized to legally bind owner and operator", quote := "CAIR designated representative means, for a CAIR" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person as representative under CAIR SO2 program", cond := ["source is CAIR SO2 source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person as representative under Ozone Season program", cond := ["source is Ozone Season source"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person as representative under Acid Rain Program", cond := ["source subject to Acid Rain Program"], quote := "this natural person shall be the same" },
        { kind := .duty, who := "CAIR designated representative", what := "be same person as representative under Hg Budget program", cond := ["source subject to Hg Budget program"], quote := "this natural person shall be the same" },
        { kind := .definition, who := "CAIR NOX allowance", what := "limited authorization to emit one ton of nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s97.188», "", none⟩], quote := "CAIR NOX allowance means a limited authorization" },
        { kind := .effect, who := "nonconforming authorization to emit NOX", what := "is not a CAIR NOX allowance", refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s97.188», "", none⟩], quote := "shall not be a CAIR NOX allowance." },
        { kind := .definition, who := "CAIR NOX allowance deduction or deduct CAIR NOX allowances", what := "permanent withdrawal of CAIR NOX allowances from compliance account", quote := "CAIR NOX allowance deduction or deduct CAIR" },
        { kind := .definition, who := "CAIR NOX Allowance Tracking System", what := "system recording allocations, deductions, and transfers of allowances", quote := "CAIR NOX Allowance Tracking System means the" },
        { kind := .effect, who := "CAIR NOX allowances", what := "allocated, held, deducted, or transferred only as whole allowances", quote := "allocated, held, deducted, or transferred only" },
        { kind := .definition, who := "CAIR NOX Allowance Tracking System account", what := "account established by Administrator for recording CAIR NOX allowances", quote := "CAIR NOX Allowance Tracking System account means" },
        { kind := .definition, who := "CAIR NOX allowances held or hold CAIR NOX allowances", what := "CAIR NOX allowances recorded or submitted for recordation", quote := "CAIR NOX allowances held or hold CAIR" },
        { kind := .definition, who := "CAIR NOX Annual Trading Program", what := "multi-state nitrogen oxides air pollution control and reduction program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "CAIR NOX Annual Trading Program means a" },
        { kind := .definition, who := "CAIR NOX emissions limitation", what := "tonnage equivalent of CAIR NOX allowances available for deduction", refs := [⟨UsLaw.Cfr.T40.«s96.154», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.154», "b", some 3⟩], quote := "CAIR NOX emissions limitation means, for a" },
        { kind := .definition, who := "CAIR NOX Ozone Season source", what := "source subject to CAIR NOX Ozone Season Trading Program", quote := "CAIR NOX Ozone Season source means a" },
        { kind := .definition, who := "CAIR NOX Ozone Season Trading Program", what := "multi-state NOX control program under subparts AAAA-IIII", refs := [⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "CAIR NOX Ozone Season Trading Program means" },
        { kind := .definition, who := "CAIR NOX source", what := "source that includes one or more CAIR NOX units", quote := "CAIR NOX source means a source that" },
        { kind := .definition, who := "CAIR NOX unit", what := "unit subject to CAIR NOX Annual Trading Program", refs := [⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "CAIR NOX unit means a unit that" },
        { kind := .definition, who := "CAIR permit", what := "legally binding permit issued by permitting authority specifying requirements", quote := "CAIR permit means the legally binding and" },
        { kind := .definition, who := "CAIR SO2 source", what := "source subject to CAIR SO2 Trading Program", quote := "CAIR SO2 source means a source that" },
        { kind := .definition, who := "CAIR SO2 Trading Program", what := "multi-state SO2 reduction program under subparts AAA-III", refs := [⟨UsLaw.Cfr.T40.«s51.124», "r", some 106⟩, ⟨UsLaw.Cfr.T40.«s52.36», "", none⟩], quote := "CAIR SO2 Trading Program means a multi-state" },
        { kind := .definition, who := "Clean Air Act or CAA", what := "Clean Air Act, 42 U.S.C. 7401, et seq", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act or CAA means the" },
        { kind := .definition, who := "Coal", what := "solid fuel classified as anthracite, bituminous, subbituminous, or lignite", quote := "Coal means any solid fuel classified as" },
        { kind := .definition, who := "Coal-derived fuel", what := "fuel produced by mechanical, thermal, or chemical processing of coal", quote := "Coal-derived fuel means any fuel (whether in" },
        { kind := .definition, who := "Coal-fired", what := "combusting any amount of coal or coal-derived fuel", quote := "Coal-fired means: (1) Except for purposes" },
        { kind := .definition, who := "Cogeneration unit", what := "stationary fossil-fuel-fired boiler or turbine producing sequential electricity and thermal", quote := "Cogeneration unit means a stationary, fossil-fuel-fired boiler" },
        { kind := .definition, who := "Combustion turbine", what := "enclosed device comprising compressor, combustor, and turbine", quote := "Combustion turbine means: (1) An enclosed device" },
        { kind := .definition, who := "Commence commercial operation", what := "having begun to produce medium used to generate electricity", refs := [⟨UsLaw.Cfr.T40.«s96.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩], quote := "Commence commercial operation means, with regard to" },
        { kind := .definition, who := "Commence operation", what := "having begun any mechanical, chemical, or electronic process", refs := [⟨UsLaw.Cfr.T40.«s96.184», "h", some 16⟩], quote := "Commence operation means: (1) To have begun" },
        { kind := .definition, who := "Compliance account", what := "account established for source where allowance allocations are recorded", refs := [⟨UsLaw.Cfr.T40.«s96.154», "", none⟩], quote := "Compliance account means a CAIR NOX Allowance" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "equipment required under subpart HH to measure emissions", quote := "Continuous emission monitoring system or CEMS means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "4", some 11⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "moisture monitoring system providing continuous record of stack moisture content", refs := [⟨UsLaw.Cfr.T40.«s75.11», "b/2", some 3⟩], quote := "A moisture monitoring system, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "5", some 12⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "carbon dioxide monitoring system providing continuous record of CO2 emissions", quote := "A carbon dioxide monitoring system, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "6", some 13⟩, rules := [{ kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "oxygen monitoring system providing continuous record of O2", quote := "An oxygen monitoring system, consisting of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "6/i", some 14⟩, rules := [{ kind := .definition, who := "Owner", what := "holder of portion of title in CAIR NOX unit", quote := "Any holder of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "6/ii", some 15⟩, rules := [{ kind := .definition, who := "Owner", what := "holder of leasehold interest in CAIR NOX unit", quote := "Any holder of a leasehold interest in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.102», "6/iii", some 16⟩, rules := [{ kind := .definition, who := "Owner", what := "purchaser of power under life-of-the-unit firm power contract", quote := "Any purchaser of power from a CAIR" },
        { kind := .definition, who := "Control period", what := "period beginning January 1 and ending December 31", refs := [⟨UsLaw.Cfr.T40.«s96.106», "c/2", some 11⟩], quote := "Control period means the period beginning January" },
        { kind := .definition, who := "Emissions", what := "air pollutants exhausted from unit or source into atmosphere", quote := "Emissions means air pollutants exhausted from a" },
        { kind := .definition, who := "Excess emissions", what := "ton of NOX emitted during control period exceeding limitation", quote := "Excess emissions means any ton of nitrogen" },
        { kind := .definition, who := "Fossil fuel", what := "natural gas, petroleum, coal, or derived fuel", quote := "Fossil fuel means natural gas, petroleum, coal," },
        { kind := .definition, who := "Fossil-fuel-fired", what := "combusting any amount of fossil fuel in calendar year", quote := "Fossil-fuel-fired means, with regard to a" },
        { kind := .definition, who := "Fuel oil", what := "petroleum-based fuel, recycled or blended petroleum products or by-products", quote := "Fuel oil means any petroleum-based fuel (including" },
        { kind := .definition, who := "General account", what := "tracking system account under subpart FF not compliance account", quote := "General account means a CAIR NOX Allowance" },
        { kind := .definition, who := "Generator", what := "device that produces electricity", quote := "Generator means a device that produces electricity." },
        { kind := .definition, who := "Gross electrical output", what := "electricity made available for use including power production process", quote := "Gross electrical output means, with regard to" },
        { kind := .definition, who := "Heat input", what := "product of gross calorific value and fuel feed rate", quote := "Heat input means, with regard to a" },
        { kind := .definition, who := "Heat input rate", what := "heat input divided by unit operating time", quote := "Heat input rate means the amount of" },
        { kind := .definition, who := "Hg Budget Trading Program", what := "multi-state Hg reduction program under 40 CFR 60 subpart HHHH", quote := "Hg Budget Trading Program means a multi-state" },
        { kind := .definition, who := "Life-of-the-unit, firm power contractual arrangement", what := "unit participation power sales agreement reserving specified capacity and energy", quote := "Life-of-the-unit, firm power contractual arrangement means" },
        { kind := .definition, who := "Maximum design heat input", what := "maximum amount of fuel per hour unit combusts steady-state", quote := "Maximum design heat input means the maximum" },
        { kind := .definition, who := "Monitoring system", what := "system meeting subpart HH requirements including CEMS or alternative", quote := "Monitoring system means any monitoring system that" },
        { kind := .definition, who := "Most stringent State or Federal NOX emissions limitation", what := "lowest NOX emissions limitation applicable under State or Federal law", quote := "Most stringent State or Federal NOX emissions" },
        { kind := .definition, who := "Nameplate capacity", what := "maximum electrical generating output generator produces steady-state", quote := "Nameplate capacity means, starting from the initial" },
        { kind := .definition, who := "Oil-fired", what := "combusting fuel oil over 15.0 percent heat input", quote := "Oil-fired means, for purposes of subpart" },
        { kind := .definition, who := "Operator", what := "person operating, controlling, or supervising CAIR NOX unit/source", quote := "Operator means any person who operates, controls," },
        { kind := .definition, who := "Permitting authority", what := "agency authorized by Administrator to issue CAIR permits or Administrator", quote := "Permitting authority means the State air pollution" },
        { kind := .effect, who := "Potential electrical output capacity", what := "= 0.33 * MaximumDesignHeatInput / 3413 / 1000 * 8760", quote := "Potential electrical output capacity means 33 percent" },
        { kind := .definition, who := "Receive or receipt of", what := "coming into possession of document indicated in official log", quote := "Receive or receipt of means, when referring" },
        { kind := .definition, who := "Recordation, record, or recorded", what := "movement of CAIR NOX allowances by Administrator between accounts", quote := "Recordation, record, or recorded means, with" },
        { kind := .definition, who := "Reference method", what := "direct test method specified in 40 CFR 75.22", refs := [⟨UsLaw.Cfr.T40.«s75.22», "", none⟩], quote := "Reference method means any direct test method" },
        { kind := .definition, who := "Replacement, replace, or replaced", what := "demolishing/shutdown of unit and construction of another unit", quote := "Replacement, replace, or replaced means, with regard" },
        { kind := .definition, who := "Repowered", what := "replacement of coal-fired boiler with qualifying coal-fired technology", quote := "Repowered means, with regard to a unit," },
        { kind := .definition, who := "Serial number", what := "unique identification number assigned to CAIR NOX allowance", quote := "Serial number means, for a CAIR NOX" },
        { kind := .definition, who := "Sequential use of energy", what := "use of reject heat in useful thermal or electricity", quote := "Sequential use of energy means: (1) For" },
        { kind := .definition, who := "Solid waste incineration unit", what := "stationary boiler or combustion turbine under CAA section 129(g)(1)", refs := [⟨UsLaw.Usc.T42.«s7429», "g/1", some 27⟩], quote := "Solid waste incineration unit means a stationary," },
        { kind := .definition, who := "Source", what := "buildings, structures, or installations on contiguous property under common control", quote := "Source means all buildings, structures, or installations" },
        { kind := .definition, who := "State", what := "State or District of Columbia adopting CAIR NOX program", refs := [⟨UsLaw.Cfr.T40.«s51.123», "o/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s51.123», "o/2", some 93⟩], quote := "State means one of the States or" },
        { kind := .procedure, who := "person submitting or serving", what := "send by person, Postal Service, or other dispatch method", quote := "Submit or serve means to send or" },
        { kind := .effect, who := "compliance with submission or service deadline", what := "determined by date of dispatch, transmission, or mailing", quote := "Compliance with any “submission” or “service”" },
        { kind := .definition, who := "Title V operating permit", what := "permit issued under CAA title V and parts 70/71", quote := "Title V operating permit means a permit" },
        { kind := .definition, who := "Title V operating permit regulations", what := "regulations approved or issued meeting CAA title V requirements", quote := "Title V operating permit regulations means the" },
        { kind := .effect, who := "compliance calculation for control period", what := "tons = round(recorded emissions sum)", amt := "2,000 pounds", quote := "Ton means 2,000 pounds. For the" },
        { kind := .definition, who := "Topping-cycle cogeneration unit", what := "cogeneration unit where input energy first produces useful power", quote := "Topping-cycle cogeneration unit means a cogeneration" },
        { kind := .effect, who := "lower heating value of fuel (LHV)", what := "LHV = HHV - 10.55 * (W + 9 * H)", quote := "LHV = HHV − 10.55(W +" },
        { kind := .definition, who := "Total energy output", what := "sum of useful power and useful thermal energy", quote := "Total energy output means, with regard to" },
        { kind := .definition, who := "Unit", what := "stationary fossil-fuel-fired boiler, turbine, or combustion device", quote := "Unit means a stationary, fossil-fuel-fired boiler" },
        { kind := .definition, who := "Unit operating day", what := "calendar day in which unit combusts any fuel", quote := "Unit operating day means a calendar day" },
        { kind := .definition, who := "Unit operating hour or hour of unit operation", what := "hour in which unit combusts any fuel", quote := "Unit operating hour or hour of unit" },
        { kind := .definition, who := "Useful power", what := "electricity or mechanical energy made available for use", quote := "Useful power means, with regard to a" },
        { kind := .definition, who := "Useful thermal energy", what := "thermal energy made available to industrial process, heating, or cooling", quote := "Useful thermal energy means, with regard to" },
        { kind := .definition, who := "Utility power distribution system", what := "portion of electricity grid dedicated to delivering electricity to customers", quote := "Utility power distribution system means the portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.103», "", none⟩, rules := [{ kind := .definition, who := "Btu, CO2, H2O, Hg, hr, kW, kWh, lb, mmBtu, MWe, MWh, NOX, O2, ppm, scfh, SO2, yr", what := "defined measurements, abbreviations, and acronyms", quote := "Measurements, abbreviations, and acronyms used" }] }],
    worded := [none] }

noncomputable def c_s96_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified unit and source", what := "designated as CAIR NOX unit and CAIR NOX source", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s96.104», "b", some 3⟩], quote := "shall be CAIR NOX units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stationary boiler or combustion turbine", what := "becomes a CAIR NOX unit when combusting fossil fuel and serving generator", refs := [⟨UsLaw.Cfr.T40.«s96.104», "a/1", some 1⟩], quote := "shall become a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/1/i/A", some 6⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR NOX unit", cond := ["b/1/i/B"], refs := [⟨UsLaw.Cfr.T40.«s96.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/1/i/B", some 7⟩], quote := "Qualifying as a cogeneration unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/1/i/B", some 7⟩, rules := [{ kind := .exemption, who := "qualifying cogeneration unit", what := "not a CAIR NOX unit", cond := ["b/1/i/A"], refs := [⟨UsLaw.Cfr.T40.«s96.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/1/i/A", some 6⟩], quote := "Not serving at any time, since" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "previously qualifying cogeneration unit", what := "becomes CAIR NOX unit on earlier of specified January 1 dates", refs := [⟨UsLaw.Cfr.T40.«s96.104», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/1/i/B", some 7⟩], quote := "shall become a CAIR NOX unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "pre-1985 solid waste incineration unit", what := "not a CAIR NOX unit", refs := [⟨UsLaw.Cfr.T40.«s96.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/2/i/B", some 12⟩], quote := "commencing operation before January 1, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "pre-1985 unit", what := "qualifying as a solid waste incineration unit", refs := [⟨UsLaw.Cfr.T40.«s96.104», "b/2/i", some 10⟩], quote := "Qualifying as a solid waste incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "pre-1985 unit", what := "fuel consumption of non-fossil fuel exceeding 80 percent", refs := [⟨UsLaw.Cfr.T40.«s96.104», "b/2/i", some 10⟩], quote := "fuel consumption of non-fossil fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "post-1985 solid waste incineration unit", what := "not a CAIR NOX unit", refs := [⟨UsLaw.Cfr.T40.«s96.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii/B", some 15⟩], quote := "commencing operation on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "post-1985 unit", what := "qualifying as a solid waste incineration unit", refs := [⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii", some 13⟩], quote := "Qualifying as a solid waste incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "post-1985 unit", what := "fuel consumption of non-fossil fuel exceeding 80 percent", refs := [⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii", some 13⟩], quote := "fuel consumption of non-fossil fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.104», "b/2/iii", some 16⟩, rules := [{ kind := .effect, who := "previously qualifying solid waste incineration unit", what := "becomes CAIR NOX unit on earlier of specified January 1 dates", refs := [⟨UsLaw.Cfr.T40.«s96.104», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.104», "b/2/ii", some 13⟩], quote := "shall become a CAIR NOX unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s96_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permanently retired CAIR NOX unit", what := "exempt from CAIR NOX Annual Trading Program", exc := ["/us/cfr/t40/s96.105/b"], refs := [⟨UsLaw.Cfr.T40.«s96.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.106», "c/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s96.106», "c/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s96.106», "c/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s96.106», "c/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s96.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.108», "", none⟩], quote := "shall be exempt from the CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit statement of permanent retirement to permitting authority and Administrator", when := "within 30 days of permanent retirement", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.105», "b", some 4⟩], quote := "shall submit a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit under subpart CC to add exemption provisions", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s96.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s96.105», "b", some 4⟩], quote := "permitting authority will amend any permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "emit any nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩], quote := "shall not emit any nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "allocate CAIR NOX allowances under subpart EE to exempt unit", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩], quote := "permitting authority will allocate CAIR NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of exempt unit", what := "retain records demonstrating permanent retirement at source for 5 years", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩], quote := "shall retain, at the source that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with requirements concerning periods when exemption is not in effect", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "exempt unit requiring title V permit", what := "resume operation", exc := ["CAIR permit application submitted under § 96.122 at least 18 months prior"], refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "shall not resume operation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption when CAIR permit application is submitted", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.105», "b/5", some 9⟩], quote := "CAIR designated representative submits a CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/6/ii", some 12⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption when CAIR permit application is required to be submitted", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.105», "b/5", some 9⟩], quote := "CAIR designated representative is required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/6/iii", some 13⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption when unit resumes operation if application not required", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩], quote := "date on which the unit resumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.105», "b/7", some 14⟩, rules := [{ kind := .effect, who := "unit losing exemption", what := "treated as commencing commercial operation on date it resumes operation", refs := [⟨UsLaw.Cfr.T40.«s96.105», "a", some 0⟩], quote := "treated as a unit that commences" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s96_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit complete CAIR permit application under § 96.122 per § 96.121 deadlines", refs := [⟨UsLaw.Cfr.T40.«s96.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.122», "", none⟩], quote := "Submit to the permitting authority a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit necessary supplemental information in timely manner", quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "have issued CAIR permit and operate source and unit in compliance", quote := "shall have a CAIR permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "owners and operators of unit not requiring title V permit", what := "not required to submit application or have CAIR permit", quote := "are not required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners, operators, and CAIR designated representative", what := "comply with monitoring, reporting, and recordkeeping requirements of subpart HH", quote := "shall comply with the monitoring, reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "b/2", some 8⟩, rules := [{ kind := .effect, who := "recorded emissions measurements", what := "determine compliance with CAIR NOX emissions limitation", refs := [⟨UsLaw.Cfr.T40.«s96.106», "c", some 9⟩], quote := "shall be used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold CAIR NOX allowances not less than total control period emissions", when := "as of allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s96.154», "a", some 0⟩], quote := "shall hold, in the source's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CAIR NOX unit", what := "subject to emissions allowance holding requirement starting later of January 1, 2009 or certification deadline", refs := [⟨UsLaw.Cfr.T40.«s96.106», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s96.170», "b/5", some 11⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "CAIR NOX allowance", what := "deducted for compliance for control period in year before allocation year", refs := [⟨UsLaw.Cfr.T40.«s96.106», "c/1", some 10⟩], quote := "shall not be deducted, for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "CAIR NOX allowances", what := "held, deducted, or transferred per subparts FF, GG, and II", quote := "CAIR NOX allowances shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/5", some 14⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance", what := "limited authorization to emit one ton of nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "is a limited authorization to emit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/6", some 15⟩, rules := [{ kind := .effect, who := "CAIR NOX allowance", what := "does not constitute a property right", quote := "does not constitute a property right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "c/7", some 16⟩, rules := [{ kind := .effect, who := "allocation, transfer, or deduction", what := "incorporated automatically into CAIR permit upon recordation", quote := "is incorporated automatically in any CAIR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "d/1", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "surrender required allowances, pay fine or penalty, and comply with remedies", cond := ["excess emissions occur during control period"], refs := [⟨UsLaw.Cfr.T40.«s96.154», "d/1", some 12⟩], quote := "shall surrender the CAIR NOX allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "d/2", some 19⟩, rules := [{ kind := .penalty, who := "CAIR NOX source", what := "each excess ton and each day constitutes separate violation", cond := ["excess emissions occur during control period"], quote := "Each ton of such excess emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "e/1", some 21⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep specified documents on site for 5 years", quote := "shall keep on site at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain certificate of representation and truth demonstration documents until superseded", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.106», "e/1", some 21⟩], quote := "certificate and documents shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep monitoring information on site for 5 years or subpart HH period", refs := [⟨UsLaw.Cfr.T40.«s96.106», "e/1", some 21⟩], quote := "All emissions monitoring information, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of all reports, certifications, submissions, and records", refs := [⟨UsLaw.Cfr.T40.«s96.106», "e/1", some 21⟩], quote := "Copies of all reports, compliance certifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of application and compliance demonstration documents", refs := [⟨UsLaw.Cfr.T40.«s96.106», "e/1", some 21⟩], quote := "Copies of all documents used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit required reports under CAIR NOX Annual Trading Program", quote := "shall submit the reports required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "f/1", some 28⟩, rules := [{ kind := .duty, who := "CAIR NOX source and unit", what := "meet requirements of CAIR NOX Annual Trading Program", quote := "Each CAIR NOX source and each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "f/2", some 29⟩, rules := [{ kind := .effect, who := "owners and operators", what := "subject to provisions applying to source or its designated representative", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "f/3", some 30⟩, rules := [{ kind := .effect, who := "owners and operators of unit", what := "subject to provisions applying to unit or its designated representative", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.106», "g", some 31⟩, rules := [{ kind := .effect, who := "CAIR NOX provisions", what := "does not exempt owners, operators, or representative from other applicable law", refs := [⟨UsLaw.Cfr.T40.«s96.105», "", none⟩], quote := "shall be construed as exempting or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s96_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period", what := "begins on day act or event occurs", quote := "shall begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period scheduled to begin before an event", what := "ends the day before act or event occurs", quote := "shall be computed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period ending on weekend or holiday", what := "extended to next business day", quote := "extended to the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.108», "", none⟩, rules := [{ kind := .procedure, who := "decisions of the Administrator", what := "appealed under part 78 of this chapter", quote := "appeal procedures for decisions of the" }] }],
    worded := [none] }

noncomputable def c_s96_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.11», "a", some 0⟩, rules := [{ kind := .permission, who := "account certificate of representation", what := "designate one alternate NOX authorized account representative", amt := "1", quote := "designate one and only one alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.11», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate NOX authorized account representative", what := "actions deemed actions of NOX authorized representative", refs := [⟨UsLaw.Cfr.T40.«s96.13», "", none⟩], quote := "deemed to be a representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.11», "c", some 2⟩, rules := [{ kind := .definition, who := "NOX authorized account representative", what := "include alternate NOX authorized account representative", exc := ["in listed sections"], refs := [⟨UsLaw.Cfr.T40.«s96.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.51», "", none⟩], quote := "construed to include the alternate NOX" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CAIR NOX source", what := "have one and only one CAIR designated representative", exc := ["/us/cfr/t40/s96.111"], refs := [⟨UsLaw.Cfr.T40.«s96.111», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "selected by binding agreement and act per § 96.113(a)(4)(iv) certification", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a/4/iv", some 8⟩], quote := "shall be selected by an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.110», "c", some 2⟩, rules := [{ kind := .effect, who := "CAIR designated representative", what := "legally binds owners and operators in all CAIR NOX matters", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "legally bind each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.110», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "issue permit, accept emissions reports, or establish account | until: complete certificate of representation received", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "No CAIR permit will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.110», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CAIR designated representative", what := "submit, sign, and certify each submission with specified statement", quote := "shall be submitted, signed, and certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.110», "e/2", some 6⟩, rules := [{ kind := .power, who := "permitting authority and Administrator", what := "accept or act on submission only if made per paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T40.«s96.110», "e/1", some 5⟩], quote := "will accept or act on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s96_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.111», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate of representation", what := "designate one alternate CAIR designated representative", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "may designate one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.111», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate CAIR designated representative", what := "actions deemed representations, actions, inactions, or submissions of designated representative", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "deemed to be a representation, action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.111», "c", some 2⟩, rules := [{ kind := .definition, who := "CAIR designated representative", what := "construed to include alternate CAIR designated representative", exc := ["§, /us/cfr/t40/s96.102, /us/cfr/t40/s96.110/a, /us/cfr/t40/s96.110/d, /us/cfr/t40/s96.112, /us/cfr/t40/s96.113, /us/cfr/t40/s96.115, /us/cfr/t40/s96.151, /us/cfr/t40/s96.182"], refs := [⟨UsLaw.Cfr.T40.«s96.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s96.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.113», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s96.182», "", none⟩], quote := "construed to include the CAIR designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.112», "a", some 0⟩, rules := [{ kind := .permission, who := "owners and operators", what := "change CAIR designated representative via superseding certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "CAIR designated representative may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.112», "b", some 1⟩, rules := [{ kind := .permission, who := "owners and operators", what := "change alternate CAIR designated representative via superseding certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "alternate CAIR designated representative may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, representative's actions, and orders", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "deemed to be subject to and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CAIR designated representative or alternate", what := "submit revision to certificate of representation within 30 days of ownership change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "shall submit a revision to the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s96_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "identify source, units, and generator nameplate capacity", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩], quote := "Identification of the CAIR NOX source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "provide contact info of representatives", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "list owners and operators of source and units", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩], quote := "A list of the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "include certification of selection by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.113», "a/4", some 4⟩], quote := "I certify that I was selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "include certification of authority and binding nature", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.113», "a/4", some 4⟩], quote := "I certify that I have all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "include certification that owners and operators bound by orders", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.113», "a/4", some 4⟩], quote := "I certify that the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "certify notice given and allocation of allowances", cond := ["multiple titleholders or life-of-unit firm power contract"], refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.113», "a/4", some 4⟩], quote := "Where there are multiple holders of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "a/5", some 9⟩, rules := [{ kind := .duty, who := "certificate submitter", what := "include signature of representatives and dates signed", refs := [⟨UsLaw.Cfr.T40.«s96.113», "a", some 0⟩], quote := "The signature of the CAIR designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.113», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "submit agreement documents to permitting authority or Administrator", exc := ["required by permitting authority or Administrator"], quote := "documents of agreement referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s96.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s96.114», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority and Administrator", what := "rely on complete certificate of representation", exc := ["superseding complete certificate is received"], refs := [⟨UsLaw.Cfr.T40.«s96.113», "", none⟩], quote := "will rely on the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.114», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "has no effect on representative's actions or decisions", exc := ["as provided in § 96.112(a) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s96.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s96.112», "b", some 1⟩], quote := "no objection or other communication submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s96.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permitting authority and Administrator", what := "adjudicate private legal dispute concerning representative", quote := "Neither the permitting authority nor the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s86_519_90, c_s86_521_90, c_s86_522_78, c_s86_523_78, c_s86_524_78, c_s86_526_90, c_s86_527_90, c_s86_528_78, c_s86_529_98, c_s86_530_78, c_s86_531_78, c_s86_532_78, c_s86_535_90, c_s86_536_78, c_s86_537_90, c_s86_540_90, c_s86_542_90, c_s86_544_90, c_s86_601_84, c_s86_602_84, c_s86_602_98, c_s86_603_88, c_s86_603_98, c_s86_604_84, c_s86_605_88, c_s86_605_98, c_s86_606_84, c_s86_607_84, c_s86_608_98, c_s86_609_98, c_s86_610_98, c_s86_612_97, c_s86_614_84, c_s86_615_84, c_s86_901, c_s87_1, c_s87_10, c_s87_11, c_s87_2, c_s87_20, c_s87_21, c_s87_23, c_s87_3, c_s87_31, c_s87_48, c_s87_50, c_s87_60, c_s88_1, c_s89_1, c_s9_1, c_s90_1, c_s91_1, c_s92_1, c_s93_100, c_s93_101, c_s93_102, c_s93_103, c_s93_104, c_s93_105, c_s93_106, c_s93_107, c_s93_108, c_s93_109, c_s93_110, c_s93_111, c_s93_112, c_s93_113, c_s93_114, c_s93_115, c_s93_116, c_s93_117, c_s93_118, c_s93_119, c_s93_120, c_s93_121, c_s93_122, c_s93_123, c_s93_124, c_s93_125, c_s93_126, c_s93_127, c_s93_128, c_s93_129, c_s93_150, c_s93_151, c_s93_152, c_s93_153, c_s93_154, c_s93_155, c_s93_156, c_s93_157, c_s93_158, c_s93_159, c_s93_160, c_s93_161, c_s93_162, c_s93_163, c_s93_164, c_s93_165, c_s94_1, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s96_1, c_s96_10, c_s96_101, c_s96_102, c_s96_103, c_s96_104, c_s96_105, c_s96_106, c_s96_107, c_s96_108, c_s96_11, c_s96_110, c_s96_111, c_s96_112, c_s96_113, c_s96_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s86_519_90, c_s86_521_90, c_s86_522_78, c_s86_523_78, c_s86_524_78, c_s86_526_90, c_s86_527_90, c_s86_528_78, c_s86_529_98, c_s86_530_78, c_s86_531_78, c_s86_532_78, c_s86_535_90, c_s86_536_78, c_s86_537_90, c_s86_540_90, c_s86_542_90, c_s86_544_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s86_601_84, c_s86_602_84, c_s86_602_98, c_s86_603_88, c_s86_603_98, c_s86_604_84, c_s86_605_88, c_s86_605_98, c_s86_606_84, c_s86_607_84, c_s86_608_98, c_s86_609_98, c_s86_610_98, c_s86_612_97, c_s86_614_84, c_s86_615_84, c_s86_901, c_s87_1, c_s87_10, c_s87_11, c_s87_2, c_s87_20, c_s87_21, c_s87_23, c_s87_3, c_s87_31, c_s87_48, c_s87_50, c_s87_60, c_s88_1, c_s89_1, c_s9_1, c_s90_1, c_s91_1, c_s92_1, c_s93_100, c_s93_101, c_s93_102, c_s93_103, c_s93_104, c_s93_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s93_106, c_s93_107, c_s93_108, c_s93_109, c_s93_110, c_s93_111, c_s93_112, c_s93_113, c_s93_114, c_s93_115, c_s93_116, c_s93_117, c_s93_118, c_s93_119, c_s93_120, c_s93_121, c_s93_122, c_s93_123, c_s93_124, c_s93_125, c_s93_126, c_s93_127, c_s93_128, c_s93_129, c_s93_150, c_s93_151, c_s93_152, c_s93_153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s93_154, c_s93_155, c_s93_156, c_s93_157, c_s93_158, c_s93_159, c_s93_160, c_s93_161, c_s93_162, c_s93_163, c_s93_164, c_s93_165, c_s94_1, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s96_1, c_s96_10, c_s96_101, c_s96_102, c_s96_103, c_s96_104, c_s96_105, c_s96_106, c_s96_107, c_s96_108, c_s96_11, c_s96_110, c_s96_111, c_s96_112, c_s96_113, c_s96_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N191
