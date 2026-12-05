import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N199
open UsLaw

noncomputable def c_s1066_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate total emissions mass over test cycle", refs := [⟨UsLaw.Cfr.T40.«s1066.605», "c", some 2⟩], quote := "Calculate your total mass of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "b", some 1⟩, rules := [{ kind := .other, who := "tester", what := "consult standard-setting part for composite calculations", quote := "See the standard-setting part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "correct THC and CH4 concentrations for initial contamination", cond := ["vehicle above 14000 pounds GVWR"], refs := [⟨UsLaw.Cfr.T40.«s1065.660», "a", some 0⟩], quote := "correct all THC and CH4 concentrations" },
        { kind := .permission, who := "tester", what := "correct THC and CH4 concentrations for initial contamination", cond := ["vehicle at or below 14000 pounds GVWR"], refs := [⟨UsLaw.Cfr.T40.«s1065.660», "a", some 0⟩], quote := "correction is optional for vehicles at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "correct dry concentrations to wet basis", quote := "Correct all concentrations measured on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "calculate NMHC and CH4 concentrations", refs := [⟨UsLaw.Cfr.T40.«s1065.660», "", none⟩], quote := "Calculate all NMHC and CH4 concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "calculate HC concentrations per section and NMOG per 1066.635", cond := ["vehicle at or below 14000 pounds GVWR"], refs := [⟨UsLaw.Cfr.T40.«s1066.635», "", none⟩], quote := "calculate HC concentrations, including dilution" },
        { kind := .duty, who := "tester", what := "calculate THCE and NMHCE concentrations per 1065 subpart I", cond := ["vehicle above 14000 pounds GVWR", "fuel contains at least 25% oxygenated compounds"], quote := "calculate THCE and NMHCE concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/5", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "correct gaseous concentrations for dilution air background", refs := [⟨UsLaw.Cfr.T40.«s1066.610», "", none⟩], quote := "Correct all gaseous concentrations for dilution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/6", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "correct NOX emission values for intake-air humidity", refs := [⟨UsLaw.Cfr.T40.«s1066.615», "", none⟩], quote := "Correct NOX emission values for intake-air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "c/7", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "correct PM filter masses for sample media buoyancy", refs := [⟨UsLaw.Cfr.T40.«s1065.690», "", none⟩], quote := "Correct all PM filter masses for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "d", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate g per mile emission rates", exc := ["standard-setting part specifies otherwise"], quote := "Calculate g/mile emission rates using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "e", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate emission mass of each gaseous pollutant", refs := [⟨UsLaw.Cfr.T40.«s1066.1005», "f", some 5⟩], quote := "Calculate the emission mass of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mPM using default equation", exc := ["otherwise specified in paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/3", some 4⟩], quote := "calculate mPM using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mPM for CVS single filter sampling", cond := ["sampling PM per 1066.815(b)(4)(i) or (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/4/ii", some 7⟩], quote := "calculate mPM using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "f/3", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mPM for partial flow single filter sampling", cond := ["sampling PM per 1066.815(b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/4/ii", some 7⟩], quote := "calculate mPM using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "f/4", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mPM for CVS four-interval single filter sampling", cond := ["sampling PM per 1066.815(b)(5)(i) or (b)(5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/5/ii", some 10⟩], quote := "calculate mPM using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "f/5", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate mPM for partial flow four-interval single filter sampling", cond := ["sampling PM per 1066.815(b)(5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/5/ii", some 10⟩], quote := "calculate mPM using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "g", some 18⟩, rules := [{ kind := .permission, who := "tester", what := "use predetermined nominal values for removed sample volumes", exc := ["flows used for batch sampling"], quote := "You may use predetermined nominal values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "g/1", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "correct flow and flow rates to standard reference conditions", quote := "Correct flow and flow rates to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "g/2", some 20⟩, rules := [{ kind := .effect, who := "Vmix", what := "Vmix determination example for CVS total flow", quote := "Vmix is governed by the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/1/i", some 23⟩, rules := [{ kind := .definition, who := "varying flows", what := "raw exhaust, constant dilution air exhaust, or unmanaged CVS dilution", quote := "consider the following to be examples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/1/ii", some 24⟩, rules := [{ kind := .definition, who := "constant exhaust flows", what := "CVS diluted exhaust with upstream heat exchanger or electronic control", quote := "consider the following to be examples of constant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/2", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "frequently record continuously updated flow signal", quote := "you must frequently record a continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/2/i", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate Vflow for continuously sampled varying exhaust flow", quote := "calculate V[flow] using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate Vflow for continuously sampled constant exhaust flow", refs := [⟨UsLaw.Cfr.T40.«s1066.605», "h/2/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s1066.605», "h/3/ii", some 30⟩], quote := "use the same calculation described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/3/i", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "integrate flow rate over test interval for varying flow batch", refs := [⟨UsLaw.Cfr.T40.«s1066.605», "h/2/i", some 26⟩], quote := "integrate the flow rate over the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.605», "h/3/ii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate Vflow by multiplying mean flow rate by time", quote := "calculate V[flow] from the flow from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1066_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "correct gaseous sample emissions for background", refs := [⟨UsLaw.Cfr.T40.«s1065.655», "", none⟩], quote := "Correct the emissions in a gaseous" },
        { kind := .permission, who := "tester", what := "measure fuel ratios or use Table 1 default values", refs := [⟨UsLaw.Cfr.T40.«s1065.655», "", none⟩], quote := "You may measure a or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.610», "c", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine dilution factor for partial-flow dilution systems", quote := "Determine the dilution factor, DF, over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.610», "d", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "determine time-weighted dilution factor DFw over duty cycle", quote := "Determine the time-weighted dilution factor, DFw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1066_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.615», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "correct NOX emissions for intake-air humidity", cond := ["standard-setting part allows it"], refs := [⟨UsLaw.Cfr.T40.«s1066.605», "c", some 2⟩], quote := "You may correct NOX emissions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.615», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate absolute ambient humidity using equation", scope := "vehicles at or below 14000 pounds GVWR with reciprocating engines", quote := "Calculate a humidity correction using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.615», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "correct measured NOX concentrations to reference condition", scope := "vehicles at or below 14000 pounds GVWR with reciprocating engines", refs := [⟨UsLaw.Cfr.T40.«s1066.615», "a/1", some 1⟩], quote := "Use the following equation to correct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.615», "b", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "apply correction factors per 40 CFR 1065.670", cond := ["vehicle above 14000 pounds GVWR"], refs := [⟨UsLaw.Cfr.T40.«s1065.670», "", none⟩], quote := "apply correction factors as described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1068_app_Appendix_A_to_Part_1068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1068/app-Appendix-A-to-Part-1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1068/app-Appendix-A-to-Part-1068», "", none⟩, rules := [{ kind := .definition, who := "emission-related components", what := "parts specified in Sections I through IV of this Appendix", quote := "This appendix specifies emission-related components that" }] }],
    worded := [none] }

noncomputable def c_p1068_app_Appendix_A_to_Subpart_E_of_Part_1068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1068/app-Appendix-A-to-Subpart-E-of-Part-1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1068/app-Appendix-A-to-Subpart-E-of-Part-1068», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "apply sampling plans for selective enforcement audits", refs := [⟨UsLaw.Cfr.T40.«s1068.420», "", none⟩], quote := "describe sampling plans for selective enforcement" }] }],
    worded := [none] }

noncomputable def c_p1068_app_Appendix_B_to_Part_1068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1068/app-Appendix-B-to-Part-1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1068/app-Appendix-B-to-Part-1068», "", none⟩, rules := [{ kind := .definition, who := "emission-related parameters and specifications", what := "parameters and specifications specified in Sections I through XI", quote := "This appendix specifies emission-related parameters and" }] }],
    worded := [none] }

noncomputable def c_p1068_app_Appendix_C_to_Part_1068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1068/app-Appendix-C-to-Part-1068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1068/app-Appendix-C-to-Part-1068», "", none⟩, rules := [{ kind := .effect, who := "listed counties", what := "are considered to be high-altitude counties", quote := "are therefore considered to be high-altitude" }] }],
    worded := [none] }

noncomputable def c_p1074_app_Appendix_A_to_Subpart_A_of_Part_1074 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1074/app-Appendix-A-to-Subpart-A-of-Part-1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1074/app-Appendix-A-to-Subpart-A-of-Part-1074», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes interpretation of state authority to regulate nonroad engine use", quote := "This appendix describes EPA's interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1074/app-Appendix-A-to-Subpart-A-of-Part-1074», "b", some 1⟩, rules := [{ kind := .permission, who := "states", what := "may regulate use and operation of nonroad engines not new", refs := [⟨UsLaw.Usc.T42.«s7543», "", none⟩], quote := "states are not precluded under 42" },
        { kind := .prohibition, who := "states", what := "must not require retrofitting of used nonroad engines", exc := ["identical to EPA-authorized California requirements"], refs := [⟨UsLaw.Usc.T42.«s7543», "", none⟩], quote := "states are precluded from requiring retrofitting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1066_1001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1001», "", none⟩, rules := [{ kind := .definition, who := "this section", what := "definitions apply to this part and all subparts", exc := ["noted otherwise"], quote := "definitions in this section apply to" },
        { kind := .definition, who := "other terms", what := "meaning given in 40 CFR part 1065", quote := "Other terms have the meaning given" },
        { kind := .definition, who := "Average", what := "arithmetic mean of a sample", quote := "Average means the arithmetic mean" },
        { kind := .definition, who := "Bag 1", what := "relating to first 505 seconds of FTP cold-start test interval", quote := "Bag 1 means relating to" },
        { kind := .definition, who := "Bag 2", what := "relating to last 867 seconds of FTP cold-start test interval", quote := "Bag 2 means relating to" },
        { kind := .definition, who := "Bag 3", what := "relating to first 505 seconds of FTP hot-start test interval", quote := "Bag 3 means relating to" },
        { kind := .definition, who := "Bag 4", what := "relating to last 867 seconds of FTP hot-start test interval", cond := ["run"], quote := "Bag 4 means relating to" },
        { kind := .definition, who := "Base inertia", what := "value in mass units representing dynamometer rotational inertia", refs := [⟨UsLaw.Cfr.T40.«s1066.250», "", none⟩], quote := "Base inertia means a value expressed" },
        { kind := .definition, who := "C1-equivalent", what := "convention expressing HC concentrations multiplied by mean carbon atoms", quote := "C1-equivalent means a convention" },
        { kind := .definition, who := "Charge-depleting", what := "test interval where engine/powertrain consumes RESS electric energy until depleted", quote := "Charge-depleting means relating to" },
        { kind := .definition, who := "Charge-sustaining", what := "test interval where battery net-energy change meets end-of-test criterion", refs := [⟨UsLaw.Cfr.T40.«s1066.1010», "", none⟩], quote := "Charge-sustaining means relating to" },
        { kind := .definition, who := "Driving schedule", what := "series of vehicle speeds a vehicle must follow", quote := "Driving schedule means a series of" },
        { kind := .definition, who := "Duty cycle", what := "set of weighting factors and corresponding test cycles", quote := "Duty cycle means a set of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "FTP", what := "test cycle consisting of UDDS, 10-minute soak, and repeat 505 seconds", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "c/1", some 3⟩], quote := "The test cycle consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1001», "2", some 1⟩, rules := [{ kind := .definition, who := "FTP", what := "entire test procedure for measuring exhaust and/or evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "c", some 2⟩], quote := "The entire test procedure for measuring" },
        { kind := .definition, who := "Footprint", what := "meaning given in the standard-setting part", quote := "Footprint has the meaning given" },
        { kind := .definition, who := "HFET", what := "test cycle specified in Appendix I of 40 CFR part 600", quote := "HFET means the test cycle specified" },
        { kind := .definition, who := "Hot LA-92", what := "first 1435 seconds of LA-92 driving schedule", quote := "Hot LA-92 means the first 1435" },
        { kind := .definition, who := "LA-92", what := "test cycle specified in Appendix I, paragraph (c), 40 CFR 86", quote := "LA-92 means the test cycle" },
        { kind := .definition, who := "Nonmethane organic gas (NMOG)", what := "combination of organic gases other than methane calculated in § 1066.635", refs := [⟨UsLaw.Cfr.T40.«s1066.635», "", none⟩], quote := "Nonmethane organic gas (NMOG) means" },
        { kind := .definition, who := "Parts-per-million (ppm)", what := "ppm on a molar basis, or C1-equivalent for hydrocarbons", quote := "Parts-per-million (ppm) means ppm on" },
        { kind := .definition, who := "Road-load coefficients", what := "sets of A, B, and C dynamometer road-load force coefficients", quote := "Road-load coefficients means sets of" },
        { kind := .definition, who := "SC03", what := "test cycle specified in Appendix I, paragraph (h), 40 CFR 86", quote := "SC03 means the test cycle specified" },
        { kind := .definition, who := "Standard reference conditions", what := "standard pressure 101.325 kPa and standard temperature 293.15 K", amt := "101.325 kPa, 293.15 K", quote := "Standard reference conditions means the following" },
        { kind := .definition, who := "Supplemental FTP (SFTP)", what := "collection of test cycles as given in § 1066.830", refs := [⟨UsLaw.Cfr.T40.«s1066.830», "", none⟩], quote := "Supplemental FTP (SFTP) means the" },
        { kind := .definition, who := "Test interval", what := "period over which vehicle emission rates are determined separately", quote := "Test interval means a period over" },
        { kind := .definition, who := "Test weight", what := "meaning given in §§ 1066.410(b) or 1066.805", refs := [⟨UsLaw.Cfr.T40.«s1066.410», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1066.805», "", none⟩], quote := "Test weight has the meaning given" },
        { kind := .definition, who := "UDDS", what := "test cycle specified in Appendix I, paragraph (a), 40 CFR 86", quote := "UDDS means the test cycle specified" },
        { kind := .definition, who := "US06", what := "test cycle specified in Appendix I, paragraph (g), 40 CFR 86", quote := "US06 means the test cycle specified" },
        { kind := .definition, who := "Unloaded coastdown", what := "dynamometer coastdown run with vehicle wheels removed from roll surface", quote := "Unloaded coastdown means a dynamometer" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of Environmental Protection Agency and any authorized representatives", quote := "We (us, our) means the Administrator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1066_1005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "procedures follow SI or US customary units per NIST SP 811", refs := [⟨UsLaw.Cfr.T40.«s1066.1010», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.20», "", none⟩], quote := "procedures in this part generally follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "Table 1", what := "symbols and units of measure for quantities used in part", quote := "symbols and units of measure for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "Table 2", what := "symbols for chemical species and exhaust constituents used in part", quote := "symbols for chemical species and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "c", some 2⟩, rules := [{ kind := .definition, who := "Table 3", what := "superscripts for modifying quantity symbols used in part", quote := "superscripts for modifying quantity symbols" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "d", some 3⟩, rules := [{ kind := .definition, who := "Table 4", what := "subscripts for modifying quantity symbols used in part", quote := "subscripts for modifying quantity symbols" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "e", some 4⟩, rules := [{ kind := .definition, who := "Table 5", what := "acronyms and abbreviations used in part", quote := "additional abbreviations and acronyms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "f", some 5⟩, rules := [{ kind := .definition, who := "Table 6", what := "densities of chemical species used in part", quote := "densities of chemical species" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Table 7", what := "constants for composition of dry air used in part", quote := "constants for the composition of dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Table 8", what := "molar masses or effective molar masses of chemical species", quote := "molar masses or effective molar masses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Table 9", what := "molar gas constant for ideal gases", amt := "8.314472 J/(mol·K)", quote := "molar gas constant for ideal gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1005», "h", some 10⟩, rules := [{ kind := .definition, who := "Table 10", what := "prefixes to define a quantity used in part", quote := "prefixes to define a quantity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1066_1010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "material is incorporated by reference with approval of Director", quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "EPA", what := "publish document in Federal Register to enforce other editions", quote := "EPA must publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NIST Special Publication 811", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.1005», "", none⟩], quote := "IBR approved for §§ 1066.20(a);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/1", some 4⟩, rules := [{ kind := .effect, who := "SAE J1263", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1066.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.310», "b", some 1⟩], quote := "IBR approved for §§ 1066.301(b);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/2", some 5⟩, rules := [{ kind := .effect, who := "SAE J1634", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.501», "a", some 0⟩], quote := "IBR approved for § 1066.501(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/3", some 6⟩, rules := [{ kind := .effect, who := "SAE J1711", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.501», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.1001», "", none⟩], quote := "IBR approved for §§ 1066.501(a);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/4", some 7⟩, rules := [{ kind := .effect, who := "SAE J2263 DEC2008", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1066.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.310», "b", some 1⟩], quote := "IBR approved for §§ 1066.301(b);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/5", some 8⟩, rules := [{ kind := .effect, who := "SAE J2263 MAY2020", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1066.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.310», "b", some 1⟩], quote := "IBR approved for §§ 1066.301(b);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/6", some 9⟩, rules := [{ kind := .effect, who := "SAE J2264", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.315», "", none⟩], quote := "IBR approved for § 1066.315." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/7", some 10⟩, rules := [{ kind := .effect, who := "SAE J2711", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.501», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.1001», "", none⟩], quote := "IBR approved for §§ 1066.501(a);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "b/8", some 11⟩, rules := [{ kind := .effect, who := "SAE J2951", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.425», "j", some 35⟩], quote := "IBR approved for § 1066.425(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "c/1", some 13⟩, rules := [{ kind := .effect, who := "California ARB's LMDV Test Procedures", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "c", some 2⟩], quote := "IBR approved for § 1066.801(c)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.1010», "c/2", some 14⟩, rules := [{ kind := .effect, who := "California ARB's PHEV Test Procedures", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "c", some 2⟩], quote := "IBR approved for § 1066.801(c)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1066_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.620», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "correct for removed water based on water amounts", cond := ["water removal occurs between flow meter and concentration measurement"], quote := "Correct for removed water if water" }] }],
    worded := [none] }

noncomputable def c_s1066_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "calibrate flow meter according to 40 CFR 1065.640", cond := ["calculating emissions based on molar rates"], refs := [⟨UsLaw.Cfr.T40.«s1065.640», "", none⟩], quote := "Calibrate your flow meter according to 40 CFR 1065.640" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "calculate PDP volume pumped per revolution for each restrictor position", refs := [⟨UsLaw.Cfr.T40.«s1066.140», "", none⟩], quote := "Calculate PDP volume pumped per revolution, Vrev" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "calculate PDP slip correction factor Ks for each restrictor position", refs := [⟨UsLaw.Cfr.T40.«s1066.140», "", none⟩], quote := "Calculate a PDP slip correction factor, Ks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "perform least-squares regression of Vrev versus Ks", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "Perform a least-squares regression of Vrev, versus Ks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "repeat calibration steps for every speed running the PDP", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1066.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.625», "a/3", some 3⟩], quote := "Repeat the procedure in paragraphs (a)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "calculate flow rate using regression equation during emission testing", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.630», "", none⟩], quote := "use the appropriate regression equation from this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use equation of state or develop calibration equations", cond := ["accounting for compressibility or real gas isentropic exponent"], quote := "you may either use an appropriate equation of state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "calculate volume flow rate at standard reference conditions", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/ii", some 11⟩], quote := "Calculate volume flow rate at standard reference conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "calculate Cd for each flow rate using reference meter data", refs := [⟨UsLaw.Cfr.T40.«s1066.140», "", none⟩], quote := "calculate Cd for each flow rate using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "calculate flow coefficient Cf for each flow rate", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iii", some 12⟩], quote := "Use the following equation to calculate Cf for each flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "calculate pressure ratio r using differential static pressure", quote := "Calculate r using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iv/A", some 14⟩, rules := [{ kind := .permission, who := "person", what := "assume that the gas mixture behaves as ideal gas", scope := "raw exhaust, diluted exhaust, dilution air", quote := "assume that the gas mixture behaves as an ideal gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iv/B", some 15⟩, rules := [{ kind := .permission, who := "person", what := "assume isentropic exponent g equals 1.385", scope := "raw exhaust", quote := "For raw exhaust, you may assume g = 1.385." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iv/C", some 16⟩, rules := [{ kind := .permission, who := "person", what := "assume isentropic exponent g equals 1.399", scope := "diluted exhaust and dilution air", quote := "For diluted exhaust and dilution air, you may assume g = 1.399." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iv/D", some 17⟩, rules := [{ kind := .permission, who := "person", what := "calculate mixture molar mass as function of water amount", scope := "diluted exhaust and dilution air", refs := [⟨UsLaw.Cfr.T40.«s1065.645», "", none⟩], quote := "assume the molar mass of the mixture, Mmix, is a function" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/iv/E", some 18⟩, rules := [{ kind := .permission, who := "person", what := "assume constant mixture molar mass if controlling water content", scope := "diluted exhaust and dilution air", quote := "assume a constant molar mass of the mixture, Mmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/vi", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "calculate Reynolds number for each reference flow rate", quote := "Calculate the Reynolds number, Re#, for each reference flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/vii", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "calculate density using the specified equation", quote := "Calculate r using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/viii", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "create equation for Cd as function of Re#", quote := "Create an equation for Cd as a function of Re#" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/ix", some 23⟩, rules := [{ kind := .procedure, who := "person", what := "perform least-squares regression analysis and calculate SEE", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "Perform a least-squares regression analysis to determine the best-fit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/x", some 24⟩, rules := [{ kind := .permission, who := "person", what := "use equation for corresponding range of Re#", cond := ["equation meets criterion of SEE <= 0.5% * Cdmax"], refs := [⟨UsLaw.Cfr.T40.«s1066.630», "b", some 3⟩], quote := "you may use the equation for the corresponding range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/xi", some 25⟩, rules := [{ kind := .permission, who := "person", what := "omit calibration data points using good engineering judgment", cond := ["equation does not meet specified statistical criteria"], quote := "you may use good engineering judgment to omit calibration data points" },
        { kind := .duty, who := "person", what := "use at least seven calibration data points", cond := ["omitting calibration data points"], amt := ">= 7 points", quote := "you must use at least seven calibration data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/xii", some 26⟩, rules := [{ kind := .duty, who := "person", what := "take corrective action", cond := ["equation fails criterion even after omitting data points"], quote := "Take corrective action if the equation does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/xiii", some 27⟩, rules := [{ kind := .duty, who := "person", what := "use equation only for corresponding range of Re#", quote := "use the equation only for the corresponding range of Re#" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c", some 28⟩, rules := [{ kind := .procedure, who := "person", what := "calibrate each venturi independently or calibrate combination as one venturi", scope := "CFV flow meters with multiple venturis", quote := "either calibrate each venturi independently to determine a separate calibration coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/i", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "calculate individual Kv for each calibration set point", quote := "Calculate an individual Kv for each calibration set point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "person", what := "calculate mean and standard deviation of Kv values", refs := [⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "Calculate the mean and standard deviation of all the Kv values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/iii", some 32⟩, rules := [{ kind := .procedure, who := "person", what := "use mean Kv in Eq 1066.630-7 and use CFV up to highest r", cond := ["standard deviation is <= 0.3% of mean Kv"], refs := [⟨UsLaw.Cfr.T40.«s1066.630», "", none⟩], quote := "use the mean Kv in Eq. 1066.630-7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "omit Kv value at highest r measured during calibration", cond := ["standard deviation of Kv values exceeds 0.3% of mean"], quote := "omit the Kv value corresponding to the data point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/v", some 34⟩, rules := [{ kind := .duty, who := "person", what := "take corrective action", cond := ["number of remaining data points is less than seven"], amt := "< 7 points", quote := "take corrective action by checking your calibration data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/vi", some 35⟩, rules := [{ kind := .procedure, who := "person", what := "recalculate mean and standard deviation of remaining Kv values", cond := ["number of remaining Kv values is seven or greater"], amt := ">= 7 points", quote := "recalculate the mean and standard deviation of the remaining Kv values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/vii", some 36⟩, rules := [{ kind := .procedure, who := "person", what := "use remaining mean Kv in Eq 1066.630-7 up to highest r", cond := ["standard deviation of remaining Kv <= 0.3% of remaining mean"], refs := [⟨UsLaw.Cfr.T40.«s1066.630», "", none⟩], quote := "use that mean Kv in Eq 1066.630-7" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/viii", some 37⟩, rules := [{ kind := .procedure, who := "person", what := "repeat omission and recalculation steps", cond := ["standard deviation of remaining Kv still exceeds 0.3%"], refs := [⟨UsLaw.Cfr.T40.«s1066.625», "c/1/iv", some 33⟩, ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/vii", some 36⟩], quote := "repeat the steps in paragraph (c)(1)(iv) through (vii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.625», "c/2", some 38⟩, rules := [{ kind := .duty, who := "person", what := "monitor sonic flow in CFV during exhaust emission tests", quote := "monitor sonic flow in the CFV by monitoring r" },
        { kind := .procedure, who := "person", what := "select calibration data values with lowest inlet pressure for limit", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "c/1/iv", some 33⟩, ⟨UsLaw.Cfr.T40.«s1066.625», "c/1/vii", some 36⟩], quote := "select the data values associated with the calibration point" },
        { kind := .duty, who := "person", what := "calculate r during test to demonstrate compliance with r limit", quote := "Calculate r during the exhaust emission test using Eq. 1066.625-8" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1066_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "calculate flow rates using section equations after calibration", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "", none⟩], quote := "After you calibrate a flow meter according to § 1066.625" },
        { kind := .procedure, who := "person", what := "calculate flow according to 40 CFR 1065.642", cond := ["calculating emissions based on molar flow rates"], refs := [⟨UsLaw.Cfr.T40.«s1065.642», "", none⟩], quote := "Calculate flow according to 40 CFR 1065.642 instead if you calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "calculate PDP flow rate using slope and intercept", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.630», "a/2", some 2⟩], quote := "calculate PDP flow rate, v , as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s1066.630/a/2", what := "Vrev is calculated using Eq 1066.630-2", quote := "Calculate Vrev using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "calculate SSV flow rate using specified equation", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1066.625», "b/2/viii", some 22⟩], quote := "Calculate SSV flow rate, v , as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "sum individual flow rates or use combination Kv for CFV", quote := "calculate the individual volume flow rates through each venturi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "calculate flow through CFVs using mean Kv from calibration", refs := [⟨UsLaw.Cfr.T40.«s1066.625», "c", some 28⟩], quote := "To calculate V through one venturi or a combination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.630», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1066_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "", none⟩, rules := [{ kind := .duty, who := "person", what := "determine NMOG as described in paragraph (a)", scope := "vehicles subject to NMOG standard", refs := [⟨UsLaw.Cfr.T40.«s1066.635», "a", some 0⟩], quote := "For vehicles subject to an NMOG standard, determine NMOG" },
        { kind := .permission, who := "person", what := "calculate NMOG based on measured NMHC emissions", exc := ["specified otherwise in standard-setting part"], refs := [⟨UsLaw.Cfr.T40.«s1066.635», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.635», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s1066.635», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.635», "f", some 13⟩], quote := "you may alternatively calculate NMOG results based on measured NMHC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "determine NMOG by independently measuring alcohols and carbonyls", refs := [⟨UsLaw.Cfr.T40.«s1065.805», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.845», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.1005», "f", some 5⟩], quote := "Determine NMOG by independently measuring alcohols and carbonyls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "determine NMOG based on NMHC emission rate for hot-start cycles", scope := "gasoline containing less than 25% ethanol", quote := "For hot-start and hot-running test cycles or intervals other than the FTP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "determine weighted composite NMOG for FTP testing from composite NMHC", scope := "gasoline containing less than 25% ethanol", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "", none⟩], quote := "You may determine weighted composite NMOG for FTP testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "determine NMOG for transient portion of FTP cold-start test", scope := "gasoline containing less than 25% ethanol", quote := "You may determine NMOG for the transient portion of the FTP cold-start" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c/4", some 6⟩, rules := [{ kind := .permission, who := "person", what := "determine NMOG for stabilized portion of FTP test", scope := "gasoline containing less than 25% ethanol", quote := "You may determine NMOG for the stabilized portion of the FTP test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c/5", some 7⟩, rules := [{ kind := .permission, who := "person", what := "determine NMOG for transient portion of FTP hot-start test", scope := "gasoline containing less than 25% ethanol", quote := "You may determine NMOG for the transient portion of the FTP hot-start" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "c/6", some 8⟩, rules := [{ kind := .permission, who := "person", what := "determine NMOG based on testing over one full UDDS", scope := "PHEVs with gasoline < 25% ethanol", quote := "For PHEVs, you may determine NMOG based on testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "d/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "calculate NMOG by test interval using Eq 1066.635-3 for bag measurements", scope := "fuel economy and CREE under Part 600", quote := "Calculate NMOG by test interval using Eq. 1066.635-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "d/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "calculate NMOG for two-bag FTPs using Eq 1066.635-3", scope := "HEVs under Part 600", quote := "For HEVs, calculate NMOG for two-bag FTPs using Eq. 1066.635-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "e", some 12⟩, rules := [{ kind := .effect, who := "NMOG values", what := "NMOG values deemed equivalent to NMHC emission values", scope := "diesel, CNG, LNG, LPG-fueled vehicles", quote := "We consider NMOG values for diesel-fueled vehicles, CNG-fueled vehicles, LNG-fueled vehicles, and LPG-fueled vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.635», "f", some 13⟩, rules := [{ kind := .permission, who := "manufacturers", what := "propose methodology to calculate NMOG results from measured NMHC", scope := "fuels not covered by (c) and (e)", refs := [⟨UsLaw.Cfr.T40.«s1066.635», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.635», "e", some 12⟩], quote := "manufacturers may propose a methodology to calculate NMOG results" },
        { kind := .power, who := "EPA", what := "approve adjustments based on comparative testing", refs := [⟨UsLaw.Cfr.T40.«s1066.635», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.635», "e", some 12⟩], quote := "We will approve adjustments based on comparative testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1066_695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "record test number", quote := "Test number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "record brief description of vehicle or device tested", quote := "brief description of the test vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "record date and time for test sequence parts", quote := "Date and time of day for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "record test results and driver accuracy validation", refs := [⟨UsLaw.Cfr.T40.«s1066.425», "j", some 35⟩], quote := "include a validation of driver accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "record driver and equipment operators", quote := "Driver and equipment operators." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "record vehicle information as applicable", quote := "Vehicle information as applicable, including identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "g", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "record dynamometer settings and cycle-validation compliance records", quote := "Dynamometer identification, inertia weight setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "h", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "record analyzer bench id, ranges, and outputs", quote := "Analyzer bench identification, analyzer ranges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "associate specified information with test record", quote := "Associate the following information with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "j", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "record test cell barometric pressure and humidity", quote := "Test cell barometric pressure and humidity." },
        { kind := .permission, who := "tester", what := "use central laboratory barometer", cond := ["cell pressure within ±0.1% of central barometer"], quote := "You may use a central laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "k", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "record temperature compliance and running loss fuel temperatures", quote := "Records to verify compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "m/1", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "record Vmix for exhaust test intervals", scope := "CFV and SSV testing with CVS", refs := [⟨UsLaw.Cfr.T40.«s1066.695», "m", some 12⟩], quote := "record dilution factor for each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "m/2", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "record measurements to calculate Vmix", scope := "PDP testing with CVS", refs := [⟨UsLaw.Cfr.T40.«s1066.695», "m", some 12⟩], quote := "measurements required to calculate Vmix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "n", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "record humidity of dilution air", cond := ["H2O removed before measurement"], quote := "humidity of the dilution air, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "o", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "record temperatures and determine stats over test interval", quote := "Temperature of the dilute exhaust mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "p", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "record maximum exhaust gas temperature near PM media", quote := "maximum exhaust gas temperature over the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "q", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "record temperatures and determine stats over test interval", cond := ["applicable"], quote := "If applicable, the temperatures of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "r", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "record meter readings and determine stats over interval", quote := "Gas meter or flow measurement instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "s", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "record stabilized pre-test and post-test particulate media weights", quote := "stabilized pre-test weight and post-test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "t", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "record continuous ambient conditions and determine stats over interval", quote := "Continuous temperature and humidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "u", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "record natural gas fuel composition including carbon-containing compounds", scope := "vehicles fueled by natural gas", quote := "the test fuel composition, including all" },
        { kind := .permission, who := "tester", what := "record C3-C5 together and C6+ hydrocarbons together", scope := "vehicles fueled by natural gas", quote := "You may record C3 through C5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "v", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "record liquefied petroleum gas fuel composition", scope := "vehicles fueled by liquefied petroleum gas", quote := "the test fuel composition, including all" },
        { kind := .permission, who := "tester", what := "record C5 and heavier hydrocarbons together", scope := "vehicles fueled by liquefied petroleum gas", quote := "You may record C5 and heavier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "w", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "record interior volume, climate control, refrigerant, and characteristics", scope := "AC17 test", refs := [⟨UsLaw.Cfr.T40.«s1066.845», "", none⟩], quote := "interior volume, climate control system type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.695», "y", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1066_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.701», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use part 1066 procedures at any ambient temperature", quote := "procedures of this part 1066 may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tester", what := "apply humidity correction factor in § 1066.615(a)", when := "cold temperature testing", refs := [⟨UsLaw.Cfr.T40.«s1066.615», "a", some 0⟩], quote := "Do not apply the humidity correction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1066_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "", none⟩, rules := [{ kind := .effect, who := "measurement procedures", what := "base on NMHC instead of NMOG", when := "testing Tier 3 and earlier vehicles", quote := "based on nonmethane hydrocarbon (NMHC) emissions" },
        { kind := .exemption, who := "tester", what := "exempt from NOX and PM measurement requirements", when := "testing Tier 3 and earlier vehicles", quote := "NOX and PM measurement requirements do not apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "follow exhaust emission measurement procedures", refs := [⟨UsLaw.Cfr.T40.«s1066.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.425», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "d", some 15⟩], quote := "Follow the exhaust emission measurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "measure and control ambient conditions", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "b", some 7⟩], quote := "Measure and control ambient conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use vehicle heater and defroster", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c", some 11⟩], quote := "Use the vehicle's heater and defroster" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "precondition and stabilize vehicle and ensure no precipitation/dew", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "e", some 31⟩], quote := "Precondition and stabilize the vehicle as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "start emission test within 20 minutes of warmup", when := "dynamometers have independently heated bearings", quote := "start the emission test within 20 minutes" },
        { kind := .duty, who := "tester", what := "start emission test within 10 minutes of warmup", when := "dynamometers lack independently heated bearings", quote := "start the emission test within 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "adjust dynamometer to simulate road operation at −7 °C", refs := [⟨UsLaw.Cfr.T40.«s1066.305», "b", some 1⟩], quote := "Adjust the dynamometer to simulate vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "analyze samples for NMOG, NOX, PM, CO, and CO2", quote := "Analyze samples for NMOG, NOX, PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "b/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record test cell ambient temperature every 60s", quote := "Measure and record ambient temperature in" },
        { kind := .duty, who := "tester", what := "maintain initial temperature (−7.0 ±1.7) °C and average (−7.0 ±2.8) °C", quote := "temperature must be (−7.0 ±1.7) °C" },
        { kind := .prohibition, who := "tester", what := "exceed −4.0 °C or drop below −9.0 °C for >3 minutes", quote := "not for more than 3 minutes" },
        { kind := .prohibition, who := "tester", what := "allow ambient temperature below −12.0 °C or above −1.0 °C", quote := "At no time may the ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "tester", what := "exceed −4.0 °C or drop below −9.0 °C for >3 minutes", when := "preconditioning", quote := "not for more than 3 minutes at a time during the preconditioning" },
        { kind := .prohibition, who := "tester", what := "allow ambient temperature below −12.0 °C or above −1.0 °C", when := "preconditioning", quote := "At no time may ambient temperatures" },
        { kind := .duty, who := "tester", what := "maintain average ambient temperature at (−7.0 ±2.8) °C", when := "preconditioning", quote := "average ambient temperature during preconditioning must" },
        { kind := .permission, who := "tester", what := "precondition at higher temperatures or greater tolerance", cond := ["no decrease in specified emissions"], quote := "You may precondition vehicles at temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "b/3", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "maintain humidity low enough to prevent condensation on rolls", quote := "Maintain humidity low enough to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "operate climate control with heat on and air conditioning off", when := "during test", quote := "operate the vehicle's interior climate control" },
        { kind := .prohibition, who := "tester", what := "use supplemental auxiliary heat", when := "during testing", quote := "You may not use any supplemental" },
        { kind := .permission, who := "tester", what := "set heater to any temperature and fan setting", when := "during preconditioning", quote := "set the heater to any temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "set controls to maximum heat", exc := ["using full automatic control"], refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "Set controls to maximum heat." },
        { kind := .duty, who := "operator", what := "set heater control to 72 °F or higher", exc := ["using full automatic control"], when := "automatic systems allow specific temperature", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "set the heater control to 72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "set fan speed to off or lowest available speed", exc := ["using full automatic control"], refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "Set the fan speed to full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "direct airflow to front window", exc := ["using full automatic control"], refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "Direct airflow to the front window" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/i/D", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "set system to draw in outside air", cond := ["independently controllable"], exc := ["using full automatic control"], refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "set the system to draw in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "set fan speed to maximum between 125 and 130s", exc := ["using full automatic control"], refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "set the fan speed to maximum." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "set fan speed to lowest setting maintaining airflow", exc := ["using full automatic control"], when := "505 to 510 seconds after start", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "set the fan speed to the" },
        { kind := .permission, who := "operator", what := "use different vent and fan speed settings", exc := ["using full automatic control"], when := "remainder of test after 510 seconds", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "You may use different vent and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩, rules := [{ kind := .permission, who := "tester", what := "operate vehicles with full automatic control at 72 °F", quote := "Vehicles with full automatic control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/3", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "set all temperature and fan controls per (c)(1)-(2)", exc := ["rear controls need not defrost front window"], scope := "multiple-zone systems", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.710», "c/2", some 20⟩], quote := "set all temperature and fan controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "c/4", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternative climate control settings", quote := "We may approve the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/1", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "prepare vehicle per § 1066.810(a)", refs := [⟨UsLaw.Cfr.T40.«s1066.810», "a", some 0⟩], quote := "Prepare the vehicle as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/2", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "fill fuel tank to approximately 40% capacity", quote := "Fill the fuel tank to approximately" },
        { kind := .duty, who := "tester", what := "use specified low-temperature gasoline or ultra low-sulfur diesel", refs := [⟨UsLaw.Cfr.T40.«s1065.703», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "", none⟩], quote := "Use the appropriate gasoline test fuel" },
        { kind := .permission, who := "tester", what := "request approval of alternative diesel fuel formulation", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩], quote := "ask us to approve an alternative" },
        { kind := .duty, who := "tester", what := "dispense test fuel at or below 15.5 °C", amt := "<= 15.5 °C", quote := "dispensed test fuel must be at" },
        { kind := .duty, who := "tester", what := "drain fuel tank before refueling", cond := ["leftover fuel fails specifications"], quote := "drain the fuel tank before refueling." },
        { kind := .permission, who := "tester", what := "operate vehicle prior to preconditioning drive", quote := "operate the vehicle prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/3", some 26⟩, rules := [{ kind := .permission, who := "tester", what := "start preconditioning drive when fuel is (−12.6 to −1.4) °C", quote := "You may start the preconditioning drive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "push or drive vehicle onto dynamometer", quote := "Push or drive the vehicle onto" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "operate vehicle over one UDDS", quote := "Operate the vehicle over one UDDS." },
        { kind := .permission, who := "tester", what := "perform additional preconditioning with repeated UDDS drives", cond := ["advance EPA approval obtained"], quote := "perform additional vehicle preconditioning with repeated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "turn off vehicle and cooling fans within 5 minutes", quote := "Turn off the test vehicle and" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature between (−12.0 and −1.0) °C", when := "5 minutes following preconditioning drive", quote := "Ambient temperature must be between (−12.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "d/3/iv", some 30⟩, rules := [{ kind := .prohibition, who := "tester", what := "manually purge or load evaporative canister", quote := "Do not manually purge or load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "e", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "soak vehicle for 12 to 36 hours", quote := "Soak the vehicle for (12 to" },
        { kind := .duty, who := "tester", what := "restabilize vehicle held in (b)(1) range 6x warm exposure", cond := ["vehicle moved through warm area"], refs := [⟨UsLaw.Cfr.T40.«s1066.710», "b/1", some 8⟩], quote := "restabilize the vehicle by holding it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "e/1", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "record ambient temperature every 60 seconds during cold soak", quote := "Measure and record ambient temperature in" },
        { kind := .prohibition, who := "tester", what := "exceed −4.0 °C or drop below −9.0 °C for >3 minutes", when := "cold soak", quote := "not for more than 3 minutes at a time." },
        { kind := .duty, who := "tester", what := "maintain hourly average temperature at (−7.0 °C ±2.8) °C", quote := "Each hourly average temperature must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "e/2", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "position fans to target drivetrain, block, and radiator", when := "forced-cooling or warming", quote := "Position fans to target the vehicle's" },
        { kind := .prohibition, who := "tester", what := "place fans under vehicle", when := "forced-cooling or warming", quote := "You may not place fans under" },
        { kind := .effect, who := "vehicle", what := "deemed stabilized when bulk oil reaches (−8.7 to −5.3) °C", when := "forced-cooling or warming", quote := "consider the vehicle to be stabilized" },
        { kind := .duty, who := "tester", what := "cold soak vehicle for at least one hour post-stabilization", when := "forced-cooling or warming", refs := [⟨UsLaw.Cfr.T40.«s1066.710», "b/1", some 8⟩], quote := "cold soak the vehicle within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.710», "f", some 34⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1066_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "", none⟩, rules := [{ kind := .effect, who := "references to standard-setting part", what := "include subparts H and I of part 1066", scope := "covered light/heavy-duty vehicles", quote := "references in this part 1066 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use subpart I procedures to measure emissions", quote := "Use the procedures detailed in this" },
        { kind := .effect, who := "subpart I provisions", what := "take precedence over differing subpart E procedures", quote := "provisions in this subpart I take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "collect samples of every pollutant with applicable standard", exc := ["specified otherwise"], quote := "Collect samples of every pollutant for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/4", some 9⟩, rules := [{ kind := .effect, who := "hot portion of LA-92 driving cycle", what := "applies only to Tier 3 vehicles 10,001-14,000 lbs GVWR", amt := "10001 to 14000 lbs GVWR", quote := "applies for heavy-duty vehicles above 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/9", some 14⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow vehicle speed to exceed 0.0 mi/hr until 7.0s", amt := "<= 0.0 mi/hr", scope := "early driveaway FTP", quote := "vehicle speed may not exceed 0.0" },
        { kind := .prohibition, who := "tester", what := "allow speed >2.0 mi/hr from 7.1 through 7.9s", amt := "<= 2.0 mi/hr", scope := "early driveaway FTP", quote := "vehicle speed may not exceed 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "d/1", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "maintain ambient temperature at 20 to 30 °C", exc := ["otherwise specified"], amt := "20 to 30 °C", quote := "Ambient temperatures encountered by the test" },
        { kind := .permission, who := "tester", what := "expose vehicle to nonconforming temperatures for <=10 minutes", when := "before or between test measurements", amt := "<= 10 minutes", quote := "exposed to temperatures outside of the" },
        { kind := .duty, who := "tester", what := "monitor ambient temperatures representative of vehicle experience", quote := "temperatures monitored during testing must be" },
        { kind := .prohibition, who := "tester", what := "measure ambient temperatures near a heat source", quote := "do not measure ambient temperatures near" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or store vehicle at an incline", cond := ["good engineering judgment indicates emission effect"], quote := "Do not operate or store the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "d/3", some 19⟩, rules := [{ kind := .permission, who := "tester", what := "repeat test to collect only needed data points", cond := ["test void after collecting data"], quote := "test may be repeated to collect" },
        { kind := .permission, who := "tester", what := "combine emission measurements from different test runs", quote := "combine emission measurements from different test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "d/4", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "prepare vehicles for testing per § 1066.810", refs := [⟨UsLaw.Cfr.T40.«s1066.810», "", none⟩], quote := "Prepare vehicles for testing as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.801», "e", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1066_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.805», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "simulate vehicle test weight on dynamometer using Table 1 equivalent weight", refs := [⟨UsLaw.Cfr.T40.«s1066.805», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.805», "b", some 1⟩, rules := [{ kind := .definition, who := "test weight basis", what := "adjusted loaded vehicle weight for non-MDPV heavy-duty vehicles; otherwise loaded vehicle weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.805», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "determine road-load forces between 9.3 and 71.5 mph under specified conditions", scope := "FTP, US06, SC03, NYC Cycle, HFET, LA-92", quote := "" },
        { kind := .permission, who := "tester", what := "extrapolate road-load force for speeds below 9.3 mi/hr", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1066_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "include fittings and adapters accommodating fuel drain at lowest possible point", quote := "Include additional fittings and adapters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "provide means to purge and load canister", when := "loading evaporative emission canister with butane", quote := "provide valving or other means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare fuel tank for measuring temperature and pressure", when := "testing for running loss emissions", refs := [⟨UsLaw.Cfr.T40.«s86.107-98», "e", some 3⟩, ⟨UsLaw.Cfr.T40.«s86.107-98», "f", some 4⟩], quote := "" },
        { kind := .permission, who := "tester", what := "omit vapor temperature measurement during running loss test", when := "testing for running loss emissions", quote := "Vapor temperature measurement is optional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "prepare exhaust system by sealing leaks and inspect for leaks", when := "testing for running loss emissions", quote := "prepare the exhaust system by sealing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "e/1", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "notify EPA in advance with intended procedures and stabilization thresholds", when := "preconditioning for Tier 3 evaporative standards", quote := "" },
        { kind := .exemption, who := "tester", what := "advance notification requirement", cond := ["practice conforms to previously notified procedures"], refs := [⟨UsLaw.Cfr.T40.«s1066.810», "e/1", some 5⟩], quote := "You need not repeat this notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.810», "e/2", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "precondition vehicle to reduce nonfuel emissions", exc := ["EPA approves further steps for nonfuel emissions", "within 12 months of manufacture"], quote := "You may precondition a vehicle" },
        { kind := .permission, who := "tester", what := "clean leaks, precondition replacement parts, replace spare tire or washer fluid", quote := "You may also replace the spare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1066_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "a", some 0⟩, rules := [{ kind := .definition, who := "FTP exhaust emission test sequence", what := "consists of cold-start test and hot-start test", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "collect PM using paragraphs (b)(1)-(5) and meet filter face velocity", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1066.820», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.110», "b/2/iii/C", some 21⟩], quote := "" },
        { kind := .duty, who := "tester", what := "set filter face velocity weighting target to 1.0", when := "using flow weighting", refs := [⟨UsLaw.Cfr.T40.«s1066.110», "b/2/iii/C", some 21⟩], quote := "set the filter face velocity to" },
        { kind := .permission, who := "tester", what := "allow filter face velocity to decrease as percentage of weighting factor", cond := ["weighting factor is less than 1.0"], quote := "Allow filter face velocity to decrease" },
        { kind := .prohibition, who := "tester", what := "change nominal CVS flowrates or secondary dilution ratios between test intervals", quote := "do not change the nominal CVS" },
        { kind := .duty, who := "tester", what := "use § 1066.610 equations to meet dilution factor requirements", refs := [⟨UsLaw.Cfr.T40.«s1066.610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.110», "b/2/iii/B", some 20⟩], quote := "" },
        { kind := .effect, who := "tester", what := "40 CFR 1065.140(e)(3) residence time requirements apply", cond := ["collecting PM under (b)(4) or (b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s1065.140», "e/3", some 50⟩], quote := "" },
        { kind := .permission, who := "tester", what := "exceed overall residence time of 5.5 s", when := "sample flow rates below highest expected flow rate", amt := "5.5 s", quote := "except that you may exceed an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "collect separate PM sample for transient and stabilized portions", quote := "You may collect a separate PM" },
        { kind := .permission, who := "tester", what := "omit hot-start stabilized portion (bag 4) and use bag 2", quote := "You may omit the stabilized portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "collect PM on one cold-start filter and separate hot-start filter", quote := "You may collect PM on one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "collect PM on cold-start filter and separate stabilized-plus-transient filter", quote := "You may collect PM on one filter over the cold-start UDDS (bag 1 and bag 2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/4", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "collect PM on single filter using method (b)(4)(i) or (b)(4)(ii)", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/4/ii", some 7⟩], quote := "You may collect PM on a single filter over the cold-start UDDS and the first 505 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust sampling flow rate targeting 0.43 bag 1, 1.0 bag 2, 0.57 bag 3", amt := "0.43, 1.0, 0.57", quote := "Adjust your sampling system flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain constant filter flow rate by increasing dilution ratios for bags 1, 3", amt := "43%, 57%", quote := "Maintain a constant sampling system flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/5", some 8⟩, rules := [{ kind := .permission, who := "tester", what := "collect PM on single filter over full test using method (b)(5)(i) or (b)(5)(ii)", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/5/ii", some 10⟩], quote := "You may collect PM on a single filter over the cold-start UDDS and the full hot-start" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/5/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust sampling flow rate targeting 0.75 cold-start and 1.0 hot-start", amt := "0.75, 1.0", quote := "Adjust your sampling system flow rate over the filter to weight the filter face velocity based on weighting targets of 0.75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "b/5/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain constant filter flow rate by increasing cold-start dilution ratio", amt := "75%", quote := "Maintain a constant sampling system flow rate over the filter for both the cold-start and hot-start UDDS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "c/1", some 12⟩, rules := [{ kind := .permission, who := "tester", what := "collect a single gaseous sample for full UDDS", quote := "You may collect a single sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "c/2", some 13⟩, rules := [{ kind := .permission, who := "tester", what := "sample emissions separately for transient and stabilized portions of UDDS", quote := "You may sample emissions separately for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "c/3", some 14⟩, rules := [{ kind := .permission, who := "tester", what := "omit hot-start stabilized portion and substitute cold-start stabilized portion", quote := "You may omit the stabilized portion of the hot-start test (bag 4) and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "precondition vehicle and initiate cold-start test after 12-36 hour soak", refs := [⟨UsLaw.Cfr.T40.«s1066.816», "", none⟩], quote := "Precondition the vehicle as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "start recording and sampling before starting engine and place in gear 15s after", amt := "15 s", quote := "Simultaneously start any electronic integrating devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "switch flows to stabilized interval at 505s, reset devices, stop engine at 1369s", amt := "505 s, 1369 s", quote := "switch all the sample flows from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/1/iv", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "stop stabilized sampling, recording, and integrating 5 seconds after engine stops", amt := "5 s", quote := "Five seconds after the engine stops" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "initiate hot-start test 9 to 11 minutes after cold-start sample period ends", amt := "9 to 11 min", quote := "Initiate the hot-start test (9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "repeat (d)(1)(ii) and operate vehicle over first 505 seconds of UDDS", amt := "505 s", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "d/1/ii", some 18⟩], quote := "Repeat the steps in paragraph (d)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "operate over remainder of UDDS and conclude per (d)(1)(iii) and (iv)", when := "including bag 4 measurement", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "d/1/iv", some 20⟩], quote := "operate the vehicles over the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.815», "d/3", some 25⟩, rules := [{ kind := .other, who := "tester", what := "completes procedure for measuring FTP exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "", none⟩], quote := "This completes the procedure for measuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1066_816 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.816», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "precondition test vehicle before FTP exhaust measurement per 40 CFR 86.132", quote := "Precondition the test vehicle before the" }] }],
    worded := [none] }

noncomputable def c_s1066_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.820», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "determine mass of exhaust emissions for each interval per § 1066.605", refs := [⟨UsLaw.Cfr.T40.«s1066.605», "", none⟩], quote := "Determine the mass of exhaust emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.820», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "calculate final composite gaseous test results using specified equation", quote := "Calculate the final composite gaseous test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.820», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.820», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "calculate composite PM using specified equation", when := "PM measured under § 1066.815(b)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1066.815», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.820», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "calculate composite PM using specified equation", when := "PM measured under § 1066.815(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.820», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "calculate composite PM using specified equation", when := "PM measured under § 1066.815(b)(5)", refs := [⟨UsLaw.Cfr.T40.«s1066.815», "b/5", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1066_830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.830», "", none⟩, rules := [{ kind := .effect, who := "vehicle", what := "SFTP procedures apply for Tier 3 vehicles; Tier 4 meets individual standards", refs := [⟨UsLaw.Cfr.T40.«s1066.831», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.835», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.1811-17», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.1816-18», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.1811-27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.830», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle", what := "SFTP standard applies as composite representing three test elements", refs := [⟨UsLaw.Cfr.T40.«s1066.831», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.835», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.830», "b", some 1⟩, rules := [{ kind := .permission, who := "tester", what := "run SFTP test elements in any sequence that includes specified preconditioning", quote := "The test elements of the SFTP" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1066_831 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "a", some 0⟩, rules := [{ kind := .definition, who := "US06 driving schedule intervals", what := "US06 City is 1-130s and 495-596s; US06 Highway is 130-495s", refs := [⟨UsLaw.Cfr.T40.«s1066.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "drain and refill fuel tank", when := "aggressive-driving tests do not follow FTP/HFET", quote := "Drain and refill the vehicle's fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "drain and refill fuel tank", when := "test starts over 72 hours after FTP/HFET", amt := "72 hr", quote := "starts more than 72 hours after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "drain and refill fuel tank", when := "vehicle was not kept within test temperature range", quote := "test vehicle has not remained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "maintain ambient temperatures within specified ranges throughout preconditioning sequence", quote := "Keep ambient temperatures within the ranges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "push or drive vehicle onto dynamometer to warm up vehicle", quote := "Push or drive the vehicle onto" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "operate vehicle once over specified preconditioning schedule", refs := [⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/D", some 13⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/E", some 14⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/F", some 15⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/G", some 16⟩], quote := "Operate the vehicle one time over" },
        { kind := .permission, who := "tester", what := "exercise sampling equipment during preconditioning", quote := "You may exercise your sampling equipment" },
        { kind := .prohibition, who := "tester", what := "determine emissions results during preconditioning", quote := "you may not determine emissions results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/3/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "b/4", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "idle vehicle for 1 to 2 minutes", amt := "1 to 2 min", quote := "Allow the vehicle to idle for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "c", some 18⟩, rules := [{ kind := .permission, who := "tester", what := "collect US06 emissions from separate intervals or as single test interval", quote := "you may collect emissions from separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "c/1", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "switch City to Highway sampling at 130s and record revolutions at 136s", amt := "130 s, 136 s", quote := "simultaneously stop all US06 City, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "c/2", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "switch Highway to City sampling at 495s and record revolutions at 500s", amt := "495 s, 500 s", quote := "simultaneously stop all US06 Highway, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "c/3", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "treat emissions from first and second US06 City portions as single sample", exc := ["collecting PM per paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T40.«s1066.831», "c/4", some 22⟩], quote := "treat the emissions from the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "c/4", some 22⟩, rules := [{ kind := .permission, who := "tester", what := "collect PM over full US06 schedule as single test interval", cond := ["collecting gaseous emissions over separate intervals"], refs := [⟨UsLaw.Cfr.T40.«s1066.610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.110», "b/2/iii/B", some 20⟩], quote := "you may still collect PM over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "d", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "measure THC emissions continuously and calculate separately if intervals separated", when := "diesel-fueled vehicles", refs := [⟨UsLaw.Cfr.T40.«s1066.831», "c", some 18⟩], quote := "measure THC emissions on a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e/1", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "place vehicle in gear, start sampling/recording, and begin acceleration after 5s", amt := "5 s", refs := [⟨UsLaw.Cfr.T40.«s1066.831», "b", some 1⟩], quote := "Begin the first acceleration 5 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e/2", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "operate vehicle over full US06 driving schedule", refs := [⟨UsLaw.Cfr.T40.«s1066.831», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s1066.831», "e/2/ii", some 28⟩], quote := "Operate the vehicle over the full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "operate vehicle over Hot LA-92 driving schedule", amt := "10000 lb", scope := "Tier 3 heavy-duty vehicles above 10,000 lbs GVWR", quote := "operate the vehicle over the Hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e/2/ii", some 28⟩, rules := [{ kind := .permission, who := "tester", what := "certify heavy-duty vehicle using only US06 highway portion", amt := "10000 lb, 0.024 hp/lb", scope := "Tier 3 HDV <=10,000 lbs GVWR with power-to-weight <=0.024 hp/lb", quote := "may be certified using only the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e/3", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "stop engine 2s post-deceleration; stop sampling and indicate end 5s post-engine stop", amt := "2 s, 5 s", quote := "Turn the engine off 2 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.831», "e/4", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "correct calculated NOx emissions per § 1066.615(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1066.615», "a/1", some 1⟩], quote := "Correct calculated NOX emissions as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1066_835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate SFTP composite emissions by adjusting weighting calculation", quote := "calculate SFTP composite emissions by adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "drain and refill vehicle's fuel tank", cond := ["testing starts >72 hours after FTP/HFET"], quote := "Drain and refill the vehicle's fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "keep vehicle in paragraph (f) environment throughout preconditioning", refs := [⟨UsLaw.Cfr.T40.«s1066.835», "f", some 16⟩], quote := "Keep the vehicle in an environment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "push or drive test vehicle onto dynamometer", quote := "Push or drive the test vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "close vehicle's windows before testing", quote := "Close the vehicle's windows before testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "ensure cell meets paragraph (e) and control conditions per (f)", refs := [⟨UsLaw.Cfr.T40.«s1066.835», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s1066.835», "f", some 16⟩], quote := "The test cell and equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "set vehicle's air conditioning controls and turn on before testing", quote := "Set the vehicle's air conditioning controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "operate vehicle over UDDS bag 1, bag 2, or SC03", quote := "Perform a preconditioning drive by operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off vehicle and fan and soak for 9-11 minutes", quote := "turn off the test vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "place vehicle in gear 15 seconds after engine starting", quote := "Place the vehicle in gear 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "turn engine off and stop sampling and recording 5s later", quote := "Turn the engine off 2 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "correct calculated NOX emissions as described in § 1066.615(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s1066.615», "a/2", some 2⟩], quote := "Correct calculated NOX emissions as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "e/1", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test cell at least 20x40x10 feet", exc := ["EPA approves smaller test cell"], quote := "The test cell must be at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "e/2", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "verify fan configuration meets requirements of § 1066.105(c)(5)", refs := [⟨UsLaw.Cfr.T40.«s1066.105», "c/5", some 17⟩], quote := "Verify that the fan configuration meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/1", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "measure, record, and control ambient temperature and humidity", refs := [⟨UsLaw.Cfr.T40.«s1066.420», "d", some 11⟩], quote := "Measure and record ambient temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/2", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "use good engineering judgment to meet tolerances during preconditioning/soak", refs := [⟨UsLaw.Cfr.T40.«s1066.835», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1066.835», "c/6", some 8⟩], quote := "Use good engineering judgment to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/i", some 20⟩, rules := [{ kind := .permission, who := "tester", what := "use metal halide, sodium, or quartz halogen lamp", quote := "You may use a metal halide lamp," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/ii", some 21⟩, rules := [{ kind := .purpose, who := "EPA", what := "recommend radiant heating spectral distribution characteristics", quote := "We recommend achieving radiant heating with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iii", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "ensure radiant energy intensity is 850 ± 45 W/m2", quote := "Determine radiant energy intensity experienced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iii/A", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "use radiant energy instruments with sensitivity 9 microvolts/W/m2", quote := "Sensitivity of 9 microvolts per W/m" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iii/B", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "use radiant energy instruments with response time 5 seconds", quote := "Response time of 5 seconds." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iii/C", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "use instruments with cosine response error <= ±1% for 0-70°", quote := "Cosine response error of no more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iii/D", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "ensure measured radiant energy deviates <= ±0.5% of max value", quote := "each measured value over the full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iv", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "check uniformity of radiant energy intensity periodically", refs := [⟨UsLaw.Cfr.T40.«s1066.835», "f/3/iii", some 22⟩], quote := "Check the uniformity of radiant energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1066_840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.840», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "follow exhaust emission measurement procedures in §§ 1066.410 through 1066.425", refs := [⟨UsLaw.Cfr.T40.«s1066.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.425», "", none⟩], quote := "Follow the exhaust emission measurement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.840», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform HFET immediately after FTP or precondition over one UDDS", quote := "Perform the HFET immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.840», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "operate over HFET, idle 15 seconds, and repeat while sampling", quote := "Operate the vehicle over the HFET" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.840», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off engine, stop sampling and recording, and indicate end", quote := "Turn the engine off at the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1066_845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe voluntary procedure for measuring A/C impact on CO2", quote := "This section describes a voluntary procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "operate vehicle in test cell meeting § 1066.835(e) specifications", refs := [⟨UsLaw.Cfr.T40.«s1066.835», "e", some 13⟩], quote := "Operate the vehicle in a test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure and control ambient conditions as specified", refs := [⟨UsLaw.Cfr.T40.«s1066.835», "f", some 16⟩], quote := "Measure and control ambient conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record vehicle interior air temperature every 5 seconds", quote := "Measure and record the vehicle's interior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "e/1", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "set automatic A/C temperature control to 72 °F (22 °C)", quote := "For automatic systems, set the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "e/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "set manual A/C controls as specified during test", refs := [⟨UsLaw.Cfr.T40.«s1066.845», "e/3", some 7⟩], quote := "For manual systems, select A/C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "e/3", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "perform testing in default condition if system resets at key-off", quote := "If the air conditioning system is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare test vehicle according to 40 CFR 86.132-00(a) through (g)", refs := [⟨UsLaw.Cfr.T40.«s86.132-00», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1066.845», "f/2", some 10⟩], quote := "Prepare each test vehicle for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "open windows and operate preconditioning UDDS with no solar heating", quote := "Open the vehicle's windows and operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "turn on solar heating and soak for 30 ± 1 minutes", quote := "Turn on solar heating within one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f/4", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "turn A/C on, run SC03, switch sampling to HFET", quote := "Turn the air conditioning control to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f/5", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "operate over HFET, stop sampling, and turn off solar heating", quote := "Directly following the SC03 driving schedule," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "f/6", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "soak 10-15 minutes and repeat test with A/C off", refs := [⟨UsLaw.Cfr.T40.«s1066.845», "f/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1066.845», "f/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1066.845», "f/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1066.845», "f/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1066.845», "f/5", some 13⟩], quote := "Allow the vehicle to remain on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "g/1", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "determine mass of CO2 emissions as described in § 1066.605", refs := [⟨UsLaw.Cfr.T40.«s1066.605», "", none⟩], quote := "Determine the mass of CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "g/2", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate composite mass-weighted emissions of CO2 for on and off", quote := "Calculate separate composite mass-weighted emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "g/3", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate incremental CO2 emissions by subtracting ACon from ACoff", quote := "Calculate the incremental CO2 emissions due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.845», "h", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record test information and report vehicle characteristics", refs := [⟨UsLaw.Cfr.T40.«s1066.695», "", none⟩], quote := "Record information for each test as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1066_901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.901», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe applicability of evaporative and refueling emission measurement provisions", refs := [⟨UsLaw.Cfr.T40.«s1066.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.930», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.950», "", none⟩, ⟨UsLaw.Cfr.T40.«s1066.985», "", none⟩], quote := "This subpart describes how to measure" }] }],
    worded := [none] }

noncomputable def c_s1066_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.910», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "ensure SHED enclosures meet 40 CFR 86 specifications", refs := [⟨UsLaw.Cfr.T40.«s86.106-96», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.107-96», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s86.107-98», "a", some 0⟩], quote := "Enclosures for evaporative and refueling emissions" }] }],
    worded := [none] }

noncomputable def c_s1066_915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.915», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "equip enclosures as described in 40 CFR 86.107-98", refs := [⟨UsLaw.Cfr.T40.«s86.107-98», "b", some 2⟩, ⟨UsLaw.Cfr.T40.«s86.107-98», "h", some 5⟩, ⟨UsLaw.Cfr.T40.«s86.107-98», "j", some 7⟩], quote := "Enclosures for evaporative and refueling emissions" }] }],
    worded := [none] }

noncomputable def c_s1066_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.920», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate enclosures per 40 CFR 86.116-94 and 86.117-96", refs := [⟨UsLaw.Cfr.T40.«s86.116-94», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.117-96», "", none⟩], quote := "Enclosures for evaporative and refueling emissions" }] }],
    worded := [none] }

noncomputable def c_s1066_925 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.925», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate evaporative and refueling emissions per 40 CFR 86", refs := [⟨UsLaw.Cfr.T40.«s86.143-96», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.156-98», "", none⟩], quote := "Calculate emissions for evaporative emissions as" }] }],
    worded := [none] }

noncomputable def c_s1066_930 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.930», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "use equipment meeting 40 CFR 86.107-96(i) for point-source measurement", refs := [⟨UsLaw.Cfr.T40.«s86.107-96», "i", some 5⟩], quote := "For point-source measurement of running loss" }] }],
    worded := [none] }

noncomputable def c_s1066_950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.950», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "develop fuel temperature profiles as described in 40 CFR 86.129-94(d)", refs := [⟨UsLaw.Cfr.T40.«s86.129-94», "d", some 2⟩], quote := "Develop fuel temperature profiles for running" }] }],
    worded := [none] }

noncomputable def c_s1066_955 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.955», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test vehicles for diurnal emissions as described in 40 CFR 86.133-96", refs := [⟨UsLaw.Cfr.T40.«s86.133-96», "", none⟩], quote := "Test vehicles for diurnal emissions as" }] }],
    worded := [none] }

noncomputable def c_s1066_960 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.960», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test vehicles for running loss emissions per 40 CFR 86.134-96", refs := [⟨UsLaw.Cfr.T40.«s86.134-96», "", none⟩], quote := "Test vehicles for running loss emissions" }] }],
    worded := [none] }

noncomputable def c_s1066_965 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.965», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test vehicles for hot soak emissions per 40 CFR 86.138-96", refs := [⟨UsLaw.Cfr.T40.«s86.138-96», "", none⟩], quote := "Test vehicles for hot soak emissions" }] }],
    worded := [none] }

noncomputable def c_s1066_970 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.970», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test liquid fuel refueling emissions and keep records per 40 CFR 86", exc := ["described in § 1066.975"], refs := [⟨UsLaw.Cfr.T40.«s1066.975», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.150-98», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.151-98», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.152-98», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.154-98», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.155-98», "", none⟩], quote := "Except as described in § 1066.975," }] }],
    worded := [none] }

noncomputable def c_s1066_971 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.971», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "precondition vehicles for refueling emission test per 40 CFR 86.153-98", refs := [⟨UsLaw.Cfr.T40.«s86.153-98», "", none⟩], quote := "Precondition vehicles for the refueling emission" }] }],
    worded := [none] }

noncomputable def c_s1066_975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.975», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "measure LPG refueling emissions as described in 40 CFR 86.157-98", refs := [⟨UsLaw.Cfr.T40.«s86.157-98», "", none⟩], quote := "For vehicles designed to operate on" }] }],
    worded := [none] }

noncomputable def c_s1066_980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.980», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test vehicles for spitback emissions as described in 40 CFR 86.146-96", refs := [⟨UsLaw.Cfr.T40.«s86.146-96», "", none⟩], quote := "Test vehicles for spitback emissions as" }] }],
    worded := [none] }

noncomputable def c_s1066_985 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1066.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "perform leak test as required in standard-setting part", quote := "Perform this test as required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tester", what := "not tighten fittings or connections to prepare vehicle", quote := "You may not tighten fittings or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate pressure, temperature, and flow sensors with NIST-traceable standards", quote := "Pressure, temperature, and flow sensors must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "correct flow measurements to standard reference conditions", quote := "Correct flow measurements to standard reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "ensure equipment pressurizes to >=4.1 kPa with internal leak <0.20 SLPM", quote := "Leak test equipment must have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "ensure equipment attaches without permanent alteration of vehicle systems", refs := [⟨UsLaw.Cfr.T40.«s1066.985», "d/10", some 18⟩], quote := "You must be able to attach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "c/5", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "attach at point allowing pressurization up to gas cap and canister", quote := "The point of attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "refuel vehicle to 40% of nominal fuel tank capacity", quote := "Refuel vehicle to 40% of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "soak vehicle 6-24 hours and maintain setpoint within ±2 °C", quote := "Soak the vehicle for 6 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "purge residual pressure before performing test", quote := "Before performing the test, purge the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/4", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "seal evaporative canister vent and ensure purge valve is closed", quote := "Seal the evaporative canister's vent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "attach leak test equipment to vehicle", quote := "Attach the leak test equipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/6", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "pressurize fuel storage system with inert gas to at least 2.4 kPa", quote := "Pressurize the fuel storage system with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/7", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "maintain gas flow for >=180 seconds ensuring flow reading is stable", quote := "Maintain gas flow through the system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/8", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate effective leak diameter using equation or engineering judgment", quote := "Use the following equation, or a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/9", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "repeat test for each access point to determine compliance", quote := "Repeat the test described in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/10", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test gas caps separately with corrected leak <= 60 cc/min", refs := [⟨UsLaw.Cfr.T40.«s1066.985», "c/4", some 6⟩], quote := "Gas caps may need to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "d/11", some 19⟩, rules := [{ kind := .permission, who := "tester", what := "use special or alternative test procedures per 40 CFR 1065.10(c)", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c", some 2⟩], quote := "You may use special or alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1066.985», "e", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "use good engineering judgment to calibrate leak check device", quote := "Use good engineering judgment to calibrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1068_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "part 1068 applies regarding specified engine and equipment categories", quote := "provisions of this part apply to everyone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "motor vehicles regulated under part 86 subpart S", what := "part 1068 applies to extent specified in parts 85 and 86", quote := "part applies to motor vehicles we regulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "heavy-duty motor vehicles and motor vehicle engines", what := "part 1068 applies under parts 1036 and 1037 and part 86", quote := "part 1068 applies for heavy-duty motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "highway motorcycles regulated under part 86 subparts E and F", what := "part 1068 applies to extent specified in parts 85 and 86", quote := "part applies to highway motorcycles we regulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "aircraft and aircraft engines regulated under parts 1030 and 1031", what := "part 1068 applies to extent specified in parts 1030 and 1031", quote := "part applies to aircraft and aircraft engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "locomotives subject to part 1033", what := "part 1068 applies", quote := "part 1068 applies for locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "land-based nonroad compression-ignition engines", what := "part 1068 applies under part 1039 and for part 89 engines", quote := "part 1068 applies for land-based nonroad compression-ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "stationary compression-ignition engines certified under parts 1039 and 1042", what := "part 1068 applies as described in part 60 subpart IIII", quote := "part applies for stationary compression-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "marine compression-ignition engines", what := "part 1068 applies under part 1042 and for part 94 engines", quote := "part 1068 applies for marine compression-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "marine spark-ignition engines", what := "part 1068 applies under part 1045 and for part 91 engines", quote := "part 1068 applies for marine spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/10", some 10⟩, rules := [{ kind := .effect, who := "large nonroad spark-ignition engines subject to part 1048", what := "part 1068 applies", quote := "part applies for large nonroad spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/11", some 11⟩, rules := [{ kind := .effect, who := "stationary spark-ignition engines certified under part 1048 or 1054", what := "part 1068 applies as described in part 60 subpart JJJJ", quote := "part applies for stationary spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/12", some 12⟩, rules := [{ kind := .effect, who := "recreational engines and vehicles subject to part 1051", what := "part 1068 applies", quote := "part applies for recreational engines and vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/13", some 13⟩, rules := [{ kind := .effect, who := "small nonroad spark-ignition engines", what := "part 1068 applies under part 1054 and for part 90 engines", quote := "part applies for small nonroad spark-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/14", some 14⟩, rules := [{ kind := .effect, who := "fuel-system components installed in nonroad equipment", what := "part 1068 applies", quote := "part applies for fuel-system components installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "a/15", some 15⟩, rules := [{ kind := .effect, who := "portable fuel containers regulated under part 59", what := "part 1068 applies to extent specified in part 59 subpart F", quote := "part 1068 applies to portable fuel containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "c", some 17⟩, rules := [{ kind := .definition, who := "standard-setting part", what := "parts of CFR that define emission standards for engines and equipment", quote := "" },
        { kind := .duty, who := "regulated entity", what := "follow standard-setting part provisions if different from part 1068 provisions", cond := ["different than provisions in this part"], quote := "Follow the provisions of the standard-setting part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "d/1", some 19⟩, rules := [{ kind := .effect, who := "§§ 1068.30 and 1068.310", what := "apply to stationary SI engines (built >= 2004) and CI (built >= 2006)", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "", none⟩], quote := "provisions of §§ 1068.30 and 1068.310 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.1», "d/3", some 21⟩, rules := [{ kind := .power, who := "EPA", what := "specify how part 1068 applies for uncertified engines/equipment", scope := "standard-setting part", quote := "standard-setting part may specify how the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1068_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to submitted information and information collected from inspections or visits", quote := "provisions of this section apply both to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "identify claimed confidential information by marking, circling, bracketing, or stamping", quote := "you may identify what you claim to be" },
        { kind := .prohibition, who := "EPA", what := "consider confidentiality claims over information determined not entitled to confidential treatment", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "we will not consider any claims of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "make unclaimed information available to public without further notice", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j", some 55⟩], quote := "we may make it available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "require public copy of report and substantiation of confidentiality claim", quote := "we may require that you send a “public”" },
        { kind := .prohibition, who := "EPA", what := "release additional information from complete version except as allowed under regulations", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j", some 55⟩], quote := "We will release additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "safeguard confidential business information under 40 CFR 2.301(j) and § 1068.11(c)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j", some 55⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "c", some 12⟩], quote := "We will safeguard your confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "treat certification application information as confidential until introduction-into-commerce date or certificate issuance", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "We will treat information submitted in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "d/2", some 5⟩, rules := [{ kind := .effect, who := "preliminary and superseded versions of information", what := "covered by confidentiality determinations in same manner as final documents", quote := "covered by confidentiality determinations in the same" },
        { kind := .prohibition, who := "EPA", what := "disclose preliminary or superseded information", exc := ["request under 5 U.S.C. 552 specifically asks for all versions"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "generally not disclose preliminary or superseded information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "d/3", some 6⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose protected information if submitter specifically authorizes", quote := "not prevent us from disclosing protected information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "d/4", some 7⟩, rules := [{ kind := .effect, who := "standard-setting part identification of unrequired information", what := "does not create requirement to submit that information", quote := "does not create a requirement to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.10», "d/5", some 8⟩, rules := [{ kind := .effect, who := "confidentiality determinations", what := "may be changed through processes in 40 CFR 2.301(j)(4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j/4", some 61⟩], quote := "may be changed through the processes described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1068_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "maximum penalties adjust as set forth in 40 CFR 19", refs := [⟨UsLaw.Usc.T42.«s7522», "", none⟩, ⟨UsLaw.Usc.T42.«s7524», "", none⟩], quote := "maximum penalty limits are different for earlier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce or import uncertified new engines or equipment", exc := ["covered by valid certificate and labeled"], amt := "$44,539 per engine or equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.1», "a", some 0⟩], quote := "You may not sell, offer for" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per engine", amt := "$44,539", quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "valid certificate of conformity", what := "certificate applying to model year and appropriate category", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩], quote := "valid certificate of conformity is one that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "replacement engine", what := "subject to paragraph a 1 prohibitions", exc := ["qualifies for replacement-engine exemption"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "prohibitions of this paragraph (a)(1) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "new engine", what := "subject to equipment-based standards under paragraph a 1", exc := ["qualifies for exemption under 1068.260 or 1068.262"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.260», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "prohibitions of this paragraph (a)(1) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "person", what := "introduce engines or equipment into US commerce without certificate", cond := ["regulations allow introduction without certificate"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "you may take any of the otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "make and maintain required records", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "You must comply with these requirements to" },
        { kind := .prohibition, who := "person", what := "not deny EPA access to records or copying", quote := "You may not deny us access to" },
        { kind := .duty, who := "person", what := "give complete and accurate reports and information without delay", quote := "you must give us complete and accurate" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per day", amt := "$44,539 per day", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not keep EPA from entering facility to inspect", quote := "You may not keep us from entering" },
        { kind := .duty, who := "person", what := "perform required tests or have tests done", quote := "you must perform the tests we require" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per day", amt := "$44,539 per day", quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove or render inoperative emission control device", exc := ["repair", "emergency", "or certified recertification"], refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "You may not remove or render inoperative" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 against manufacturer", amt := "$44,539", quote := "assess a civil penalty up to $44,539" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $4,454 against others", amt := "$4,454", quote := "assess a civil penalty up to $4,454" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/1/i", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "repair engine and restore to proper functioning", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "You need to repair the engine/equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "modify engine for temporary emergency and restore properly", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "You need to modify the engine/equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/1/iii", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "modify and recertify previously certified engines under own family", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "You modify new engines/equipment that another manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly make, sell, or install defeat device", exc := ["explicitly allowed by standard-setting part"], amt := "$4,454", quote := "You may not knowingly manufacture, sell, offer" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $4,454 per component", amt := "$4,454", quote := "assess a civil penalty up to $4,454" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not move stationary engine to mobile equipment or circumvent", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "you may not move it or install" },
        { kind := .effect, who := "violator of paragraph b 3", what := "deemed manufacturer in violation of paragraph a 1", amt := "$44,539", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "deemed to be a manufacturer in violation" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per engine", amt := "$44,539", quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not use competition-exempt uncertified engine inconsistently with competition", amt := "$44,539", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1068.235», "", none⟩], quote := "you may not use any of them" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per engine", amt := "$44,539", quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not import uncertified engine defined as new under standard-setting part", amt := "$44,539", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "You may not import an uncertified engine" },
        { kind := .effect, who := "violator of paragraph b 5", what := "deemed manufacturer in violation of paragraph a 1", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "deemed to be a manufacturer in violation" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per engine", amt := "$44,539", quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/5/i", some 18⟩, rules := [{ kind := .definition, who := "new", what := "includes uncertified imported engines and equipment", quote := "definition of new is broad for imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/5/ii", some 19⟩, rules := [{ kind := .exemption, who := "used engine manufactured before standards", what := "not subject to emission standards", quote := "Used engines/equipment that were originally manufactured before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/6", some 20⟩, rules := [{ kind := .duty, who := "person", what := "honor warranty, recall, and maintenance instruction requirements", amt := "$44,539", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "You must meet your obligation to honor" },
        { kind := .prohibition, who := "person", what := "not restrict warranty validity to authorized facilities or parts", quote := "prohibited from directly or indirectly communicating to" },
        { kind := .penalty, who := "EPA", what := "assess civil penalty up to $44,539 per engine", amt := "$44,539", quote := "assess a civil penalty up to $44,539" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove or alter emission control information label", exc := ["destroyed", "directed", "replacement part", "incorrect label"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "You may not remove or alter an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i/A", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "remove label when engine destroyed or permanently disassembled", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i", some 22⟩], quote := "engine is destroyed, is permanently disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i/B", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "remove label when regulations specifically direct removal", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s1068.235», "", none⟩], quote := "regulations specifically direct you to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i/C", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "replace part with duplicate label from manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i", some 22⟩], quote := "part on which the label is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i/D", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "replace incorrect label with correct label from manufacturer", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/7/i", some 22⟩], quote := "original label is incorrect, provided that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/ii", some 27⟩, rules := [{ kind := .effect, who := "person removing removable label contrary to provisions", what := "in violation of paragraph b 1", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "Removing or altering a temporary or removable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/ii/A", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove temporary exemption label during exempt status", quote := "you may not remove or alter the" },
        { kind := .effect, who := "engine whose exemption label is removed", what := "temporary exemption is automatically revoked", quote := "exemption is automatically revoked for each engine/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/ii/B", some 29⟩, rules := [{ kind := .right, who := "ultimate purchaser", what := "only entity permitted to remove consumer information labels", quote := "only the ultimate purchaser may remove the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "b/7/iii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "not make, sell, or apply false emission labels", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩], quote := "You may not apply a false emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "c", some 31⟩, rules := [{ kind := .effect, who := "causer of prohibited act", what := "in violation of prohibition caused", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩], quote := "you are in violation of that prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "d", some 32⟩, rules := [{ kind := .effect, who := "prohibition", what := "subject to exemptions in subparts C and D", quote := "Exemptions from these prohibitions are described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "e", some 33⟩, rules := [{ kind := .effect, who := "standard-setting parts", what := "describe additional requirements and prohibitions", quote := "standard-setting parts describe more requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "f", some 34⟩, rules := [{ kind := .effect, who := "Clean Air Act remedies", what := "not limited by prohibitions or penalties in this part", quote := "does not limit the prohibitions and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.101», "h", some 36⟩, rules := [{ kind := .effect, who := "maximum penalties", what := "may be adjusted based on Consumer Price Index", when := "after August 1, 2016", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "", none⟩], quote := "Maximum penalty limits may be adjusted after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1068_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "covers only engines produced during specified period conforming", quote := "Engines/equipment covered by a certificate of conformity" },
        { kind := .power, who := "EPA", what := "ignore non-relevant application information", quote := "We may ignore any information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "b", some 1⟩, rules := [{ kind := .effect, who := "production period", what := "is manufacturer's annual production period named model year", exc := ["standard-setting part specifies otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1068.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "b/2", some 3⟩], quote := "production period is the manufacturer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual production period", what := "starts no earlier than Jan 2 of preceding year", quote := "first day of the annual production period" },
        { kind := .effect, who := "annual production period", what := "ends no later than Dec 31 of named year", quote := "last day of the annual production period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "production period for evaporative components", what := "is calendar year or EPA-specified longer period", quote := "production period is either the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "does not cover engines manufactured prior to application submission", quote := "certificate of conformity will not cover engines/equipment" },
        { kind := .permission, who := "manufacturer", what := "produce engines between application submission and certificate effective date", quote := "You may start to produce engines/equipment after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "c/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer producing pre-certificate", what := "conform engines to specifications described in application", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "c", some 4⟩], quote := "engines/equipment must conform in all material respects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer producing pre-certificate", what := "not sell or introduce engines before certificate effective date", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "c", some 4⟩], quote := "engines/equipment may not be sold, offered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer producing pre-certificate", what := "notify EPA of intent and allow inspection and testing", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "c", some 4⟩], quote := "You must notify us in your application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "c/4", some 8⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "subject to special provisions in 1068.262", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "See § 1068.262 for special provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "d", some 9⟩, rules := [{ kind := .exemption, who := "unproduced engine", what := "exempt from prohibition on offering to sell without certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "offering to sell engines/equipment without a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "e", some 10⟩, rules := [{ kind := .effect, who := "post-Dec 31 manufactured engine", what := "not covered by certificate for that model year", quote := "Engines/equipment with a date of manufacture after" },
        { kind := .duty, who := "manufacturer of post-Dec 31 engine", what := "submit application for new certificate of conformity", quote := "You must submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "f", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not arrange production periods to avoid annual certification", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "b/1", some 2⟩], quote := "You may not use this flexibility to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "g", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not circumvent standards by stockpiling engines deviating normal practices", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "You may not circumvent the provisions of" },
        { kind := .effect, who := "engine displacement under 2.5L", what := "not covered if uncompleted 30 days after year-end", cond := ["new standards start in given year"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.260», "", none⟩], quote := "not to be covered by a certificate" },
        { kind := .effect, who := "engine displacement at or above 2.5L", what := "assembly completion time limit may not exceed 60 days", cond := ["new standards start in given year"], quote := "time may not exceed 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "h", some 13⟩, rules := [{ kind := .effect, who := "suspended or revoked certificate", what := "does not cover engines produced during suspension or revocation", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Usc.T42.«s7522», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "Engines/equipment produced at a time when the" },
        { kind := .effect, who := "voided certificate", what := "renders all produced engines never covered by certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "all engines/equipment produced under that certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "h/i", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "transfer certificate only to parent, subsidiary, or sister subsidiary", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "h/i/3", some 17⟩], quote := "You may transfer a certificate to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "h/i/1", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transfer certificate to parent company", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "h/i", some 14⟩], quote := "transfer a certificate to a parent company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "h/i/2", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transfer certificate to subsidiary", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "h/i", some 14⟩], quote := "transfer a certificate to a subsidiary including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.103», "h/i/3", some 17⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transfer certificate to subsidiary of parent company", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "h/i", some 14⟩], quote := "transfer a certificate to a subsidiary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1068_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "equip produced equipment with engines certified to new standards", cond := ["new engine-based standards apply in model year"], exc := ["using up normal inventory of pre-standard engines"], when := "equipment produced in that calendar year or later", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "EPA", what := "require routine production or inventory records documenting normal practices", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "equipment manufacturer", what := "use previous model year engines for fully assembled units", cond := ["model year starts before end of preceding calendar year", "completely assembled before January 1"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "equipment manufacturer", what := "install engines from previous model year without restriction", cond := ["emission standards for engine do not change"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "equipment manufacturer", what := "circumvent section 1068.101(a)(1) by stockpiling pre-standard engines", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "equipment manufacturer", what := "circumvent section 1068.101(a)(1) by knowingly installing stockpiled engines", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "follow engine manufacturer emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" },
        { kind := .duty, who := "equipment manufacturer", what := "follow certified evaporative component emission-related installation instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "equipment manufacturer", what := "send written duplicate label request on letterhead to engine manufacturer", cond := ["obscuring engine label"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "equipment manufacturer", what := "identify equipment type and specific engine and equipment models", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "equipment manufacturer", what := "identify engine family from original label", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "equipment manufacturer", what := "state reason needing duplicate label for each equipment model", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "equipment manufacturer", what := "identify number of duplicate labels needed", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/2", some 8⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "permanently attach readable duplicate label to non-replacement operating part", cond := ["obscuring engine label"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/7", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/3", some 9⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "destroy unused duplicate labels", cond := ["obscuring engine label", "not needing duplicate labels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "keep copy of written duplicate label request", when := "at least eight years after model year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "keep drawings or descriptions showing duplicate label application", when := "at least eight years after model year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.105», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "maintain count of duplicate labels used and destroyed", when := "at least eight years after model year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1068_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "treat emission data as confidential business information", exc := ["specified in § 1068.10(d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.10», "d/1", some 4⟩], quote := "cannot be treated as confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification and compliance information", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "Certification and compliance information, including information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fleet value information", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "Fleet value information, including information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "source family information", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "Source family information. For example, engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "test information and results", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "Test information and results, including emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ABT credit information", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "ABT credit information, including information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "production volume information", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "Production volume, including information submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/7", some 7⟩, rules := [{ kind := .effect, who := "defect and recall information", what := "qualifies as emission data", exc := ["remedial steps identified in § 1068.510(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.510», "a/2", some 2⟩], quote := "Defect and recall information, including all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "a/8", some 8⟩, rules := [{ kind := .effect, who := "selective enforcement audit compliance information", what := "qualifies as emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩], quote := "Selective enforcement audit compliance information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "b/1", some 10⟩, rules := [{ kind := .effect, who := "published information", what := "not eligible for confidential treatment", exc := ["specified in § 1068.10(d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s1068.10», "d/1", some 4⟩], quote := "Published information, including information that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "b/2", some 11⟩, rules := [{ kind := .effect, who := "observable information available after introduction to commerce", what := "not eligible for confidential treatment", exc := ["specified in § 1068.10(d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s1068.10», "d/1", some 4⟩], quote := "Observable information available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c", some 12⟩, rules := [{ kind := .effect, who := "information categories under (c)(1) through (c)(14)", what := "subject to process for confidentiality determinations in 40 CFR part 2", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j/5", some 65⟩], quote := "subject to the process for confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/8/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/8/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/13", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "c/14", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "d", some 32⟩, rules := [{ kind := .permission, who := "submitter", what := "claim submitted information not addressed in (a) through (c) as confidential", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "c", some 12⟩], quote := "you may claim the information as" },
        { kind := .power, who := "EPA", what := "require submitter to provide information substantiating confidentiality claims", quote := "We may require you to provide us" },
        { kind := .power, who := "EPA", what := "determine unaddressed information is not subject to confidential treatment", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "we may determine that your information is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.11», "e", some 33⟩, rules := [{ kind := .procedure, who := "EPA", what := "respond to disclosure requests for comment field information under paragraphs (a)–(d)", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "d", some 32⟩], quote := "respond to requests for disclosing that information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1068_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "require anyone to use manufacturer parts or service", exc := ["approved in application for certification"], quote := "" },
        { kind := .prohibition, who := "anyone", what := "manufacture part whose main effect reduces emission control effectiveness", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.110», "b", some 1⟩, rules := [{ kind := .permission, who := "aftermarket part manufacturer or rebuilder", what := "certify aftermarket part under 40 CFR part 85 subpart V", quote := "" },
        { kind := .duty, who := "aftermarket part manufacturer or rebuilder", what := "keep information showing how parts or service affect emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.110», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "test engines and equipment for compliance with emission standards", quote := "" },
        { kind := .power, who := "EPA", what := "require manufacturer to test engines and equipment for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.110», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "test components, engines, and equipment to investigate potential defeat devices", quote := "" },
        { kind := .power, who := "EPA", what := "require manufacturer to test for potential defeat devices", quote := "" },
        { kind := .power, who := "EPA", what := "require manufacturer to show component or engine lacks defeat device", quote := "" },
        { kind := .prohibition, who := "anyone", what := "make, install, or use defeat devices", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.110», "e", some 4⟩, rules := [{ kind := .right, who := "owner", what := "make warranty claims against manufacturer for emission-related repair expenses", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "ask to limit diagnosis and repair to authorized service facilities", cond := ["not limiting ability to meet warranty obligations"], refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "" },
        { kind := .prohibition, who := "anyone", what := "disable emission controls", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1068_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "warrant conformity and freedom from defects causing nonconformity during warranty", refs := [⟨UsLaw.Usc.T42.«s7541», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "a", some 0⟩, rules := [{ kind := .permission, who := "certifying manufacturer", what := "deny warranty claims for improper maintenance, accidents, or acts of God", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "deny warranty claims based on service performed by manufacturer or facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "deny warranty claims based on emergency repair work restoring proper configuration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "deny warranty claims based on unrelated operator action or inaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "deny warranty claims based on more frequent maintenance than specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "deny warranty claims based on manufacturer fault or responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.115», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "certifying manufacturer", what := "deny warranty claims based on commonly available fuel", exc := ["written instructions warn fuel harms controls and proper fuel is available"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1068_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make changes increasing regulated pollutant emissions during non-rebuilding service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "b", some 1⟩, rules := [{ kind := .definition, who := "rebuilding", what := "rebuild of engine or engine system significantly increasing engine service life", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "d", some 5⟩, rules := [{ kind := .duty, who := "rebuilder", what := "possess reasonable technical basis that rebuilt emission control performs adequately", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "d/1", some 6⟩, rules := [{ kind := .effect, who := "rebuilder", what := "reasonable basis satisfied if parts reasonably believed to control emissions equally", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "d/2", some 7⟩, rules := [{ kind := .effect, who := "rebuilder", what := "reasonable basis satisfied if adjusting parameters per manufacturer or technical basis", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "e", some 8⟩, rules := [{ kind := .duty, who := "rebuilder", what := "rebuild to original configuration or cleaner certified configuration", cond := ["rebuilt engine remains installed or reinstalled in same equipment"], refs := [⟨UsLaw.Cfr.T40.«s1068.120», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "e/1", some 9⟩, rules := [{ kind := .definition, who := "as clean or cleaner", what := "same emission standard applied for both model years", cond := ["engines not certified with FEL for pollutant"], refs := [⟨UsLaw.Cfr.T40.«s1068.120», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "e/2", some 10⟩, rules := [{ kind := .definition, who := "as clean or cleaner", what := "rebuild configuration FEL at or below original standard and original FEL", cond := ["engines certified with FEL for pollutant"], refs := [⟨UsLaw.Cfr.T40.«s1068.120», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "f", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "replace certified engine with rebuilt or used engine", exc := ["built or rebuilt to equivalent or more stringent standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.120», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "f/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "f/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "f/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.120», "f/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "f/4", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "replace certified engine with engine rebuilt to non-meeting configuration", refs := [⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "f/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "g", some 17⟩, rules := [{ kind := .prohibition, who := "rebuilder", what := "erase or reset emission-related codes without diagnosing and responding appropriately", quote := "" },
        { kind := .duty, who := "rebuilder", what := "clear diagnostic system codes when returning rebuilt engine to service", quote := "" },
        { kind := .prohibition, who := "rebuilder", what := "disable diagnostic signal without addressing its cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "h", some 18⟩, rules := [{ kind := .duty, who := "rebuilder", what := "check, clean, adjust, repair, or replace emission components per recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "i", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "check emission-related components per original manufacturer's recommended practice", cond := ["installing engine rebuilt by someone else"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "j/1", some 21⟩, rules := [{ kind := .duty, who := "rebuilder", what := "record hours of operation or mileage at time of rebuild", scope := "business rebuilding non-exempt engines", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "j", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "j/2", some 22⟩, rules := [{ kind := .duty, who := "rebuilder", what := "record work done and parts and components used", scope := "business rebuilding non-exempt engines", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "j", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "j/3", some 23⟩, rules := [{ kind := .duty, who := "rebuilder", what := "describe any engine parameter adjustments", scope := "business rebuilding non-exempt engines", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "j", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "j/4", some 24⟩, rules := [{ kind := .duty, who := "rebuilder", what := "identify emission-related codes or signals responded to and reset", scope := "business rebuilding non-exempt engines", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "j", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "k", some 25⟩, rules := [{ kind := .duty, who := "rebuilder", what := "produce records upon request and retain for two years", when := "for at least two years after rebuilding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "k/1", some 26⟩, rules := [{ kind := .exemption, who := "rebuilder", what := "keeping information not reasonably available through normal business practices", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "k", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "k/2", some 27⟩, rules := [{ kind := .exemption, who := "rebuilder", what := "keeping records of what other companies do", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "k", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.120», "k/3", some 28⟩, rules := [{ kind := .permission, who := "rebuilder", what := "keep records based on families rather than individual engines", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "k", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1068_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "bring civil action to assess penalties or enjoin violations in district", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "consider statutory factors to determine civil penalty amount", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "a/2", some 9⟩, rules := [{ kind := .power, who := "court", what := "issue subpoenas for witnesses applying to any other district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "b", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "assess administrative penalties if total under statutory cap", exc := ["joint determination or adjustment increases limit"], amt := "< $356,312", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "b/3", some 13⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "compromise or remit administrative penalty", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "b/1", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "consider factors in paragraph (a)(1) to determine administrative penalty", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "b/2", some 12⟩, rules := [{ kind := .effect, who := "administrative order", what := "becomes final 30 days after issuance", exc := ["party asks for judicial review within 30 days"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "c", some 16⟩], quote := "" },
        { kind := .duty, who := "violator", what := "send Administrator filing copy by certified mail when seeking judicial review", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "EPA", what := "pursue administrative penalty if separately prosecuting violation under subpart", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "b/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "EPA", what := "pursue administrative penalty if final unreviewable paid order already issued", refs := [⟨UsLaw.Cfr.T40.«s1068.125», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "c", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "file certified copy or index of record within 30 days", when := "within 30 days of judicial review request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "c/1", some 17⟩, rules := [{ kind := .power, who := "judge", what := "set aside or remand order", cond := ["lacking substantial evidence", "or penalty is abuse of discretion"], refs := [⟨UsLaw.Cfr.T40.«s1068.125», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s1068.125», "c/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "judge", what := "add civil penalties", exc := ["agency penalty is abuse of discretion favoring respondent"], refs := [⟨UsLaw.Cfr.T40.«s1068.125», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "d", some 21⟩, rules := [{ kind := .effect, who := "enforcement action", what := "pursuit of penalties does not affect authority to enforce chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "ask Attorney General to bring civil recovery action for unpaid penalty", cond := ["final penalty assessment unpaid"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "" },
        { kind := .power, who := "EPA", what := "collect interest at IRC rates from date of final order", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.125», "e/2", some 24⟩, rules := [{ kind := .duty, who := "violator", what := "pay interest, collection expenses, and quarterly nonpayment penalty", cond := ["full penalty amount not paid on time"], amt := "10% total + unpaid penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1068_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.15», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA employee", what := "may represent Agency regarding decisions only if Administrator or delegated official", quote := "Only the Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.15», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance with supplemental instructions", what := "not equivalent to EPA approval unless explicitly stated", quote := "not consider full compliance with the instructions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1068_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "consult standard-setting part to determine if engine-based or equipment-based standards apply", quote := "See the standard-setting part to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart A and subpart B", what := "apply to engines and equipment regardless of which must be certified", quote := "Subpart A and subpart B of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subparts C, D, and E", what := "apply to whichever is subject to certification requirements", quote := "Subparts C, D, and E of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart F", what := "generally applies to whichever is subject to standards", quote := "Subpart F of this part generally applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "c", some 5⟩, rules := [{ kind := .definition, who := "engines/equipment", what := "engines for engine-based testing/standards, and equipment for equipment-based testing/standards", quote := "read the term “engines/equipment” to mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "d", some 6⟩, rules := [{ kind := .definition, who := "engines and equipment", what := "engines or equipment without regard to whether subject to based standards", quote := "read it to mean engines without regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.2», "e", some 7⟩, rules := [{ kind := .effect, who := "terminology convention", what := "does not limit EPA authority or regulated party Clean Air Act obligations", quote := "not intended to limit our authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1068_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "inspect testing, manufacturing processes, storage facilities, or records", scope := "reasonable times", quote := "We may inspect your testing, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and monitor engine/equipment manufacturing, assembly, storage, procedures, and facilities", quote := "Inspect and monitor any aspect of engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and monitor engine/equipment test procedures or test-related activities", quote := "Inspect and monitor any aspect of engine or equipment test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "b/3", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and copy records or documents related to assembling, storing, testing", quote := "Inspect and copy records or documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "b/4", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and photograph any part or aspect of engines, equipment, components", quote := "Inspect and photograph any part or aspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "c", some 6⟩, rules := [{ kind := .duty, who := "inspected entity", what := "provide EPA reasonable help without charge during inspection", quote := "You must give us reasonable help without" },
        { kind := .duty, who := "inspected entity", what := "ensure requested employee is present at inspection", cond := ["EPA asks in writing"], quote := "you must ensure that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.20», "d", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate if not allowed to inspect foreign facilities", cond := ["not allowed to inspect"], quote := "we may suspend your certificate if we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1068_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "exempt new engines/equipment from prohibited acts or requirements", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.1», "", none⟩], quote := "We may exempt new engines/equipment from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "require more information", quote := "We may require more information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "void, revoke, or suspend the exemption", cond := ["person violates exemption terms, conditions, instructions, or requirements"], quote := "we may void, revoke, or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "require permanent or removable label on exempted engines/equipment", cond := ["person uses exemption under this subpart"], quote := "we may require you to add" },
        { kind := .permission, who := "person", what := "ask EPA to modify labeling requirements", cond := ["appropriate for the engine/equipment"], quote := "You may ask us to modify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "require records, tests, reports, and information", cond := ["person produces exempted engines/equipment"], quote := "we may require you to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require information to evaluate validity of exemption", cond := ["person owns or operates exempted engines/equipment"], quote := "we may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "f", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "describe application of exemptions to imported engines/equipment", quote := "Subpart D of this part describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "write to Designated Compliance Officer", cond := ["asking for exemption or information"], quote := "write to the Designated Compliance Officer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "h", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "ask EPA to modify administrative requirements", quote := "You may ask us to modify" },
        { kind := .power, who := "EPA", what := "approve request to modify administrative requirements", cond := ["consistent with intent of this part"], quote := "We may approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.201», "h/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "certify engine/equipment", cond := ["taking prohibited action on exempted engine/equipment"], quote := "you need to certify the engine/equipment." },
        { kind := .duty, who := "EPA", what := "issue certificate of conformity", cond := ["application meets requirements and fee paid"], quote := "We will issue a certificate of" },
        { kind := .power, who := "EPA", what := "allow inclusion in existing certified engine family", cond := ["modified or demonstrated identical to covered units"], quote := "we may allow you to include" },
        { kind := .duty, who := "person", what := "apply emission control information labels describing status accurately", quote := "These engines/equipment must have emission control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1068_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt engines/equipment for research, investigations, studies, demonstrations, training", refs := [⟨UsLaw.Cfr.T40.«s1068.215», "", none⟩], quote := "We may exempt engines/equipment that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "ask for a testing exemption", quote := "Anyone may ask for a testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request exemption for test program engines/equipment", quote := "you may request an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state maximum engines/equipment and describe tracking", quote := "tell us the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give paragraph (d) information upon request", refs := [⟨UsLaw.Cfr.T40.«s1068.210», "d", some 5⟩], quote := "Give us the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/1", some 6⟩, rules := [{ kind := .duty, who := "non-certificate holder", what := "show proposed test program has valid purpose", refs := [⟨UsLaw.Cfr.T40.«s1068.210», "a", some 0⟩], quote := "Show that the proposed test program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/2", some 7⟩, rules := [{ kind := .duty, who := "non-certificate holder", what := "show exemption is needed for test purpose", quote := "Show you need an exemption to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/3", some 8⟩, rules := [{ kind := .duty, who := "non-certificate holder", what := "estimate duration and number of engines/equipment", quote := "Estimate the duration of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/4", some 9⟩, rules := [{ kind := .duty, who := "non-certificate holder", what := "allow EPA to monitor testing", quote := "Allow us to monitor the testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5", some 10⟩, rules := [{ kind := .duty, who := "non-certificate holder", what := "describe how exemption purposes are maintained", refs := [⟨UsLaw.Cfr.T40.«s1068.210», "d/5/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/vi", some 16⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/vii", some 17⟩], quote := "Describe how you will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "d/5/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "send letter or memorandum describing exemption terms", cond := ["EPA approves testing exemption request"], refs := [⟨UsLaw.Cfr.T40.«s1068.210», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/5", some 27⟩], quote := "we will send you a letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/1", some 19⟩, rules := [{ kind := .duty, who := "exempted person", what := "stay within scope of exemption", quote := "Stay within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/2", some 20⟩, rules := [{ kind := .duty, who := "exempted person", what := "create and maintain inspectable records", quote := "Create and maintain adequate records that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/3", some 21⟩, rules := [{ kind := .duty, who := "exempted person", what := "add permanent label to exempted engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/iv", some 25⟩], quote := "Add a permanent label to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/4", some 26⟩, rules := [{ kind := .duty, who := "exempted person", what := "notify EPA when test program is finished", quote := "Tell us when the test program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.210», "e/5", some 27⟩, rules := [{ kind := .duty, who := "exempted person", what := "notify EPA of final disposition of engines/equipment", quote := "Tell us the final disposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1068_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "manufacturer-owned engine meeting section requirements is exempt | without request", quote := "Any engine for which you meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "nonconforming engines/equipment under ownership, possession, and control are exempt | without request", exc := ["operated outside product development or promotion"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "Engines/equipment may be exempt without a" },
        { kind := .prohibition, who := "person", what := "loan, lease, sell, or use engine/equipment for revenue", exc := ["allowed by § 1068.201(i)"], quote := "You may not loan, lease, sell," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain organized and indexed records on exempted units", quote := "Establish, maintain, and keep adequately organized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow EPA access to records", refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "Let us access these records, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add permanent label to all exempted engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/iv", some 9⟩], quote := "Add a permanent label to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.215», "c/3/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1068_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "request exemption for display engines/equipment", quote := "Anyone may request an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "b", some 1⟩, rules := [{ kind := .exemption, who := "display engines/equipment", what := "exempt if used for displays for business or public", exc := ["EPA determines display purpose is inappropriate"], quote := "Nonconforming display engines/equipment will be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "operate exempted engine/equipment", cond := ["EPA approves specific operation"], quote := "You may operate the exempted engine/equipment," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "sell or lease exempted engine/equipment", cond := ["EPA gives advance approval"], quote := "You may sell or lease the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "add permanent label to all exempted engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.220», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.220», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.220», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.220», "e/4", some 8⟩], quote := "you must add a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.220», "f", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "set other conditions for approval of display exemption", quote := "We may set other conditions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1068_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "", none⟩, rules := [{ kind := .exemption, who := "engines", what := "exempt from standards and prohibitions in § 1068.101(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b", some 8⟩], quote := "The standards and requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "national defense equipment", what := "engine or equipment with combat features is exempt | without request", cond := ["owned by national defense agency"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩], quote := "An engine is automatically exempt in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "national defense marine engines", what := "compression-ignition marine engine on combat vessel is exempt | without request", cond := ["owned by national defense agency"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩], quote := "an engine is automatically exempt if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "marine gas turbine engines", what := "gas turbine engines installed in marine vessels are exempt | without request", cond := ["owned by national defense agency"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩], quote := "Gas turbine engines installed in marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "sulfur-sensitive engines", what := "sulfur-sensitive engine/equipment outside US where ULSD unavailable is exempt | without request", cond := ["owned by national defense agency"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩], quote := "An engine/equipment is automatically exempt if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "b", some 5⟩, rules := [{ kind := .exemption, who := "national defense engines", what := "engine/equipment used but not owned by defense agency is exempt | without request", cond := ["meeting paragraph (a)(1) or (a)(2) conditions"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "a/2", some 2⟩], quote := "an engine/equipment is also exempt without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce and ship engines/equipment under automatic exemption", cond := ["written request received from defense agency"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "b", some 5⟩], quote := "Manufacturers may produce and ship engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "d", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request national security exemption", cond := ["request endorsed by national defense agency"], refs := [⟨UsLaw.Cfr.T40.«s1068.225», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "b", some 5⟩], quote := "Manufacturers may request a national security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "add permanent label to all exempted engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "e/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.225», "e/4", some 12⟩], quote := "Add a permanent label to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.225», "e/4", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1068_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "exempt new engines/equipment exported to identical-standard country", quote := "We will not exempt new engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "cover engines/equipment with foreign certificate or approval", scope := "export-only certification", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩], quote := "The engines/equipment must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exporter", what := "send request to Designated Compliance Officer", scope := "export-only certification", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩], quote := "send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "exporter", what := "no fees apply for export-only certification", scope := "export-only certification", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩], quote := "No fees apply for export-only certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "label engines/equipment as specified in paragraph (d)", scope := "export-only certification", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩], quote := "The engines/equipment must be labeled as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "a/5", some 5⟩, rules := [{ kind := .effect, who := "export-only certificate", what := "not valid for sale to US ultimate purchasers", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "This export-only certificate is not considered" },
        { kind := .prohibition, who := "person", what := "reenter United States with export-certified engines/equipment", exc := ["regulations of this chapter allow it"], quote := "These engines/equipment also may not reenter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "b", some 6⟩, rules := [{ kind := .exemption, who := "exported engines/equipment", what := "exempt from prohibited acts without request", scope := "countries not covered by paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩], quote := "Engines/equipment exported to a country not" },
        { kind := .effect, who := "exemption", what := "automatically void if sold to US ultimate purchaser", exc := ["specified in § 1068.201(i)"], quote := "the exemption is automatically void for" },
        { kind := .permission, who := "exporter", what := "operate engines/equipment in US to prepare and deliver", scope := "export-exempt engines", quote := "You may operate engines/equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "c", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "label exempted engines/equipment as not certified for US", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1068.230», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "label exempted engines/equipment (including shipping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "d", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "apply permanent foreign-compliant label with bill-of-lading statement", scope := "engines/equipment certified under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "a", some 0⟩], quote := "You must apply a permanent label" },
        { kind := .permission, who := "exporter", what := "apply permanent foreign-compliant label instead of paragraph (c) label", scope := "exempted engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "c", some 7⟩], quote := "You may apply a permanent label" },
        { kind := .power, who := "EPA", what := "modify labeling requirements to align with destination country", quote := "We may modify applicable labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "e", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "set conditions ensuring exempted engines avoid US service", quote := "We may set other reasonable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.230», "f", some 10⟩, rules := [{ kind := .effect, who := "exemptions", what := "expire once engines are no longer in US", quote := "Exemptions under this section expire once" },
        { kind := .prohibition, who := "person", what := "import engines back into United States under export exemption", quote := "do not allow engines to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1068_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.235», "a", some 0⟩, rules := [{ kind := .exemption, who := "new nonroad competition engines", what := "excluded from emission standards", scope := "new nonroad engines/equipment used solely for competition", quote := "New nonroad engines/equipment you produce that" },
        { kind := .power, who := "EPA", what := "exempt rather than exclude new competition engines/equipment", cond := ["unlikely to be used contrary to intent"], quote := "We may exempt (rather than exclude)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.235», "b", some 1⟩, rules := [{ kind := .exemption, who := "modified nonroad engines", what := "exempt from § 1068.101(b)(1) and (b)(2) without request", cond := ["modified post-service solely for competition"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩], quote := "they are exempt without request." },
        { kind := .prohibition, who := "person", what := "use paragraph (b) to circumvent new competition engine rules", refs := [⟨UsLaw.Cfr.T40.«s1068.235», "b", some 1⟩], quote := "You may not use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.235», "c", some 2⟩, rules := [{ kind := .duty, who := "modifier", what := "destroy original emission labels", cond := ["modifying engines/equipment under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1068.235», "b", some 1⟩], quote := "you must destroy the original emission" },
        { kind := .duty, who := "transferor", what := "notify transferee in writing of competition-only use restriction", cond := ["transferring engines/equipment modified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s1068.235», "b", some 1⟩], quote := "you must tell the new owner" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1068_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩, rules := [{ kind := .exemption, who := "new engine", what := "prohibitions do not apply if exempt replacement engine", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibitions in § 1068.101(a)(1) do not apply" },
        { kind := .definition, who := "replacement engine", what := "new engine used to replace engine placed into service", quote := "replacement engine is a new engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "a", some 0⟩, rules := [{ kind := .right, who := "certificate holder", what := "eligible for replacement engine exemption", exc := ["locomotive", "marine compression-ignition engine"], refs := [⟨UsLaw.Cfr.T40.«s1033.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "", none⟩], quote := "eligible for the exemption for new replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with paragraph (b) for excess replacement engines", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩], quote := "comply with the requirements of paragraph (b)" },
        { kind := .duty, who := "certificate holder", what := "designate engines as tracked or untracked by deadline", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "designate engines you produce under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "a/2", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "paragraph describes simpler exemption for partially complete engines", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩], quote := "describes a simpler approach for exempting partially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "a/3", some 3⟩, rules := [{ kind := .effect, who := "replacement engine exemption", what := "applies only for equipment 40 years old or less", when := "at time of installation", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩], quote := "applies only for equipment that is 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce any number of replacement engines with tracking", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩], quote := "produce any number of new engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/1", some 5⟩, rules := [{ kind := .effect, who := "replaced engine", what := "must be uncertified or subject to less stringent standards", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩], quote := "engine being replaced must have been either" },
        { kind := .effect, who := "replaced engine", what := "paragraph applies if no certificate to produce configuration", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩], quote := "provisions of this paragraph (b) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "determine no currently certified engine has appropriate characteristics", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩], quote := "determine that you do not produce an engine" },
        { kind := .duty, who := "certificate holder", what := "determine other maker produces no appropriate certified engine", cond := ["replaced engine made by different company"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩], quote := "make this determination also for engines produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make replacement identical to old engine meeting § 1068.265", cond := ["premature failure", "old engine subject to standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "make the new replacement engine in a configuration" },
        { kind := .permission, who := "certificate holder", what := "make replacement identical to other certified engine", cond := ["premature failure", "FEL not higher than old engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/2/ii", some 8⟩], quote := "alternatively make the new replacement engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "determine for own line addressing every more stringent tier", exc := ["premature engine failure"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/2/iii", some 9⟩], quote := "make a separate determination for your own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records documenting basis for determinations", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/2/iii", some 9⟩], quote := "keep records to document your basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "reintroduce old engine block meeting standards, exemption, or section", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩], quote := "old engine block replaced by a new" },
        { kind := .duty, who := "certificate holder", what := "destroy old engine block, confirm destruction, or export without label", exc := ["reintroduced into U.S. commerce under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/3", some 11⟩], quote := "destroy the old engine block (or confirm" },
        { kind := .permission, who := "owner", what := "arrange to keep old engine if demonstrating block destroyed", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/3", some 11⟩], quote := "arrange to keep the old engine if they" },
        { kind := .definition, who := "destroyed", what := "can never be restored to a running configuration", quote := "destroyed under this paragraph (b)(3) if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/4", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replacement engine must meet appropriate standards under § 1068.265", cond := ["old engine subject to emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "replacement engine must meet the appropriate emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/5", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add permanent label with corporate name and trademark", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "add a permanent label, consistent with § 1068.45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add unregulated engine statement to label", cond := ["new engine only replaces unregulated engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/5", some 13⟩], quote := "Add the following statement if the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add regulated engine compliance statement to label", cond := ["new engine replaces regulated engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/5", some 13⟩], quote := "Add the following statement if the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "introduce exempt engines before determinations under (b)(2)", exc := ["waived by EPA under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/5", some 27⟩], quote := "not be introduced into U.S. commerce before" },
        { kind := .power, who := "EPA", what := "waive introduction restriction for distributor engines under (c)(5)", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/5", some 27⟩], quote := "waive the restriction in this paragraph (b)(6)" },
        { kind := .duty, who := "certificate holder", what := "ensure installation consistent with paragraph (b) when waived", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩], quote := "take steps to ensure that the engine" },
        { kind := .duty, who := "certificate holder", what := "report annually to EPA on distributor-shipped engine status", when := "annually by specified deadlines", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩], quote := "report to us annually whether engines we" },
        { kind := .duty, who := "certificate holder", what := "describe how placed-in-service engine was installed consistent with (b)", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "b/6", some 16⟩], quote := "describe how the engine was installed consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce limited number of untracked replacement engines", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/5", some 27⟩], quote := "produce a limited number of new replacement" },
        { kind := .duty, who := "certificate holder", what := "make replacement identical to old engine meeting § 1068.265", cond := ["producing engines to replace regulated engines"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "replacement engine must be in a configuration" },
        { kind := .permission, who := "certificate holder", what := "make replacement identical to other certified engine", cond := ["FEL not higher than that of old engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩], quote := "make the new replacement engine in a" },
        { kind := .effect, who := "certificate holder", what := "paragraph applies if lacking certificate to continue configuration", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩], quote := "provisions of this paragraph (c) also apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce replacement engines up to 0.5% or 5 engines", amt := "max 0.5% or 5 engines", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "f", some 39⟩], quote := "produce a limited number of replacement engines" },
        { kind := .procedure, who := "certificate holder", what := "calculate limit by multiplying volume by 0.005 and rounding", amt := "0.005", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩], quote := "Calculate this number by multiplying your annual" },
        { kind := .procedure, who := "certificate holder", what := "determine production volume from highest total of previous 3 years", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "f", some 39⟩], quote := "highest total annual U.S.-directed production volume" },
        { kind := .permission, who := "certificate holder", what := "request production limits based on volume beyond 3 years prior", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩], quote := "ask us to base your production limits" },
        { kind := .permission, who := "certificate holder", what := "include stationary and exempted engines in U.S.-directed volume", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩], quote := "include stationary engines and exempted engines as" },
        { kind := .duty, who := "certificate holder", what := "include affiliate and licensee engines in U.S.-directed volume", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩], quote := "Include U.S.-directed engines produced by any affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/2", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "count every untracked replacement engine produced in calendar year", exc := ["built under (b)", "partially complete under (e)"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩], quote := "Count every exempted new replacement engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "send Designated Compliance Officer report by September 30", when := "by September 30 of following year", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/3/iii", some 25⟩], quote := "Send the Designated Compliance Officer a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include total replacement and corresponding production volumes in report", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "include the total number of replacement engines" },
        { kind := .duty, who := "certificate holder", what := "report replacement engines produced under paragraphs (b) and (e)", cond := ["sending report under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩, ⟨UsLaw.Cfr.T40.«s1042.615», "", none⟩], quote := "include the total number of complete and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "count exempt engines as tracked only if meeting (b)(2)", when := "by due date for annual report", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "Count exempt engines as tracked under paragraph" },
        { kind := .duty, who := "certificate holder", what := "identify unresolved replaced engines in annual report", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "identify any replaced engines from the previous" },
        { kind := .duty, who := "certificate holder", what := "continue reporting unresolved engines until disposition resolved", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "Continue to report those engines in later" },
        { kind := .duty, who := "certificate holder", what := "treat unresolved engine as untracked in fifth annual report", when := "unresolved for fifth annual report following production", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "treat this as an untracked replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/3/iii", some 25⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include paragraph (c)(3) info in standard-setting production reports", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c/3", some 22⟩], quote := "include the information required under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/4", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add permanent label specified in paragraph (b)(5)", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "b/5", some 13⟩], quote := "Add a permanent label as specified in" },
        { kind := .permission, who := "certificate holder", what := "add label specified in paragraph (d) for partially complete", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩], quote := "alternatively add a permanent or removable label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/5", some 27⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use paragraph (c) for specified engine categories or subcategories", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/5/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/5/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s1068.240», "c/5/iii", some 30⟩], quote := "not use the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "c/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "d/1", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instructions specifying assembly to certificate or § 1068.265", cond := ["shipping partially complete replacement engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩], quote := "Provide instructions specifying how to complete the" },
        { kind := .duty, who := "certificate holder", what := "identify applicable engine models and model years for replacement", cond := ["partially complete engine can be built into multiples"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩], quote := "identify all the engine models and model" },
        { kind := .duty, who := "certificate holder", what := "make clear how final assembler determines appropriate configurations", cond := ["shipping partially complete replacement engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d", some 31⟩], quote := "instructions must make clear how the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "d/2/i", some 34⟩, rules := [{ kind := .permission, who := "certificate holder", what := "add removable label meeting § 1068.45 with specified statement", cond := ["reasonable basis fully assembled engine includes original label"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "add a removable label to the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "add permanent label with corporate name, trademark, and statement", exc := ["qualified for removable label under paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d/2/i", some 34⟩], quote := "add a permanent label in a readily" },
        { kind := .permission, who := "certificate holder", what := "add shortened statement if not enough space", cond := ["not enough space for full statement"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "d/2/ii", some 35⟩], quote := "alternatively add: “REPLACEMENT” or “SERVICE ENGINE.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "e/1", some 37⟩, rules := [{ kind := .permission, who := "certificate holder", what := "introduce partially complete engines from certified family for in-use", cond := ["engine-based standards apply"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩], quote := "introduce into U.S. commerce short blocks" },
        { kind := .duty, who := "certificate holder", what := "identify all engine models and model years properly used", cond := ["engine-based standards apply"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩], quote := "identify all the engine models and model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "e/2", some 38⟩, rules := [{ kind := .permission, who := "certificate holder", what := "introduce engines identical to certified engines demonstrating compliance", cond := ["equipment-based standards apply"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "e", some 36⟩], quote := "introduce into U.S. commerce engines that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.240», "f", some 39⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "generate or use emission credits for exempted replacement engines", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "f", some 39⟩], quote := "not generate or use emission credits under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1068_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "permit introduction of noncompliant engines/equipment for limited time", cond := ["unusual circumstances", "prudent planning", "no other allowances", "jeopardy"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "a/4", some 4⟩], quote := "permit you to introduce into U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "grant hardship without solvency jeopardy demonstration", cond := ["circumstances only relate to § 1068.103(f)", "conditions (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "f", some 11⟩], quote := "grant hardship under this section without a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate conditions in (a)(1) through (3) apply", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩], quote := "demonstrate that the conditions specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with standards that applied if assembly on schedule", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩], quote := "comply with standards and other requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "request exemption only for substantially completed engines/equipment", exc := ["secondary engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩], quote := "request this exemption only for engines/equipment" },
        { kind := .prohibition, who := "applicant", what := "begin assembly of additional engines/equipment under exemption after delay", exc := ["secondary engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩], quote := "not begin assembly of any additional engines/equipment" },
        { kind := .power, who := "EPA", what := "make exception for secondary engine manufacturers", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b/3", some 8⟩], quote := "make an exception to this general restriction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "b/4", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "request treating engines as completed on original schedule", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩], quote := "request that we treat those engine as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "send Designated Compliance Officer written request showing paragraph (a)", when := "as soon as possible before violation", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "c", some 10⟩], quote := "send the Designated Compliance Officer a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "d", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include plan in request to meet requirements quickly", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "d", some 11⟩], quote := "Include in your request a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "give EPA other relevant information on request", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "e", some 12⟩], quote := "give us other relevant information if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "f", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "include reasonable additional conditions on approval", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "f", some 13⟩], quote := "include reasonable additional conditions on an approval" },
        { kind := .power, who := "EPA", what := "require meeting standards from previous tier", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "f", some 13⟩], quote := "require that you meet the standards from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "add permanent label to exempted engines/equipment under § 1068.45", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "g/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "g/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s1068.245», "g/4", some 18⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "Add a permanent label to all engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include label heading EMISSION CONTROL INFORMATION", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩], quote := "label heading “EMISSION CONTROL INFORMATION”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩], quote := "Your corporate name and trademark." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include displacement and model year, or contact information", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩], quote := "Engine displacement (in liters or cubic centimeters)" },
        { kind := .power, who := "EPA", what := "require including maximum engine power on label", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩], quote := "require that you include maximum engine power." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g/4/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "add statement of exemption from emission standards to label", cond := ["engine/equipment does not meet any emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩], quote := "add the following statement: “THIS [engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.245», "g/4/ii", some 20⟩, rules := [{ kind := .power, who := "EPA", what := "specify different statement identifying alternate emission standards", cond := ["engines/equipment meet alternate emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "g", some 14⟩], quote := "specify a different statement to identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1068_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require information to evaluate compliance with applicable regulations", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "we may require you to give us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.25», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide information required under chapter", quote := "You must provide the information we require" },
        { kind := .power, who := "EPA", what := "require authorized representative to approve, sign, and certify information submission", quote := "We may require an authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.25», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish and maintain records, perform tests, and submit reports required", refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩], quote := "You must establish and maintain records" },
        { kind := .duty, who := "regulated entity", what := "keep required records for eight years", exc := ["specified otherwise"], amt := "8 years", quote := "you must keep required records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.25», "c", some 2⟩, rules := [{ kind := .effect, who := "regulated entity", what := "responsible for statements and information in applications, requests, or reports", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "You are responsible for statements and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1068_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "extend compliance deadline for small businesses meeting all requirements", quote := "we may extend the compliance deadline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "b", some 1⟩, rules := [{ kind := .duty, who := "small business", what := "be a small business to be eligible", quote := "You must be a small business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "c", some 2⟩, rules := [{ kind := .procedure, who := "small business", what := "send Designated Compliance Officer written extension request showing required conditions", when := "before violation", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "c/3", some 7⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩, rules := [{ kind := .duty, who := "small business", what := "show taking all possible business, technical, and economic steps", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "c/1/ii", some 5⟩], quote := "You have taken all possible business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "show attempting to find capable supplying manufacturer unsuccessfully", cond := ["importer of engines/equipment produced by others"], quote := "show that you attempted to find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show compliance cost burden prevents meeting requirements", exc := ["importer under paragraph (c)(1)(i)"], quote := "show that the burden of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "c/2", some 6⟩, rules := [{ kind := .duty, who := "small business", what := "show not having exemption jeopardizes solvency of company", quote := "Not having the exemption will jeopardize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "c/3", some 7⟩, rules := [{ kind := .duty, who := "small business", what := "show no other allowances available to avoid impending violation", quote := "No other allowances are available under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "small business", what := "describe business plan showing active or considered projects", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩], quote := "Describe your business plan, showing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "small business", what := "describe current and projected financial status with and without burden", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩], quote := "Describe your current and projected financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "small business", what := "describe efforts to raise capital to comply", exc := ["importer excused"], refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩], quote := "Describe your efforts to raise capital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "small business", what := "identify taken or planned engineering and technical steps", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩], quote := "Identify the engineering and technical steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "d/5", some 13⟩, rules := [{ kind := .procedure, who := "small business", what := "identify achievable level of compliance", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "c/1", some 3⟩], quote := "Identify the level of compliance you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "e", some 14⟩, rules := [{ kind := .procedure, who := "small business", what := "include plan showing compliance as quickly as possible", quote := "Include in your request a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "f", some 15⟩, rules := [{ kind := .duty, who := "small business", what := "give other relevant information if asked", cond := ["EPA asks for it"], quote := "You must give us other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "g", some 16⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign request and include specified truthfulness statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "i", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "include reasonable requirements on approval including lost benefit recovery", quote := "We may include reasonable requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "j", some 19⟩, rules := [{ kind := .power, who := "EPA", what := "approve extensions up to one model year at a time", amt := "3 years total", quote := "We may approve extensions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k", some 20⟩, rules := [{ kind := .duty, who := "small business", what := "add permanent label consistent with 1068.45 to exempted products", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "k/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "k/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "k/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s1068.250», "k/4", some 24⟩], quote := "Add a permanent label to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k/1", some 21⟩, rules := [{ kind := .duty, who := "small business", what := "include label heading EMISSION CONTROL INFORMATION", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "k", some 20⟩], quote := "The label heading “EMISSION CONTROL INFORMATION”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k/2", some 22⟩, rules := [{ kind := .duty, who := "small business", what := "include corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "k", some 20⟩], quote := "Your corporate name and trademark." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k/3", some 23⟩, rules := [{ kind := .duty, who := "small business", what := "include displacement and model year or contact on label", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "k", some 20⟩], quote := "Engine displacement (in liters or cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k/4/i", some 25⟩, rules := [{ kind := .duty, who := "small business", what := "include specified exemption statement on label", cond := ["engine/equipment meets no emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.250», "k", some 20⟩], quote := "add the following statement:“THIS [engine, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.250», "k/4/ii", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "specify different statement on label to identify alternate standards", cond := ["engine/equipment meets alternate emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1068.250», "k", some 20⟩], quote := "we may specify a different statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1068_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "", none⟩, rules := [{ kind := .effect, who := "products", what := "exempting section does not apply to equipment-based exhaust standards", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "a", some 0⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "request approval to produce exempted equipment up to 12 months", exc := ["you manufacture engine/fuel parts", "complying parts available"], refs := [⟨UsLaw.Cfr.T40.«s1068.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "a/5", some 5⟩], quote := "you may ask for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b", some 6⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce nonconforming products for exempt equipment with written assurance", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/2", some 12⟩], quote := "you may produce nonconforming products for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/1", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "add permanent label with required items to exempted engines", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/iv", some 11⟩], quote := "Add a permanent label to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include label heading EMISSION CONTROL INFORMATION", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/1", some 7⟩], quote := "The label heading “EMISSION CONTROL INFORMATION”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include corporate name and trademark on engine label", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/1", some 7⟩], quote := "Your corporate name and trademark." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include displacement and model year or contact on label", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/1", some 7⟩], quote := "Engine displacement (in liters or cubic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include specified statement or alternate statement on label", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/1", some 7⟩], quote := "THIS ENGINE IS EXEMPT UNDER 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/2", some 12⟩, rules := [{ kind := .duty, who := "fuel-system component manufacturer", what := "add permanent label with required items to exempted components", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "b/2/ii", some 14⟩], quote := "Add a permanent label to all engines/equipment exempted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "fuel-system component manufacturer", what := "include corporate name and trademark on component label", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/2", some 12⟩], quote := "Your corporate name and trademark." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "fuel-system component manufacturer", what := "include statement EXEMPT UNDER 40 CFR 1068.255 on label", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b/2", some 12⟩], quote := "The statement “EXEMPT UNDER 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "c", some 15⟩, rules := [{ kind := .permission, who := "secondary engine manufacturer", what := "ask for approval to produce exempted engines up to 12 months", quote := "you may ask for approval to produce exempted engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "c/1", some 16⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "paragraph (a) provisions apply except you may manufacture engines", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "c/1/ii", some 18⟩], quote := "The provisions in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "EPA", what := "calculate lost benefit from uncontrolled rates for uncertified engines", cond := ["producing uncertified engines under exemption"], quote := "we will calculate the lost environmental benefit based on our best estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "calculate lost benefit from selected compliance level", cond := ["producing engines certified to less stringent level"], quote := "we will calculate the lost environmental benefit based on the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.255», "c/2", some 19⟩, rules := [{ kind := .duty, who := "secondary engine manufacturer", what := "label exempted engines per paragraph (b) stating compliance levels", refs := [⟨UsLaw.Cfr.T40.«s1068.255», "b", some 6⟩], quote := "The labeling requirements in paragraph (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1068_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "", none⟩, rules := [{ kind := .effect, who := "new engine", what := "presumed subject to prohibitions of 1068.101", exc := ["e"], scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.260», "e", some 8⟩], quote := "all new engines in the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipper", what := "engine shipped with accompanying uninstalled emission components exempt", refs := [⟨UsLaw.Cfr.T40.«s1068.260», "a", some 0⟩], quote := "You do not need an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "ask at certification for exemption to ship without components", refs := [⟨UsLaw.Cfr.T40.«s1068.260», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.260», "d", some 7⟩], quote := "You may ask us at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "b", some 3⟩, rules := [{ kind := .exemption, who := "shipper", what := "shipping engines without non-emission-related parts exempt without approval", refs := [⟨UsLaw.Cfr.T40.«s1068.260», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.260», "b/2", some 5⟩], quote := "You do not need an exemption to ship engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "c", some 6⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "partially complete engines shipped between own facilities exempt", cond := ["maintain ownership and control until destination"], refs := [⟨UsLaw.Cfr.T40.«s1068.261», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "partially complete engines/equipment shipped between two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "d", some 7⟩, rules := [{ kind := .effect, who := "certificate-holding manufacturer", what := "delegated assembly and secondary engine provisions apply", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "See § 1068.261 for delegated-assembly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "e", some 8⟩, rules := [{ kind := .effect, who := "hobby vehicle engine", what := "engines used in hobby vehicles not presumed subject to 1068.101", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "Engines used in hobby vehicles are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.260», "f", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "determine specific engine not subject to 1068.101 prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "we may determine that a specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1068_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "allow shipment of missing-emission-component engines", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "This section describes an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine shipper", what := "exempt from 1068.101(a)(1) prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "will not be a violation of the prohibitions" },
        { kind := .power, who := "EPA", what := "require applying provisions for other components", quote := "We may also require that you apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "ensure facilities and procedures maintain certified configurations", cond := ["manufacturer installs engines in own/affiliate equipment"], quote := "you must take steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "apply for and receive certificate of conformity", when := "before shipment", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/8", some 12⟩], quote := "Apply for and receive a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide detailed installation instructions in timely manner", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/7/i", some 10⟩], quote := "Provide installation instructions in enough detail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "contractually obligate equipment manufacturer to complete assembly", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/4", some 6⟩], quote := "Have a contractual agreement with the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "obtain annual affidavits from every equipment manufacturer", quote := "At a minimum, you must obtain annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/6", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep production and contract records for five years", when := "after applicable model year", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/3", some 5⟩], quote := "Keep all these records for five years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "apply specified removable label indicating incomplete engine", quote := "Apply an additional removable label in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "add DELEGATED ASSEMBLY or DEL ASSY to label", quote := "Add the statement “DELEGATED ASSEMBLY” to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/8/i", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe planned use of section in certification application", quote := "How you plan to use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/8/ii", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe detailed auditing plan in certification application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1068.261», "d/3", some 23⟩], quote := "A detailed plan for auditing equipment manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/8/iii", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe other steps in certification application", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/4", some 6⟩], quote := "All other steps you plan to take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/9", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "arrange randomly selected aftertreatment component for testing", cond := ["engine selected for production-line testing or audit"], quote := "you must arrange to get a randomly" },
        { kind := .permission, who := "engine manufacturer", what := "keep inventory of randomly selected parts", quote := "You may keep an inventory of these" },
        { kind := .duty, who := "engine manufacturer", what := "keep records describing random selection of components", quote := "Keep records describing how you randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "c/10", some 17⟩, rules := [{ kind := .permission, who := "importer", what := "itemize invoice to identify separate component costs", quote := "you may itemize your invoice to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet conditions in c(1) through (9)", cond := ["not including aftertreatment price in engine price"], refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.261», "c/9", some 16⟩], quote := "you must meet all the conditions described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "require equipment manufacturer to purchase specified components", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/3", some 5⟩], quote := "Purchase the aftertreatment components you have specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "require equipment manufacturer cooperation with audits", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.261», "d/3", some 23⟩], quote := "Cooperate with the audits described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/2", some 22⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "obtain written confirmation of ordered aftertreatment components", when := "within 30 days after shipment", quote := "You must have written confirmation that the" },
        { kind := .prohibition, who := "engine manufacturer", what := "ship more engines from engine family to manufacturer", exc := ["written confirmation received within 30 days"], quote := "you may not ship any more engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "audit four equipment manufacturers annually", cond := ["selling to 16 or more equipment manufacturers"], quote := "you must annually perform or arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "audit each equipment manufacturer once every four years", cond := ["selling to fewer than 16 manufacturers"], quote := "set up a plan to perform or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/3/iii", some 26⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request reduced auditing rate", cond := ["selling to fewer than 40 equipment manufacturers"], when := "starting with 2019 model year", quote := "you may ask us to approve a" },
        { kind := .power, who := "EPA", what := "approve alternate audit plan once every ten years", quote := "We may approve an alternate plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/3/iv", some 27⟩, rules := [{ kind := .duty, who := "auditor", what := "inspect procedures, records, assembled engines, and device counts", quote := "you or your agent must at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "d/3/v", some 28⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep audit records for five years", when := "after applicable model year", quote := "You must keep records of these audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "e", some 29⟩, rules := [{ kind := .exemption, who := "engine shipper", what := "ship engines without air intake components without exemption", cond := ["instructions describe functional specifications"], quote := "You do not need an exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "e/1", some 30⟩, rules := [{ kind := .duty, who := "engine shipper", what := "apply section provisions for missing air intake system", cond := ["shipping engine without aftertreatment"], quote := "apply all the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "e/2", some 31⟩, rules := [{ kind := .exemption, who := "engine shipper", what := "exempt from 1068.101(a) prohibitions for air-intake components", cond := ["following paragraph (b) or (c)(1)-(9)"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.261», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.261», "c/1", some 3⟩], quote := "will not be a violation of the" },
        { kind := .power, who := "EPA", what := "require paragraph (d)(3) audits if problem found", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "d/3", some 23⟩], quote := "we may require you to perform audits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "f", some 32⟩, rules := [{ kind := .effect, who := "engine exemption", what := "expires at point of final equipment assembly", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "the exemption expires and the engine is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "g/1", some 34⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "sell engines through distributor complying with paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "d", some 18⟩], quote := "You may sell engines through a distributor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "g/2", some 35⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "treat distributor as equipment manufacturer", quote := "You may treat the distributor as the" },
        { kind := .effect, who := "engine exemption", what := "expires when distributor loses control of engines", quote := "The exemptions expire for such engines when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "h", some 36⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "notify EPA of noncompliance", when := "within 15 days of finding noncompliance", quote := "You must notify us within 15 days" },
        { kind := .duty, who := "engine manufacturer", what := "send report describing noncompliance circumstances to EPA", when := "within 75 days after notification", quote := "send us a report describing the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "h/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "h/i/1", some 38⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke exemption for equipment manufacturer", quote := "We may suspend or revoke your exemption" },
        { kind := .prohibition, who := "engine manufacturer", what := "use exemption for shipments to affected manufacturer", exc := ["taking action beyond minimum specified steps"], quote := "You may not use this exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "h/i/2", some 39⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke exemption for entire engine family", quote := "We may suspend or revoke your exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "h/i/3", some 40⟩, rules := [{ kind := .power, who := "EPA", what := "void exemption for entire engine family", quote := "We may void your exemption for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "j", some 41⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "bear liability for in-use compliance of exempt engines", quote := "You are liable for the in-use compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.261», "k", some 42⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce exempt engine to commerce without complying instructions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "It is a violation of § 1068.101(a)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1068_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer exemption", what := "expire as described in paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "g", some 12⟩], quote := "This exemption is temporary as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "allow other secondary engine manufacturers to use these provisions", cond := ["in unusual circumstances"], quote := "we may allow other secondary engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "a/1", some 1⟩, rules := [{ kind := .permission, who := "secondary engine manufacturer", what := "finish assembly of partially complete engines", cond := ["secondary engine manufacturer has substantial control", "obtained with intent to manufacture complete engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "a", some 0⟩], quote := "Such secondary engine manufacturers may finish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "a/2", some 2⟩, rules := [{ kind := .permission, who := "secondary engine manufacturer", what := "finish assembly of partially complete engines", cond := ["secondary engine manufacturer has substantial control", "obtained with intent to modify before ultimate purchaser"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "a", some 0⟩], quote := "Such secondary engine manufacturers may finish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "a/3", some 3⟩, rules := [{ kind := .permission, who := "secondary engine manufacturer", what := "finish assembly of partially complete engines", cond := ["secondary engine manufacturer has substantial control", "obtained with intent to install in equipment"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "a", some 0⟩], quote := "Such secondary engine manufacturers may finish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "introduce partially complete engines into U.S. commerce", cond := ["written request received from certified secondary manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "e", some 10⟩], quote := "Manufacturers may introduce into U.S. commerce" },
        { kind := .duty, who := "secondary engine manufacturer", what := "include certificate statement and family name in request", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "e", some 10⟩], quote := "written request must include a statement" },
        { kind := .duty, who := "original engine manufacturer", what := "apply removable label meeting § 1068.45 requirements", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "original engine manufacturer must apply a" },
        { kind := .duty, who := "original engine manufacturer", what := "place certifying manufacturer name on label or bill", quote := "name of the certifying manufacturer must" },
        { kind := .prohibition, who := "original engine manufacturer", what := "apply permanent emission control label identifying certified status", quote := "original engine manufacturer may not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "c/1", some 6⟩, rules := [{ kind := .duty, who := "secondary engine manufacturer holding certificate", what := "identify original engine manufacturer in certification application", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "c", some 5⟩], quote := "you must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "c/2", some 7⟩, rules := [{ kind := .duty, who := "secondary engine manufacturer holding certificate", what := "describe final assembly and ability to ensure conformity", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "c", some 5⟩], quote := "Describe briefly how and where final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "c/3", some 8⟩, rules := [{ kind := .duty, who := "secondary engine manufacturer holding certificate", what := "state unconditionally distribution will conform to all regulations", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "c", some 5⟩], quote := "State unconditionally that you will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "d", some 9⟩, rules := [{ kind := .permission, who := "secondary engine manufacturer holding other families", what := "receive shipment of partially complete engines", when := "after applying for certificate before effective date", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.103», "c/3", some 7⟩], quote := "you may receive shipment of partially" },
        { kind := .permission, who := "original engine manufacturer", what := "ship engines to applicant secondary engine manufacturer", when := "after secondary manufacturer applied for certificate", quote := "allows the original manufacturer to ship" },
        { kind := .permission, who := "manufacturer", what := "introduce partially complete engines into U.S. commerce", cond := ["written request states certification application submitted"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "b", some 4⟩], quote := "Manufacturers may introduce into U.S. commerce" },
        { kind := .power, who := "EPA", what := "set additional conditions to prevent regulatory circumvention", quote := "We may set additional conditions under" },
        { kind := .power, who := "EPA", what := "revoke exemption under this paragraph", cond := ["reason to believe application denied or nonconforming"], refs := [⟨UsLaw.Cfr.T40.«s1068.103», "c", some 4⟩], quote := "we may also revoke an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "e", some 10⟩, rules := [{ kind := .permission, who := "person", what := "ship partially complete engines covered by valid exemption", exc := ["shipping to non-certificate holder without advance approval"], quote := "you may do this only when" },
        { kind := .duty, who := "secondary engine manufacturer", what := "identify regulatory cite for exemption when ordering engines", quote := "secondary engine manufacturer must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "f", some 11⟩, rules := [{ kind := .permission, who := "secondary engine manufacturer", what := "ask EPA to allow return shipment of engines", when := "determined engine not covered as planned", quote := "they may ask us to allow" },
        { kind := .power, who := "EPA", what := "modify provisions of section to address return shipments", quote := "We may modify the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "g", some 12⟩, rules := [{ kind := .duty, who := "original engine manufacturer and secondary engine manufacturer", what := "keep records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "Both original and secondary engine manufacturers" },
        { kind := .effect, who := "written request for engines", what := "deemed submission to EPA subject to § 1068.101(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "written request is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "h", some 13⟩, rules := [{ kind := .effect, who := "exemption under this section", what := "expire when engine reaches point of final assembly", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "c/2", some 7⟩], quote := "exemption under this section expires when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "i", some 14⟩, rules := [{ kind := .effect, who := "allowance to introduce engines into U.S. commerce", what := "includes conditional allowance to sell or import", quote := "allowance to introduce partially complete engines" },
        { kind := .effect, who := "allowance to introduce engines into U.S. commerce", what := "excludes general allowance to offer for sale", quote := "It does not include a general" },
        { kind := .prohibition, who := "original engine manufacturer", what := "offer engines for sale to different certificate holder", exc := ["second manufacturer complied with part requirements"], quote := "does not allow the original engine" },
        { kind := .effect, who := "exemption under this section", what := "not apply to unlabeled engines or non-certificate holders", quote := "exemption does not apply for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "j/1", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke exemption", cond := ["failure to meet requirements of section"], quote := "We may suspend or revoke your" },
        { kind := .power, who := "EPA", what := "disallow exemption for future shipments or set conditions", cond := ["secondary manufacturer sells uncertified engines"], quote := "We may disallow this exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "j/2", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "void exemption for affected engines", cond := ["intentional false info submitted or record failure"], quote := "We may void an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "j/3", some 18⟩, rules := [{ kind := .effect, who := "exemption under this section", what := "void for engines shipped improperly", quote := "exemption is void for an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "j/4", some 19⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "liable for causing prohibited act", cond := ["voiding exemption is due to own actions"], quote := "secondary engine manufacturer may be liable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.262», "k", some 20⟩, rules := [{ kind := .exemption, who := "equipment not including an engine", what := "exempt from requirement of exemption to import", quote := "No exemption is needed to import" },
        { kind := .prohibition, who := "person", what := "obtain exhaust emission exemption for installed engine equipment", quote := "No exemption from exhaust emission standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1068_265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "", none⟩, rules := [{ kind := .effect, who := "conditional exemption provisions", what := "apply when standard-setting part requires alternate standards", refs := [⟨UsLaw.Cfr.T40.«s1068.265», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "g", some 11⟩], quote := "In these cases, all the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "meet alternate standards and other applicable requirements", quote := "Your engines/equipment must meet the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer of conditionally exempt engines/equipment", what := "apply for and receive certificate of conformity", quote := "You need not apply for and" },
        { kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "comply with requirements applying if certified", exc := ["EPA specifically waives certain requirements"], quote := "you must comply with all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "have emission data demonstrating compliance with alternate standards", exc := ["identical to previously certified engines/equipment"], quote := "You must have emission data from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "meet labeling requirements in standard-setting part", cond := ["EPA does not identify specific labeling requirements"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.265», "d/2", some 5⟩], quote := "you must meet the labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "modify family designation by eliminating model year character", quote := "Modify the family designation by eliminating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "d/2", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternative language to replace compliance statement", quote := "We may also specify alternative language" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "generate emission credits for engines/equipment under this section", quote := "You may not generate emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "f/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "keep most recent application for certified family", cond := ["engines/equipment are identical to previously certified"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "f", some 7⟩], quote := "keep your most recent application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "f/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "keep certification application, change description, and test data", cond := ["similar family modified from certified configuration"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "f", some 7⟩], quote := "keep your most recent application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "f/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of conditionally exempt engines/equipment", what := "keep all records specified for certification application", cond := ["similar family not previously certified"], refs := [⟨UsLaw.Cfr.T40.«s1068.265», "f", some 7⟩], quote := "keep all the records we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.265», "g", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "require annual report of engines/equipment produced under section", quote := "We may require you to send" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1068_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.27», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "perform confirmatory testing on engines/equipment before issuing certificate of conformity", quote := "we may perform testing on your engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.27», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make reasonable number of production-line engines/equipment available upon request", cond := ["requested by EPA"], quote := "you must make a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.27», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "promptly provide special components required for proper testing upon request", cond := ["EPA asks for them"], quote := "you must promptly provide any such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1068_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, rules := [{ kind := .definition, who := "§", what := "the meanings set forth in this section apply", exc := ["otherwise noted"], scope := "/us/cfr/t40/p1068", quote := "The following definitions apply to this part." },
        { kind := .definition, who := "undefined terms", what := "meaning given by Clean Air Act", quote := "All undefined terms have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliated companies", what := "entities considered affiliates under SBA regulations", scope := "small manufacturer allowances or provisions", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "these terms mean all entities considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliated companies", what := "parent companies, subsidiaries, and subsidiaries of parent", exc := ["small manufacturer allowances or provisions"], refs := [⟨UsLaw.Cfr.T40.«s1068.30», "2/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "2/iii", some 4⟩], quote := "For all other provisions, these terms mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "2/i", some 2⟩, rules := [{ kind := .definition, who := "parent company", what := "parent companies as defined in this section", quote := "Parent companies (as defined in this section)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "subsidiary", what := "subsidiaries as defined in this section", quote := "Subsidiaries (as defined in this section)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "aftertreatment", what := "downstream technology designed to reduce emissions in engine exhaust", quote := "Aftertreatment means relating to a catalytic converter" },
        { kind := .definition, who := "aircraft", what := "vehicle capable of sustained air travel over 100 feet", quote := "Aircraft means any vehicle capable of sustained" },
        { kind := .definition, who := "certificate holder", what := "manufacturer with valid certificate for family in current/preceding year", quote := "Certificate holder means a manufacturer (including importers)" },
        { kind := .effect, who := "certificate applicant", what := "applying for or accepting certificate is agreement of manufacturer status", quote := "Your applying for or accepting a certificate" },
        { kind := .definition, who := "Clean Air Act", what := "Clean Air Act as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act means the Clean Air Act" },
        { kind := .definition, who := "critical emission-related component", what := "part/system reducing emissions or whose failure increases emissions", quote := "Critical emission-related component means a part" },
        { kind := .definition, who := "date of manufacture", what := "date crankshaft installed in engine block, or engine installed", quote := "Date of manufacture means one of the" },
        { kind := .permission, who := "secondary engine manufacturer", what := "assign earlier date of manufacture up to 30 days", cond := ["crankshaft installation date can be demonstrated"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "You may assign an earlier date up" },
        { kind := .prohibition, who := "secondary engine manufacturer", what := "assign date before crankshaft installed or without demonstration", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "You may not assign an earlier date" },
        { kind := .permission, who := "manufacturer", what := "assign date of manufacture at later assembly point", quote := "Manufacturers may assign a date of manufacture" },
        { kind := .definition, who := "days", what := "calendar days including weekends and holidays", quote := "Days means calendar days, including weekends" },
        { kind := .definition, who := "defeat device", what := "meaning given in the standard-setting part", quote := "Defeat device has the meaning given" },
        { kind := .definition, who := "Designated Compliance Officer", what := "specified EPA compliance center directors according to vehicle/engine type", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "3/iii", some 8⟩], quote := "Designated Compliance Officer means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3/iii", some 8⟩, rules := [{ kind := .definition, who := "engine", what := "engine block with installed crankshaft or gas turbine engine", quote := "Engine means an engine block with an installed" },
        { kind := .effect, who := "partially complete engine", what := "subject to same standards and requirements as complete engines", exc := ["otherwise specified"], quote := "partially complete engines are subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "3/vi", some 11⟩, rules := [{ kind := .definition, who := "engine-based standard", what := "emission standard expressed per kilowatt-hour or horsepower-hour applying to engine", quote := "Engine-based standard means an emission standard" },
        { kind := .definition, who := "engine-based test", what := "emission test measuring grams pollutant per kilowatt-hour or horsepower-hour", quote := "Engine-based test means an emission test" },
        { kind := .definition, who := "engine configuration", what := "unique combination of hardware and calibration within engine family", quote := "Engine configuration means a unique combination" },
        { kind := .definition, who := "engine/equipment", what := "engine, equipment, or both, depending on applicable standard/test", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "5", some 13⟩], quote := "Engine/equipment and engines/equipment mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "5", some 13⟩, rules := [{ kind := .definition, who := "equipment", what := "vehicle/vessel using regulated engine or regulated fuel-system components", quote := "Equipment means one of the following things" },
        { kind := .definition, who := "equipment-based standard", what := "emission standard applying to equipment or associated fuel-system components", quote := "Equipment-based standard means an emission standard" },
        { kind := .definition, who := "excluded", what := "engines/equipment not subject to requirements because applicability not met", quote := "Excluded means relating to engines/equipment that" },
        { kind := .definition, who := "exempted", what := "engines/equipment conditionally relieved from meeting applicable standards", quote := "Exempted means relating to engines/equipment that" },
        { kind := .duty, who := "exempted engine/equipment", what := "conform to regulatory conditions specified for exemption", scope := "/us/cfr/t40/p1068", quote := "Exempted engines/equipment must conform to regulatory" },
        { kind := .definition, who := "family", what := "engine family, emission family, or test group as applicable", quote := "Family means engine family, emission family, or" },
        { kind := .definition, who := "final deteriorated test result", what := "meaning given in standard-setting part or adjusted emission level", quote := "Final deteriorated test result has the meaning" },
        { kind := .definition, who := "gas turbine engine", what := "commercially known gas turbine engine or substantially similar assembled components", quote := "Gas turbine engine means anything commercially known" },
        { kind := .definition, who := "good engineering judgment", what := "judgments consistent with accepted scientific/engineering principles and available information", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "Good engineering judgment means judgments made" },
        { kind := .definition, who := "manufacturer", what := "person manufacturing, assembling, or introducing engine/equipment into commerce", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given in section" },
        { kind := .definition, who := "model year", what := "meaning given in standard-setting part or calendar year introduced", refs := [⟨UsLaw.Cfr.T40.«s1068.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.360», "", none⟩], quote := "Model year has the meaning given" },
        { kind := .definition, who := "motor vehicle", what := "meaning given in 40 CFR 85.1703", refs := [⟨UsLaw.Cfr.T40.«s85.1703», "", none⟩], quote := "Motor vehicle has the meaning given in" },
        { kind := .definition, who := "new", what := "meaning given in the standard-setting part", quote := "New has the meaning we give it" },
        { kind := .definition, who := "nonroad engine", what := "internal combustion engine meeting criteria and not excluded under criteria", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.30», "5/iii", some 16⟩], quote := "Nonroad engine means: (1) Except as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "5/iii", some 16⟩, rules := [{ kind := .definition, who := "nonroad engine", what := "internal combustion engine portable or transportable except excluded", exc := ["used to propel motor vehicle", "NSPS regulated", "remains at location over year"], refs := [⟨UsLaw.Cfr.T40.«s1068.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.30», "5/v", some 18⟩, rules := [{ kind := .definition, who := "operating hours", what := "times storage areas are accessible or designated facility activities occur", quote := "" },
        { kind := .definition, who := "parent company", what := "entity having controlling ownership of another company", quote := "Parent company means any entity that has" },
        { kind := .definition, who := "piece of equipment", what := "vehicle, vessel, locomotive, aircraft, or equipment equipped with engines", scope := "/us/cfr/t40/p1068", quote := "Piece of equipment means any vehicle, vessel" },
        { kind := .definition, who := "placed into service", what := "used for its intended purpose", quote := "Placed into service means used for its" },
        { kind := .definition, who := "reasonable technical basis", what := "information leading familiar person to reasonably believe compliance conclusion", quote := "Reasonable technical basis means information that would" },
        { kind := .definition, who := "relating to", what := "relating to something in a specific, direct manner", quote := "Relating to as used in this section" },
        { kind := .definition, who := "replacement engine", what := "engine exempted as replacement engine under § 1068.240", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "Replacement engine means an engine exempted" },
        { kind := .definition, who := "revoke", what := "terminate the certificate or an exemption for a family", quote := "Revoke means to terminate the certificate or" },
        { kind := .duty, who := "certificate or exemption holder", what := "apply for new certificate/exemption before continuing introduction into commerce", cond := ["certificate or exemption is revoked"], exc := ["engines/equipment no longer possessed"], quote := "you must apply for a new certificate" },
        { kind := .definition, who := "secondary engine manufacturer", what := "person producing new engine by modifying another company's engine", quote := "Secondary engine manufacturer means anyone who produces" },
        { kind := .definition, who := "small business", what := "company qualifying under standard-setting part or SBA 13 CFR 121.201", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "Small business means either of the following" },
        { kind := .definition, who := "standard-setting part", what := "CFR part defining emission standards for engine or equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.1», "a", some 0⟩], quote := "Standard-setting part means a part in" },
        { kind := .definition, who := "subsidiary", what := "entity owned or controlled by a parent company", quote := "Subsidiary means an entity that is owned" },
        { kind := .definition, who := "sulfur-sensitive technology", what := "emission control technology experiencing significant drop on low-sulfur diesel", quote := "Sulfur-sensitive technology means an emission control" },
        { kind := .definition, who := "suspend", what := "temporarily discontinue certificate or exemption for a family", quote := "Suspend means to temporarily discontinue the" },
        { kind := .prohibition, who := "certificate or exemption holder", what := "introduce or import family engines/equipment during suspension", exc := ["reinstated or new certificate/exemption approved"], quote := "you may not sell, offer for" },
        { kind := .definition, who := "ultimate purchaser", what := "first person purchasing new engine/equipment in good faith not for resale", quote := "Ultimate purchaser means the first person who" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Mariana Islands, Guam, American Samoa, USVI", quote := "United States, in a geographic sense" },
        { kind := .definition, who := "U.S.-directed production volume", what := "meaning given in the standard-setting part", quote := "U.S.-directed production volume has the meaning" },
        { kind := .definition, who := "void", what := "invalidate certificate or exemption ab initio", quote := "Void means, with respect to a" },
        { kind := .effect, who := "voided certificate/exemption holder", what := "engines considered uncertified and holder liable for civil/criminal penalties", cond := ["certificate or exemption voided"], quote := "all the engines/equipment introduced into U.S." },
        { kind := .prohibition, who := "voided exemption holder", what := "sell, offer, introduce, or import additional engines/equipment under voided exemption", quote := "You may not sell, offer for sale, or introduce" },
        { kind := .definition, who := "voluntary emission recall", what := "program voluntarily initiated to remedy emission-related defect after owner notification", quote := "Voluntary emission recall means a repair, adjustment" },
        { kind := .definition, who := "we", what := "Administrator of Environmental Protection Agency and authorized representatives", quote := "We (us, our) means the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1068_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.301», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to importer of engines/equipment subject to standards", quote := "This subpart applies to you if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.301», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "cover imported engines/equipment by certificate of conformity", exc := ["built before emission standards started applying"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "engines/equipment that you import must be" },
        { kind := .permission, who := "importer of engines/equipment", what := "import equipment under same exemption as engine", cond := ["engine has exemption from exhaust emission standards"], quote := "you may import the equipment under" },
        { kind := .duty, who := "importer of engines/equipment", what := "ensure exempt or excluded imported engines/equipment are labeled", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "Imported engines/equipment that are exempt or" },
        { kind := .duty, who := "importer of engines/equipment", what := "apply label under § 1068.45 identifying name and basis", cond := ["regulation lacks specific labeling requirements"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "apply a label meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.301», "c", some 2⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "prevent importation of noncompliant engines or equipment", quote := "U.S. Customs and Border Protection may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.301», "d", some 3⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "complete appropriate EPA declaration before importing", quote := "Complete the appropriate EPA declaration before" },
        { kind := .duty, who := "importer of engines/equipment", what := "keep declaration records for five years and make available", amt := "5 years", quote := "Importers must keep these records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.301», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "define uncertified engines/equipment to be new upon importation", quote := "standard-setting part may define uncertified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1068_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "meet specific exemption requirements and complete declaration form", refs := [⟨UsLaw.Cfr.T40.«s1068.301», "d", some 3⟩], quote := "You must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "provide name, address, and telephone number in request", cond := ["EPA asks for written request"], refs := [⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩], quote := "Give your name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "provide owner's name, address, and telephone number", cond := ["EPA asks for written request"], refs := [⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩], quote := "Give the engine/equipment owner's name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "identify make, model, identification number, and production year", cond := ["EPA asks for written request"], refs := [⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩], quote := "Identify the make, model, identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "identify exemption or exclusion and describe qualification", cond := ["EPA asks for written request"], refs := [⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩], quote := "Identify which exemption or exclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "state storage location pending approval", cond := ["EPA asks for written request", "storage may be needed"], refs := [⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩], quote := "Tell us where you will keep" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "b/6", some 7⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "authorize inspection or testing allowed under Clean Air Act", cond := ["EPA asks for written request"], refs := [⟨UsLaw.Cfr.T40.«s1068.305», "b", some 1⟩], quote := "Authorize us to inspect or test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "c", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more information", quote := "We may ask for more information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.305», "d", some 9⟩, rules := [{ kind := .permission, who := "importer of engines/equipment", what := "import identified nonconforming engines/equipment", cond := ["prior written approval obtained from EPA"], quote := "You may import the nonconforming engines/equipment" },
        { kind := .power, who := "U.S. Customs and Border Protection", what := "require presentation of approval letter", quote := "U.S. Customs and Border Protection may" },
        { kind := .power, who := "EPA", what := "approve exemptions or exclusions temporarily or permanently", quote := "We may temporarily or permanently approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1068_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions apply when engine status changes between nonroad and other applications", quote := "This section specifies the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "a", some 0⟩, rules := [{ kind := .penalty, who := "regulated party", what := "changing stationary engine to new nonroad engine violates specified sections", exc := ["engine is certified and in certified configuration"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.31», "b", some 1⟩], quote := "Changing the status of a stationary engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stationary engine", what := "stationary engine becomes new nonroad engine", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "It is used in an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stationary engine", what := "stationary engine becomes new nonroad engine", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "It meets the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "c", some 4⟩, rules := [{ kind := .effect, who := "stationary engine", what := "stationary engine does not become new nonroad engine", cond := ["moved but continues meeting specified criteria in new location"], refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "A stationary engine does not become" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "d", some 5⟩, rules := [{ kind := .penalty, who := "regulated party", what := "changing nonroad engine to new stationary engine violates specified section", exc := ["engine complies with new stationary engine requirements"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.31», "e", some 6⟩], quote := "Changing the status of a nonroad engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "e/1", some 7⟩, rules := [{ kind := .effect, who := "nonroad engine", what := "nonroad engine ceases being nonroad engine and becomes new stationary engine", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "At any time, it meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "e/2", some 8⟩, rules := [{ kind := .effect, who := "nonroad engine", what := "nonroad engine ceases being nonroad engine and becomes new stationary engine", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩], quote := "It is otherwise regulated by a federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.31», "f", some 9⟩, rules := [{ kind := .effect, who := "nonroad engine", what := "nonroad engine ceases to be a nonroad engine", cond := ["used to propel motor vehicle, aircraft, or competition equipment"], refs := [⟨UsLaw.Cfr.T40.«s1068.235», "", none⟩], quote := "A nonroad engine ceases to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1068_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request to import excluded engines/equipment", cond := ["qualifying under one of the paragraphs"], refs := [⟨UsLaw.Cfr.T40.«s1068.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "d", some 3⟩], quote := "we will approve your request to" },
        { kind := .duty, who := "importer of engines/equipment", what := "obtain EPA approval before importing competition engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "a", some 0⟩], quote := "You must have our approval before" },
        { kind := .permission, who := "importer of engines/equipment", what := "request EPA approval to import under paragraphs (b)-(d)", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "d", some 3⟩], quote := "You may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonroad competition engines/equipment", what := "exempt from import restrictions in § 1068.301(b)", cond := ["demonstrated used solely for competition", "properly labeled"], refs := [⟨UsLaw.Cfr.T40.«s1068.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "Nonroad engines/equipment that you demonstrate" },
        { kind := .prohibition, who := "person", what := "use competition-excluded engines/equipment for non-competition purposes", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/4", some 15⟩], quote := "Section 1068.101(b)(4) prohibits anyone from" },
        { kind := .power, who := "EPA", what := "waive labeling requirement or allow removable label", cond := ["engines/equipment temporarily imported for specific competition events"], quote := "We may waive the labeling requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "b", some 1⟩, rules := [{ kind := .exemption, who := "stationary engines", what := "exempt from import restrictions in § 1068.301(b)", cond := ["properly labeled", "clear and convincing stationary evidence"], refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.301», "b", some 1⟩], quote := "Engines that are excluded from the" },
        { kind := .prohibition, who := "person", what := "use stationary engines for non-stationary purposes", exc := ["certified under 40 CFR part 60"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "Section 1068.101 restricts the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "c", some 2⟩, rules := [{ kind := .effect, who := "hobby engines", what := "excluded from standard-setting parts", quote := "standard-setting parts exclude engines used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "d", some 3⟩, rules := [{ kind := .effect, who := "certain application engines/equipment", what := "excluded as specified in standard-setting parts", quote := "standard-setting parts may exclude engines/equipment" },
        { kind := .exemption, who := "underground mining engines/equipment", what := "excluded if regulated by MSHA", quote := "Engines/equipment used in underground mining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "e", some 4⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "add permanent label consistent with § 1068.45", cond := ["imported under paragraph (a) or (b)"], exc := ["other requirements specified or approved"], refs := [⟨UsLaw.Cfr.T40.«s1068.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.310», "e/4", some 8⟩], quote := "you must add a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "e/1", some 5⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "include heading EMISSION CONTROL INFORMATION on label", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "e", some 4⟩], quote := "Include the heading “EMISSION CONTROL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "e/2", some 6⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "include full corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "e", some 4⟩], quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "e/3", some 7⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "state engine displacement in liters or cc on label", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "e", some 4⟩], quote := "State the engine displacement (in liters" },
        { kind := .power, who := "EPA", what := "require maximum engine power on label", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "e", some 4⟩], quote := "We may also require that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.310», "e/4", some 8⟩, rules := [{ kind := .duty, who := "importer of engines/equipment", what := "state specified exemption and civil penalty statement on label", refs := [⟨UsLaw.Cfr.T40.«s1068.310», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.1», "a", some 0⟩], quote := "State: “THIS ENGINE IS EXEMPT FROM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1068_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "approve permanent exemption from import restrictions", refs := [⟨UsLaw.Cfr.T40.«s1068.301», "b", some 1⟩], quote := "We may approve a permanent exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import engine or equipment under national security exemption", refs := [⟨UsLaw.Cfr.T40.«s1068.225», "", none⟩], quote := "You may import an engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "import manufacturer-owned engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.215», "", none⟩], quote := "You may import manufacturer-owned engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "import nonconforming replacement engine", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "You may import a nonconforming replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import nonconforming engine or equipment", cond := ["EPA grants hardship relief under § 1068.245"], refs := [⟨UsLaw.Cfr.T40.«s1068.245», "", none⟩], quote := "You may import a nonconforming engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "import nonconforming engine or equipment", cond := ["EPA grants small-volume hardship under § 1068.250"], refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "You may import a nonconforming engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "import nonconforming engine", cond := ["EPA grants transition exemption under § 1068.255"], refs := [⟨UsLaw.Cfr.T40.«s1068.255», "", none⟩], quote := "You may import a nonconforming engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩, rules := [{ kind := .permission, who := "person", what := "import nonconforming engines/equipment identical to certified models", exc := ["standard-setting part specifies otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h/1", some 8⟩], quote := "you may import nonconforming engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "person importing identical engines/equipment", what := "own engines/equipment for at least six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "You have owned the engines/equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "h/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person importing identical engines/equipment", what := "transfer ownership of engines/equipment for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "agree not to sell, lease, donate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "h/1/iii", some 11⟩, rules := [{ kind := .duty, who := "person importing identical engines/equipment", what := "prove configuration identical to original manufacturer certified configuration", refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "You use data or evidence sufficient" },
        { kind := .duty, who := "person importing identical engines/equipment", what := "follow original manufacturer written instructions", cond := ["modifying engines/equipment to make them identical"], refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "completely follow the original manufacturer's written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.315», "h/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify applicant in writing if information is insufficient", refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "We will tell you in writing" },
        { kind := .duty, who := "EPA", what := "suspend request consideration until concerns are addressed", cond := ["information insufficient for identical configuration exemption"], refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "will then not consider your request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1068_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "explains terms used in 40 CFR parts 1000 through 1099", refs := [⟨UsLaw.Cfr.T40.«s1068.32», "", none⟩], quote := "This section explains how certain phrases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a", some 0⟩, rules := [{ kind := .definition, who := "provision", what := "includes all aspects of the regulations in subchapter U", scope := "subchapter U", quote := "The term “provision” includes all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standard", what := "requirement established by regulation that limits emissions of air pollutants", quote := "A standard is a requirement established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "regulations apply other requirements in addition to standards", scope := "subchapter U", quote := "apply other requirements in addition to standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a/3", some 3⟩, rules := [{ kind := .definition, who := "prohibitions", what := "state what someone may not do", quote := "prohibitions state what someone may not do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a/4", some 4⟩, rules := [{ kind := .definition, who := "allowances", what := "provide some form of relief from requirements", quote := "Allowances provide some form of relief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "regulations include provisions that are not standards, requirements, prohibitions, or allowances", scope := "subchapter U", quote := "also include important provisions that are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "a/6", some 6⟩, rules := [{ kind := .definition, who := "subject to", what := "provision applies or does not apply because of authorized exemption", quote := "generally considered “subject to” a specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "b", some 7⟩, rules := [{ kind := .effect, who := "regulatory terms", what := "singular includes plural and plural includes singular", exc := ["stated otherwise or clear from regulatory context"], quote := "provisions written in singular form include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "c", some 8⟩, rules := [{ kind := .effect, who := "regulatory terms", what := "lists prefaced by including or this includes are not exhaustive", scope := "subchapter U", quote := "Lists in the regulations in subchapter U" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "d", some 9⟩, rules := [{ kind := .effect, who := "regulatory terms", what := "statements beginning with Note or Note that clarify other provisions", scope := "subchapter U", quote := "Statements that begin with “Note:”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "e", some 10⟩, rules := [{ kind := .effect, who := "regulatory terms", what := "examples cannot be presumed to be exhaustive lists", scope := "subchapter U", quote := "Lists of examples cannot be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "f", some 11⟩, rules := [{ kind := .effect, who := "regulatory terms", what := "statements beginning with generally, in general, or typically apply for most common circumstances", quote := "should not be read to apply universally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "g", some 12⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "specific circumstances that are both rare and unforeseeable", scope := "subchapter U", quote := "generally refers to specific circumstances that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.32», "h", some 13⟩, rules := [{ kind := .effect, who := "regulatory terms", what := "core requirements or allowances must be considered together with their exceptions", quote := "important that the exceptions and the more general" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1068_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import engines or equipment under certain temporary exemptions", quote := "You may import engines/equipment under" },
        { kind := .power, who := "EPA", what := "ask CBP to require a specific bond amount", quote := "We may ask U.S. Customs" },
        { kind := .prohibition, who := "person", what := "sell or lease temporarily exempted engines or equipment", exc := ["specified in section or 1068.201(i)"], scope := "United States", quote := "You may not sell or lease" },
        { kind := .duty, who := "importer", what := "export temporarily exempted engine or equipment", exc := ["conforms to certificate", "qualifies for permanent exemption"], refs := [⟨UsLaw.Cfr.T40.«s1068.315», "", none⟩], quote := "You must eventually export the engine/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "temporarily import nonconforming engines or equipment for repair", cond := ["subject to advance approval under (j)"], refs := [⟨UsLaw.Cfr.T40.«s1068.325», "j", some 10⟩], quote := "You may temporarily import nonconforming" },
        { kind := .prohibition, who := "person", what := "operate repaired engine or equipment except as necessary", scope := "United States", quote := "operate the engine/equipment in the United" },
        { kind := .duty, who := "importer", what := "export engine or equipment directly after servicing or confirm destruction", quote := "Export the engine/equipment directly after servicing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "temporarily import nonconforming engines or equipment for testing", cond := ["follow requirements of 1068.210", "approved under (j)"], refs := [⟨UsLaw.Cfr.T40.«s1068.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.325», "j", some 10⟩], quote := "You may temporarily import nonconforming" },
        { kind := .prohibition, who := "person", what := "operate testing engines or equipment except as needed", scope := "United States", quote := "operate the engines/equipment in the United" },
        { kind := .effect, who := "testing exemption", what := "expires one year after import", exc := ["EPA approves an extension"], quote := "testing exemption expires one year after" },
        { kind := .duty, who := "importer", what := "export engine or equipment before exemption expires", quote := "The engine/equipment must be exported before" },
        { kind := .permission, who := "person", what := "sell or lease engines or equipment consistent with 1068.210", refs := [⟨UsLaw.Cfr.T40.«s1068.210», "", none⟩], quote := "You may sell or lease the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "temporarily import nonconforming engines or equipment for display", cond := ["follow requirements of 1068.220", "approved under (j)"], refs := [⟨UsLaw.Cfr.T40.«s1068.220», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.325», "j", some 10⟩], quote := "You may temporarily import nonconforming" },
        { kind := .effect, who := "display exemption", what := "expires one year after import", exc := ["EPA approves an extension"], quote := "display exemption expires one year after" },
        { kind := .duty, who := "importer", what := "export or destroy engine or equipment by expiry or display conclusion", quote := "engine/equipment must be exported (or destroyed)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "temporarily import nonconforming engines or equipment to export them", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "You may temporarily import nonconforming" },
        { kind := .duty, who := "importer", what := "label engine or equipment as described in 1068.230", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "Label the engine/equipment as described" },
        { kind := .permission, who := "person", what := "sell or lease engines or equipment for operation abroad", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "You may sell or lease the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "e", some 4⟩, rules := [{ kind := .permission, who := "foreign government representative", what := "temporarily import nonconforming engines or equipment in diplomatic capacity", quote := "You may temporarily import nonconforming" },
        { kind := .power, who := "CBP", what := "require confirmation from State Department or military orders", quote := "Customs and Border Protection may require" },
        { kind := .duty, who := "exempt importer", what := "export exempt engines or equipment when status expires", quote := "at which time you must export" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "import nonconforming engine for final assembly under 1068.261", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "You may import a nonconforming engine" },
        { kind := .permission, who := "person", what := "sell or lease engines or equipment consistent with 1068.261", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "You may sell or lease the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "g/1", some 7⟩, rules := [{ kind := .permission, who := "facility operator", what := "import partially complete engine between facilities with required label", refs := [⟨UsLaw.Cfr.T40.«s1068.260», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.325», "g", some 6⟩], quote := "You may import a partially complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "g/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "import engine for modification under another company certificate", cond := ["meet labeling and requirements of 1068.262"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "You may import an engine if" },
        { kind := .duty, who := "importer of used engine", what := "meet all requirements applying to original engine manufacturers", cond := ["engine becomes new as result of importation"], refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "you must meet all the requirements" },
        { kind := .permission, who := "person", what := "sell or lease engines consistent with 1068.262", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "You may sell or lease the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j", some 10⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "send request to Designated Compliance Officer before importing", quote := "you must send a request to the" },
        { kind := .duty, who := "EPA", what := "approve request if applicant meets all requirements and conditions", quote := "We will approve your request if" },
        { kind := .permission, who := "exemption applicant", what := "combine information requirements in a single request", quote := "you may combine the information requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j/1", some 11⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "identify importer and contact information in request", quote := "Identify the importer of the engine/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j/2", some 12⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "identify engine or equipment owner and contact information", quote := "Identify the engine/equipment owner and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j/3", some 13⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "identify engine or equipment by model, serial, and production year", quote := "Identify the engine/equipment by model number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j/4", some 14⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "identify specific regulatory provision under which exemption is sought", quote := "Identify the specific regulatory provision under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j/5", some 15⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "acknowledge EPA enforcement officers may conduct inspections or testing", quote := "Acknowledge that EPA enforcement officers may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.325», "j/6", some 16⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include additional specified information demonstrating qualification for exemption", quote := "Include any additional information we specify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1068_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.335», "a", some 0⟩, rules := [{ kind := .effect, who := "unlawful importation", what := "violates sections 203 and 213(d) of Clean Air Act", exc := ["compliant with provisions of this subpart"], refs := [⟨UsLaw.Usc.T42.«s7522», "", none⟩, ⟨UsLaw.Usc.T42.«s7547», "d", some 8⟩], quote := "importation of nonconforming engines/equipment violates" },
        { kind := .penalty, who := "noncompliant importer", what := "export engines or equipment, pay civil penalties, or both", quote := "have to export the engines/equipment, pay" },
        { kind := .power, who := "CBP", what := "seize unlawfully imported engines and equipment", quote := "Customs and Border Protection may seize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.335», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant temporary importer", what := "forfeit total bond amount in addition to paragraph (a) sanctions", refs := [⟨UsLaw.Cfr.T40.«s1068.335», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.325», "", none⟩], quote := "you may forfeit the total amount" },
        { kind := .effect, who := "destroyed or delivered engine", what := "considered exported", quote := "consider an engine or piece of" },
        { kind := .power, who := "EPA or CBP", what := "offer grace period to export without penalty after exemption expires", quote := "offer you a grace period to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1068_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.35», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings of specified symbols, acronyms, and abbreviations in this part", scope := "this part", quote := "The following symbols, acronyms, and abbreviations" }] }],
    worded := [none] }

noncomputable def c_s1068_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.360», "", none⟩, rules := [{ kind := .effect, who := "section provisions", what := "limit assigning model year to later imported engines and equipment", exc := ["specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s1068.360», "e", some 4⟩], quote := "This section includes limitations on assigning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.360», "a", some 0⟩, rules := [{ kind := .definition, who := "model year", what := "defined in each standard-setting part", quote := "“model year” is defined in each" },
        { kind := .effect, who := "imported engine standards", what := "determined by model year and 1068.105(a)", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s1068.360», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.360», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "a", some 0⟩], quote := "requirements that apply for an imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.360», "b", some 1⟩, rules := [{ kind := .effect, who := "not-in-service engine imported later", what := "deemed to have model year no more than one year earlier", exc := ["imported under ICI provisions"], quote := "deemed to have an applicable model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.360», "c", some 2⟩, rules := [{ kind := .duty, who := "person claiming earlier manufacture date", what := "provide clear and convincing evidence product was placed in service", quote := "you must provide clear and convincing" },
        { kind := .effect, who := "failure to demonstrate in-service", what := "paragraph (b) provisions apply", refs := [⟨UsLaw.Cfr.T40.«s1068.360», "b", some 1⟩], quote := "provisions of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.360», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not permit mis-stating or mis-labeling model year", quote := "Nothing in this section should be" },
        { kind := .power, who := "EPA", what := "require verification of original manufacture date", quote := "we may require you to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.360», "e", some 4⟩, rules := [{ kind := .exemption, who := "imported engine", what := "section provisions do not apply", cond := ["current emission requirements same as named year"], quote := "provisions of this section do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1068_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.40», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "ask to apply previously applicable provisions", when := "during 12 months following effective date of regulatory change", scope := "this part", quote := "you may ask to apply the previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.40», "b/1", some 2⟩, rules := [{ kind := .permission, who := "regulated party", what := "use previously applicable provisions without request", cond := ["new provisions require redesign, label modification, or production procedure change"], when := "during 60 days following effective date", scope := "this part", quote := "use the previously applicable provisions without request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "use previously applicable provisions without request", cond := ["new provisions change certification application requirements submitted before period ends"], when := "during 60 days following effective date", scope := "this part", quote := "change what you must include in an application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.401», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "conduct or require certificate holder to conduct selective enforcement audit", quote := "We may conduct or require you" },
        { kind := .power, who := "EPA", what := "require other manufacturers to conduct or participate in audit", quote := "require manufacturers other than the certificate" },
        { kind := .effect, who := "selective enforcement audit", what := "applies to engines or equipment based on applicable standard type", quote := "this subpart applies to the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.401», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "follow test order directions and provisions of subpart", cond := ["signed test order sent"], quote := "you must follow its directions and" },
        { kind := .power, who := "EPA", what := "designate location to test engines or equipment", quote := "We may tell you where to" },
        { kind := .effect, who := "certificate holder", what := "responsible for all testing costs", quote := "You are responsible for all testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.401», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "send test order to application signatory or deliver in person", quote := "will send the test order to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.401», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Designated Compliance Officer within one working day of test location", cond := ["EPA does not select testing facility"], when := "within one working day of receiving", quote := "notify the Designated Compliance Officer within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.401», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform audit requirements without delay", quote := "You must do everything we require" },
        { kind := .power, who := "EPA", what := "suspend or revoke certificate of conformity for affected engine families", cond := ["obligations under subpart not fulfilled"], quote := "We may suspend or revoke your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1068_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "specify family, facility, selection procedure, and test procedures in test order", refs := [⟨UsLaw.Cfr.T40.«s1068.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.405», "a/4", some 4⟩], quote := "In the test order, we will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "b", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "state that EPA will select test engines or equipment", quote := "We may state that we will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "c", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "identify alternate families or configurations for testing", quote := "We may identify alternate families or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "d", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "include other directions or information in test order", quote := "We may include other directions or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "e", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "ask certificate holder to show compliance with additional requirements", quote := "We may ask you to show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "f", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "submit list of preferred families and facilities for audit", quote := "you may give us a list" },
        { kind := .effect, who := "EPA", what := "consider recommendations but may select different engines or equipment", quote := "we will consider your recommendations, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.405», "g", some 10⟩, rules := [{ kind := .effect, who := "test order", what := "specifies changes to routine production-line testing schedule", cond := ["routine testing conducted with selected family concurrently"], quote := "test order will tell you what" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1068_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "select engines or equipment as described in test order", quote := "Select engines/equipment as described in the" },
        { kind := .permission, who := "certificate holder", what := "request approval of alternate selection plan before selecting", quote := "you may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "produce and assemble test engines using normal process for family", quote := "Produce and assemble test engines/equipment using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify EPA of process changes affecting emissions before selection finishes", quote := "Notify us directly if you make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "describe component selection procedure in test order if assembly incomplete", quote := "we will describe in the test" },
        { kind := .duty, who := "certificate holder", what := "assemble components using documented assembly and quality control procedures", quote := "Assemble these components onto the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "modify or check emissions of selected engine or equipment", exc := ["routine documented procedure", "allowed by subpart", "approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1068.410», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.410», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.410», "c/3", some 7⟩], quote := "you may adjust, repair, prepare," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request EPA approval to repair engine or delete from sequence", cond := ["malfunction prevents further emission testing"], quote := "ask us to approve your decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "e", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "adjust or require adjustment of parameter within physically adjustable range", quote := "we may adjust or require you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "e/2", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "make or specify adjustments considering effects on emissions and likelihood", quote := "We may make or specify adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "f/1", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate engine or equipment to stabilize exhaust emission levels", amt := "up to greater of 50 hours or cert hours", refs := [⟨UsLaw.Cfr.T40.«s1068.410», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.410», "f/1/ii", some 15⟩], quote := "you may operate the engine/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "f/2", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "stabilize equipment for evaporative emissions using good engineering judgment", quote := "Use good engineering judgment and follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "g", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "wait until after initial test to repair shipment damage", exc := ["waived by EPA"], quote := "you must wait until after the" },
        { kind := .power, who := "EPA", what := "waive wait requirement if test impossible, unsafe, or permanently damaging", quote := "We may waive this requirement if" },
        { kind := .duty, who := "certificate holder", what := "report pre-test adjustments or repairs under 1068.450", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "", none⟩], quote := "Report to us, in your written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "h", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure shipped test engines arrive at facility within 24 hours", quote := "arrive at the test facility within" },
        { kind := .permission, who := "certificate holder", what := "request more shipping time if unable to meet 24 hours", quote := "You may ask that we allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "i", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "retest engine or equipment if test is invalid", quote := "You may retest an engine or" },
        { kind := .duty, who := "certificate holder", what := "explain invalidation reasons and results in written report", quote := "Explain in your written report reasons" },
        { kind := .duty, who := "EPA", what := "respond within ten days to request to substitute test results", when := "within ten days after receiving request", quote := "we will answer within ten days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.410», "j", some 20⟩, rules := [{ kind := .permission, who := "certificate holder", what := "retest engines up to three times after reach of fail decision", amt := "up to 3 tests per engine", refs := [⟨UsLaw.Cfr.T40.«s1068.420», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.410», "f/1", some 13⟩], quote := "You may retest your engines/equipment" },
        { kind := .power, who := "EPA", what := "approve retesting at other times upon satisfactory justification", quote := "We may approve retesting at other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1068_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.415», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use test procedures specified in standard-setting part", quote := "Use the test procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.415», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "make alternate testing arrangements with EPA approval", cond := ["no test cells are available"], quote := "you may make alternate testing arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.415», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test at least two engines or pieces of equipment per 24-hour period", exc := ["engines above 560 kW", "lower rate approved"], amt := "2 engines per 24 hours", quote := "Test at least two engines/equipment in" },
        { kind := .permission, who := "certificate holder", what := "test one engine per 24-hour period", cond := ["maximum engine power above 560 kW"], amt := "1 engine per 24 hours", quote := "you may test one engine per" },
        { kind := .power, who := "EPA", what := "approve lower testing rate upon request and justification", quote := "we may approve a lower testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.415», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "accumulate exhaust service at minimum 6 hours per 24-hour period", exc := ["weekends or holidays", "lower rate approved"], amt := "6 hours per 24-hour period", quote := "accumulate service on test engines/equipment at" },
        { kind := .prohibition, who := "certificate holder", what := "take longer than eight days for stabilization service accumulation", exc := ["longer period approved"], amt := "8 days", quote := "may not take longer than eight" },
        { kind := .power, who := "EPA", what := "approve longer stabilization period or lower accumulation rate", quote := "We may approve a longer stabilization" },
        { kind := .power, who := "EPA", what := "require accumulation of hours more rapidly than minimum rate", quote := "We may require you to accumulate" },
        { kind := .duty, who := "certificate holder", what := "plan service accumulation to allow testing rate under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s1068.415», "c", some 2⟩], quote := "Plan your service accumulation to allow" },
        { kind := .duty, who := "certificate holder", what := "select operating hours accumulation to represent normal in-use operation", quote := "Select operation for accumulating operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.415», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test engines or equipment in same order as selected", quote := "Test engines/equipment in the same order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1068_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "a", some 0⟩, rules := [{ kind := .definition, who := "failed engine or piece of equipment", what := "engine whose final deteriorated test results exceed an emission standard", quote := "A failed engine or piece of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "continue testing until pass decision for all or fail for one", refs := [⟨UsLaw.Cfr.T40.«s1068.420», "c", some 2⟩], quote := "Continue testing engines/equipment until you reach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "c", some 2⟩, rules := [{ kind := .effect, who := "SEA pass decision", what := "reached when failed count is at or below pass decision number", quote := "You reach a pass decision for" },
        { kind := .effect, who := "SEA fail decision", what := "reached when failed count is at or above fail decision number", quote := "You reach a fail decision for" },
        { kind := .effect, who := "pass or fail decision", what := "based on an acceptable quality level of 40 percent", amt := "40 percent", quote := "acceptable quality level of 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "consider test results in engine testing sequence order", quote := "Consider test results in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "e", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "will not use later test results for passed pollutant", cond := ["pass decision reached for one pollutant"], quote := "we will not use these later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use sampling plan corresponding to reported projected sales volume", quote := "Use the sampling plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "stop testing after any number of tests", quote := "We may choose to stop testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "exclude manufacturer test results if substantial disagreement exists", quote := "we may decide not to include" },
        { kind := .duty, who := "EPA", what := "reinstate manufacturer data as valid upon showing of EPA error", quote := "We will reinstate your data as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.420», "h/i", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer in writing of reasons for relying on EPA data", cond := ["EPA relies on own test data"], quote := "we will notify you in writing" },
        { kind := .right, who := "manufacturer", what := "request EPA consider test results from same facility for future", quote := "You may request in writing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1068_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.425», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "automatically suspended for engine failing to meet emission standards", refs := [⟨UsLaw.Cfr.T40.«s1068.420», "", none⟩], quote := "certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "correct problem and retest engine to show compliance", quote := "Correct the problem and retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include description of test results and remedy in written report", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "", none⟩], quote := "Include in your written report a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.425», "b", some 3⟩, rules := [{ kind := .right, who := "certificate holder", what := "ask for hearing relative to suspended certificate under subpart G", quote := "You may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.430», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for family failing SEA", refs := [⟨UsLaw.Cfr.T40.«s1068.420», "", none⟩], quote := "We may suspend your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.430», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify certificate holder in writing of suspension", quote := "We will tell you in writing" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate until at least 15 days after family fails SEA", amt := "15 days", quote := "not suspend a certificate until at" },
        { kind := .effect, who := "certificate suspension", what := "effective upon receipt of notice", quote := "suspension is effective when you receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.430», "c", some 2⟩, rules := [{ kind := .right, who := "certificate holder", what := "ask for hearing up to 15 days after suspension", when := "up to 15 days after suspension", amt := "15 days", quote := "ask for a hearing as described" },
        { kind := .duty, who := "EPA", what := "reinstate certificate if erroneous information was used in suspension decision", quote := "we will reinstate the certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1068_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.435», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell engines or equipment produced after suspension", exc := ["not testing or conditional reinstatement"], quote := "may sell engines/equipment that you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.435», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test each engine or equipment and show compliance with standards", refs := [⟨UsLaw.Cfr.T40.«s1068.435», "", none⟩], quote := "test each engine or piece of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.435», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for the family", refs := [⟨UsLaw.Cfr.T40.«s1068.435», "", none⟩], quote := "conditionally reinstate the certificate for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1068_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.440», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written report asking reinstatement of suspended certificate", quote := "Send us a written report asking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.440», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give test data from production engines showing compliance", quote := "Give us test data from production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1068_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for family", cond := ["reporting requirements under this subpart not met"], refs := [⟨UsLaw.Cfr.T40.«s1068.445», "a", some 0⟩], quote := "We may revoke your certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for family", cond := ["family fails SEA and proposed remedy is inadequate"], refs := [⟨UsLaw.Cfr.T40.«s1068.445», "a", some 0⟩], quote := "Your family fails an SEA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify family and show compliance to sell engines", quote := "you must modify the family and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer within five working days after receiving report", when := "within 5 working days", quote := "tell you within five working days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "show compliance by testing production-line engines or equipment", exc := ["EPA requires more testing"], quote := "you may show compliance by testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.445», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "when requirements are met", quote := "We will issue a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1068_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specifies general labeling provisions", quote := "The following general provisions apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "attach label so it cannot be removed without destruction or defacing", exc := ["standard-setting part includes other specific label requirements"], quote := "Attach the label so no one can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "labeler", what := "make sure label is durable and readable for entire life", exc := ["standard-setting part includes other specific label requirements"], quote := "Make sure it is durable and readable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "labeler", what := "secure label to part needed for normal operation not normally requiring replacement", exc := ["standard-setting part includes other specific label requirements"], quote := "Secure it to a part of the engine/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "write label in English", exc := ["standard-setting part includes other specific label requirements"], quote := "Write it in English." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "make labels readily visible to average person after installation and assembly", exc := ["standard-setting part includes other specific label requirements"], quote := "Make the labels readily visible to the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "b/1", some 7⟩, rules := [{ kind := .duty, who := "labeler", what := "attach label so separation requires deliberate effort", quote := "attach the label in a way that does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "labeler", what := "ensure label is durable and readable throughout intended purpose period", quote := "label must be durable and readable throughout" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "b/3", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "attach label directly to engine or equipment in visible location", exc := ["packaging labeling is used under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "c", some 10⟩], quote := "label must be attached directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "c/1", some 11⟩, rules := [{ kind := .permission, who := "labeler", what := "label packaging instead of individual engines or equipment", cond := ["all packaged engines or equipment need same label"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "c", some 10⟩], quote := "You may use the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "c/2", some 12⟩, rules := [{ kind := .duty, who := "labeler", what := "place label on package in readily visible location", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "c", some 10⟩], quote := "You must place the label on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "c/3", some 13⟩, rules := [{ kind := .duty, who := "labeler", what := "package so labels will not be separated or unreadable during label period", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "c", some 10⟩], quote := "package the engines/equipment such that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "c/4", some 14⟩, rules := [{ kind := .penalty, who := "labeler", what := "removing engine or equipment from package before label unneeded violates specified section", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.45», "c", some 10⟩], quote := "You are in violation of § 1068.101(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "d/1", some 16⟩, rules := [{ kind := .duty, who := "labeler", what := "attach temporary consumer label preventing separation without deliberate effort", quote := "attach the label in a way that does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "d/2", some 17⟩, rules := [{ kind := .duty, who := "labeler", what := "make temporary consumer label sufficiently durable to be readable until reaching ultimate purchaser", quote := "label must be sufficiently durable to be readable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "d/3", some 18⟩, rules := [{ kind := .duty, who := "labeler", what := "attach temporary consumer label directly to engine or equipment in visible location", quote := "label must be attached directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "e", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "removing permanent, temporary, or removable labels prematurely is prohibited", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/7", some 21⟩], quote := "removing permanent labels is prohibited except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "f", some 20⟩, rules := [{ kind := .duty, who := "labeler", what := "use standardized terms and abbreviations consistent with SAE J1930", cond := ["standard-setting part specifies standardized terms and abbreviations"], refs := [⟨UsLaw.Cfr.T40.«s1068.95», "", none⟩], quote := "use terms and abbreviations consistent with SAE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "g", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe or interpret manufacture date code in certification application", cond := ["coded approach is used for date of manufacture"], quote := "describe or interpret the code in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "h/1/i", some 24⟩, rules := [{ kind := .duty, who := "brand owner", what := "meet emission warranty requirements that apply under standard-setting part", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "h", some 22⟩], quote := "Meet the emission warranty requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "h/1/ii", some 25⟩, rules := [{ kind := .duty, who := "brand owner", what := "report all warranty-related information to certificate holder", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "h", some 22⟩], quote := "Report all warranty-related information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "h/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "identify company whose trademark will be used in certification application", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "h", some 22⟩], quote := "In your application for certification, identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.45», "h/3", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remain responsible for meeting all requirements of this chapter", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "h", some 22⟩], quote := "You remain responsible for meeting all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1068_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send report with required audit information", when := "within 30 days of end of audit", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a/7", some 7⟩], quote := "Within 30 days of the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe testing facility and state location in report", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and number of tests", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "State the total U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe test engines or equipment in report", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "Describe your test engines/equipment, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify operational hours accumulation location, procedure, and schedule", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "Identify where you accumulated hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, pollutant figures, and validity info", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "Provide the test number; the date," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe and justify nonroutine adjustments, modifications, or tests", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "Describe completely and justify any nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed engine or equipment per cited section", refs := [⟨UsLaw.Cfr.T40.«s1068.425», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.450», "a", some 0⟩], quote := "Report on each failed engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "b", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to add information to written report", quote := "ask you to add information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized company representative", what := "sign specified compliance statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send testing reports to Designated Compliance Officer using approved format", quote := "Send reports of your testing to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.450», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "post test results on public databases and send report copies", refs := [⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "post test results on publicly accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1068_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records readily available", quote := "Organize and maintain your records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep paper testing records for one full year after testing", when := "for 1 year after testing", quote := "Keep paper records for testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports", refs := [⟨UsLaw.Cfr.T40.«s1068.450», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of supervisor names involved in each test", refs := [⟨UsLaw.Cfr.T40.«s1068.455», "d", some 3⟩], quote := "names of supervisors involved in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of persons authorizing and overseeing engine modifications", refs := [⟨UsLaw.Cfr.T40.«s1068.455», "d", some 3⟩], quote := "name of anyone who authorizes adjusting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of shipment dates, facilities, and arrival dates", refs := [⟨UsLaw.Cfr.T40.«s1068.455», "d", some 3⟩], quote := "date you shipped it, the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records related to audit not in written report", refs := [⟨UsLaw.Cfr.T40.«s1068.455», "d", some 3⟩], quote := "Any records related to your audit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep brief description of significant events during testing", refs := [⟨UsLaw.Cfr.T40.«s1068.455», "d", some 3⟩], quote := "brief description of any significant events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide projected or actual family production if asked", cond := ["EPA asks"], quote := "you must give us projected or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.455», "f", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to keep or send other necessary information", quote := "ask you to keep or send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1068_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment for decisions related to requirements under chapter", quote := "You must use good engineering judgment for decisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give EPA written description of engineering judgment within 15 working days", exc := ["EPA allows more time"], when := "within 15 working days of request", quote := "you must give us a written description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "reject decision if not based on good engineering judgment or inconsistent", quote := "We may reject your decision if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend, revoke, or void certificate of conformity under specified conditions", quote := "We may suspend, revoke, or void a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "respond to EPA concerns within 30 days unless more time allowed", when := "within 30 days", quote := "You will have 30 days to respond" },
        { kind := .power, who := "EPA", what := "reject decision and apply new ruling to similar situations after considering information", quote := "we may reject your decision and apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "inform manufacturer in writing of conclusions and explain reasons", quote := "We will tell you in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.5», "e", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "file hearing request with Designated Compliance Officer if disagreeing with conclusions", quote := "you may file a request for a hearing" },
        { kind := .duty, who := "EPA", what := "hold hearing according to subpart G if substantial factual issue raised", quote := "we will hold the hearing according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1068_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "a", some 0⟩, rules := [{ kind := .effect, who := "engine with adjustable parameters", what := "must meet requirements for any setting in range", scope := "/us/cfr/t40/s1068.50", quote := "" },
        { kind := .effect, who := "/us/cfr/t40/s1068.50", what := "applies to engines and equipment-based adjustable parameters", when := "starting with model year 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use good engineering judgment for decisions on parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩, rules := [{ kind := .definition, who := "operating parameter", what := "feature design-adjustable to affect engine performance", quote := "" },
        { kind := .effect, who := "non-user-selectable programmable parameters", what := "deemed a single, collective operating parameter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "d", some 6⟩, rules := [{ kind := .effect, who := "operating parameter", what := "considered adjustable parameter if practically adjustable", exc := ["d/1", "d/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "operating parameter", what := "not an adjustable parameter", cond := ["permanently sealed or not practically adjustable"], refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "operating parameter", what := "not an adjustable parameter", cond := ["adjustment does not affect emissions without degrading performance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "physically adjustable parameter", what := "considered practically adjustable", cond := ["adjustment made by typical user under limits"], when := "engines at or below 30 kW", amt := "15 minutes, $30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "physically adjustable parameter", what := "considered practically adjustable", cond := ["adjustment made by qualified mechanic under limits"], when := "30-560 kW engines", amt := "60 minutes, $60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/iii", some 13⟩, rules := [{ kind := .effect, who := "physically adjustable parameter", what := "considered practically adjustable", cond := ["adjustment made by qualified mechanic under limits"], when := "engines above 560 kW", amt := "60 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "adjust cost thresholds using CPI-U", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/v", some 15⟩, rules := [{ kind := .effect, who := "cost and time thresholds", what := "exclude labor, tools, purchase, or testing time", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vi/A", some 17⟩, rules := [{ kind := .definition, who := "ordinary tools", what := "specified basic hand tools, power tools, supplied tools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vi/B", some 18⟩, rules := [{ kind := .definition, who := "ordinary tools", what := "specified basic tools plus retail hand tools, supplies", when := "30-560 kW engines", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vi/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii", some 19⟩, rules := [{ kind := .exemption, who := "physically adjustable parameter", what := "extraordinary measures not included in practical adjustability determination", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/C", some 22⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/D", some 23⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/E", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/1/vii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/2", some 25⟩, rules := [{ kind := .effect, who := "programmable operating parameter", what := "practically adjustable if mechanic can adjust with tools", exc := ["access limited with password or encryption protection"], refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "e/2/ii", some 27⟩], quote := "" },
        { kind := .duty, who := "engine manufacturer", what := "maintain adequate protections against password or key distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "f", some 28⟩, rules := [{ kind := .effect, who := "physical limit or stop", what := "adequate if meeting specified physical criteria", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "f/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "f/3", some 31⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "prevent operators or mechanics from altering speed limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/1", some 33⟩, rules := [{ kind := .effect, who := "selectable or accessible algorithm mode", what := "considered within practically adjustable range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/2", some 34⟩, rules := [{ kind := .effect, who := "ECM settings modifiable via offered reflash software", what := "considered within practically adjustable range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "g/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "h/1", some 41⟩, rules := [{ kind := .power, who := "EPA", what := "determine range of adjustability or exclude subranges", quote := "" },
        { kind := .exemption, who := "engines/equipment", what := "need not meet emission standards in excluded subrange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "h/2", some 42⟩, rules := [{ kind := .effect, who := "shipping configuration requiring replenishment", what := "does not violate /us/cfr/t40/s1068.101/a/1", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "h/2/i", some 43⟩, rules := [{ kind := .power, who := "EPA", what := "determine in-use adjustments and require revised ranges", quote := "" },
        { kind := .prohibition, who := "engine manufacturer", what := "specify maintenance ranges broader than application for certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "j", some 44⟩, rules := [{ kind := .power, who := "EPA", what := "inspect, purchase, or require supply of engines", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "e/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "j/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "j/2", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "j/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "k", some 47⟩, rules := [{ kind := .effect, who := "engine with parameters outside certified range", what := "not in certified configuration", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "" },
        { kind := .power, who := "EPA", what := "require parameter treated as defective or affect certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.50», "l", some 48⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s1068.50", what := "does not limit tampering or defeat device prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "b/2", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1068_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩, rules := [{ kind := .effect, who := "certificate holder", what := "requirements apply separately to each certificate holder", quote := "apply separately to each certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "investigate whether introduced engines/equipment have defective components", quote := "you must investigate in certain circumstances" },
        { kind := .duty, who := "certifying manufacturer", what := "send reports as specified by this section", quote := "must also send us reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "emission-related components or systems", what := "electronic control units, aftertreatment devices, fuel-metering components, others", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩], quote := "Electronic control units, aftertreatment devices, fuel-metering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "emission-related components or systems", what := "fuel tanks, fuel caps, and fuel lines and connectors", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩], quote := "fuel tanks, fuel caps, and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "emission-related components or systems", what := "any other component whose primary purpose reduces emissions", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩], quote := "component whose primary purpose is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "emission-related components or systems", what := "component whose failure increases emissions without degrading performance", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩], quote := "failure would commonly increase emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/2", some 6⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "relate to defects affecting Appendix II parameters or emissions", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/1", some 1⟩], quote := "relate to defects in any of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/3", some 7⟩, rules := [{ kind := .definition, who := "defects", what := "excludes damage or maladjustment caused by improper maintenance or abuse", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "defects do not include damage to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "emission control information labels", what := "requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "do not apply to emission control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/5", some 9⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "track information specified in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩], quote := "You must track the information specified" },
        { kind := .duty, who := "certifying manufacturer", what := "assess tracked data at least every three months", when := "at least every three months", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "assess this data at least every" },
        { kind := .procedure, who := "certifying manufacturer", what := "use actual or projected production figures for threshold percentages", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "use actual U.S.-directed production volumes" },
        { kind := .exemption, who := "certifying manufacturer", what := "not required to collect additional information before reaching investigation threshold", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩], quote := "not required to collect additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/6", some 10⟩, rules := [{ kind := .permission, who := "certifying manufacturer", what := "ask to use alternate methods for tracking and reporting", quote := "You may ask us to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/7", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "order certifying manufacturer to conduct recall of engines/equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "we may order you to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/8", some 12⟩, rules := [{ kind := .procedure, who := "certifying manufacturer", what := "send all reports required by this section to Designated Compliance Officer", quote := "Send all reports required by this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "a/9", some 13⟩, rules := [{ kind := .definition, who := "possible defect", what := "indication that emission-related component or system might have defect", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩], quote := "possible defect exists anytime there is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "conduct investigation to determine if component or system is defective", cond := ["possible defects exceed threshold in paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩], quote := "you must conduct an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/1/i", some 16⟩, rules := [{ kind := .definition, who := "source of possible defect", what := "submitted warranty claim under any warranty", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩], quote := "warranty claim is submitted for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/1/ii", some 17⟩, rules := [{ kind := .definition, who := "source of possible defect", what := "quality-assurance procedures suggesting a defect may exist", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩], quote := "quality-assurance procedures suggest that a defect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/1/iii", some 18⟩, rules := [{ kind := .definition, who := "source of possible defect", what := "other information indicating component or system may be defective", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩], quote := "receive any other information for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/2", some 19⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "conduct investigation if shipped replacement parts indicate significant possibility of defect", quote := "you must conduct an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/3", some 20⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "conduct prompt, thorough investigation following scientific and engineering principles", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "d", some 28⟩], quote := "Your investigation must be prompt, thorough" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/4", some 21⟩, rules := [{ kind := .other, who := "certifying manufacturer", what := "consider possible defects within useful life or 5 years post-model year", quote := "consider possible defects that occur only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/5", some 22⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "continue investigation until showing no defect or obtaining defect report information", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "d", some 28⟩], quote := "You must continue your investigation until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/6", some 23⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "investigate possible defect in additional families or model years", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩], quote := "you must investigate whether the component" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "b/7", some 24⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "resume investigation if later information shows defective units exceed threshold", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "then you must resume your investigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "c/1", some 26⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send defect report within 21 days after identifying threshold exceedance", when := "within 21 days", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "h", some 62⟩], quote := "Send the defect report within 21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "c/2", some 27⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send defect report within 21 days after learning threshold exceeded", when := "within 21 days", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "Send the defect report within 21" },
        { kind := .duty, who := "certifying manufacturer", what := "send updated defect report anytime significant additional information is obtained", quote := "Send us an updated defect report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d/1", some 29⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "include corporate name and contact person in defect report", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩], quote := "Your corporate name and a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d/2", some 30⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "include defect description and available engineering analyses in defect report", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩], quote := "description of the defect, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d/3", some 31⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "include description of affected engines/equipment in defect report", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩], quote := "description of the engines/equipment that have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d/4", some 32⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "include estimate and percentage of affected units and statistical methods", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "g/7", some 61⟩], quote := "estimate of the number and percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d/5", some 33⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "include estimate of emissions impact and supporting emission data", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩], quote := "estimate of the defect's impact on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "d/6", some 34⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "include plan for addressing defect or explanation for not addressing", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "c", some 25⟩], quote := "description of your plan for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/1/i", some 37⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "investigation threshold is 50 or more engines/equipment", amt := "50", scope := "<=560 kW, annual <500", quote := "50 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/1/ii", some 38⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "investigation threshold is >10.0 percent of family", amt := "10.0%", scope := "<=560 kW, annual 500-50,000", quote := "more than 10.0 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/1/iii", some 39⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "investigation threshold = 5,000 + (Production units - 50,000) * 0.04", scope := "<=560 kW, annual 50,000-550,000", quote := "5,000 + (Production units—50,000) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/1/iv", some 40⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "investigation threshold is 25,000 or more engines/equipment", amt := "25000", scope := "<=560 kW, annual >550,000", quote := "25,000 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/2/i", some 42⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "investigation threshold is 25 or more engines/equipment", amt := "25", scope := ">560 kW, annual <250", quote := "25 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "e/2/ii", some 43⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "investigation threshold is >10.0 percent of family", amt := "10.0%", scope := ">560 kW, annual >=250", quote := "more than 10.0 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/1/i", some 46⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold is 20 or more engines/equipment", amt := "20", scope := "<=560 kW, annual <1,000", quote := "20 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/1/ii", some 47⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold is >2.0 percent of family", amt := "2.0%", scope := "<=560 kW, annual 1,000-50,000", quote := "more than 2.0 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/1/iii", some 48⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold = 1,000 + (Production units - 50,000) * 0.01", scope := "<=560 kW, annual 50,000-550,000", quote := "1,000 + (Production units—50,000) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/1/iv", some 49⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold is 6,000 or more engines/equipment", amt := "6000", scope := "<=560 kW, annual >550,000", quote := "6,000 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/2/i", some 51⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold is 10 or more engines/equipment", amt := "10", scope := ">560 kW, annual <150", quote := "10 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/2/ii", some 52⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold is 15 or more engines/equipment", amt := "15", scope := ">560 kW, annual 150-750", quote := "15 or more engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "f/2/iii", some 53⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "reporting threshold is >2.0 percent of family", amt := "2.0%", scope := ">560 kW, annual >750", quote := "more than 2.0 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/1", some 55⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "track defects separately for each model year and family using U.S. volume", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "Track defects separately for each model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/2", some 56⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "track defects together for materially identical components within family", quote := "track defects together for all components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/3", some 57⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "consider complete engine or equipment distinct component if defect unspecific", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩], quote := "consider the complete engine a distinct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/4", some 58⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "count pre-sale corrected defects toward investigation thresholds unless checking all", exc := ["routinely check every engine or piece"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "count these against the investigation thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/5", some 59⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "use aggregated data from paragraph (b)(1) sources for threshold calculations", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "Use aggregated data from all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/6", some 60⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "count readily identifiable actual defects toward reporting thresholds", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "count these toward the reporting thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "g/7", some 61⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "use statistical methods to project defect rates and prevent bias", quote := "use appropriate statistical methods to project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "h", some 62⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "report progress and conclusions once investigation threshold is triggered", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "e", some 35⟩], quote := "you must report your progress and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "h/1", some 63⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send mid-year and end-of-year investigation status reports", when := "no later than June 30 and December 31", quote := "send us mid-year and end-of-year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "h/2", some 64⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send report within 21 days after finding defects exceed reporting threshold", when := "within 21 days", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "send us a report describing your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "h/3", some 65⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send final report within 21 days after finding defects do not exceed threshold", when := "within 21 days", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "f", some 44⟩], quote := "send us a final report supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.501», "h/3/i", some 66⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "correct design or manufacturing defect as soon as possible for future production", quote := "you must correct the defect as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1068_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "submit remedial plan upon EPA determination of nonconformity", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a/7", some 7⟩], quote := "you must submit a plan to" },
        { kind := .duty, who := "certifying manufacturer", what := "remedy nonconforming engines/equipment at own expense without transferring to dealer", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a/7", some 7⟩], quote := "You must remedy at your expense" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "b", some 1⟩, rules := [{ kind := .right, who := "certifying manufacturer", what := "ask for a hearing regarding determination", quote := "You may ask for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "c", some 2⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "send remedial plan to Designated Compliance Officer by designated date", exc := ["EPA withdraws determination"], when := "no sooner than 45 days after notice, 30 days post-hearing", quote := "must respond to it by sending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "d", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "may inspect or test sold engines/equipment only with purchaser or state permission", quote := "we may inspect or test the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "e", some 4⟩, rules := [{ kind := .permission, who := "certifying manufacturer", what := "ask to conduct recall differently than specified in subpart", refs := [⟨UsLaw.Usc.T42.«s7541», "c", some 10⟩], quote := "You may ask us to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "f", some 5⟩, rules := [{ kind := .permission, who := "certifying manufacturer", what := "conduct voluntary recall under § 1068.535", exc := ["EPA made determination under § 1068.535(a)"], refs := [⟨UsLaw.Cfr.T40.«s1068.535», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.535», "a", some 0⟩], quote := "You may do a voluntary recall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.505», "g", some 6⟩, rules := [{ kind := .definition, who := "owner", what := "someone who owns an engine or piece of equipment affected by remedial plan", quote := "“owner” means someone who owns an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1068_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe class or category of engines/equipment to be recalled", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "class or category of engines/equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe changes to correct affected engines/equipment in remedial plan", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "modifications, alterations, repairs, corrections, adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe studies, tests, and data supporting effectiveness of remedy", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "brief description of the studies, tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe instructions sent to repairers under remedial plan", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "instructions you will send to those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe how owners' names and addresses will be determined", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "How you will determine the owners'" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe how owners will be notified and include notification letters", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "How you will notify owners; include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe proper maintenance or use required for repair eligibility", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.510», "e", some 17⟩], quote := "proper maintenance or use you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe steps owners must take for repair", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "steps owners must take for you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe company assigned to do or manage repairs", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "Which company (or group) you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "state who will do repairs and their qualifications if non-employees", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "If your employees or authorized warranty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/11", some 11⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe how adequate and timely parts supply is ensured", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "How you will ensure an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/12", some 12⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe effect of changes on fuel consumption, driveability, and safety", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "effect of proposed changes on fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "a/13", some 13⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "describe how and where repaired engines/equipment will be labeled", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.515», "", none⟩], quote := "How you intend to label the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "b", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information to evaluate remedial plan", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "a", some 0⟩], quote := "We may require you to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "c", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of proposed repair to show noncompliance is remedied", quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "d", some 16⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "use all reasonable means to locate owners", quote := "Use all reasonable means to locate" },
        { kind := .power, who := "EPA", what := "require use of government or commercial registration lists", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "d", some 16⟩], quote := "We may require you to use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "e", some 17⟩, rules := [{ kind := .other, who := "certifying manufacturer", what := "eligibility maintenance or use conditions may only include causes of noncompliance", quote := "may include only things you can" },
        { kind := .prohibition, who := "certifying manufacturer", what := "must not condition repair on branded parts/services without approval or maintainer identity", exc := ["approved with original certificate of conformity"], quote := "Do not require use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "f", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "require adjustment of repair plan if owner deprivation is unreasonably long", quote := "We may require you to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "g", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "notify approval or disapproval in writing within 15 days of receipt", when := "within 15 days of receiving", quote := "We will tell you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.510», "h", some 20⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "begin notifying owners within 15 days after remedial plan approval", when := "within 15 days after approval", quote := "Begin notifying owners within 15 days" },
        { kind := .duty, who := "certifying manufacturer", what := "begin notifying owners within 60 days post-hearing unless later deadline set", exc := ["EPA specifies a later deadline"], when := "within 60 days after hearing", quote := "begin notifying owners within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1068_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.515», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "attach label designating specific recall campaign to repaired engines/equipment", quote := "Attach a label to engines/equipment you" },
        { kind := .permission, who := "certifying manufacturer", what := "label or mark inspected but unrepaired engines/equipment", quote := "you may label or mark engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.515», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "make label from durable material that cannot be removed without defacing", quote := "Make the label from a durable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.515», "c", some 2⟩, rules := [{ kind := .duty, who := "certifying manufacturer", what := "identify repair facility on label or keep records and provide to EPA", quote := "Identify the facility where you repaired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.515», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "waive or modify labeling requirements if determined overly burdensome", quote := "We may waive or modify the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify owners by first class mail or e-mail", exc := ["we say otherwise"], quote := "Notify owners by first class mail or e-mail" },
        { kind := .power, who := "EPA", what := "require use of certified mail", quote := "We may require you to use certified mail." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement regarding EPA noncompliance determination in notice", quote := "State: “The U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state that repairs will be at your expense", quote := "State that you (or someone you designate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state repair conditions and describe how owners prove eligibility", cond := ["maintenance and use conditions approved in remedial plan"], quote := "state that you will make these repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe affected components and general repair method", quote := "Describe the components your repair will affect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state unrepaired engine or equipment may fail emission inspection test", quote := "State that the engine/equipment, if not repaired," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe adverse effects on performance or driveability from non-repair", quote := "Describe any adverse effects on its performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe adverse effects on other component functions from non-repair", quote := "Describe any adverse effects on the functions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify repair start date, required time, location, and owner information", quote := "Specify the date you will start the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send self-addressed return card with space for buyer information", exc := ["toll-free number and e-mail or website provided"], refs := [⟨UsLaw.Cfr.T40.«s1068.520», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.520», "a/9/ii", some 11⟩], quote := "Send a self-addressed card that owners can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide toll-free number and e-mail or website for buyer info", exc := ["self-addressed return card sent"], refs := [⟨UsLaw.Cfr.T40.«s1068.520», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.520», "a/9/i", some 10⟩], quote := "Provide owners with a toll-free number and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/10", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owners should call given phone number regarding repair difficulty", quote := "State that owners should call you at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "a/11", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified warranty protection and service recommendation statement", quote := "State: “To ensure your full protection under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "b", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "require added information or additional notices", cond := ["reasonable and necessary for effective recall"], quote := "We may require you to add information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.520», "c", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "say or imply noncompliance does not exist or will not degrade air", scope := "in communications with owners or dealers", quote := "You may not in any communication with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1068_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send EPA copy of dealer remedial plan communications", when := "at same time sent to others", quote := "Send us a copy of all communications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send quarterly report within 25 days of calendar quarter end", when := "for six quarters or until all inspected", quote := "send us a report within 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify range of dates needed to notify owners", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The range of dates you needed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify total number of notices sent", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The total number of notices sent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify estimated number of engines or equipment under plan", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The number of engines/equipment you estimate fall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify cumulative number of engines or equipment inspected under plan", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The cumulative number of engines/equipment you inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify cumulative number found needing specified repair", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The cumulative number of these engines/equipment you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify cumulative number repaired", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The cumulative number of these engines/equipment you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify cumulative number unavailable due to export, theft, retirement, or other", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The cumulative number of engines/equipment you determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify cumulative number disqualified for improper maintenance or use", scope := "in quarterly recall report", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "The cumulative number of engines/equipment you disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "update estimate in next report and explain change", cond := ["estimated number under remedial plan changes"], quote := "change the estimate in your next report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "d", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more information", quote := "We may ask for more information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "e", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "waive reporting requirements or adjust reporting schedule", quote := "We may waive reporting requirements or adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.525», "f", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "follow 40 CFR 1068.10 provisions for handling confidential information", cond := ["request to see report information"], refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩], quote := "we will follow the provisions of § 1068.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1068_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep recall campaign records for five years", when := "after sending last report under § 1068.525(b)", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "Keep records associated with your recall campaign" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review your records at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep paper copy of written reports under § 1068.525", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "", none⟩], quote := "Keep a paper copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether each engine or equipment was inspected", refs := [⟨UsLaw.Cfr.T40.«s1068.530», "b", some 1⟩], quote := "Inspected the engine/equipment." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether each engine or equipment was disqualified for improper maintenance", refs := [⟨UsLaw.Cfr.T40.«s1068.530», "b", some 1⟩], quote := "Disqualified the engine/equipment for not being properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether prescribed repairs were completed", refs := [⟨UsLaw.Cfr.T40.«s1068.530», "b", some 1⟩], quote := "Completed the prescribed repairs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.530», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "keep paragraph (b) records in any inspectable form", refs := [⟨UsLaw.Cfr.T40.«s1068.530», "b", some 1⟩], quote := "You may keep the records in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1068_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.535», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use voluntary recall or alternate means to remedy noncompliance", cond := ["EPA determined substantial nonconformance during useful life"], quote := "you may not use a voluntary recall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.535», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send Designated Compliance Officer remedial plan under § 1068.510", refs := [⟨UsLaw.Cfr.T40.«s1068.510», "", none⟩], quote := "first send the Designated Compliance Officer a" },
        { kind := .duty, who := "EPA", what := "send comments on voluntary recall plan", when := "within 15 days", quote := "Within 15 days, we will send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.535», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start notifying owners and carrying out repairs", when := "once EPA approves plan", quote := "Once we approve your plan, start notifying" },
        { kind := .duty, who := "manufacturer", what := "make reasonable efforts to carry out recall as quickly as possible", quote := "Make reasonable efforts to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.535», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send quarterly report within 25 days of quarter end", when := "for six quarters or until all inspected", refs := [⟨UsLaw.Cfr.T40.«s1068.525», "b", some 1⟩], quote := "send us a report within 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.535», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep reports and supporting information under § 1068.530", refs := [⟨UsLaw.Cfr.T40.«s1068.530», "", none⟩], quote := "Keep your reports and the supporting information" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "grant request for hearing regarding adverse regulatory decisions", quote := "we may grant a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "hold formal hearing under 40 CFR 22.1-22.32 and 22.34", cond := ["hearing requested on administrative penalties under § 1068.125"], refs := [⟨UsLaw.Cfr.T40.«s1068.125», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.34», "", none⟩], quote := "we will hold a formal hearing according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "request informal hearing under § 1068.650 for adverse decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.620», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.630», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "you may request an informal hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c", some 2⟩, rules := [{ kind := .procedure, who := "affected party", what := "calendar days count, deadline moving from weekend or holiday to next business day", quote := "The time limits we specify are calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c/1", some 3⟩, rules := [{ kind := .effect, who := "U.S. mail filing", what := "timely if postmarked on or before specified date", quote := "The postmarked date for items sent by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c/2", some 4⟩, rules := [{ kind := .effect, who := "commercial carrier filing", what := "timely if domestic ship date is on or before specified date", scope := "within the United States", quote := "The ship date for items sent from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c/3", some 5⟩, rules := [{ kind := .effect, who := "international filing", what := "timely if received by specified date", scope := "outside the United States", quote := "Items sent by mail or courier from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c/4", some 6⟩, rules := [{ kind := .effect, who := "email filing", what := "timely if timestamp at or before 5:00 p.m. on specified date", quote := "The time and date stamp on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c/5", some 7⟩, rules := [{ kind := .effect, who := "fax filing", what := "timely if timestamp at or before 5:00 p.m. on specified date", quote := "The time and date stamp on faxed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "c/6", some 8⟩, rules := [{ kind := .effect, who := "hand-delivered filing", what := "timely if received by appropriate personnel by 3:00 p.m.", quote := "Hand-delivered items must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.601», "d", some 9⟩, rules := [{ kind := .effect, who := "contrary standard-setting part provisions", what := "standard-setting part provisions apply instead of subpart provisions", quote := "the provisions of the standard-setting part apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1068_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "a", some 0⟩, rules := [{ kind := .right, who := "certificate holder", what := "request informal hearing regarding suspension, revocation, or voiding of certificate", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "You may request an informal hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "limit hearing issues to specified testing regimen matters", cond := ["hearing requested regarding testing regimen outcome"], refs := [⟨UsLaw.Cfr.T40.«s1068.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.610», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1068.610», "b/4", some 5⟩], quote := "we will hold a hearing limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "b/1", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "issue whether tests were conducted in accordance with regulations", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "b", some 1⟩], quote := "Whether tests were conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "b/2", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "issue whether test equipment was properly calibrated and functioning", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "b", some 1⟩], quote := "Whether test equipment was properly calibrated and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "b/3", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "issue whether specified sampling procedures were followed", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "b", some 1⟩], quote := "Whether specified sampling procedures were followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "b/4", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "issue whether basis exists that problems do not apply other plants", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "b", some 1⟩], quote := "Whether there is a basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "send written hearing request to Designated Compliance Officer", when := "within 30 days after notification or later deadline", quote := "You must send your hearing request in" },
        { kind := .power, who := "EPA", what := "grant hearing after deadline passes", quote := "we may nevertheless grant you a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify classes or categories of engines or equipment for hearing", scope := "in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Identify the classes or categories of engines/equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state briefly issues to be raised for each affected class", scope := "in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "State briefly which issues you will raise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify why hearing will conclude in your favor", scope := "in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Specify why you believe the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "d/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "summarize supporting evidence and data for each issue", scope := "in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Summarize the evidence supporting your position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.610», "e", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request for informal hearing", cond := ["request raises substantial factual issue altering outcome"], quote := "We will approve your request for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1068_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.615», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or certificate holder", what := "request informal hearing regarding certification denial, suspension, or determinations", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "You may request an informal hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.615», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "send written hearing request to Designated Compliance Officer", when := "within 30 days after notification or later deadline", quote := "You must send your hearing request in" },
        { kind := .power, who := "EPA", what := "grant hearing after specified deadline passes", quote := "we may nevertheless grant you a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.615», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "include information specified in § 1068.610(d) in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Your hearing request must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.615», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request for informal hearing", cond := ["request raises substantial factual issue altering outcome"], quote := "We will approve your request for an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.620», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request informal hearing regarding recall order", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "You may request an informal hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.620», "b", some 1⟩, rules := [{ kind := .duty, who := "affected party", what := "send written hearing request to Designated Compliance Officer", when := "within 45 days after notification or later deadline", quote := "You must send your hearing request in" },
        { kind := .power, who := "EPA", what := "grant hearing after specified deadline passes", quote := "we may nevertheless grant you a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.620», "c", some 2⟩, rules := [{ kind := .duty, who := "affected party", what := "include information specified in § 1068.610(d) in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Your hearing request must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.620», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request for informal hearing", cond := ["request raises substantial factual issue altering outcome"], quote := "We will approve your request for an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "request informal hearing regarding compliance level or penalty calculation", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "You may request an informal hearing as" },
        { kind := .effect, who := "informal hearing", what := "addresses only compliance level or penalty determination compliance with regulations", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "The hearing will address only whether the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written hearing request to Designated Compliance Officer", cond := ["compliance level in allowable nonconformity range"], when := "within 15 days after penalty approval notification", quote := "No later than 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written hearing request to Designated Compliance Officer", cond := ["compliance level exceeds upper limit"], when := "within 15 days after PCA completion", quote := "No later than 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written hearing request to Designated Compliance Officer", when := "within 15 days after adverse decision notification", scope := "all other cases", quote := "No later than 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "c", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "grant hearing after specified deadline passes", refs := [⟨UsLaw.Cfr.T40.«s1068.625», "b", some 1⟩], quote := "we may nevertheless grant you a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information specified in § 1068.610(d) in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Your hearing request must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.625», "e", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request for informal hearing", cond := ["request raises substantial factual issue altering outcome"], quote := "We will approve your request for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1068_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.630», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "request informal hearing regarding allowable maintenance identification", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "", none⟩], quote := "Any manufacturer may request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.630», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send written hearing request to Designated Compliance Officer", when := "within 30 days after Federal Register publication", quote := "You must send your hearing request in" },
        { kind := .power, who := "EPA", what := "grant hearing after deadline passes", quote := "we may nevertheless grant you a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.630», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information specified in § 1068.610(d) in hearing request", refs := [⟨UsLaw.Cfr.T40.«s1068.610», "d", some 7⟩], quote := "Your hearing request must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.630», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request for informal hearing", cond := ["request raises substantial factual issue altering outcome"], quote := "We will approve your request for an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1068_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "designate Presiding Officer for informal hearing", when := "after granting hearing request", quote := "we will designate a Presiding Officer for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "select time and place for hearing as soon as practicable", quote := "The Presiding Officer will select the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "a/3", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require conclusion of argument and evidence by certain date", quote := "The Presiding Officer may require that all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "b", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish paper or electronic hearing record", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "b/4", some 8⟩], quote := "The Presiding Officer will establish a paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "b/1", some 5⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes certification application documents and certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "b", some 4⟩], quote := "All documents relating to the application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "b/2", some 6⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes hearing request and supporting data", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "b", some 4⟩], quote := "Your request for a hearing and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "b/3", some 7⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes correspondence and other data relevant to hearing", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "b", some 4⟩], quote := "Correspondence and other data relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "b/4", some 8⟩, rules := [{ kind := .effect, who := "hearing record", what := "includes Presiding Officer written decision and accompanying material", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "b", some 4⟩], quote := "The Presiding Officer's written decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "c", some 9⟩, rules := [{ kind := .right, who := "party", what := "appear in person or through designated counsel or representative", quote := "You may appear in person or you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "arrange prehearing conference upon request or own discretion", quote := "The Presiding Officer may arrange for a" },
        { kind := .duty, who := "Presiding Officer", what := "select conference time and place, summarize results in record", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "d/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "d/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "d/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s1068.650», "d/5", some 15⟩], quote := "The Presiding Officer will select the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "d/1", some 11⟩, rules := [{ kind := .other, who := "Presiding Officer", what := "consider simplification of issues at prehearing conference", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "d", some 10⟩], quote := "Simplification of the issues." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "d/2", some 12⟩, rules := [{ kind := .other, who := "Presiding Officer", what := "consider stipulations, admissions of fact, and document introduction", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "d", some 10⟩], quote := "Stipulations, admissions of fact, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "d/3", some 13⟩, rules := [{ kind := .other, who := "Presiding Officer", what := "consider limitation of number of expert witnesses", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "d", some 10⟩], quote := "Limitation of the number of expert witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "d/4", some 14⟩, rules := [{ kind := .other, who := "Presiding Officer", what := "consider resolving disputed issues by agreement", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "d", some 10⟩], quote := "Possibility of reaching an agreement to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "d/5", some 15⟩, rules := [{ kind := .other, who := "Presiding Officer", what := "consider matters aiding expeditious and successful conclusion", refs := [⟨UsLaw.Cfr.T40.«s1068.650», "d", some 10⟩], quote := "Any other matters that may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct informal hearings in orderly and expeditious manner", quote := "The Presiding Officer will conduct informal hearings" },
        { kind := .power, who := "Presiding Officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "the Presiding Officer may exclude evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "witness", what := "testifying under oath not required", quote := "Witnesses will not be required to testify" },
        { kind := .duty, who := "Presiding Officer", what := "clarify 18 U.S.C. 1001 penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Presiding Officer must make clear that 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "e/3", some 19⟩, rules := [{ kind := .right, who := "party or Presiding Officer", what := "examine or cross-examine any witness", quote := "Any witness may be examined or cross-examined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "make written transcripts for all hearings", quote := "Written transcripts must be made for all" },
        { kind := .right, who := "any person", what := "purchase copies of transcripts from reporter", quote := "Anyone may purchase copies of transcripts from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.650», "f", some 21⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue final decision with written findings, conclusions, and rationale", quote := "The Presiding Officer will make a final" },
        { kind := .duty, who := "Presiding Officer", what := "provide findings, conclusions, and written decision to parties", quote := "written decision must be provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1068_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1068.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1068.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish Federal Register document and make material available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SAE J1930", what := "incorporated by reference for § 1068.45(f)", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1068.95», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1074_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1074.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1074.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "requirements apply to state and local emission standards for nonroad engines", quote := "requirements of this part apply with" }] }],
    worded := [none] }

noncomputable def c_s1074_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1074.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1074.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "States and localities", what := "must not adopt or enforce emission standards for new farm/construction engines <175 hp", quote := "States and localities are preempted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1074.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "States and localities", what := "must not adopt or enforce emission standards for new locomotives or engines", quote := "States and localities are preempted from adopting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1074.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "States and localities", what := "must not enforce emission standards for other nonroad engines or vehicles", exc := ["provided in subpart B of this part"], refs := [⟨UsLaw.Cfr.T40.«s1074.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1074.10», "b", some 1⟩], quote := "States and localities are preempted from enforcing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1074_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1074.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1074.101», "a", some 0⟩, rules := [{ kind := .duty, who := "California", what := "must request authorization from Administrator to enforce nonroad emission standards", refs := [⟨UsLaw.Cfr.T40.«s1074.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1074.10», "b", some 1⟩], quote := "California must request authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1074.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "must provide notice and opportunity for public hearing", when := "after receiving authorization request", refs := [⟨UsLaw.Cfr.T40.«s1074.101», "a", some 0⟩], quote := "Administrator will provide notice and opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1066_605, c_s1066_610, c_s1066_615, c_p1068_app_Appendix_A_to_Part_1068, c_p1068_app_Appendix_A_to_Subpart_E_of_Part_1068, c_p1068_app_Appendix_B_to_Part_1068, c_p1068_app_Appendix_C_to_Part_1068, c_p1074_app_Appendix_A_to_Subpart_A_of_Part_1074, c_s1066_1001, c_s1066_1005, c_s1066_1010, c_s1066_620, c_s1066_625, c_s1066_630, c_s1066_635, c_s1066_695, c_s1066_701, c_s1066_710, c_s1066_801, c_s1066_805, c_s1066_810, c_s1066_815, c_s1066_816, c_s1066_820, c_s1066_830, c_s1066_831, c_s1066_835, c_s1066_840, c_s1066_845, c_s1066_901, c_s1066_910, c_s1066_915, c_s1066_920, c_s1066_925, c_s1066_930, c_s1066_950, c_s1066_955, c_s1066_960, c_s1066_965, c_s1066_970, c_s1066_971, c_s1066_975, c_s1066_980, c_s1066_985, c_s1068_1, c_s1068_10, c_s1068_101, c_s1068_103, c_s1068_105, c_s1068_11, c_s1068_110, c_s1068_115, c_s1068_120, c_s1068_125, c_s1068_15, c_s1068_2, c_s1068_20, c_s1068_201, c_s1068_210, c_s1068_215, c_s1068_220, c_s1068_225, c_s1068_230, c_s1068_235, c_s1068_240, c_s1068_245, c_s1068_25, c_s1068_250, c_s1068_255, c_s1068_260, c_s1068_261, c_s1068_262, c_s1068_265, c_s1068_27, c_s1068_30, c_s1068_301, c_s1068_305, c_s1068_31, c_s1068_310, c_s1068_315, c_s1068_32, c_s1068_325, c_s1068_335, c_s1068_35, c_s1068_360, c_s1068_40, c_s1068_401, c_s1068_405, c_s1068_410, c_s1068_415, c_s1068_420, c_s1068_425, c_s1068_430, c_s1068_435, c_s1068_440, c_s1068_445, c_s1068_45, c_s1068_450, c_s1068_455, c_s1068_5, c_s1068_50, c_s1068_501, c_s1068_505, c_s1068_510, c_s1068_515, c_s1068_520, c_s1068_525, c_s1068_530, c_s1068_535, c_s1068_601, c_s1068_610, c_s1068_615, c_s1068_620, c_s1068_625, c_s1068_630, c_s1068_650, c_s1068_95, c_s1074_1, c_s1074_10, c_s1074_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1066_605, c_s1066_610, c_s1066_615, c_p1068_app_Appendix_A_to_Part_1068, c_p1068_app_Appendix_A_to_Subpart_E_of_Part_1068, c_p1068_app_Appendix_B_to_Part_1068, c_p1068_app_Appendix_C_to_Part_1068, c_p1074_app_Appendix_A_to_Subpart_A_of_Part_1074, c_s1066_1001, c_s1066_1005, c_s1066_1010, c_s1066_620, c_s1066_625, c_s1066_630, c_s1066_635, c_s1066_695, c_s1066_701, c_s1066_710, c_s1066_801, c_s1066_805, c_s1066_810, c_s1066_815, c_s1066_816, c_s1066_820, c_s1066_830, c_s1066_831].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1066_835, c_s1066_840, c_s1066_845, c_s1066_901, c_s1066_910, c_s1066_915, c_s1066_920, c_s1066_925, c_s1066_930, c_s1066_950, c_s1066_955, c_s1066_960, c_s1066_965, c_s1066_970, c_s1066_971, c_s1066_975, c_s1066_980, c_s1066_985, c_s1068_1, c_s1068_10, c_s1068_101, c_s1068_103, c_s1068_105, c_s1068_11, c_s1068_110, c_s1068_115, c_s1068_120, c_s1068_125, c_s1068_15, c_s1068_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1068_20, c_s1068_201, c_s1068_210, c_s1068_215, c_s1068_220, c_s1068_225, c_s1068_230, c_s1068_235, c_s1068_240, c_s1068_245, c_s1068_25, c_s1068_250, c_s1068_255, c_s1068_260, c_s1068_261, c_s1068_262, c_s1068_265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1068_27, c_s1068_30, c_s1068_301, c_s1068_305, c_s1068_31, c_s1068_310, c_s1068_315, c_s1068_32, c_s1068_325, c_s1068_335, c_s1068_35, c_s1068_360, c_s1068_40, c_s1068_401, c_s1068_405, c_s1068_410, c_s1068_415, c_s1068_420, c_s1068_425, c_s1068_430, c_s1068_435, c_s1068_440, c_s1068_445, c_s1068_45, c_s1068_450, c_s1068_455, c_s1068_5, c_s1068_50, c_s1068_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1068_505, c_s1068_510, c_s1068_515, c_s1068_520, c_s1068_525, c_s1068_530, c_s1068_535, c_s1068_601, c_s1068_610, c_s1068_615, c_s1068_620, c_s1068_625, c_s1068_630, c_s1068_650, c_s1068_95, c_s1074_1, c_s1074_10, c_s1074_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N199
