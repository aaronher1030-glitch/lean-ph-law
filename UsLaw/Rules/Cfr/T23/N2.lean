import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T49.S21
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T23.N2
open UsLaw

noncomputable def c_s490_807 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.807», "", none⟩, rules := [{ kind := .definition, who := "Total Emissions Reduction", what := "cumulative 2- and 4-year CMAQ project emission reductions", quote := "Total Emissions Reduction,” which is the 2-year" }] }],
    worded := [none] }

noncomputable def c_s490_809 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMAQ Public Access System data", what := "includes the applicable nonattainment or maintenance area", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩], quote := "The applicable nonattainment or maintenance area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMAQ Public Access System data", what := "includes the applicable MPO", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩], quote := "The applicable MPO; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMAQ Public Access System data", what := "includes estimated emissions reduction for each CMAQ funded project", refs := [⟨UsLaw.Cfr.T23.«s490.809», "a", some 0⟩], quote := "The emissions reduction estimated for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "enter project information into CMAQ project tracking system", when := "by March 1st of following fiscal year", refs := [⟨UsLaw.Cfr.T23.«s490.809», "b", some 4⟩], quote := "Enter project information into the CMAQ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "extract data to calculate Total Emissions Reduction measures", when := "on July 1st", refs := [⟨UsLaw.Cfr.T23.«s490.809», "b", some 4⟩], quote := "Extract the data necessary to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FHWA and State DOT", what := "identify nonattainment and maintenance areas under 40 CFR part 81", when := "1 year before Baseline Report due", quote := "Such areas shall be identified based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.809», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FHWA and State DOT", what := "revise nonattainment and maintenance areas to which measure applies", cond := ["area no longer in nonattainment or maintenance"], when := "1 year before Mid Progress Report due", refs := [⟨UsLaw.Cfr.T23.«s490.803», "", none⟩], quote := "The nonattainment and maintenance areas to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s490_811 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s490.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s490.811», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and MPOs", what := "calculate Total Emission Reductions performance measure under this section", refs := [⟨UsLaw.Cfr.T23.«s490.807», "", none⟩], quote := "calculated in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s490.811», "b", some 1⟩, rules := [{ kind := .effect, who := "Total Emission Reductions measure", what := "is cumulative reductions in emissions over 2 and 4 years", refs := [⟨UsLaw.Cfr.T23.«s490.105», "e/4/i/B", some 36⟩], quote := "shall be calculated to the nearest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.301», "", none⟩, rules := [{ kind := .purpose, who := "Real-Time System Management Information Program", what := "establish provisions and parameters implementing SAFETEA-LU section 1201", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s511_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "", none⟩, rules := [{ kind := .definition, who := "Accuracy", what := "degree of agreement between data value and source assumed correct", quote := "Accuracy means the measure or degree" },
        { kind := .definition, who := "Availability", what := "degree to which data values are present in attributes", quote := "Availability means the degree to which" },
        { kind := .definition, who := "Congestion", what := "level at which transportation performance is unacceptable from delay", quote := "Congestion means the level at which" },
        { kind := .definition, who := "Data quality", what := "fitness of data for all purposes requiring such data", quote := "Data quality means the fitness of" },
        { kind := .definition, who := "Full construction activities", what := "roadway construction or maintenance activities closing and reopening roadways", quote := "Full construction activities mean roadway construction" },
        { kind := .definition, who := "Metropolitan areas", what := "geographic areas designated MSAs by OMB with population over 1,000,000", quote := "Metropolitan areas means the geographic areas" },
        { kind := .definition, who := "Real-time information program", what := "program by which States gather and provide traffic and travel data", quote := "Real-time information program means the program" },
        { kind := .definition, who := "Routes of significance", what := "non-Interstate roadways in metropolitan areas designated as meriting information collection", quote := "Routes of significance are non-Interstate roadways" },
        { kind := .duty, who := "States", what := "apply collaborative practices under parts 940 and 420 for routes", quote := "States shall apply the collaborative practices" },
        { kind := .definition, who := "Statewide incident reporting system", what := "statewide system facilitating real-time electronic reporting of surface transportation incidents", quote := "Statewide incident reporting system means a" },
        { kind := .definition, who := "Timeliness", what := "degree to which data values are provided at required time", quote := "Timeliness means the degree to which" },
        { kind := .definition, who := "Traffic and travel conditions", what := "characteristics traveling public experiences, including closures, weather, and speeds", refs := [⟨UsLaw.Cfr.T23.«s511.303», "1", some 0⟩, ⟨UsLaw.Cfr.T23.«s511.303», "2", some 1⟩, ⟨UsLaw.Cfr.T23.«s511.303», "3", some 2⟩], quote := "Traffic and travel conditions means the" },
        { kind := .definition, who := "Validity", what := "degree to which data values fall within acceptable values domain", quote := "" },
        { kind := .definition, who := "Value-added information products", what := "crafted products intended for commercial use or sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.303», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.305», "", none⟩, rules := [{ kind := .purpose, who := "Real-Time System Management Information Program", what := "establish parameters for real-time information programs providing traffic data", quote := "This part establishes the provisions and" }] }],
    worded := [none] }

noncomputable def c_s511_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.307», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "obligate apportioned NHS, CMAQ, STP, or SPC funds for real-time program", cond := ["Secretary approves project"], refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s505», "a", some 0⟩], quote := "a State may obligate funds apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.307», "b", some 1⟩, rules := [{ kind := .right, who := "project applicant", what := "receive 90 percent Federal share for Interstate real-time information program", amt := "90 percent", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩], quote := "entitled to a Federal share of" },
        { kind := .right, who := "project applicant", what := "receive 80 percent Federal share for non-Interstate real-time program", amt := "80 percent", refs := [⟨UsLaw.Usc.T23.«s120», "b", some 3⟩], quote := "entitled to a Federal share of 80 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "full construction activities info timeliness", what := "is 20 minutes or less outside MSAs, 10 minutes within", amt := "<= 20 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of information about full construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "roadway or lane blocking incidents info timeliness", what := "is 20 minutes or less outside MSAs, 10 minutes within", amt := "<= 20 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of information related to roadway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "roadway weather observations info timeliness", what := "is 20 minutes or less from observed adverse conditions", amt := "<= 20 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of information about hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/4", some 4⟩, rules := [{ kind := .effect, who := "travel time information timeliness", what := "is 10 minutes or less from calculation completion", amt := "<= 10 minutes", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The timeliness for the availability of travel time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "real-time information program", what := "maintain designed accuracy of at least 85 percent", amt := ">= 85 percent", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "designed accuracy for a real-time information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "a/6", some 6⟩, rules := [{ kind := .duty, who := "real-time information program", what := "maintain designed availability of at least 90 percent", amt := ">= 90 percent", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a", some 0⟩], quote := "The designed availability for a real-time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.309», "b", some 7⟩, rules := [{ kind := .permission, who := "States", what := "establish real-time programs using legacy, new, incident, or commercial mechanisms", quote := "Real-time information programs may be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_311 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "establish real-time information programs covering at least all Interstate highways", refs := [⟨UsLaw.Cfr.T23.«s511.309», "", none⟩], quote := "States shall establish real-time information programs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "develop data quality methods and receive FHWA concurrence", refs := [⟨UsLaw.Cfr.T23.«s511.309», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s511.309», "a/6", some 6⟩], quote := "States shall develop the methods by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "c", some 2⟩, rules := [{ kind := .other, who := "States", what := "should include highway, safety, transit, and operating agencies in program", quote := "program should include participation from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "d", some 3⟩, rules := [{ kind := .duty, who := "States and regions", what := "evaluate and update Regional ITS Architectures to address real-time needs", quote := "All States and regions that have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.311», "e", some 4⟩, rules := [{ kind := .duty, who := "States", what := "complete establishment of real-time program on Interstate highways", when := "no later than November 8, 2014", quote := "Establishment of the real-time information program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_313 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Metropolitan Areas defined under this subpart", quote := "Applicability. Metropolitan Areas as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "b", some 1⟩, rules := [{ kind := .duty, who := "Metropolitan Areas", what := "establish real-time information program consistent with § 511.311", refs := [⟨UsLaw.Cfr.T23.«s511.311», "", none⟩], quote := "Metropolitan Areas shall establish a real-time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "designate metropolitan non-Interstate routes of significance in collaboration with localities", quote := "States shall designate metropolitan areas, non-Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s511.313», "d", some 3⟩, rules := [{ kind := .duty, who := "States", what := "complete establishment of program on Metropolitan Interstate highways by November 8, 2014", when := "no later than November 8, 2014", quote := "along the Metropolitan Area Interstate system" },
        { kind := .duty, who := "States", what := "complete establishment of program on routes of significance by November 8, 2016", when := "no later than November 8, 2016", quote := "along the State-designated metropolitan area routes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_315 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s511.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s511.315», "", none⟩, rules := [{ kind := .procedure, who := "FHWA", what := "monitor compliance under Federal-aid oversight procedures", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T23.«s940.13», "", none⟩], quote := "Compliance with this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s515_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 515", what := "establish processes for State DOT asset management plan under 23 U.S.C. 119(e)(8)", refs := [⟨UsLaw.Usc.T23.«s119», "e/8", some 59⟩], quote := "Establish the processes that a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 515", what := "establish minimum requirements for asset management plan development", quote := "Establish the minimum requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 515", what := "describe penalties for failure to develop and implement asset plan", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "Describe the penalties for a State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 515", what := "set minimum standards for highway bridge and pavement management systems", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/i", some 17⟩], quote := "Set forth the minimum standards for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s515_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit initial asset management plan to FHWA", when := "not later than April 30, 2018", refs := [⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩], quote := "Not later than April 30, 2018," },
        { kind := .duty, who := "FHWA", what := "review initial plan processes and decide process certification", refs := [⟨UsLaw.Cfr.T23.«s515.13», "a", some 0⟩], quote := "FHWA will review the processes described" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit approved asset management plan and implementation documentation", when := "not later than June 30, 2019", refs := [⟨UsLaw.Cfr.T23.«s515.11», "c", some 7⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "Not later than June 30, 2019," },
        { kind := .duty, who := "FHWA", what := "determine whether plan and implementation meet requirements", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Cfr.T23.«s515.13», "b", some 4⟩], quote := "FWHA will determine whether the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe plan development processes in initial plan", quote := "initial plan shall describe the State" },
        { kind := .duty, who := "State DOT", what := "include measures and targets in initial plan", quote := "plan also must contain measures and" },
        { kind := .duty, who := "State DOT", what := "support national goals through initial investment strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "e", some 21⟩, ⟨UsLaw.Cfr.T23.«s515.9», "d/8", some 11⟩, ⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "investment strategies required by § 515.7(e)" },
        { kind := .duty, who := "State DOT", what := "include pavement and bridge targets in initial plan", cond := ["Part 490 target deadline is over 6 months before submission"], refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩, ⟨UsLaw.Cfr.T23.«s515.11», "a/1", some 1⟩], quote := "initial plan must include and address" },
        { kind := .permission, who := "State DOT", what := "exclude specified analyses from initial asset management plan", refs := [⟨UsLaw.Cfr.T23.«s515.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s515.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s515.11», "b/3", some 6⟩], quote := "initial asset management plan may exclude" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State DOT", what := "exclusion of life-cycle planning analysis permitted", refs := [⟨UsLaw.Cfr.T23.«s515.7», "b", some 4⟩], quote := "Life-cycle planning required under § 515.7(a)(2);" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State DOT", what := "exclusion of risk management analysis permitted", refs := [⟨UsLaw.Cfr.T23.«s515.7», "c", some 9⟩], quote := "risk management analysis required under § 515.7(a)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State DOT", what := "exclusion of financial plan analysis permitted", refs := [⟨UsLaw.Cfr.T23.«s515.7», "d", some 16⟩], quote := "Financial plan under § 515.7(a)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.11», "c", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include all required analyses using certified processes", when := "not later than June 30, 2019", refs := [⟨UsLaw.Cfr.T23.«s515.7», "", none⟩, ⟨UsLaw.Cfr.T23.«s515.9», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "e/2", some 36⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "State-approved asset management plan submitted not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "decide process certification or recertification request", when := "within 90 days of receiving request", refs := [⟨UsLaw.Usc.T23.«s119», "e/6", some 48⟩], quote := "FHWA shall decide whether the State" },
        { kind := .effect, who := "FHWA", what := "initial plan submission treated as request for certification", refs := [⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s119», "e/6", some 48⟩], quote := "FHWA will treat the State DOT's" },
        { kind := .duty, who := "State DOT", what := "resubmit plan development processes for recertification", when := "at least every 4 years", refs := [⟨UsLaw.Cfr.T23.«s515.13», "c", some 10⟩], quote := "State DOT shall update and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide written notice of certification denial and deficiencies", quote := "FHWA will send the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "State DOT", what := "90 days from notice to cure deficiencies", refs := [⟨UsLaw.Usc.T23.«s119», "e/6/C/i", some 56⟩], quote := "State DOT shall have 90 days" },
        { kind := .power, who := "FHWA", what := "extend 90-day period to cure deficiencies", quote := "FHWA may extend the State DOT's" },
        { kind := .effect, who := "State DOT", what := "penalties and legal impacts stayed during cure period", refs := [⟨UsLaw.Usc.T23.«s119», "e/6/C/i", some 56⟩], quote := "legal impacts of a denial of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "FHWA", what := "certify processes with minor deficiencies", quote := "FHWA may certify or recertify the" },
        { kind := .duty, who := "State DOT", what := "correct minor deficiencies within 90 days of notice", quote := "State DOT must take actions to" },
        { kind := .duty, who := "State", what := "notify FHWA in writing when corrective actions completed", quote := "State shall notify FHWA, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b", some 4⟩, rules := [{ kind := .duty, who := "FHWA", what := "notify State DOT of annual plan consistency determination", when := "not later than July 31 annually", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "e/5", some 45⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l", some 23⟩], quote := "FHWA will notify the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FHWA", what := "review plan development for certified processes and content", quote := "FHWA will review the State DOT's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "demonstrate implementation of compliant asset management plan", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "State DOT must demonstrate implementation of" },
        { kind := .duty, who := "State DOT", what := "submit implementation documentation", when := "at least 30 days before deadline", quote := "State DOT must submit its implementation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "FHWA", what := "12-month funding alignment constitutes best evidence of implementation", quote := "FHWA considers the best evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "FHWA", what := "find plan implemented despite deviation due to extenuating circumstances", quote := "FHWA may find a State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "b/3", some 9⟩, rules := [{ kind := .right, who := "State DOT", what := "30 days to address deficiencies upon negative determination", quote := "State DOT has 30 days to" },
        { kind := .permission, who := "State DOT", what := "submit additional information showing error or corrective action", quote := "State DOT may submit additional information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.13», "c", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "update plan and processes at least every 4 years", refs := [⟨UsLaw.Cfr.T23.«s515.13», "a", some 0⟩], quote := "State DOT must update its asset" },
        { kind := .duty, who := "State DOT", what := "submit amended plan or processes for certification and consistency", when := "at least 30 days before deadline", refs := [⟨UsLaw.Cfr.T23.«s515.13», "b", some 4⟩], quote := "State DOT must submit the amended" },
        { kind := .exemption, who := "State DOT", what := "minor technical corrections exempted from amendment submission requirements", quote := "Minor technical corrections and revisions with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.15», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "National Highway Performance Program federal share reduced to 65%", cond := ["plan not developed and implemented consistently"], when := "beginning October 1, 2019 annually", amt := "65%", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "maximum Federal share for National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve projects using NHPP funds", cond := ["plan not implemented and targets not set within 18 months"], refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T23.«s150», "d", some 34⟩, ⟨UsLaw.Cfr.T23.«s515.15», "b/2", some 3⟩], quote := "FHWA will not approve any further" },
        { kind := .effect, who := "State DOT", what := "suspension of funding approvals terminates upon compliance", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "suspension of funding approvals will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "FHWA", what := "extend deadline if good faith effort shown", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "FHWA may extend this deadline if" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s515_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "", none⟩, rules := [{ kind := .exemption, who := "State DOT bridge and pavement management systems", what := "not be subject to FHWA certification", refs := [⟨UsLaw.Cfr.T23.«s515.13», "", none⟩], quote := "State DOT bridge and pavement management systems are not subject to FHWA certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for inventory and condition data", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Collecting, processing, storing, and updating inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for forecasting deterioration", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Forecasting deterioration for all NHS pavement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for determining benefit-cost over life cycle", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Determining the benefit-cost over the life" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for identifying budget needs", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Identifying short- and long-term budget needs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for determining strategies maximizing benefits", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Determining the strategies for identifying potential" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.17», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include documented procedures for recommending programs and schedules", refs := [⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "Recommending programs and implementation schedules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "a", some 0⟩, rules := [{ kind := .purpose, who := "State DOT", what := "integrate asset management into mission, culture, and capabilities", quote := "The purpose of this section is to describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOT", what := "establish organizational strategic goals including asset management explanation", quote := "A State DOT should establish organizational strategic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "conduct periodic self-assessment of asset management capabilities", quote := "A State DOT should conduct a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "conduct gap analysis based on self-assessment", quote := "the State DOT should conduct a gap" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d/1", some 4⟩, rules := [{ kind := .permission, who := "State DOT", what := "determine level of organizational performance effort needed", refs := [⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩], quote := "Determine the level of organizational performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State DOT", what := "determine performance gaps between existing and needed effort", refs := [⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩], quote := "Determine the performance gaps between the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.19», "d/3", some 6⟩, rules := [{ kind := .permission, who := "State DOT", what := "develop strategies to close organizational performance gaps", refs := [⟨UsLaw.Cfr.T23.«s515.19», "d", some 3⟩], quote := "Develop strategies to close the identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s515_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.3», "", none⟩, rules := [{ kind := .effect, who := "part 515", what := "applies to all State DOTs effective October 2, 2017", when := "effective October 2, 2017", quote := "This part applies to all State" }] }],
    worded := [none] }

noncomputable def c_s515_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.5», "", none⟩, rules := [{ kind := .definition, who := "Asset", what := "physical highway infrastructure within right-of-way corridor including components for operation", quote := "Asset means all physical highway infrastructure" },
        { kind := .definition, who := "Asset class", what := "assets with same characteristics and function serving common function", quote := "Asset class means assets with the" },
        { kind := .definition, who := "Asset condition", what := "actual physical condition of an asset", quote := "Asset condition means the actual physical" },
        { kind := .definition, who := "Asset management", what := "systematic process of maintaining assets to sustain good repair", quote := "Asset management means a strategic and" },
        { kind := .definition, who := "Asset management plan", what := "document describing how State DOT will carry out asset management", refs := [⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T23.«s101», "a/2", some 2⟩], quote := "Asset management plan means a document" },
        { kind := .definition, who := "Asset sub-group", what := "specialized group of assets within an asset class", quote := "Asset sub-group means a specialized group" },
        { kind := .definition, who := "Bridge", what := "structure defined in 23 CFR 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "Bridge as used in this part," },
        { kind := .definition, who := "Critical infrastructure", what := "facilities whose failure debilitates economic, energy, health, or safety security", quote := "Critical infrastructure means those facilities the" },
        { kind := .definition, who := "Financial plan", what := "long-term plan of 10+ years estimating projected resources and expenditures", amt := ">= 10 years", quote := "Financial plan means a long-term plan" },
        { kind := .definition, who := "Investment strategy", what := "strategies evaluating funding levels to achieve condition targets at minimum cost", quote := "Investment strategy means a set of" },
        { kind := .definition, who := "Life-cycle cost", what := "cost of managing asset class or sub-group for whole life", quote := "Life-cycle cost means the cost of" },
        { kind := .definition, who := "Life-cycle planning", what := "process to estimate whole-life management cost while minimizing cost and preserving condition", quote := "Life-cycle planning means a process to" },
        { kind := .definition, who := "Minimum practicable cost", what := "lowest feasible cost to achieve the objective", quote := "Minimum practicable cost means lowest feasible" },
        { kind := .definition, who := "NHS pavements and bridges", what := "Interstate and NHS pavements and NHS bridges carrying the NHS", quote := "NHS pavements and bridges and NHS" },
        { kind := .definition, who := "Performance of the NHS", what := "effectiveness of NHS in safe, efficient movement affected by physical assets", quote := "Performance of the NHS refers to" },
        { kind := .definition, who := "Performance gap", what := "gaps between current condition and targets or system performance gaps", quote := "Performance gap means the gaps between" },
        { kind := .definition, who := "Risk", what := "positive or negative effects of uncertainty upon agency objectives", quote := "Risk means the positive or negative" },
        { kind := .definition, who := "Risk management", what := "framework for managing potential risks to assets and performance", quote := "Risk management means the processes and" },
        { kind := .definition, who := "Statewide Transportation Improvement Program", what := "meaning given in 23 CFR 450.104", refs := [⟨UsLaw.Cfr.T23.«s450.104», "", none⟩], quote := "Statewide Transportation Improvement Program (STIP) has" },
        { kind := .definition, who := "Work type", what := "initial construction, maintenance, preservation, rehabilitation, and reconstruction", quote := "Work type means initial construction, maintenance," }] }],
    worded := [none] }

noncomputable def c_s515_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop risk-based asset management plan for NHS", quote := "State shall develop a risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for performance gap analysis", quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "address pavement and bridge condition targets", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "address the following in the gap" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "address performance gaps affecting NHS pavements and bridges", quote := "gaps, if any, in the performance-of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "address alternative strategies to close identified gaps", quote := "Alternative strategies to close or address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for life-cycle planning at network level", quote := "State DOT shall establish a process" },
        { kind := .permission, who := "State DOT", what := "propose excluding asset sub-groups from life-cycle planning", quote := "State DOT may propose excluding one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include condition targets for each class or sub-group", quote := "targets for asset condition for each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify deterioration models for class or sub-group", quote := "Identification of deterioration models for each" },
        { kind := .permission, who := "State DOT", what := "omit deterioration models for non-NHS pavement and bridges", quote := "assets other than NHS pavements and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include potential work types and relative unit costs", quote := "Potential work types across the whole" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include strategy minimizing life-cycle costs achieving targets", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "strategy for managing each asset class" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for risk management plan", quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify risks affecting condition and performance of NHS", quote := "Identification of risks that can affect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "assess identified risks for likelihood and consequence", quote := "assessment of the identified risks in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "evaluate and prioritize identified risks", quote := "evaluation and prioritization of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State DOT", what := "produce mitigation plan for top priority risks", quote := "mitigation plan for addressing the top" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/5", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "produce approach for monitoring top priority risks", quote := "approach for monitoring the top priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "c/6", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "summarize part 667 repeatedly damaged facility evaluations", quote := "summary of the evaluations of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for 10-year financial plan", quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/1", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "estimate cost of expected future work by year", quote := "estimated cost of expected future work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State DOT", what := "estimate reasonably available funding levels by fiscal year", quote := "estimated funding levels that are expected" },
        { kind := .permission, who := "State DOT", what := "estimate available funding using historical values if uncertain", quote := "State DOTs may estimate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify anticipated funding sources", quote := "Identification of anticipated funding sources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "d/4", some 20⟩, rules := [{ kind := .duty, who := "State DOT", what := "estimate NHS asset value and annual needed investment", quote := "estimate of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e", some 21⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish process for developing investment strategies", refs := [⟨UsLaw.Cfr.T23.«s515.9», "f", some 13⟩], quote := "State DOT shall establish a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of performance gap analysis on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "a", some 0⟩], quote := "Performance gap analysis required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of life-cycle planning on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "b", some 4⟩], quote := "Life-cycle planning for asset classes or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/3", some 24⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of risk management analysis on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "c", some 9⟩], quote := "Risk management analysis resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "e/4", some 25⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe influence of financial plan on strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "d", some 16⟩], quote := "Anticipated available funding and estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "f", some 26⟩, rules := [{ kind := .duty, who := "State DOT", what := "include provision to obtain data from NHS owners", quote := "processes established by State DOTs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.7», "g", some 27⟩, rules := [{ kind := .duty, who := "State DOT", what := "use best available data to develop plans", quote := "States DOTs shall use the best" },
        { kind := .duty, who := "State DOT", what := "use conforming bridge and pavement management systems", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/i", some 17⟩, ⟨UsLaw.Cfr.T23.«s515.17», "", none⟩], quote := "each State DOT shall use bridge" },
        { kind := .permission, who := "State DOT", what := "use management systems for optional additional assets", quote := "management systems for other assets that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s515_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s515.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "develop and implement asset management plan", refs := [⟨UsLaw.Cfr.T23.«s515.5», "", none⟩], quote := "State DOT shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include summary listing of NHS pavements and bridges", quote := "asset management plan shall include, at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "include other NHS infrastructure and public road assets", quote := "State DOTs are encouraged, but not" },
        { kind := .duty, who := "State DOT", what := "evaluate and manage optional included assets under paragraph (l)", refs := [⟨UsLaw.Cfr.T23.«s515.9», "l", some 23⟩], quote := "State DOT, at a minimum, shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include asset management objectives consistent with purpose", quote := "Asset management objectives. The objectives should" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include measures and targets for NHS pavement and bridge condition", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "c/3/A/ii/I", some 19⟩], quote := "plan must include measures and associated" },
        { kind := .permission, who := "State DOT", what := "include supplemental measures and targets from other efforts", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "State DOT may include measures and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include summary description of NHS pavement and bridge condition", refs := [⟨UsLaw.Usc.T23.«s150», "c/3/A/ii", some 18⟩], quote := "summary description of the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include performance gap identification in asset management plan", quote := "Performance gap identification." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/5", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include life-cycle planning in asset management plan", quote := "Life-cycle planning." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/6", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "include risk management analysis including part 667 evaluations", quote := "Risk management analysis, including the results" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/7", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "include financial plan in asset management plan", quote := "Financial plan." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "d/8", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "include investment strategies in asset management plan", quote := "Investment strategies." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "cover at least a 10-year period", quote := "plan shall cover, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/1", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward achieving desired state of repair", quote := "discuss how the plan's investment strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/2", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward improving or preserving asset condition", quote := "Improving or preserving the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/3", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward achieving targets under section 150(d)", refs := [⟨UsLaw.Usc.T23.«s150», "d", some 34⟩], quote := "Achieving the State DOT targets for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "f/4", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "discuss progress toward national goals in section 150(b)", refs := [⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "Achieving the national goals identified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "g", some 18⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe how section 515.7 analyses support investment strategies", refs := [⟨UsLaw.Cfr.T23.«s515.7», "", none⟩], quote := "State DOT must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "h", some 19⟩, rules := [{ kind := .duty, who := "State DOT", what := "integrate asset management plan into STIP planning processes", refs := [⟨UsLaw.Cfr.T23.«s515.9», "f/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s515.9», "f/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s515.9», "f/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s515.9», "f/4", some 17⟩], quote := "State DOT shall integrate its asset" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "i", some 20⟩, rules := [{ kind := .duty, who := "State DOT", what := "make asset management plan available to public", quote := "State DOT is required to make" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "j", some 21⟩, rules := [{ kind := .effect, who := "State DOT", what := "inclusion of measures and targets does not relieve other duties", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "e", some 37⟩], quote := "does not relieve the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "k", some 22⟩, rules := [{ kind := .duty, who := "head of the State DOT", what := "approve asset management plan", quote := "head of the State DOT shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l", some 23⟩, rules := [{ kind := .duty, who := "State DOT", what := "evaluate and address specified elements for optional included assets", cond := ["State DOT elects to include other assets"], refs := [⟨UsLaw.Cfr.T23.«s515.9», "l/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/2", some 25⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/3", some 26⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/4", some 27⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/5", some 28⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/6", some 29⟩, ⟨UsLaw.Cfr.T23.«s515.9», "l/7", some 30⟩], quote := "State at a minimum shall address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "l/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s515.9», "m", some 31⟩, rules := [{ kind := .permission, who := "State", what := "consider eligible critical infrastructure under 23 U.S.C. 119(c)", refs := [⟨UsLaw.Usc.T23.«s119», "c", some 6⟩], quote := "asset management plan of a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s620_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "implement 23 U.S.C. 318 coordinating airport and highway developments", quote := "The purpose of this section is to implement" }] }],
    worded := [none] }

noncomputable def c_s620_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.102», "", none⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to Federal-aid projects and civil and military airports", quote := "apply to all projects on which Federal-aid" }] }],
    worded := [none] }

noncomputable def c_s620_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway funds", what := "not participate in highway reconstruction or relocation costs", exc := ["FHWA, State, and aviation authorities find public interest"], quote := "Federal-aid highway funds shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide high degree of safety in highways and airports", quote := "it is the policy of FHWA to provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "not participate in projects creating or continuing substandard clearances", quote := "Federal-aid funds shall not participate in projects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s620_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.104», "", none⟩, rules := [{ kind := .effect, who := "FHWA finding of public interest", what := "be based on compliance with airway-highway clearances conforming to FAA standards", quote := "A finding of public interest by FHWA" }] }],
    worded := [none] }

noncomputable def c_s620_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures relating to relinquishment of highway facilities", quote := "To prescribe Federal Highway Administration (FHWA) procedures" }] }],
    worded := [none] }

noncomputable def c_s620_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.202», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to relinquishment of facilities for continued highway purposes", quote := "The provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s620_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s620.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "relinquish right-of-way or change access control under this section", when := "after final acceptance or PS&E approval", quote := "relinquishment of the right-of-way or any change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "b", some 1⟩, rules := [{ kind := .definition, who := "relinquishment", what := "conveyance of highway right-of-way or facility to another Government agency", exc := ["conveyance made as concession agreement"], refs := [⟨UsLaw.Cfr.T23.«s710.703», "", none⟩], quote := "relinquishment is defined as the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "relinquish superseded State highway section under paragraph 203(f)", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩], quote := "Sections of a State highway which have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "relinquish reconstructed local facilities outside access control under paragraph 203(f)", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩], quote := "Sections of reconstructed local facilities that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "relinquish certain frontage roads under paragraph 203(f)", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩], quote := "Frontage roads or portions thereof that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "d/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "relinquish certain frontage road connections with Administrator approval", refs := [⟨UsLaw.Cfr.T23.«s620.203», "d", some 6⟩, ⟨UsLaw.Cfr.T23.«s620.203», "g", some 16⟩], quote := "Frontage roads or portions thereof located outside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "d/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "relinquish interchange ramps with Administrator approval", refs := [⟨UsLaw.Cfr.T23.«s620.203», "d", some 6⟩, ⟨UsLaw.Cfr.T23.«s620.203», "g", some 16⟩], quote := "Ramps constructed to serve as connections" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "e", some 9⟩, rules := [{ kind := .permission, who := "political subdivision", what := "acquire initial right-of-way title for non-system frontage road", cond := ["prior FHWA approval granted", "meets criteria of (c)(2) and (3)"], refs := [⟨UsLaw.Cfr.T23.«s620.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s620.203», "c/3", some 5⟩], quote := "title to the right-of-way may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f", some 10⟩, rules := [{ kind := .duty, who := "FHWA division engineer", what := "make field and office examination of proposed relinquishments", when := "upon State presentation of intent", refs := [⟨UsLaw.Cfr.T23.«s620.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s620.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s620.203», "c/3", some 5⟩], quote := "the division engineer of the FHWA shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "furnish map of relinquished facilities to Division Administrator", when := "immediately following relinquishment approval", quote := "it shall furnish to the Division Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "restore required relinquished facility without cost to Federal-aid funds", when := "relinquished facility required for Federal-aid highway", quote := "the State shall take immediate action to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/3", some 13⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "withhold Federal-aid highway funds equal to Federal-aid participation", when := "abandoned frontage road not shown unneeded", quote := "the Federal Highway Administrator may cause to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/4", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "not relinquish right-of-way within access control lines", exc := ["prior approval of Federal Highway Administrator"], quote := "In no case shall any relinquishment include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "f/5", some 15⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "not participate in future construction on relinquished off-system facility", exc := ["work caused by future Federal-aid highway improvement"], quote := "There cannot be additional Federal-aid participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "g", some 16⟩, rules := [{ kind := .procedure, who := "FHWA division engineer", what := "review proposal and forward findings through Regional Administrator", refs := [⟨UsLaw.Cfr.T23.«s620.203», "d/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s620.203», "d/2", some 8⟩], quote := "The division engineer shall have appropriate review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "not change control of access", exc := ["joint determination and approval of SHA and FHWA"], quote := "No change may be made in control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "justify relinquishments by finding concurred in by FHWA", refs := [⟨UsLaw.Cfr.T23.«s620.203», "h/i/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s620.203», "h/i/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s620.203», "h/i/3", some 21⟩, ⟨UsLaw.Cfr.T23.«s620.203», "h/i/4", some 22⟩], quote := "Relinquishments must be justified by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h/i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h/i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h/i/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "h/i/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s620.203», "j", some 23⟩, rules := [{ kind := .permission, who := "State transportation department", what := "retain Federal share of proceeds if used for Title 23 projects", when := "charge is made for relinquishment", quote := "the STD may retain the Federal share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s624_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements and procedures for Interstate access changes", quote := "To prescribe requirements and procedures for State" }] }],
    worded := [none] }

noncomputable def c_s624_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "include relevant info from other documents in IAJR", quote := "Relevant information from other documents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "include description, overview, map, and interchange distances", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "A description and overview" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include preliminary design documents demonstrating geometric viability", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "Preliminary design documents sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include Interstate and freeway operational and safety analysis", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "Along the Interstate System, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include crossroad operational and safety analysis", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "Along each crossroad to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include conceptual signing plan", refs := [⟨UsLaw.Cfr.T23.«s624.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩], quote := "A conceptual plan showing the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "include full-interchange option comparison and justify necessity", refs := [⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩], quote := "The IAJR shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe why partial interchange proposed and mitigation", refs := [⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩], quote := "The IAJR shall describe why" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe whether full interchange is precluded", refs := [⟨UsLaw.Cfr.T23.«s624.11», "c", some 8⟩], quote := "The IAJR shall describe whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.11», "d", some 12⟩, rules := [{ kind := .power, who := "FHWA", what := "consider complexity to determine analysis extent and format", quote := "FHWA will consider the complexity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s624_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "", none⟩, rules := [{ kind := .permission, who := "State DOT", what := "submit written request for programmatic agreement", refs := [⟨UsLaw.Usc.T23.«s111», "e", some 23⟩], quote := "A State DOT may submit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "allow State DOT to make SO&E determination", refs := [⟨UsLaw.Cfr.T23.«s624.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s624.13», "a/3", some 3⟩], quote := "A PA may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include types of changes in access requested", refs := [⟨UsLaw.Cfr.T23.«s624.13», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.13», "a", some 0⟩], quote := "The types of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include discussion of controls, resources, and actions", refs := [⟨UsLaw.Cfr.T23.«s624.13», "b", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩], quote := "A discussion of controls the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "verify controls, processes, resources, and commitment", refs := [⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T23.«s624.13», "c/1/vi", some 14⟩], quote := "Verify that appropriate controls and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "c/2", some 15⟩, rules := [{ kind := .duty, who := "FHWA", what := "establish scope, conditions, and process for determination", refs := [⟨UsLaw.Cfr.T23.«s624.13», "c", some 7⟩], quote := "Establish, with input from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d", some 16⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit annual report summarizing performance under PA", refs := [⟨UsLaw.Cfr.T23.«s624.13», "d/1", some 17⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/2", some 18⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/3", some 19⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/4", some 20⟩, ⟨UsLaw.Cfr.T23.«s624.13», "d/5", some 21⟩], quote := "submit electronically an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.13», "e", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "execute PA when all concerns addressed", quote := "the PA may be executed." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s624_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to designated Interstate System segments with Title 23 funds", exc := ["paragraphs (b) through (e) apply"], refs := [⟨UsLaw.Cfr.T23.«s624.3», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.3», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s624.3», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s624.3», "e", some 4⟩], quote := "this part is applicable to all segments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "ramps to safety rest areas, information centers, weigh and inspection stations", what := "this part", when := "accessible to vehicles only to and from Interstate", refs := [⟨UsLaw.Cfr.T23.«s624.7», "f", some 5⟩], quote := "This part is not applicable to ramps" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "connections between managed and general-purpose lanes on same Interstate", what := "this part", quote := "This part is not applicable to connections" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "State maintenance facilities within Interstate right-of-way not public", what := "this part", quote := "This part is not applicable to State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "access points to certain non-freeway segments in Alaska or PR", what := "this part", when := "ADT less than 400 vehicles per day", refs := [⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "This part is not applicable to access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s624_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.5», "", none⟩, rules := [{ kind := .definition, who := "Access point", what := "connection to through lanes, shoulders, managed lanes, collector-distributors, or ramps", quote := "Any permanent connection (including those metered or" },
        { kind := .definition, who := "Area of influence", what := "geographic extent proposed change will affect traffic operations and safety", quote := "The geographic extent to which a proposed" },
        { kind := .definition, who := "Change in access", what := "addition of new, or modification of existing, interchange or access point", quote := "The addition of a new, or modification" },
        { kind := .definition, who := "Final approval", what := "acceptance for change granted by FHWA upon planning, conformity, NEPA completion", quote := "Acceptance for the proposed change in access" },
        { kind := .definition, who := "Interchange", what := "system of interconnecting roadways with grade separations providing traffic movement", quote := "A system of interconnecting roadways in conjunction" },
        { kind := .definition, who := "Interstate Access Justification Report (IAJR)", what := "technical report documenting safety, operations, and engineering aspects of access change", quote := "A technical report that documents the safety," },
        { kind := .definition, who := "Interstate System", what := "mainline lanes, shoulders, ramps, collector-distributor roads, managed lanes, termini, frontage", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “Interstate System” as defined in" },
        { kind := .definition, who := "Partial interchange", what := "interchange not providing each of eight or four basic movements", quote := "An interchange that does not provide for" },
        { kind := .definition, who := "Programmatic Agreement (PA)", what := "agreement between FHWA and State DOT under 23 U.S.C. 111(e)", refs := [⟨UsLaw.Usc.T23.«s111», "e", some 23⟩], quote := "Agreement between FHWA and a State DOT" },
        { kind := .definition, who := "Public road", what := "term defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “public road” as defined in" },
        { kind := .definition, who := "Safety, Operations, and Engineering (SO&E) determination", what := "technical determination whether proposed design serves anticipated traffic safely and economically", quote := "Technical determination of whether the proposed location," },
        { kind := .definition, who := "Safety rest area", what := "term defined in 23 CFR 752.3(a) within Interstate right-of-way", refs := [⟨UsLaw.Cfr.T23.«s752.3», "a", some 0⟩], quote := "The term “safety rest area” as defined" }] }],
    worded := [none] }

noncomputable def c_s624_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proposed change in access", what := "not result in significant adverse impact on traffic or safety", quote := "The proposed change in access to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Interstate System access points", what := "connect only to a public road", quote := "Interstate System access points shall connect only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "outside connections", what := "not connect to rest areas, information centers, weigh or inspection stations", quote := "Connections from outside of the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "d", some 3⟩, rules := [{ kind := .duty, who := "interchange", what := "provide for all traffic movements", quote := "Each interchange shall provide for all traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "e", some 4⟩, rules := [{ kind := .duty, who := "proposed change in access", what := "be designed to meet standards in 23 CFR parts 625 and 655", quote := "A proposed change in access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f", some 5⟩, rules := [{ kind := .power, who := "FHWA", what := "grant exceptions to paragraphs (b) through (d) case-by-case", refs := [⟨UsLaw.Cfr.T23.«s624.7», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s624.7», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s624.7», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/3", some 8⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/4", some 9⟩, ⟨UsLaw.Cfr.T23.«s624.7», "f/5", some 10⟩], quote := "On a case by case basis, FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.7», "f/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s624_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit electronically request letter and IAJR to propose access change", refs := [⟨UsLaw.Cfr.T23.«s624.11», "", none⟩], quote := "the State DOT shall submit electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "b", some 1⟩, rules := [{ kind := .effect, who := "approval of Interstate access change", what := "require SO&E determination and final approval", quote := "Approval of a change in access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "make SO&E determination based on IAJR", exc := ["delegated to State DOT under programmatic agreement"], refs := [⟨UsLaw.Cfr.T23.«s624.13», "", none⟩], quote := "The FHWA shall make the SO&E" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "d", some 3⟩, rules := [{ kind := .power, who := "FHWA", what := "grant final approval for proposed Interstate change in access", cond := ["planning, conformity, and NEPA completed", "scope matches NEPA decision"], refs := [⟨UsLaw.Cfr.T23.«s624.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s624.9», "d/2", some 5⟩], quote := "Final approval may only be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s624.9», "e", some 6⟩, rules := [{ kind := .power, who := "FHWA", what := "require State DOT verification that section 624.7 requirements remain met", when := "project not progressed to construction within 5 years", refs := [⟨UsLaw.Cfr.T23.«s624.7», "", none⟩], quote := "FHWA may require the State DOT to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "designate standards, policies, and specifications for highways", quote := "To designate those standards, policies," }] }],
    worded := [none] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "provide facility serving traffic with safety and durability", refs := [⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩], quote := "Adequately serve the existing and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "design and construct facility conforming to locality needs", refs := [⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s625.2», "a/1", some 1⟩], quote := "Be designed and constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "construct RRR projects to preserve life and safety", quote := "Resurfacing, restoration, and rehabilitation (RRR)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.2», "c", some 4⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide safety and reduce highway hazards and accidents", quote := "An important goal of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "use design and construction standards approved by Secretary", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.2», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iv", some 5⟩], quote := "Design and construction standards for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "design, construct, operate, maintain projects under State standards", exc := ["on NHS"], quote := "Federal-aid projects not on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "design Interstate highways adequate for demands and locality", scope := "Alaska and Puerto Rico", quote := "Interstate highways located in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4", some 8⟩, rules := [{ kind := .permission, who := "State", what := "allow local jurisdiction to design using different publication", cond := ["a/4/i", "a/4/ii", "a/4/iii", "a/4/iv"], quote := "A State may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "b", some 13⟩, rules := [{ kind := .effect, who := "FHWA", what := "govern by latest listed standard if criteria conflict", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s625.3», "f", some 17⟩], quote := "If there is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "c", some 14⟩, rules := [{ kind := .effect, who := "FHWA", what := "apply cited FHWA regulations as set forth therein", refs := [⟨UsLaw.Cfr.T23.«s625.4», "", none⟩], quote := "Application of FHWA regulations, although" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "d", some 15⟩, rules := [{ kind := .establishment, who := "FHWA", what := "establish Federal standards for work on NHS", scope := "NHS", quote := "This regulation establishes Federal standards" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "e", some 16⟩, rules := [{ kind := .power, who := "Division Administrator", what := "determine applicability of geometric standards to minor work", quote := "The Division Administrator shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f", some 17⟩, rules := [{ kind := .power, who := "FHWA", what := "approve design exceptions on a project basis", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.3», "f/A", some 18⟩, ⟨UsLaw.Cfr.T23.«s625.3», "f/B", some 19⟩, ⟨UsLaw.Cfr.T23.«s625.3», "ii", some 20⟩], quote := "Approval within the delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "f/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.3», "ii", some 20⟩, rules := [{ kind := .power, who := "FHWA", what := "approve programmatic exception to use more recent edition", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "Approval within the delegated authority" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO Policy on Geometric Design", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "A Policy on Geometric Design" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO Policy on Design Standards-Interstate System", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "A Policy on Design Standards—Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply approved RRR standards or default AASHTO standards", scope := "NHS", refs := [⟨UsLaw.Cfr.T23.«s625.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s625.4», "a/2", some 2⟩], quote := "The geometric design standards for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 650 Subpart A", quote := "Location and Hydraulic Design of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 772 for noise abatement", quote := "Procedures for Abatement of Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 645 Subpart B", quote := "Accommodation of Utilities, refer to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "a/7", some 7⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 626 for pavement design", quote := "Pavement Design, refer to 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/1", some 9⟩, rules := [{ kind := .permission, who := "State DOT", what := "design existing bridge modifications to 17th Edition AASHTO", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/4", some 12⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/7", some 15⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/8", some 16⟩, ⟨UsLaw.Cfr.T23.«s625.4», "b/9", some 17⟩], quote := "modifications may be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO LRFD Bridge Construction Specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO LRFD Bridge Construction Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO LRFD Bridge Design Specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO LRFD Bridge Design Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO LRFD Movable Highway Bridge Specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO LRFD Movable Highway Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AASHTO/AWS D1.5M/D1.5 Bridge Welding Code", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO/AWS D1.5M/D1.5 Bridge Welding Code" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AWS D1.4/D1.4M Structural Welding Code", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AWS D1.4/D1.4M Structural Welding Code—Reinforcing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply specified AASHTO structural support specifications", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AASHTO Standard Specifications for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/8", some 16⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 650 Subpart H", quote := "Navigational Clearances for Bridges, refer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "b/9", some 17⟩, rules := [{ kind := .duty, who := "State DOT", what := "apply AWS D1.1/D1.1M Structural Welding Code", refs := [⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩], quote := "AWS D1.1/D1.1M Structural Welding Code—Steel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "c/1", some 19⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 635 Subpart D", quote := "General Materials Requirements, refer to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "c/2", some 20⟩, rules := [{ kind := .effect, who := "State DOT", what := "refer to Part 637 Subpart B", quote := "Quality Assurance Procedures for Construction," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d", some 21⟩, rules := [{ kind := .effect, who := "FHWA", what := "incorporate standards by reference under approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "The standards required in this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vi/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/viii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/1/ix/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "d/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s625.4», "e", some 50⟩, rules := [{ kind := .permission, who := "FHWA", what := "support use of peer-reviewed or equivalent guides", quote := "The FHWA supports using, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s626_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s626.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "set forth pavement design policy for Federal-aid projects", quote := "To set forth pavement design" }] }],
    worded := [none] }

noncomputable def c_s626_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s626.2», "", none⟩, rules := [{ kind := .definition, who := "Pavement design", what := "project level activity considering subbase, base, surface materials", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Pavement design means a project" }] }],
    worded := [none] }

noncomputable def c_s626_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s626.3», "", none⟩, rules := [{ kind := .duty, who := "State DOT", what := "design pavement to accommodate traffic needs safely", quote := "Pavement shall be designed to" }] }],
    worded := [none] }

noncomputable def c_s627_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe programs and procedures for integrating VE", quote := "The purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "establish and sustain a VE program", quote := "Each State transportation agency (STA)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.1», "c", some 2⟩, rules := [{ kind := .duty, who := "State transportation agency", what := "establish policies to monitor VE program and ensure compliance", quote := "The STAs shall establish the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s627_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Bridge project", what := "project primarily to construct, reconstruct, rehabilitate, resurface, restore", quote := "A bridge project shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Final design", what := "design activities following preliminary design including final plans", quote := "Any design activities following preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Project", what := "undertaking eligible for assistance under title 23", quote := "The term “project” means any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Total project costs", what := "estimated costs of all work on a project", quote := "The estimated costs of all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Value Engineering analysis", what := "systematic multidisciplinary team review following VE Job Plan", refs := [⟨UsLaw.Usc.T23.«s106», "f/2", some 46⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f", some 8⟩, ⟨UsLaw.Cfr.T23.«s627.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s627.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s627.3», "e/3", some 7⟩], quote := "The systematic process of reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Value Engineering Job Plan", what := "systematic structured action plan addressing seven phases", refs := [⟨UsLaw.Cfr.T23.«s627.3», "f/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/4", some 12⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/6", some 14⟩, ⟨UsLaw.Cfr.T23.«s627.3», "f/7", some 15⟩], quote := "A systematic and structured action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "f/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Value Engineering Change Proposal", what := "contractor construction change proposal based on contract provision", quote := "A construction contract change proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s627_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "conduct VE analysis and include approved recommendations in PS&E", refs := [⟨UsLaw.Cfr.T23.«s630.205», "", none⟩], quote := "VE analysis shall be conducted prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes NHS Federal-aid project costing $50 million or more", amt := "$50000000", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩], quote := "Each project located on the National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes NHS Federal-aid bridge project costing $40 million or more", amt := "$40000000", quote := "Each bridge project located on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes major project utilizing Federal-aid highway funding", refs := [⟨UsLaw.Usc.T23.«s106», "h", some 68⟩], quote := "Any major project (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes scope-changed project where cost increase exceeds thresholds", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s627.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s627.5», "b/3", some 4⟩], quote := "Any project where a VE analysis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicable project", what := "includes any other project FHWA determines appropriate", quote := "Any other project FHWA determines to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "STA", what := "need not conduct additional VE analysis after project split", exc := ["splitting to avoid requirement"], quote := "An additional VE analysis is not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d", some 8⟩, rules := [{ kind := .duty, who := "STA", what := "identify in policies when VE analyses considered for sub-threshold projects", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "policies and procedures should identify when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/1", some 9⟩, rules := [{ kind := .other, who := "STA", what := "consider complex projects costing $25 million or more", amt := "$25000000", quote := "Complex projects on or off the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/2", some 10⟩, rules := [{ kind := .other, who := "STA", what := "consider complex bridge projects costing $20 million or more", amt := "$20000000", quote := "Complex Bridge Projects on or off" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/3", some 11⟩, rules := [{ kind := .other, who := "STA", what := "consider design-build projects costing $25 million or more", amt := "$25000000", quote := "Design-build projects on or off the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "d/4", some 12⟩, rules := [{ kind := .other, who := "STA", what := "consider any other complex, difficult, or high cost project", quote := "Any other complex, difficult or high" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "e", some 13⟩, rules := [{ kind := .exemption, who := "STA and local public authorities", what := "need not conduct VE analysis for design-build projects", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "VE analysis is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.5», "f", some 14⟩, rules := [{ kind := .duty, who := "STA", what := "conduct VE analysis on CM/GC projects meeting requirements", cond := ["project meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "VE analysis is required on projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s627_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a", some 0⟩, rules := [{ kind := .duty, who := "STA", what := "establish and sustain a VE program", refs := [⟨UsLaw.Cfr.T23.«s627.5», "", none⟩], quote := "STA shall establish and sustain a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "STA", what := "document policies ensuring VE analysis on applicable projects", quote := "Establish and document VE program policies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STA", what := "ensure VE analysis and recommendation implementation documented before letting", quote := "Ensure the VE analysis is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "STA", what := "monitor program and disseminate annual report to FHWA", quote := "Monitor and assess the VE Program," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "STA", what := "document policies, procedures, and contract provisions regarding VECPs", quote := "Establish and document policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "STA", what := "document controls ensuring local public agency VE compliance", quote := "Establish and document policies, procedures, and controls" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "STA", what := "provide for review of delayed projects for required VE", refs := [⟨UsLaw.Cfr.T23.«s627.5», "b", some 1⟩], quote := "Provide for the review of any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "b", some 7⟩, rules := [{ kind := .duty, who := "STA", what := "ensure VE performed and recommendations implemented before construction authorization", refs := [⟨UsLaw.Cfr.T23.«s630.205», "", none⟩], quote := "STAs shall ensure the required VE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.7», "c", some 8⟩, rules := [{ kind := .duty, who := "STA", what := "designate a VE Program Coordinator", quote := "STAs shall designate a VE Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s627_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s627.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "a", some 0⟩, rules := [{ kind := .duty, who := "STA", what := "conduct VE analysis prior to completing final design", quote := "At a minimum, the VE analysis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "STA", what := "coordinate VE analysis with other project development activities", quote := "VE analysis should be closely coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "STA or local public agency", what := "perform VE before RFP release for design-build project", quote := "VE analysis should be performed prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "STA", what := "complete VE analysis before requesting CM/GC construction price proposal", quote := "VE analysis is not required prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e", some 4⟩, rules := [{ kind := .duty, who := "STA", what := "ensure VE analysis meets specified requirements", refs := [⟨UsLaw.Cfr.T23.«s627.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3", some 7⟩], quote := "STAs shall ensure the VE analysis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "STA", what := "use multidisciplinary team with experienced VE leader", quote := "Uses a multidisciplinary team not directly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "STA", what := "develop and implement the VE Job Plan", quote := "Develops and implements the VE Job" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "STA", what := "produce a formal written report outlining specified items", refs := [⟨UsLaw.Cfr.T23.«s627.9», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iv", some 11⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/v", some 12⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vi", some 13⟩, ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vii", some 14⟩], quote := "Produces a formal written report outlining," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "STA", what := "outline project information in formal written report", quote := "Project information;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "STA", what := "identify VE analysis team in formal written report", quote := "Identification of the VE analysis team;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iii", some 10⟩, rules := [{ kind := .duty, who := "STA", what := "outline background and supporting documentation in report", quote := "Background and supporting documentation, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/iv", some 11⟩, rules := [{ kind := .duty, who := "STA", what := "outline stages of VE Job Plan in report", quote := "Documentation of the stages of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/v", some 12⟩, rules := [{ kind := .duty, who := "STA", what := "summarize analysis conducted in report", quote := "Summarization of the analysis conducted;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vi", some 13⟩, rules := [{ kind := .duty, who := "STA", what := "document proposed recommendations and approvals in report", quote := "Documentation of the proposed recommendations and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "e/3/vii", some 14⟩, rules := [{ kind := .duty, who := "STA", what := "retain formal written report for at least 3 years", quote := "formal written report shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f", some 15⟩, rules := [{ kind := .duty, who := "STA", what := "ensure bridge project VE analyses satisfy additional requirements", refs := [⟨UsLaw.Cfr.T23.«s627.9», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s627.9», "f/1", some 16⟩, ⟨UsLaw.Cfr.T23.«s627.9», "f/2", some 17⟩], quote := "VE analyses shall:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/1", some 16⟩, rules := [{ kind := .duty, who := "STA", what := "include substructure and superstructure requirements considering alternative materials", quote := "Include bridge substructure and superstructure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/2", some 17⟩, rules := [{ kind := .duty, who := "STA", what := "conduct bridge VE based on assessments and life-cycle costs", refs := [⟨UsLaw.Cfr.T23.«s627.9», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T23.«s627.9», "f/2/ii", some 19⟩], quote := "Be conducted based on:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "STA", what := "base bridge VE on engineering and economic assessment", quote := "An engineering and economic assessment, taking" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "STA", what := "base bridge VE on life-cycle costs and duration analysis", quote := "An analysis of life-cycle costs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "g", some 20⟩, rules := [{ kind := .permission, who := "STA and local public agency", what := "employ qualified consultants to conduct VE analysis", exc := ["consultant has conflict of interest"], refs := [⟨UsLaw.Cfr.T23.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T23.«s172.3», "", none⟩], quote := "may employ qualified consultants (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "h", some 21⟩, rules := [{ kind := .permission, who := "STA and local public agency", what := "use VECP clause in applicable project contract", quote := "encouraged to use a VECP clause" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s627.9», "h/i", some 22⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in Federal-aid funding for post-award acceleration proposals", quote := "Proposals to accelerate construction after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s630_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.102», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for authorizing Federal-aid projects through project agreement", refs := [⟨UsLaw.Usc.T23.«s106», "a/2", some 2⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s630_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.104», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all Federal-aid projects", exc := ["specifically exempted"], quote := "subpart is applicable to all Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "FHWA and State", what := "approve or authorize special-procedure projects per specific instructions", quote := "Other projects which involve special procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain authorization to proceed before beginning work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "obligate Federal funds upon execution of project agreement", exc := ["paragraphs (c)(1) through (c)(4) apply"], refs := [⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩], quote := "FHWA will obligate Federal funds in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "support request to obligate funds with documented cost estimate", quote := "request that Federal funds be obligated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligated Federal funds within 90 days of cost decrease", cond := ["estimated Federal share decreases by $250,000+"], amt := "$250000", quote := "revise the Federal funds obligated within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "review inactive projects quarterly and revise obligations within 90 days", refs := [⟨UsLaw.Cfr.T23.«s630.106», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/5/iii", some 8⟩], quote := "review, on a quarterly basis, inactive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligations for projects inactive 12 months with $500,000+ balance", amt := "$500000", quote := "Projects inactive for the past 12" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligations for projects inactive 24 months with $50,000-$500,000 balance", amt := "$50000-$500000", quote := "Projects inactive for the past 24" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "revise obligations for projects inactive 36 months with under $50,000 balance", amt := "$50000", quote := "Projects inactive for the past 36" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/6", some 9⟩, rules := [{ kind := .power, who := "FHWA", what := "revise obligations or take action under 23 CFR 1.36", cond := ["State fails to comply with paragraphs (a)(3)-(5)"], exc := ["August redistribution without consent"], when := "August 1 to September 30", refs := [⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s630.106», "a/5", some 5⟩], quote := "FHWA shall revise the obligations or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "authorize or execute agreement for final design/construction before NEPA completion", scope := "design-build projects", refs := [⟨UsLaw.Cfr.T23.«s636.103», "", none⟩], quote := "execution or modification of the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "authorize or execute agreement for final design/construction services before NEPA completion", scope := "CM/GC projects", quote := "project agreement for preconstruction services associated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "authorize or execute agreement for final design/physical construction before NEPA completion", scope := "ID/IQ projects", quote := "project agreement for final design or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "b", some 13⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "participate in costs incurred prior to date of project agreement", exc := ["provided by 23 CFR 1.9(b)"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "Federal funds shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c", some 14⟩, rules := [{ kind := .effect, who := "project agreement execution", what := "deemed contractual obligation requiring available funds at authorization", exc := ["paragraphs (c)(1) through (c)(4) apply"], refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩], quote := "execution of the project agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "advance construction projects", what := "exempt from requirement of available funds at authorization", refs := [⟨UsLaw.Usc.T23.«s115», "", none⟩], quote := "Advance construction projects authorized under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "preliminary study projects", what := "exempt from available funds requirement through location selection", quote := "Projects for preliminary studies for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "ROW acquisition projects", what := "exempt from available funds requirement through particular location selection", quote := "Projects for ROW acquisition in hardship" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "special case projects", what := "exempt from available funds requirement if Administrator determines appropriate", quote := "special cases where the Federal Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "d", some 19⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "include non-commitment statement in agreement for exempt projects", refs := [⟨UsLaw.Cfr.T23.«s630.106», "c/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/4", some 18⟩], quote := "executed project agreement shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "e", some 20⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "give subsequent authorizations beyond location stage until funds obligated", refs := [⟨UsLaw.Cfr.T23.«s630.106», "c/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s630.106», "c/3", some 17⟩], quote := "subsequent authorizations beyond the location stage" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/1", some 22⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "establish Federal-aid share as pro rata or lump sum", refs := [⟨UsLaw.Cfr.T23.«s630.106», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T23.«s630.106», "f/1/ii", some 24⟩], quote := "Federal-aid share of eligible project costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/1/i", some 23⟩, rules := [{ kind := .effect, who := "Federal-aid share", what := "stated as specified pro rata percentage in agreement", quote := "Pro rata, with the agreement stating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/1/ii", some 24⟩, rules := [{ kind := .effect, who := "Federal-aid share", what := "limited to specified dollar amount not exceeding legal pro rata", quote := "Lump sum, with the agreement stating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/2", some 25⟩, rules := [{ kind := .permission, who := "FHWA and State", what := "adjust pro-rata or lump sum share around contract award", quote := "pro-rata or lump sum share may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "f/3", some 26⟩, rules := [{ kind := .effect, who := "Federal participation", what := "limited to agreed share of actual eligible costs incurred", quote := "Federal participation is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "g", some 27⟩, rules := [{ kind := .permission, who := "State", what := "contribute more than normal non-Federal share", quote := "State may contribute more than the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "h/1", some 29⟩, rules := [{ kind := .effect, who := "donations", what := "may be credited to State non-Federal share", quote := "Donations of cash, land, material or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.106», "h/2", some 30⟩, rules := [{ kind := .prohibition, who := "State", what := "allow contributions or total funding to exceed total project costs", quote := "Contributions may not exceed the total" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s630_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare a project agreement for each Federal-aid project", quote := "State DOT shall prepare a project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOT", what := "develop project agreement in format acceptable to FHWA", refs := [⟨UsLaw.Cfr.T23.«s630.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/7", some 8⟩, ⟨UsLaw.Cfr.T23.«s630.108», "b/8", some 9⟩], quote := "State DOT may develop the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "include project location description in project agreement", quote := "description of each project location including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include Federal-aid project number in project agreement", quote := "Federal-aid project number;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include work covered in project agreement", quote := "work covered by the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include total project cost and Federal funds in project agreement", quote := "total project cost and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include Federal-aid share in project agreement", refs := [⟨UsLaw.Cfr.T23.«s630.106», "f/1", some 22⟩], quote := "Federal-aid share of eligible project costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include statement accepting provisions in § 630.112 in agreement", refs := [⟨UsLaw.Cfr.T23.«s630.112», "", none⟩], quote := "statement that the State accepts and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include stipulation that signature constitutes certifications in § 630.112", refs := [⟨UsLaw.Cfr.T23.«s630.112», "", none⟩], quote := "statement that the State stipulates that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "include signatures of State and FHWA officials and date executed", quote := "Signatures of officials from both the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c", some 10⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document funding credits, match arrangements, and debt financing by comment", refs := [⟨UsLaw.Cfr.T23.«s630.108», "c/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s630.108», "c/2", some 12⟩, ⟨UsLaw.Cfr.T23.«s630.108», "c/3", some 13⟩], quote := "project agreement should also document, by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document credits applied from special accounts", refs := [⟨UsLaw.Usc.T23.«s120», "j", some 52⟩, ⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "State is applying amounts of credits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document special Federal funding and matching arrangements", quote := "project involves other arrangements affecting Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "State DOT", what := "document claimed finance related costs for debt financing", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "State is claiming finance related costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.108», "d", some 14⟩, rules := [{ kind := .permission, who := "State DOT", what := "use electronic version of agreement provided by FHWA", quote := "State DOT may use an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s630_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare modification of agreement when changes needed", quote := "modification of agreement shall be prepared." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOT", what := "develop modification of project agreement containing specified elements", refs := [⟨UsLaw.Cfr.T23.«s630.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s630.110», "b/7", some 8⟩], quote := "State DOT may develop the modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "include project number and State in agreement modification", quote := "Federal-aid project number and State;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include sequential modification number in agreement modification", quote := "sequential number identifying the modification;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include reference to date of original agreement in modification", quote := "reference to the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include original cost and Federal funds in modification", quote := "original total project cost and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include revised total cost and Federal funds in modification", quote := "revised total project cost and the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include reason for modifications in agreement modification", quote := "reason for the modifications; and," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FHWA and State", what := "include signatures of officials and date executed in modification", quote := "Signatures of officials from both the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.110», "c", some 9⟩, rules := [{ kind := .permission, who := "State DOT", what := "use electronic version of modification provided by FHWA", quote := "State DOT may use an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "agree to comply with title 23 and applicable Federal laws", quote := "State, through its transportation department, accepts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "obligate Federal funds exceeding agreement amount or prior to execution", quote := "Federal funds obligated for the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "stipulate acceptance and compliance with specified agreement provisions", refs := [⟨UsLaw.Cfr.T23.«s630.112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.112», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s630.112», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s630.112», "c/5", some 7⟩], quote := "State must stipulate that as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "repay Federal funds if construction not undertaken within 20 years", exc := ["FHWA approves reasonable extension request"], when := "close of 20th fiscal year", quote := "State DOT will repay to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "maintain drug-free workplace and fulfill Part 32 responsibilities", quote := "State DOT agrees to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "verify contractors are not suspended or debarred", quote := "State DOT agrees to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.112», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "abide by lobbying restrictions and provide certification", quote := "State DOT agrees to abide by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p637_app_Appendix_A_to_Subpart_B_of_Part_637 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p637/app-Appendix-A-to-Subpart-B-of-Part-637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p637/app-Appendix-A-to-Subpart-B-of-Part-637», "", none⟩, rules := [{ kind := .procedure, who := "Director of STD Laboratory", what := "certify project materials and operations conformed to specifications", quote := "This is to certify that" }] }],
    worded := [none] }

noncomputable def c_p646_app_Appendix_to_Subpart_B_of_Part_646 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p646/app-Appendix-to-Subpart-B-of-Part-646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p646/app-Appendix-to-Subpart-B-of-Part-646», "", none⟩, rules := [{ kind := .permission, who := "FHWA", what := "approve horizontal, vertical, and width clearances for structures", refs := [⟨UsLaw.Cfr.T23.«s646.212», "a/3", some 3⟩], quote := "The following implements provisions of 23 CFR 646.212(a)(3)" }] }],
    worded := [none] }

noncomputable def c_p655_app_Appendix_to_Subpart_F_of_Part_655 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p655/app-Appendix-to-Subpart-F-of-Part-655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p655/app-Appendix-to-Subpart-F-of-Part-655», "", none⟩, rules := [{ kind := .permission, who := "tester", what := "measure daytime color of non-fluorescent retroreflective materials", quote := "may be measured in accordance with" },
        { kind := .duty, who := "tester", what := "use CIE standard illuminant D65 and 2 degree standard CIE observer", quote := "illuminant used in computing the colorimetric" },
        { kind := .permission, who := "tester", what := "use ASTM E991 to determine chromaticity", cond := ["D65 illumination meets requirements of E 991"], quote := "ASTM E991 may be used" },
        { kind := .duty, who := "tester", what := "determine fluorescent luminous factor using bispectral fluorescent colorimetry", quote := "must be determined using bispectral fluorescent" },
        { kind := .duty, who := "tester", what := "use CIE standard illuminant A and 2 degree standard CIE observer", when := "for nighttime measurements", quote := "CIE Standard Illuminant A shall be" },
        { kind := .definition, who := "average performance sheeting", what := "Types I and II sheeting", quote := "Average performance sheeting is identified as" },
        { kind := .definition, who := "high performance sheeting", what := "Type III sheeting", quote := "high performance sheeting is identified as" },
        { kind := .definition, who := "super-high intensity sheeting", what := "Types V, VI, and VII sheeting", quote := "Super-high intensity sheeting is identified as" },
        { kind := .duty, who := "high-conspicuity retroreflective traffic signage materials", what := "meet daytime and nighttime color and luminance requirements", quote := "shall meet the requirements for Daytime" },
        { kind := .prohibition, who := "tester", what := "use YF as measure of performance during service", quote := "YF shall not be used as" }] }],
    worded := [none] }

noncomputable def c_p657_app_Appendix_to_Part_657 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p657/app-Appendix-to-Part-657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p657/app-Appendix-to-Part-657», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide guidelines for developing enforcement plans and evaluating annual certifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p658_app_Appendix_A_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-A-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-A-to-Part-658», "", none⟩, rules := [{ kind := .effect, who := "National Network", what := "federally-designated routes consist of the Interstate System and specified additional highways", refs := [⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩], quote := "federally-designated routes on the National Network consist of the Interstate System" }] }],
    worded := [none] }

noncomputable def c_p658_app_Appendix_B_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-B-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-B-to-Part-658», "", none⟩, rules := [{ kind := .effect, who := "State", what := "grandfathered semitrailer length is the specified feet and inches", quote := "State Feet and inches Alabama" },
        { kind := .permission, who := "Semitrailers", what := "operate without permit conforming to 38 feet kingpin-to-rearmost axle", cond := ["up to 53 feet"], scope := "California", quote := "Semitrailers up to 53 feet may also" },
        { kind := .permission, who := "Semitrailers", what := "operate without permit if kingpin-to-rear axle center is 46 feet or less", cond := ["consistent with 23 CFR 658.13(g)"], scope := "California", quote := "consistent with 23 CFR 658.13(g) may operate without a permit provided the distance from the kingpin to the center of the rear axle is 46 feet or less." },
        { kind := .permission, who := "Semitrailers", what := "operate without permit conforming to 40 feet 6 inches kingpin-to-rearmost axle", cond := ["up to 53 feet in length"], scope := "Indiana", quote := "Semitrailers up to 53 feet in length may operate without a permit by conforming to a kingpin-to-rearmost axle distance of 40 feet 6 inches." },
        { kind := .permission, who := "Semitrailers", what := "operate without permit if kingpin-to-rear axle center is 46 feet or less", cond := ["consistent with 23 CFR 658.13(g)"], scope := "Indiana", quote := "consistent with 23 CFR 658.13(g) may operate without a permit provided the distance from the kingpin to the center of the rear axle is 46 feet or less." },
        { kind := .permission, who := "Semitrailers", what := "operate without permit conforming to 41 feet kingpin-to-rear axle", cond := ["up to 53 feet in length"], scope := "Wisconsin", quote := "Semitrailers up to 53 feet in length may operate without a permit by conforming to a kingpin-to-rear axle distance of 41 feet" },
        { kind := .permission, who := "Semitrailers", what := "operate without permit if kingpin-to-rear axle center is 46 feet or less", cond := ["consistent with 23 CFR 658.13(g)"], scope := "Wisconsin", quote := "consistent with 23 CFR 658.13(g) may operate without a permit provided the distance from the kingpin to the center of the rear axle is 46 feet or less." }] }],
    worded := [none] }

noncomputable def c_p658_app_Appendix_C_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "", none⟩, rules := [{ kind := .definition, who := "Interstate System", what := "Dwight D. Eisenhower System of Interstate and Defense Highways", quote := "“Interstate System” as used herein refers" },
        { kind := .prohibition, who := "device excluded from length determination", what := "be designed or used for carrying cargo", quote := "No device excluded from length determination" },
        { kind := .effect, who := "vehicle combinations", what := "maximum cargo-carrying length and gross weight frozen as listed", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩], quote := "Weights and dimensions are “frozen”" },
        { kind := .duty, who := "driver", what := "have commercial driver's license with appropriate endorsement", scope := "Alaska", quote := "driver must have a commercial driver's" },
        { kind := .duty, who := "Alaska combinations", what := "display OVERSIZE warning sign front and rear", cond := ["overall length greater than 75 feet"], scope := "Alaska", quote := "must display an “OVERSIZE## warning sign" },
        { kind := .duty, who := "Alaska combinations", what := "place heavier unit immediately behind power unit", cond := ["cargo unit more than 5,000 pounds heavier"], scope := "Alaska", quote := "heavier unit shall be placed immediately" },
        { kind := .permission, who := "vehicles", what := "reasonable access not to exceed 5 miles from terminals/facilities", scope := "Alaska", quote := "allows reasonable access not to exceed" },
        { kind := .duty, who := "driver of Alaska TT3", what := "have 10 years experience and certified training", scope := "Alaska", quote := "must have 10 years of experience" },
        { kind := .prohibition, who := "Alaska TT3 trailer", what := "individual length exceed 28.5 feet", scope := "Alaska", quote := "shall not exceed 28.5 feet." },
        { kind := .duty, who := "Alaska TT3", what := "engine horsepower rating not less than 400 horsepower", scope := "Alaska", quote := "shall not be less than 400" },
        { kind := .permission, who := "Alaska TT3", what := "operate only between May 1 and September 30 yearly", scope := "Alaska", quote := "allowed to operate only between May 1" },
        { kind := .prohibition, who := "Alaska TT3", what := "movement if visibility is less than 1,000 feet", scope := "Alaska", quote := "No movement is permitted if visibility" },
        { kind := .duty, who := "Alaska TT3 operator", what := "obtain permit with duration 3 to 18 months", scope := "Alaska", quote := "Permits are required with specified durations" },
        { kind := .prohibition, who := "Alaska truck-trailer", what := "overall combination length exceed 90 feet", scope := "Alaska", quote := "overall combination length may not exceed" },
        { kind := .duty, who := "Arizona TT2 and TT3", what := "drive all multiple-trailer combinations in right-hand traffic lane", scope := "Arizona", quote := "shall be driven in the right-hand" },
        { kind := .duty, who := "driver of Colorado TT2", what := "be certified by motor carrier permit holder safety office", scope := "Colorado", quote := "driver must be certified by the" },
        { kind := .duty, who := "Colorado TT2", what := "operate shorter trailer as rear and heavier as front", scope := "Colorado", quote := "shorter trailer shall be operated as" },
        { kind := .duty, who := "Colorado TT2 operator", what := "obtain annual permit and overweight permit", scope := "Colorado", quote := "annual permit is required for which" },
        { kind := .prohibition, who := "Colorado TT2", what := "operate on designated segments during peak hours Mon-Fri", cond := ["trailing unit exceeds 28.5 feet"], scope := "Colorado", quote := "shall not operate on the following" },
        { kind := .duty, who := "Colorado LVC permit holder", what := "have established safety program", scope := "Colorado", quote := "holder of a longer vehicle combination" },
        { kind := .prohibition, who := "vehicle", what := "operate off Interstate except for food, fuel, repairs, rest, facility", scope := "Colorado", quote := "shall not be operated off the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1/a", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "manufacturing, distribution center, warehouse, or truck terminal in industrial area", scope := "Colorado", quote := "Be either a manufacturing or a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1/b", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "construction site", scope := "Colorado", quote := "Be a construction site; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "1/c", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "meet specified breakdown, maneuvering, and cargo handling criteria", scope := "Colorado", quote := "Meet the following criteria: 1 vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "be located within maximum 10 actual travel miles from Interstate", scope := "Colorado", quote := "maximum distance of 10 miles from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3", some 5⟩, rules := [{ kind := .duty, who := "access route", what := "be approved in advance by public entity having jurisdiction", scope := "Colorado", quote := "approved in advance by the public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "3/f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "4", some 12⟩, rules := [{ kind := .duty, who := "permit holder", what := "access only facility or location authorized by permit", quote := "A permit holder shall access only" },
        { kind := .permission, who := "permit holder", what := "access only one facility before returning to Interstate System", cond := ["permit authorizes more than one facility", "single trip from designated Interstate System"], quote := "may access only one facility or location" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p658_app_Appendix_D_to_Part_658 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "", none⟩, rules := [{ kind := .exemption, who := "listed devices", what := "excluded from length or width measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "The following devices are excluded from measurement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "a", some 0⟩, rules := [{ kind := .exemption, who := "device at trailer chassis front", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "A device at the front of a trailer chassis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "b", some 1⟩, rules := [{ kind := .exemption, who := "front coupler device", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "A front coupler device on a semitrailer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "c", some 2⟩, rules := [{ kind := .exemption, who := "aerodynamic devices, air deflector", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Aerodynamic devices, air deflector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "d", some 3⟩, rules := [{ kind := .exemption, who := "air compressor", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Air compressor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "e", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Certificate holder (manifest box)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "f", some 5⟩, rules := [{ kind := .exemption, who := "door vent hardware", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Door vent hardware" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "g", some 6⟩, rules := [{ kind := .exemption, who := "electrical connector", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Electrical connector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "h", some 7⟩, rules := [{ kind := .exemption, who := "gladhand", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Gladhand" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "i", some 8⟩, rules := [{ kind := .exemption, who := "handhold", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Handhold" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "j", some 9⟩, rules := [{ kind := .exemption, who := "hazardous materials placards and holders", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Hazardous materials placards and holders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "k", some 10⟩, rules := [{ kind := .exemption, who := "heater", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Heater" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "l", some 11⟩, rules := [{ kind := .exemption, who := "ladder", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Ladder" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "m", some 12⟩, rules := [{ kind := .exemption, who := "non-load carrying tie-down devices", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Non-load carrying tie-down devices on automobile" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "n", some 13⟩, rules := [{ kind := .exemption, who := "pickup plate lip", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Pickup plate lip" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "o", some 14⟩, rules := [{ kind := .exemption, who := "pump offline on tank trailer", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Pump offline on tank trailer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "p", some 15⟩, rules := [{ kind := .exemption, who := "refrigeration unit", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Refrigeration unit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "q", some 16⟩, rules := [{ kind := .exemption, who := "removable bulkhead", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Removable bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "r", some 17⟩, rules := [{ kind := .exemption, who := "removable stakes", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Removable stakes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "s", some 18⟩, rules := [{ kind := .exemption, who := "stabilizing jack", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Stabilizing jack (anti-nosedive device)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "t", some 19⟩, rules := [{ kind := .exemption, who := "stake pockets", what := "excluded from CMV length measurement", exc := ["carry property", "exceed dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Stake pockets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "u", some 20⟩, rules := [{ kind := .exemption, who := "step", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Step" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "v", some 21⟩, rules := [{ kind := .exemption, who := "tarp basket", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Tarp basket" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "w", some 22⟩, rules := [{ kind := .exemption, who := "tire carrier", what := "excluded from CMV length measurement", exc := ["carries property", "exceeds dimensional limitations in 658.16"], refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Tire carrier; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "x", some 23⟩, rules := [{ kind := .exemption, who := "uppercoupler and listed rear devices and width devices", what := "excluded from CMV length or width measurement", exc := ["carry property", "exceed dimensional limits"], amt := "3 inches", refs := [⟨UsLaw.Cfr.T23.«s658.16», "", none⟩], quote := "Uppercoupler. 2. Devices excluded from length" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "x/i", some 24⟩, rules := [{ kind := .exemption, who := "movable devices to enclose cargo area", what := "excluded from CMV width measurement", exc := ["component extends over 3 inches", "structure complies with 393.106"], amt := "3 inches, 108 inches, 102 inches", refs := [⟨UsLaw.Cfr.T49.«s393.106», "", none⟩], quote := "Movable devices to enclose the cargo area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-D-to-Part-658», "x/l", some 25⟩, rules := [{ kind := .exemption, who := "weevil pins and sockets", what := "excluded from low-bed trailer width determination", exc := ["carry property", "exceed dimensional limits"], amt := "3 inches", quote := "Weevil pins and sockets on low-bed trailers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s630_1002 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1002», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish requirements and guidance for addressing work zone impacts", refs := [⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩], quote := "This subpart establishes requirements and" }] }],
    worded := [none] }

noncomputable def c_s630_1004 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1004», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State or local highway agency receiving Federal-aid highway funding", quote := "Agency means a State or local" },
        { kind := .definition, who := "Highway workers", what := "personnel performing work within right-of-way of transportation facility", quote := "Highway workers include, but are" },
        { kind := .definition, who := "Mobility", what := "ability to move from place to place with minimum delay", quote := "Mobility is the ability to move" },
        { kind := .definition, who := "Safety", what := "representation of level of exposure to potential hazards", quote := "Safety is a representation of the" },
        { kind := .definition, who := "State", what := "State department of transportation", quote := "State refers to a State" },
        { kind := .definition, who := "Transportation management plan", what := "strategies to manage work zone impacts of a project", refs := [⟨UsLaw.Cfr.T23.«s630.1010», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b", some 1⟩], quote := "Transportation management plan (TMP) consists" },
        { kind := .definition, who := "Work zone", what := "area of highway with construction, maintenance, or utility activities", quote := "Work zone is an area of" },
        { kind := .definition, who := "Work zone crash", what := "crash occurring in or related to a work zone", quote := "Work zone crash is a crash" },
        { kind := .definition, who := "Work zone impacts", what := "work zone-induced deviations from normal system safety and mobility", quote := "Work zone impacts refer to work" },
        { kind := .definition, who := "Work zone programmatic review", what := "data-driven systematic holistic analysis assessing work zone performance", quote := "Work zone programmatic review is a" }] }],
    worded := [none] }

noncomputable def c_s630_1006 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement policy for systematic consideration of work zone impacts", scope := "all Federal-aid highway projects", quote := "Each State shall implement a policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify safety and mobility performance measures in work zone policy", quote := "policy shall identify safety and mobility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1006», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "institute policy using multi-disciplinary team with FHWA cooperation", quote := "States should institute this policy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1008 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "provide State-level processes and procedures to sustain work zone policies", quote := "This section consists of State-level" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement procedures to assess and manage work zone impacts", quote := "States shall develop and implement systematic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use observations, crash, surrogate, operational, and exposure data", quote := "States shall use field observations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require training and periodic updates for work-zone transportation management personnel", quote := "States shall require that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "perform work zone programmatic review every 5 years and share", when := "every 5 years", quote := "States shall perform a work zone" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include data-driven assessment of representative sample of significant work zones", quote := "review shall include a data-driven" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assess performance since last review and identify improvement action items", quote := "Each programmatic review shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "monitor work zone safety and mobility performance annually", when := "annually", refs := [⟨UsLaw.Cfr.T23.«s630.1008», "c", some 2⟩], quote := "States shall monitor performance annually" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "examine efforts across State divisions affecting work zone management", quote := "review shall include examination of efforts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1008», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "State and FHWA", what := "participate in programmatic review through appropriate personnel", quote := "Appropriate personnel who represent the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1010 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "significant project", what := "project anticipated to cause intolerable sustained work zone impacts", refs := [⟨UsLaw.Cfr.T23.«s630.1004», "", none⟩], quote := "significant project is one that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify upcoming projects expected to be significant", refs := [⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩], quote := "State shall identify upcoming projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "Interstate system project", what := "considered significant if in TMA with lane closures for 3+ days", quote := "shall be considered as significant projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "request exception from FHWA for certain Interstate system projects", refs := [⟨UsLaw.Cfr.T23.«s630.1010», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩], quote := "State may request from FHWA an" },
        { kind := .power, who := "FHWA", what := "grant exceptions to TO and PIO requirements for Interstate projects", refs := [⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩], quote := "FHWA may grant exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1010», "e", some 4⟩, rules := [{ kind := .exemption, who := "non-interstate system project", what := "exempt from TO and PIO components of TMP", cond := ["lane closures are for less than 3 consecutive days"], refs := [⟨UsLaw.Cfr.T23.«s630.1012», "b", some 1⟩], quote := "do not require the transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1012 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "establish procedures for managing work zone impacts of individual projects", quote := "This section provides guidance and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop TMP with TTC plan, TO, and PIO components", cond := ["project is a significant project"], refs := [⟨UsLaw.Cfr.T23.«s630.1010», "", none⟩], quote := "State shall develop a TMP" },
        { kind := .permission, who := "State", what := "limit TMP to TTC plan only", cond := ["project has less than significant work zone impacts"], quote := "TMP may consist only of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain roadside safety hardware at equivalent or better level in TTC", refs := [⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩], quote := "pre-existing roadside safety hardware shall be" },
        { kind := .duty, who := "State", what := "base TTC plan on MUTCD, standard plans, manual, or design", refs := [⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩], quote := "TTC plan shall either be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include strategies to mitigate work zone impacts in TO component", quote := "TO component of the TMP shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include communications strategies informing users and public in PIO component", quote := "PIO component of the TMP shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "develop and implement TMP in sustained consultation with stakeholders", quote := "States should develop and implement the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include TMP or contractor TMP development provisions in PS&E", quote := "PS&E) shall include either a" },
        { kind := .prohibition, who := "contractor", what := "implement contractor-developed TMP before approval by State", quote := "shall not be implemented before it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include appropriate pay item provisions for TMP in PS&E", quote := "PS&Es shall include appropriate pay" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1012», "e", some 8⟩, rules := [{ kind := .duty, who := "State and contractor", what := "designate trained person with primary responsibility for implementing TMP", refs := [⟨UsLaw.Cfr.T23.«s630.1008», "d", some 3⟩], quote := "State and the contractor shall each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_1014 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1014», "", none⟩, rules := [{ kind := .duty, who := "State", what := "work in cooperation with FHWA to implement policies and procedures", quote := "Each State shall work in cooperation" }] }],
    worded := [none] }

noncomputable def c_s630_1016 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1016», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with all provisions of rule no later than deadline", when := "no later than December 31, 2026", quote := "States shall comply with all" },
        { kind := .procedure, who := "State", what := "submit next work zone programmatic review by December 31, 2030", when := "December 31, 2030", quote := "next work zone programmatic review will" },
        { kind := .permission, who := "State", what := "request variances on project-by-project basis for projects near completion", quote := "States may request variances for those" }] }],
    worded := [none] }

noncomputable def c_s630_1018 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate material by reference into subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FHWA", what := "approve MUTCD 11th Edition for incorporation by reference", refs := [⟨UsLaw.Cfr.T23.«s630.1002», "", none⟩, ⟨UsLaw.Cfr.T23.«s630.1012», "", none⟩], quote := "approved for §§ 630.1002; 630.1012" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1018», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1102», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "decrease likelihood of work zone fatalities and injuries", quote := "To decrease the likelihood of highway" },
        { kind := .effect, who := "anyone", what := "subpart applies to all Federal-aid highway projects", scope := "Federal-aid highway projects", quote := "applicable to all Federal-aid highway projects" }] }],
    worded := [none] }

noncomputable def c_s630_1104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1104», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State or local highway agency receiving Federal-aid funding", quote := "Agency means a State or local" },
        { kind := .definition, who := "Engineering study", what := "analysis and evaluation to manage work zones safely", quote := "Engineering study means the analysis and" },
        { kind := .definition, who := "Exposure control measures", what := "strategies to avoid work zone crashes involving traffic", quote := "Exposure control measures means traffic management" },
        { kind := .definition, who := "Federal-aid highway project", what := "highway project funded in whole or part federally", quote := "Federal-aid highway project means highway construction," },
        { kind := .definition, who := "Motorized traffic", what := "motorized traveling public excluding construction/maintenance equipment", quote := "Motorized traffic means the motorized traveling" },
        { kind := .definition, who := "Other traffic control measures", what := "non-positive protection and non-exposure measures reducing crash risk", quote := "Other traffic control measures means all" },
        { kind := .definition, who := "Positive protection devices", what := "devices that contain or redirect vehicles meeting crashworthiness criteria", quote := "Positive protection devices means devices that" }] }],
    worded := [none] }

noncomputable def c_s630_1106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "include safety management in work zone policies", refs := [⟨UsLaw.Cfr.T23.«s630.1006», "", none⟩], quote := "shall include the consideration and management" },
        { kind := .duty, who := "each agency", what := "develop safety processes in cooperation with FHWA", refs := [⟨UsLaw.Cfr.T23.«s630.1006», "", none⟩], quote := "shall address the use of Positive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "engineer or supervised individual", what := "perform engineering study using procedures established by engineer", quote := "shall perform an engineering study through" },
        { kind := .duty, who := "person conducting engineering study", what := "document such study", quote := "shall document such study." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c", some 16⟩, rules := [{ kind := .duty, who := "each agency", what := "develop policy addressing uniformed law enforcement with FHWA", scope := "Federal-aid highway projects", quote := "shall develop a policy addressing the" },
        { kind := .permission, who := "each agency", what := "include processes, procedures, or guidance in policy", quote := "policy may consist of processes, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1106», "c/7", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use positive protection devices in high-speed escape-free zones", exc := ["engineering study determines otherwise"], quote := "shall use positive protection devices in" },
        { kind := .duty, who := "agencies", what := "consider positive protection devices in heightened-risk worker situations", quote := "Positive protection devices shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/18", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/20", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/21", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/22", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "c/23", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/1/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "d/2", some 48⟩, rules := [{ kind := .effect, who := "anyone", what := "costs of uniformed law enforcement eligible for Federal-aid", exc := ["routine ongoing law enforcement traffic control"], quote := "are eligible for Federal-aid participation." },
        { kind := .permission, who := "agency", what := "include law enforcement payment in contract or reimburse directly", quote := "may be included in the construction" },
        { kind := .duty, who := "contractor", what := "reimburse law enforcement agency if included in contract", cond := ["payment included through construction contract"], quote := "contractor will be responsible for reimbursing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f", some 50⟩, rules := [{ kind := .duty, who := "agency", what := "include pay item provisions in PS&Es for TMP", refs := [⟨UsLaw.Cfr.T23.«s630.1012», "", none⟩], quote := "shall include appropriate pay item provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/1", some 51⟩, rules := [{ kind := .prohibition, who := "agency", what := "make work zone traffic control payment incidental to contract", quote := "shall not be incidental to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/2", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "provide separate pay items for major traffic control categories", quote := "separate pay items shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.1108», "f/9", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s630_1110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1110», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "develop and implement quality guidelines for traffic control devices", quote := "shall develop and implement quality guidelines" },
        { kind := .permission, who := "agencies", what := "adopt existing quality guidelines", quote := "Agencies may choose to adopt existing" },
        { kind := .duty, who := "agency", what := "provide level of inspection necessary for ongoing compliance", quote := "level of inspection necessary to provide" }] }],
    worded := [none] }

noncomputable def c_s630_1112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.1112», "", none⟩, rules := [{ kind := .duty, who := "States", what := "update their policy no later than December 31, 2025", when := "no later than December 31, 2025", quote := "States shall update their policy no" },
        { kind := .duty, who := "States", what := "implement policy no later than December 31, 2026", when := "no later than December 31, 2026", quote := "implement the policy no later than" },
        { kind := .permission, who := "States", what := "request project variances from FHWA for late-stage projects", cond := ["delivery of projects would be significantly impacted"], quote := "States may request variances for those" }] }],
    worded := [none] }

noncomputable def c_s630_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures for preparation, submission, and approval of PS&E", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s630_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.203», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all Federal-aid highway construction projects", quote := "provisions of this regulation apply to" }] }],
    worded := [none] }

noncomputable def c_s630_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA", what := "determine contents and number of copies of PS&E assembly", quote := "shall be determined by the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "describe location, design features, and construction requirements in PS&E", quote := "Plans and specifications shall describe" },
        { kind := .duty, who := "State DOT", what := "reflect anticipated project cost in estimate", quote := "The estimate shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit PS&E assemblies to FHWA for approval", refs := [⟨UsLaw.Cfr.T23.«s630.205», "a", some 0⟩], quote := "shall be submitted to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise State DOT of PS&E approval", quote := "State DOT shall be advised" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.205», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "advertise project for contract or commence force account work", exc := ["PS&E approved and State notified", "project is IDIQ conforming to part 635"], quote := "No project or part thereof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures for geodetic control surveys with Federal-aid funds", quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s630_402 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.402», "a", some 0⟩, rules := [{ kind := .permission, who := "State highway department", what := "program geodetic surveys along routes as Federal-aid projects", quote := "may be programmed as Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.402», "b", some 1⟩, rules := [{ kind := .duty, who := "State highway department", what := "conform all geodetic survey work to NOS specifications", quote := "will conform to National Ocean Survey" },
        { kind := .duty, who := "NOS", what := "inspect and verify geodetic survey work for FHWA", quote := "NOS will, as the representative" },
        { kind := .effect, who := "FHWA", what := "predicate final project acceptance on NOS finding of acceptability", quote := "Final project acceptance by FHWA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.403», "", none⟩, rules := [{ kind := .duty, who := "FHWA Division Administrator, State highway department, and NOS", what := "coordinate all geodetic survey projects", quote := "All projects shall be coordinated" }] }],
    worded := [none] }

noncomputable def c_s630_404 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.404», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "set station marking spacings for horizontal and vertical control", quote := "establishment of station markings for horizontal" },
        { kind := .power, who := "Administrator", what := "waive station marking spacing requirements", quote := "may be waived only with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "State highway department", what := "extend projects at least 30 kilometers", quote := "Projects should extend at least" },
        { kind := .permission, who := "State highway department", what := "coordinate geodetic projects with adjoining States", quote := "Projects may be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.404», "c", some 2⟩, rules := [{ kind := .power, who := "FHWA", what := "approve supplemental projects to set and survey permanent markers", cond := ["markers cannot be established initially at accessible points"], quote := "supplemental projects may later be approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.701», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe procedures for advancing construction without obligating apportioned funds", quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s630_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a", some 0⟩, rules := [{ kind := .permission, who := "State DOT", what := "proceed with authorized project without Federal funds or prior obligation", quote := "may proceed with a project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.703», "b", some 5⟩, rules := [{ kind := .power, who := "FHWA", what := "obligate Federal share of advance project upon request and agreement", cond := ["State requests and executes project agreement"], quote := "may obligate all or a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "meet same requirements as regular Federal-aid project", exc := ["authorization creates no fund commitment", "reimbursement delayed"], refs := [⟨UsLaw.Cfr.T23.«s630.709», "", none⟩], quote := "meet the same requirements and be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FHWA authorization", what := "constitutes no commitment of Federal funds on advance project", quote := "authorization does not constitute any commitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse State until project is converted under § 630.709", refs := [⟨UsLaw.Cfr.T23.«s630.709», "", none⟩], quote := "FHWA shall not reimburse the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.705», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_709 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s630.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s630.709», "a", some 0⟩, rules := [{ kind := .permission, who := "State DOT", what := "submit written request to FHWA to convert project", cond := ["sufficient Federal-aid funds and obligation authority available"], quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s630.709», "b", some 1⟩, rules := [{ kind := .right, who := "State DOT", what := "claim reimbursement for Federal share of incurred project costs", cond := ["FHWA approves conversion and project agreement executed"], quote := "may claim reimbursement for the Federal" },
        { kind := .duty, who := "FHWA", what := "process previously submitted final voucher for payment", cond := ["State DOT previously submitted final voucher"], quote := "FHWA will process the voucher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures relating to Federal-aid highway projects", quote := "To prescribe policies, requirements, and procedures" }] }],
    worded := [none] }

noncomputable def c_s635_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.102», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Highway Administrator", quote := "Administrator means the Federal Highway Administrator." },
        { kind := .definition, who := "Calendar day", what := "day on calendar unless defined otherwise in contract", quote := "Calendar day means each day shown" },
        { kind := .definition, who := "Construction Manager/General Contractor (CM/GC) project", what := "project delivered using two-phase CM/GC contract", quote := "Construction Manager/General Contractor (CM/GC) project means" },
        { kind := .definition, who := "Contract time", what := "specified workdays or calendar days for completing contract work", quote := "Contract time means the number of" },
        { kind := .definition, who := "Design-build project", what := "project developed using one or more design-build contracts", quote := "Design-build project means a project to" },
        { kind := .definition, who := "Division Administrator", what := "chief FHWA official assigned to a particular State", quote := "Division Administrator means the chief FHWA" },
        { kind := .definition, who := "Force account", what := "basis of payment based on actual costs plus overhead/profit", quote := "Force account means a basis of" },
        { kind := .definition, who := "Formal approval", what := "approval in writing or electronic transmission thereof", quote := "Formal approval means approval in writing" },
        { kind := .definition, who := "Incentive/disincentive for early completion", what := "contract provision compensating early completion and assessing overrun deduction", quote := "Incentive/disincentive for early completion as used" },
        { kind := .definition, who := "Indefinite Delivery/Indefinite Quantity (ID/IQ) Project", what := "project developed using one or more ID/IQ contracts", quote := "Indefinite Delivery/Indefinite Quantity (ID/IQ) Project means" },
        { kind := .definition, who := "Liquidated damages", what := "contract amount deducted daily for contractor failure to finish", quote := "Liquidated damages means the daily amount" },
        { kind := .definition, who := "Local public agency", what := "political subdivision empowered to cooperate with State transportation department", quote := "Local public agency means any city," },
        { kind := .definition, who := "Major change or major extra work", what := "change significantly affecting Federal cost or altering scope", quote := "Major change or major extra work" },
        { kind := .definition, who := "Materially unbalanced bid", what := "bid creating reasonable doubt that award yields lowest ultimate cost", quote := "Materially unbalanced bid means a bid" },
        { kind := .definition, who := "Mathematically unbalanced bid", what := "bid with items not reflecting reasonable costs and indirects", quote := "Mathematically unbalanced bid means a bid" },
        { kind := .definition, who := "Public agency", what := "organization affiliated with a nation, State, or local government", quote := "Public agency means any organization with" },
        { kind := .definition, who := "Publicly owned equipment", what := "equipment acquired by public agency primarily for its operations", quote := "Publicly owned equipment means equipment previously" },
        { kind := .definition, who := "Specialty items", what := "specialized work items requiring uncommon knowledge, abilities, or equipment", quote := "Specialty items means work items identified" },
        { kind := .definition, who := "State department of transportation (State DOT)", what := "State department, commission, board, or official responsible for highways", quote := "State department of transportation (State DOT)" },
        { kind := .definition, who := "Workday", what := "calendar day when construction could proceed for major shift", exc := ["Saturdays, Sundays, and legal holidays"], quote := "Workday means a calendar day during" }] }],
    worded := [none] }

noncomputable def c_s635_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.103», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "subpart policies and procedures apply to Federal-aid highway projects", scope := "Federal-aid highway projects", quote := "shall apply to all Federal-aid highway" }] }],
    worded := [none] }

noncomputable def c_s635_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform actual construction work by competitively awarded contract", exc := ["Division Administrator finds other method cost effective or emergency"], refs := [⟨UsLaw.Cfr.T23.«s635.104», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "Actual construction work shall be performed" },
        { kind := .duty, who := "State DOT", what := "assure opportunity for free, open, and competitive bidding", refs := [⟨UsLaw.Cfr.T23.«s635.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "The State DOT shall assure opportunity" },
        { kind := .duty, who := "State DOT", what := "comply with advertising and award requirements", refs := [⟨UsLaw.Cfr.T23.«s635.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.114», "", none⟩], quote := "The advertising or calling for bids" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "State DOT", what := "request approval for non-competitive bidding under subpart B", quote := "Approval by the Division Administrator for construction" },
        { kind := .duty, who := "State DOT", what := "determine organization is staffed and equipped to perform satisfactorily", quote := "Before such finding is made, the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "c", some 2⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply design-build requirements without cost-effectiveness justification", quote := "In the case of a design-build" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "d", some 3⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply CM/GC requirements without cost-effectiveness justification", quote := "In the case of a CM/GC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.104», "e", some 4⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply ID/IQ requirements without cost-effectiveness justification", quote := "In the case of an ID/IQ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s635_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "retain responsibility for construction of all Federal-aid projects", quote := "The State DOT has responsibility for" },
        { kind := .duty, who := "State DOT", what := "insure adequate supervision and inspection of projects", quote := "The State DOT shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "provide full-time employed State engineer in responsible charge", quote := "the State DOT shall provide a full-time" },
        { kind := .permission, who := "State DOT", what := "employ consultant for construction engineering services", quote := "the State DOT may employ a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "arrange for local public agency to perform work", cond := ["outside State jurisdiction or special conditions", "Division Administrator approves in advance", "c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T23.«s635.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s635.105», "c/4", some 6⟩], quote := "may arrange for the local public agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "local public agency", what := "comply fully with subpart B for force account work", quote := "In the case of force account work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local public agency", what := "meet all Federal requirements for contracted work", quote := "When the work is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "local public agency", what := "be adequately staffed and suitably equipped for work", quote := "The local public agency is adequately staffed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "local public agency", what := "provide full-time employee in responsible charge", cond := ["agency uses consultants for construction engineering"], quote := "the local public agency shall provide a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "show public equipment use is clearly cost effective", cond := ["State DOT proposes publicly owned equipment"], quote := "A proposal by any State DOT for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Highway Administration", what := "participate in cost of work with publicly owned equipment", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T23.«s635.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.106», "b/3", some 4⟩], quote := "Federal funds may participate in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "set forth proposed equipment use in submitted PS&E", quote := "The proposed use of such equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "specify available equipment, rental rates, and delivery points", quote := "The advertised specifications specify the items" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "notify bidders of option to rent equipment or provide", quote := "The advertised specifications include a notification that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "c", some 5⟩, rules := [{ kind := .prohibition, who := "State or local public agency", what := "profit at expense of Federal funds renting equipment", quote := "the State or local public agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "d", some 6⟩, rules := [{ kind := .prohibition, who := "State or local public agency", what := "increase project Federal cost based on unforeseen equipment rental", quote := "Any such arrangement shall not form the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.106», "e", some 7⟩, rules := [{ kind := .permission, who := "State DOT", what := "determine equipment costs by agreed unit prices or actual cost", cond := ["constructed on force account basis"], quote := "costs may be determined by agreed unit" },
        { kind := .exemption, who := "State DOT", what := "itemize equipment or show rental rates in estimate", cond := ["agreed unit prices are applied"], quote := "the equipment need not be itemized nor" },
        { kind := .duty, who := "State DOT", what := "submit proposed rate schedule exclusive of profit for approval", cond := ["work performed on actual cost basis"], quote := "the State DOT shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s635_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "schedule contract lettings in balanced program for all sizes", quote := "The State DOT shall schedule contract lettings" },
        { kind := .duty, who := "State DOT", what := "ensure equal opportunity for disadvantaged business enterprises", quote := "the State DOT shall ensure equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.107», "b", some 1⟩, rules := [{ kind := .effect, who := "State DOT", what := "apply 49 CFR part 26 and approved DBE plan", scope := "design-build, CM/GC, or ID/IQ projects", quote := "the requirements of 49 CFR part 26" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.108», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "include provisions ensuring compliance with health and safety laws", quote := "To insure full compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.108», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include provisions requiring contractor provide safeguards and protect life", quote := "To require that the contractor shall provide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s635_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "incorporate changed conditions contract clauses in highway construction projects", exc := ["b"], refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Cfr.T23.«s635.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.109», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T23.«s635.109», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T23.«s635.109», "b", some 18⟩], quote := "the following changed conditions contract clauses shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State DOT or contractor", what := "notify other party in writing of differing site conditions", when := "before site is disturbed and work performed", quote := "the party discovering such conditions shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "engineer", what := "investigate conditions and modify contract if conditions materially differ", quote := "the engineer will investigate the conditions, and" },
        { kind := .duty, who := "engineer", what := "notify contractor whether contract adjustment is warranted", quote := "The engineer will notify the contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow beneficial contract adjustment absent required written notice", quote := "No contract adjustment which results in a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow contract adjustment for effects caused on unchanged work", quote := "No contract adjustment will be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written adjustment request within 7 calendar days", when := "within 7 calendar days of resume notice", quote := "the contractor shall submit to the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "engineer", what := "evaluate request, make adjustment, and notify contractor", cond := ["cost or time increased beyond contractor's control"], quote := "the engineer will make an adjustment (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow contract adjustment unless request submitted within prescribed time", quote := "No contract adjustment will be allowed unless" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "engineer", what := "allow adjustment for other causes or other contract remedies", quote := "No contract adjustment will be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/i", some 12⟩, rules := [{ kind := .right, who := "engineer", what := "make written changes in quantities and alterations in work", quote := "The engineer reserves the right to make" },
        { kind := .duty, who := "contractor", what := "perform work as altered", quote := "the contractor agrees to perform the work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "engineer", what := "adjust contract excluding anticipated profit for significant work change", quote := "an adjustment, excluding anticipated profit, will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iii", some 14⟩, rules := [{ kind := .effect, who := "contractor", what := "receive payment as provided elsewhere if not significant change", quote := "the altered work will be paid for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iv/A", some 16⟩, rules := [{ kind := .definition, who := "significant change", what := "work differing materially in kind or nature from original", quote := "When the character of the work as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "a/3/iv/B", some 17⟩, rules := [{ kind := .definition, who := "significant change", what := "major item increasing over 125 percent or decreasing under 75 percent", quote := "When a major item of work, as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "b/1", some 19⟩, rules := [{ kind := .effect, who := "State statute", what := "prevail over paragraph (a) clauses where State statute prohibits", refs := [⟨UsLaw.Cfr.T23.«s635.109», "a", some 0⟩], quote := "Where State statute does not permit one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "b/2", some 20⟩, rules := [{ kind := .permission, who := "State transportation department", what := "include State-developed changed conditions clauses in lieu of paragraph (a)", cond := ["required by State statute", "approved by Division Administrator"], refs := [⟨UsLaw.Cfr.T23.«s635.109», "a", some 0⟩], quote := "such clause or clauses, as developed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "c", some 21⟩, rules := [{ kind := .permission, who := "State DOT", what := "consider differing site condition and significant change clauses", scope := "design-build projects", quote := "may consider “differing site condition” clauses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.109», "d", some 22⟩, rules := [{ kind := .permission, who := "State DOT", what := "consider differing site condition and significant change clauses", scope := "ID/IQ projects", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s635_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit qualifying and licensing procedures to Division Administrator", quote := "The procedures and requirements a State DOT" },
        { kind := .effect, who := "State DOT", what := "qualify and license contractors only under approved procedures", quote := "Only those procedures and requirements so approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Division Administrator", what := "approve contractor qualification requirements restricting competition", quote := "No procedure or requirement for bonding, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "require contractor licensing before bid submission or award consideration", quote := "No contractor shall be required by law" },
        { kind := .permission, who := "State DOT", what := "require contractor licensing upon or subsequent to contract award", cond := ["consistent with competitive bidding"], quote := "This, however, is not intended to" },
        { kind := .permission, who := "State DOT", what := "require prequalification for bidding or award", cond := ["time between call and opening enables rating"], quote := "Prequalification of contractors may be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "d", some 3⟩, rules := [{ kind := .power, who := "Division Administrator", what := "approve work amount limits only based on capability evaluation", quote := "Requirements for the prequalification, qualification or licensing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "e", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "participate in Federal-aid highway program if suspended or debarred", quote := "Contractors who are currently suspended, debarred or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "f", some 5⟩, rules := [{ kind := .permission, who := "State DOT", what := "use own qualification procedures for design-build, CM/GC, ID/IQ", quote := "the State DOTs may use their own" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "impose in-State or local geographical preference in procurement", quote := "The State DOTs may not impose statutory" },
        { kind := .prohibition, who := "State DOT", what := "use firm office geographic location as selection criteria", quote := "The geographic location of a firm's office" },
        { kind := .permission, who := "State DOT", what := "require successful design-builder to establish local office post-award", quote := "the State DOTs may require the successful" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.110», "f/2", some 7⟩, rules := [{ kind := .permission, who := "State DOT", what := "require prequalification for construction contractors under statute or policy", quote := "If required by State statute, local statute" },
        { kind := .permission, who := "State DOT", what := "require offeror engineering staff demonstrate ability to be licensed", quote := "The State DOTs may require offerors to" },
        { kind := .prohibition, who := "State DOT", what := "use licensing procedures as barrier against responsive proposals", quote := "licensing procedures may not serve as a" },
        { kind := .permission, who := "State DOT", what := "require compliance with licensing practices as award condition", quote := "The State DOTs may require compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s635_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.111», "a", some 0⟩, rules := [{ kind := .permission, who := "State DOT", what := "tie Federal-aid and State-financed projects for bidding purposes", quote := "The State DOT may tie or permit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "set forth quantities separately for tied projects", quote := "the bid schedule shall set forth the" },
        { kind := .duty, who := "bidder", what := "contain separate bid prices for each tied project", quote := "All proposals submitted for the tied projects" },
        { kind := .effect, who := "Federal Highway Administration", what := "participate based on lowest overall responsive bid proposal", exc := ["mathematical unbalancing shifts cost to Federal-aid work"], quote := "Federal participation in the cost of the" },
        { kind := .effect, who := "Federal Highway Administration", what := "participate based on lowest responsive bidder on Federal-aid project", cond := ["mathematical unbalancing shifted cost to Federal-aid work"], quote := "Federal participation shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.111», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "combine Federal-aid and State-financed projects in one contract", cond := ["conditions similar and unit costs not increased"], quote := "Federal-aid highway projects and State-financed highway" },
        { kind := .duty, who := "State DOT", what := "combine like quantities in proposal to avoid unbalancing", cond := ["projects combined in one contract"], quote := "like quantities should be combined in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake work or advertise project for bids", exc := ["authorized by Division Administrator"], scope := "Federal-aid project", quote := "No work shall be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "make advertisement, approved plans, and specifications available", exc := ["shorter periods approved by Division Administrator"], amt := "at least 3 weeks", quote := "shall be available to bidders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda", refs := [⟨UsLaw.Cfr.T23.«s635.112», "c", some 2⟩], quote := "shall obtain the approval of the Division" },
        { kind := .duty, who := "State DOT", what := "assure all bidders received all issued addenda", refs := [⟨UsLaw.Cfr.T23.«s635.112», "c", some 2⟩], quote := "shall provide assurance that all bidders" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "afford nondiscriminatory bidding procedures to all qualified bidders", refs := [⟨UsLaw.Cfr.T23.«s635.110», "", none⟩], quote := "Nondiscriminatory bidding procedures shall be afforded" },
        { kind := .effect, who := "contrary State provisions", what := "become inapplicable to Federal-aid projects", refs := [⟨UsLaw.Cfr.T23.«s635.110», "", none⟩], quote := "such provisions shall not be applicable" },
        { kind := .duty, who := "State DOT", what := "include statement advising bidders of inapplicable provisions", cond := ["nonapplicable provisions exist"], quote := "shall include a positive statement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "bid in competition or subcontract with private contractors", exc := ["concession agreement under section 710.703"], refs := [⟨UsLaw.Cfr.T23.«s710.703», "", none⟩], quote := "no public agency shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include prescribed noncollusion provision in bidding documents", refs := [⟨UsLaw.Cfr.T23.«s635.112», "f/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.112», "f/2", some 7⟩], quote := "shall include a noncollusion provision" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide required statement form to each prospective bidder", quote := "will be provided by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "f/2", some 7⟩, rules := [{ kind := .duty, who := "bidder", what := "execute statement as sworn affidavit or unsworn declaration", quote := "statement shall either be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "g", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include lobbying and suspension/debarment certification requirements", quote := "shall include the lobbying certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "clearly identify bidding requirements for responsiveness", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h", some 9⟩], quote := "shall clearly identify in the bidding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h/i/1", some 11⟩, rules := [{ kind := .effect, who := "approval of RFP document", what := "constitutes project authorization and release approval", when := "issued after NEPA process complete", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h/i", some 10⟩], quote := "will constitute the FHWA's project authorization" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h/i/2", some 12⟩, rules := [{ kind := .effect, who := "approval of RFP document", what := "constitutes only approval to release document", when := "issued prior to NEPA completion", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h/i", some 10⟩], quote := "will only constitute the FHWA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h/i/3", some 13⟩, rules := [{ kind := .permission, who := "State DOT", what := "decide appropriate solicitation schedule", scope := "design-build requests", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h/i", some 10⟩], quote := "may decide the appropriate solicitation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "h/i/4", some 14⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda to RFP", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h/i", some 10⟩], quote := "must obtain the approval of the Division" },
        { kind := .duty, who := "State DOT", what := "assure all offerors received all issued addenda", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "h/i", some 10⟩], quote := "must provide assurance that all offerors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "j", some 15⟩, rules := [{ kind := .effect, who := "approval of solicitation document", what := "constitutes method approval and release approval", scope := "CM/GC project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "j", some 15⟩], quote := "will constitute the FHWA's approval to" },
        { kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda to solicitation", scope := "CM/GC project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "j", some 15⟩], quote := "must obtain the approval of the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.112», "k", some 16⟩, rules := [{ kind := .effect, who := "approval of solicitation document", what := "constitutes method approval and release approval", scope := "ID/IQ project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "k", some 16⟩], quote := "will constitute FHWA's approval to use" },
        { kind := .duty, who := "State DOT", what := "obtain approval before issuing major addenda to solicitation", scope := "ID/IQ project", refs := [⟨UsLaw.Cfr.T23.«s635.112», "k", some 16⟩], quote := "must obtain the approval of the FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s635_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "publicly open and announce all received bids", quote := "All bids received in accordance with" },
        { kind := .duty, who := "State DOT", what := "publicly announce bidder and reason if bid not read", cond := ["bid received is not read aloud"], quote := "shall be publicly announced at the letting" },
        { kind := .prohibition, who := "State DOT and contractors", what := "negotiate contract between bid opening and contract award", quote := "Negotiation with contractors, during the period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare, certify, and forward bid tabulations", refs := [⟨UsLaw.Cfr.T23.«s635.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s635.113», "b/2", some 3⟩], quote := "shall prepare and forward tabulations of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "show bid item details for low three acceptable bids", refs := [⟨UsLaw.Cfr.T23.«s635.113», "b", some 1⟩], quote := "Bid item details for at least the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "show total amounts of all other acceptable bids", refs := [⟨UsLaw.Cfr.T23.«s635.113», "b", some 1⟩], quote := "The total amounts of all other acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "open and review proposals under solicitation terms and procedures", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.113», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.113», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iv", some 9⟩], quote := "All proposals received must be opened" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit post-award proposal price tabulation to Division Administrator", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.113», "c", some 4⟩], quote := "must submit a post-award tabulation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.113», "d", some 11⟩, rules := [{ kind := .exemption, who := "CM/GC project", what := "exempt from requirements of section 635.113", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s635_114 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "award contracts only to lowest responsive, responsible bidder", refs := [⟨UsLaw.Cfr.T23.«s635.110», "", none⟩], quote := "Federal-aid contracts shall be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "formally request concurrence in award of Federal-aid contracts", refs := [⟨UsLaw.Cfr.T23.«s635.114», "b", some 1⟩], quote := "shall formally request concurrence by the" },
        { kind := .duty, who := "Division Administrator", what := "approve concurrence only after receiving and reviewing bid tabulations", refs := [⟨UsLaw.Cfr.T23.«s635.114», "b", some 1⟩], quote := "shall only be given after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "examine unit prices of apparent low bid", refs := [⟨UsLaw.Cfr.T23.«s635.114», "c", some 2⟩], quote := "shall examine the unit bid prices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "support decision to award or reject unbalanced bid in writing", cond := ["obvious unbalanced bid items exist"], quote := "shall be supported by written justification" },
        { kind := .permission, who := "State DOT", what := "award bid found mathematically but not materially unbalanced", refs := [⟨UsLaw.Cfr.T23.«s635.114», "d", some 3⟩], quote := "may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "e", some 4⟩, rules := [{ kind := .power, who := "Division Administrator", what := "take appropriate steps when low bid is mathematically and materially unbalanced", refs := [⟨UsLaw.Cfr.T23.«s635.114», "e", some 4⟩], quote := "will take appropriate steps to protect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "notify and obtain concurrence before awarding to next lowest bidder", cond := ["lowest bid nonresponsive or bidder not responsible"], quote := "shall so notify and obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "g", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit justification for rejecting low bid on unstated grounds", refs := [⟨UsLaw.Cfr.T23.«s635.114», "g", some 6⟩], quote := "shall submit justification for its action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "h", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit proposal to reject all bids for concurrence", refs := [⟨UsLaw.Cfr.T23.«s635.114», "h", some 7⟩], quote := "Any proposal by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "i", some 8⟩, rules := [{ kind := .permission, who := "State DOT", what := "dispose of forfeited bid guarantees under normal practices", cond := ["low bidder forfeits bid guarantee"], quote := "may dispose of the amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "j", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "furnish copy of executed contract to Division Administrator", when := "as soon as practicable after execution", quote := "should be furnished to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "k", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "award design-build contracts in accordance with RFP document", scope := "design-build project", quote := "Design-build contracts shall be awarded in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "l", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "award CM/GC contract in accordance with solicitation document", scope := "CM/GC project", quote := "CM/GC contract shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.114», "m", some 12⟩, rules := [{ kind := .duty, who := "State DOT", what := "award ID/IQ contract in accordance with solicitation document", scope := "ID/IQ project", quote := "ID/IQ contract shall be awarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s635_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare and submit agreement estimate to Division Administrator", when := "following award of contract", refs := [⟨UsLaw.Cfr.T23.«s635.115», "a", some 0⟩], quote := "an agreement estimate based on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.115», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit agreement estimate for each force account project", exc := ["railroad and utility force account work"], when := "plans and specifications submitted for approval", quote := "An agreement estimate shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "specify minimum work percentage contractor must perform directly", amt := "not less than 30 percent", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "Contracts for projects shall specify the" },
        { kind := .permission, who := "contractor", what := "subcontract specialty items and deduct amount before computation", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "Specialty items may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "permit contract work under subcontract without written authorization", refs := [⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩], quote := "shall not permit any of the" },
        { kind := .duty, who := "State DOT", what := "assure subcontract is in writing with prime contract provisions", refs := [⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩], quote := "shall assure that each subcontract is" },
        { kind := .power, who := "Division Administrator", what := "permit subcontract assurance through State monitoring process", refs := [⟨UsLaw.Cfr.T23.«s635.116», "b", some 1⟩], quote := "may permit the State DOT to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish competent superintendent and required organizational resources", refs := [⟨UsLaw.Cfr.T23.«s635.116», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.116», "c/2", some 4⟩], quote := "the contractor shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "design-build contracts", what := "exempt from subcontracting minimum percentage in paragraph (a)", refs := [⟨UsLaw.Cfr.T23.«s635.116», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d/2", some 7⟩, rules := [{ kind := .power, who := "State DOT", what := "establish minimum work percentage performed by design-builder", scope := "design-build project", refs := [⟨UsLaw.Cfr.T23.«s635.116», "d/2", some 7⟩], quote := "may establish a minimum percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.116», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "impose minimum subcontracting requirements or goals", exc := ["necessary to meet DBE program requirements"], scope := "design-build project", quote := "No procedure, requirement or preference shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s635_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "perform construction work using convict labor", exc := ["convicts on parole, supervised release, probation"], scope := "Federal-aid highway construction project", quote := "No construction work shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate against employment of labor from other States", scope := "Federal-aid project", quote := "No procedures or requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "select labor without discrimination based on protected traits", quote := "The selection of labor to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "implement preferential employment procedures for Indians living near reservation", refs := [⟨UsLaw.Usc.T23.«s140», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s635.117», "e", some 4⟩], quote := "permissible for State DOT's to implement" },
        { kind := .prohibition, who := "State DOT", what := "compel layoff or termination of permanent core-crew employee", refs := [⟨UsLaw.Cfr.T23.«s635.117», "d", some 3⟩], quote := "should a contractor be compelled to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "e", some 4⟩, rules := [{ kind := .definition, who := "Projects eligible for Indian employment preference consideration", what := "projects on roads within or providing access to Indian lands", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "Projects eligible for Indian employment preference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.117», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include or reference prevailing wage rates in bid solicitation", scope := "Federal-aid system project", quote := "either shall include the minimum wage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.118», "", none⟩, rules := [{ kind := .duty, who := "State DOT", what := "retain copies of payrolls and wage statements", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "are to be retained by the" }] }],
    worded := [none] }

noncomputable def c_s635_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.119», "", none⟩, rules := [{ kind := .duty, who := "State DOT", what := "post prescribed 18 U.S.C. 1020 notice on each project", scope := "Federal-aid highway project", refs := [⟨UsLaw.Usc.T18.«s1020», "", none⟩], quote := "notice shall be posted on each" }] }],
    worded := [none] }

noncomputable def c_s635_120 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain advance formal approval for major changes and extra work", refs := [⟨UsLaw.Cfr.T23.«s635.120», "a", some 0⟩], quote := "shall have formal approval by the" },
        { kind := .power, who := "Division Administrator", what := "give tentative oral advance approval in emergency or unusual conditions", refs := [⟨UsLaw.Cfr.T23.«s635.120», "a", some 0⟩], quote := "may give tentative advance approval orally" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "b", some 1⟩, rules := [{ kind := .power, who := "Division Administrator", what := "give retroactive formal approval for non-major changes and work", refs := [⟨UsLaw.Cfr.T23.«s635.120», "b", some 1⟩], quote := "may be given retroactively at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit contract time changes with respective work change", refs := [⟨UsLaw.Cfr.T23.«s635.120», "c", some 2⟩], quote := "should be submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State DOT", what := "use force account procedures for changes unless strictly necessary", refs := [⟨UsLaw.Cfr.T23.«s635.120», "d", some 3⟩], quote := "force account procedures shall only be" },
        { kind := .duty, who := "State DOT", what := "document reasons for using force account procedures", refs := [⟨UsLaw.Cfr.T23.«s635.120», "d", some 3⟩], quote := "The reason or reasons for using" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "perform and document cost analysis of negotiated changes", refs := [⟨UsLaw.Cfr.T23.«s635.120», "e", some 4⟩], quote := "shall perform and adequately document a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.120», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit proposed nonparticipating changes affecting project design for concurrence", refs := [⟨UsLaw.Cfr.T23.«s635.120», "f", some 5⟩], quote := "shall be subject to review and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit written procedures for contract time determination", when := "within 6 months of effective date", quote := "should be submitted for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.121», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit fully justified and documented contract time extensions", refs := [⟨UsLaw.Cfr.T23.«s635.121», "b", some 1⟩], quote := "shall be fully justified and adequately" },
        { kind := .effect, who := "contract time extension granted by State DOT", what := "subject to Division Administrator concurrence for Federal participation", refs := [⟨UsLaw.Cfr.T23.«s635.121», "b", some 1⟩], quote := "shall be subject to the concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_122 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate in construction costs as work progresses", quote := "Federal funds will participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reimbursement request", what := "include stockpiled materials conforming with plans and specifications", refs := [⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩], quote := "conforms with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish paid invoice within reasonable time after payment", cond := ["supported by receipt of delivery"], refs := [⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩], quote := "contractor must furnish the paid invoice" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stockpiled material", what := "eligible quantity not to exceed estimated required quantity", refs := [⟨UsLaw.Cfr.T23.«s635.122», "a", some 0⟩], quote := "shall not exceed the total estimated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "b", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "stockpile materials at location not in vicinity", cond := ["off-site fabrication makes nearby stockpiling infeasible"], quote := "materials may be stockpiled by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "c", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "define progress payment procedures in RFP document", cond := ["design-build lump sum project"], quote := "State DOT must define its procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.122», "d", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "define progress payment procedures in contract documents", cond := ["CM/GC project"], quote := "State DOT must define its procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_123 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.123», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "maintain procedures ensuring accurate and uniform pay quantities", quote := "State DOT shall have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.123», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "retain pay quantity initial source documents", quote := "must be retained pursuant to 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_124 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate in claim awards supported by contract and law", quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "make FHWA aware of claim details early", quote := "FHWA shall be made aware by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "set forth legal and contractual basis for claim", when := "requesting Federal participation", quote := "State DOT shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d", some 3⟩, rules := [{ kind := .effect, who := "FHWA", what := "participate up to Federal share in adverse decisions", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T23.«s635.124», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.124», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s635.124», "d/3", some 6⟩], quote := "FHWA will participate up to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "participate where State agents acted with gross negligence", refs := [⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩], quote := "Federal funds will not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "participate in punitive damages, anticipated profit, or attorney fees", refs := [⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩], quote := "Federal funds will not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "participate in tort or inverse condemnation claims", refs := [⟨UsLaw.Cfr.T23.«s635.124», "e", some 7⟩], quote := "Federal funds will not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "f", some 11⟩, rules := [{ kind := .effect, who := "interest payment", what := "eligible for participation if allowable under State law", exc := ["delays caused by dilatory action"], quote := "Payment of interest associated with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.124», "g", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "equivalent share of recovered compensatory damages credited to project", quote := "Federal share of such recovery shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s635_125 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include suitable termination provisions in contracts exceeding $10,000", amt := "$10,000", quote := "All contracts exceeding $10,000 shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "consult and receive concurrence of Division Administrator", when := "prior to termination", quote := "State DOT prior to termination of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "follow normal procedures when awarding completion contract", exc := ["completion contract awarded pursuant to paragraph (e)"], refs := [⟨UsLaw.Cfr.T23.«s635.125», "e", some 6⟩], quote := "normal Federal-aid plans, specifications, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible construction amount", what := "not exceed lesser of combined payments or original estimate", refs := [⟨UsLaw.Cfr.T23.«s635.125», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s635.125», "d/2", some 5⟩], quote := "should not exceed whichever amount is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.125», "e", some 6⟩, rules := [{ kind := .effect, who := "FHWA", what := "consider original contract terms in effect for surety completion", quote := "FHWA will consider the terms of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_127 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "establish specific liquidated damages rates covering daily CE costs", quote := "Each State transportation department (State DOT)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "review rates every two years and submit for approval", refs := [⟨UsLaw.Cfr.T23.«s635.127», "a", some 0⟩], quote := "review the rates at least every" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "include additional liquidated damages for delay or inconvenience", quote := "State DOT may, with FHWA concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "include separate incentive or disincentive provisions in contract", quote := "State DOT may also include incentive/disincentive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩, rules := [{ kind := .definition, who := "proportional share", what := "ratio of eligible contract construction costs to total costs", quote := "proportional share, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/2", some 6⟩, rules := [{ kind := .effect, who := "project eligible cost", what := "reduced by assessed liquidated damages under actual CE reimbursement", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "total CE costs for the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/3", some 7⟩, rules := [{ kind := .effect, who := "eligible construction amount", what := "reduced by proportional share of assessed liquidated damages", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "reduced by a proportional share of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "e/4", some 8⟩, rules := [{ kind := .effect, who := "assessed liquidated damages", what := "applied to actual non-CE expenses with excess deducted", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "used to pay for the actual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.127», "f", some 9⟩, rules := [{ kind := .effect, who := "federally participating cost", what := "adjusted by proportional share of incentive or disincentive", refs := [⟨UsLaw.Cfr.T23.«s635.127», "e/1", some 5⟩], quote := "added to the federally participating contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s635_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedures for non-competitive bidding approval requests", refs := [⟨UsLaw.Usc.T23.«s112», "b", some 1⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s635_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.202», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to federally financed highway construction projects", quote := "subpart applies to all Federal-aid and" }] }],
    worded := [none] }

noncomputable def c_s635_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "a", some 0⟩, rules := [{ kind := .definition, who := "State transportation department", what := "department, commission, board, or official responsible for highway construction", quote := "State transportation department is that department" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "b", some 1⟩, rules := [{ kind := .definition, who := "some other method of construction", what := "force account method of construction", exc := ["emergency repair under specified provisions"], refs := [⟨UsLaw.Cfr.T23.«s668.105», "i", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.204», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s112», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.203», "c", some 2⟩], quote := "some other method of construction as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "c", some 2⟩, rules := [{ kind := .definition, who := "force account", what := "direct performance of construction by department, county, or utility", quote := "force account shall mean the direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "d", some 3⟩, rules := [{ kind := .definition, who := "county", what := "political subdivision empowered to cooperate in highway matters", quote := "county shall mean any county, township" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "e", some 4⟩, rules := [{ kind := .definition, who := "cost effective", what := "efficient use of resources assuring lowest overall cost", quote := "cost effective shall mean the efficient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f", some 5⟩, rules := [{ kind := .definition, who := "emergency", what := "situation where emergency repair necessary or major segment failed", refs := [⟨UsLaw.Cfr.T23.«s668.105», "i", some 8⟩, ⟨UsLaw.Cfr.T23.«s635.203», "f/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s635.203», "f/2", some 7⟩, ⟨UsLaw.Cfr.T23.«s635.203», "f/3", some 8⟩], quote := "emergency shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.203», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s635_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "use competitive bidding unless showing other method cost effective", refs := [⟨UsLaw.Cfr.T23.«s635.203», "e", some 4⟩], quote := "competitive bidding shall be used by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit request to Division Administrator for emergency force account", quote := "submit a request to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "c", some 2⟩, rules := [{ kind := .duty, who := "State transportation department", what := "submit request justifying force account as cost effective", exc := ["emergency work or designated facility adjustments"], refs := [⟨UsLaw.Cfr.T23.«s635.204», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.205», "b", some 1⟩], quote := "submit a request to the Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.204», "d", some 3⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "notify State transportation department in writing of determination", quote := "Division Administrator shall notify the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s635_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.205», "a", some 0⟩, rules := [{ kind := .effect, who := "force account work", what := "may be cost effective when community rights require special action", quote := "It may be found cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s635.205», "b", some 1⟩, rules := [{ kind := .effect, who := "facility adjustment", what := "cost effective to perform by force account if organization qualified", refs := [⟨UsLaw.Usc.T23.«s112», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s635.204», "c", some 2⟩], quote := "cost effective to perform by force" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies to advance projects to physical construction stage", quote := "prescribe the policies and procedures under" }] }],
    worded := [none] }

noncomputable def c_s635_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s635.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s635.303», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to all Federal-aid highway construction projects", quote := "applicable to all Federal-aid highway construction" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s490_807, c_s490_809, c_s490_811, c_s511_301, c_s511_303, c_s511_305, c_s511_307, c_s511_309, c_s511_311, c_s511_313, c_s511_315, c_s515_1, c_s515_11, c_s515_13, c_s515_15, c_s515_17, c_s515_19, c_s515_3, c_s515_5, c_s515_7, c_s515_9, c_s620_101, c_s620_102, c_s620_103, c_s620_104, c_s620_201, c_s620_202, c_s620_203, c_s624_1, c_s624_11, c_s624_13, c_s624_3, c_s624_5, c_s624_7, c_s624_9, c_s625_1, c_s625_2, c_s625_3, c_s625_4, c_s626_1, c_s626_2, c_s626_3, c_s627_1, c_s627_3, c_s627_5, c_s627_7, c_s627_9, c_s630_102, c_s630_104, c_s630_106, c_s630_108, c_s630_110, c_s630_112, c_p637_app_Appendix_A_to_Subpart_B_of_Part_637, c_p646_app_Appendix_to_Subpart_B_of_Part_646, c_p655_app_Appendix_to_Subpart_F_of_Part_655, c_p657_app_Appendix_to_Part_657, c_p658_app_Appendix_A_to_Part_658, c_p658_app_Appendix_B_to_Part_658, c_p658_app_Appendix_C_to_Part_658, c_p658_app_Appendix_D_to_Part_658, c_s630_1002, c_s630_1004, c_s630_1006, c_s630_1008, c_s630_1010, c_s630_1012, c_s630_1014, c_s630_1016, c_s630_1018, c_s630_1102, c_s630_1104, c_s630_1106, c_s630_1108, c_s630_1110, c_s630_1112, c_s630_201, c_s630_203, c_s630_205, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_701, c_s630_703, c_s630_705, c_s630_709, c_s635_101, c_s635_102, c_s635_103, c_s635_104, c_s635_105, c_s635_106, c_s635_107, c_s635_108, c_s635_109, c_s635_110, c_s635_111, c_s635_112, c_s635_113, c_s635_114, c_s635_115, c_s635_116, c_s635_117, c_s635_118, c_s635_119, c_s635_120, c_s635_121, c_s635_122, c_s635_123, c_s635_124, c_s635_125, c_s635_127, c_s635_201, c_s635_202, c_s635_203, c_s635_204, c_s635_205, c_s635_301, c_s635_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s490_807, c_s490_809, c_s490_811, c_s511_301, c_s511_303, c_s511_305, c_s511_307, c_s511_309, c_s511_311, c_s511_313, c_s511_315, c_s515_1, c_s515_11, c_s515_13, c_s515_15, c_s515_17, c_s515_19, c_s515_3, c_s515_5, c_s515_7, c_s515_9, c_s620_101, c_s620_102, c_s620_103, c_s620_104, c_s620_201, c_s620_202, c_s620_203, c_s624_1, c_s624_11, c_s624_13, c_s624_3, c_s624_5, c_s624_7, c_s624_9, c_s625_1, c_s625_2, c_s625_3, c_s625_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s626_1, c_s626_2, c_s626_3, c_s627_1, c_s627_3, c_s627_5, c_s627_7, c_s627_9, c_s630_102, c_s630_104, c_s630_106, c_s630_108, c_s630_110, c_s630_112, c_p637_app_Appendix_A_to_Subpart_B_of_Part_637, c_p646_app_Appendix_to_Subpart_B_of_Part_646, c_p655_app_Appendix_to_Subpart_F_of_Part_655, c_p657_app_Appendix_to_Part_657, c_p658_app_Appendix_A_to_Part_658, c_p658_app_Appendix_B_to_Part_658, c_p658_app_Appendix_C_to_Part_658, c_p658_app_Appendix_D_to_Part_658, c_s630_1002, c_s630_1004, c_s630_1006, c_s630_1008, c_s630_1010, c_s630_1012, c_s630_1014, c_s630_1016, c_s630_1018, c_s630_1102, c_s630_1104, c_s630_1106, c_s630_1108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s630_1110, c_s630_1112, c_s630_201, c_s630_203, c_s630_205, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_701, c_s630_703, c_s630_705, c_s630_709, c_s635_101, c_s635_102, c_s635_103, c_s635_104, c_s635_105, c_s635_106, c_s635_107, c_s635_108, c_s635_109, c_s635_110, c_s635_111, c_s635_112, c_s635_113, c_s635_114, c_s635_115, c_s635_116, c_s635_117, c_s635_118, c_s635_119, c_s635_120, c_s635_121, c_s635_122, c_s635_123, c_s635_124, c_s635_125, c_s635_127, c_s635_201, c_s635_202, c_s635_203, c_s635_204, c_s635_205, c_s635_301, c_s635_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N2
