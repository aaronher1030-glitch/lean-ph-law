import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S84
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N7
open UsLaw

noncomputable def c_s58_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "", none⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect ambient air quality data at SLAMS stations on schedule", quote := "State and local governments shall collect ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect consecutive hourly averages for continuous analyzers", exc := ["routine maintenance, instrument calibration, or Administrator exemption"], quote := "consecutive hourly averages must be collected except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or local government", what := "hourly collection requirement during routine maintenance", refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "Periods of routine maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or local government", what := "hourly collection requirement during instrument calibration", refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "Periods of instrument calibration, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "State or local government", what := "hourly collection requirement during periods exempted by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "Periods or monitoring seasons exempted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect 24-hour manual Pb sample every 6 days", exc := ["exempted by Regional Administrator"], quote := "at least one 24-hour sample must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "c", some 5⟩, rules := [{ kind := .duty, who := "State or local government", what := "collect PAMS VOC samples specified in appendix D", quote := "samples must be collected as specified in" },
        { kind := .duty, who := "State or local government", what := "include area-specific PAMS schedules in network description for approval", quote := "Area-specific PAMS operating schedules must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "operate manual PM2.5 samplers at SLAMS on 1-in-3 schedule", cond := ["station lacks collocated continuous PM2.5 monitor"], exc := ["waiver approved under paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/ii", some 9⟩], quote := "must operate on at least a 1-in-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/ii", some 9⟩, rules := [{ kind := .permission, who := "State or local agency", what := "request approval for reduced 1-in-6 day or seasonal sampling", cond := ["site has manual and continuous PM2.5 monitors"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "monitoring agency may request approval for a" },
        { kind := .power, who := "EPA Regional Administrator", what := "grant PM2.5 sampling frequency reductions", refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "EPA Regional Administrator may grant sampling frequency" },
        { kind := .duty, who := "State or local agency", what := "maintain 1-in-3 day sampling frequency at qualifying SLAMS stations", when := "until criteria not met for 3 years", refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "required to maintain at least a 1-in-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate FRM or FEM on daily schedule at qualifying stations", when := "until criteria not met for 3 years", refs := [⟨UsLaw.Cfr.T40.«s58.12», "d/1/i", some 8⟩], quote := "must have an FRM or FEM operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "State or local agency", what := "implement sampling frequency changes by January 1 following certification", when := "no later than January 1 following certification", refs := [⟨UsLaw.Cfr.T40.«s58.15», "", none⟩], quote := "Changes in sampling frequency attributable to changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate manual PM2.5 samplers on 1-in-3 day frequency", scope := "NCore, regional background, and regional transport sites", quote := "must operate on at least a 1-in-3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "d/3", some 13⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate manual PM2.5 speciation samplers on 1-in-3 day frequency", exc := ["reduction approved by EPA Administrator"], scope := "STN stations", quote := "STN stations must operate on at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "e", some 14⟩, rules := [{ kind := .duty, who := "State or local agency", what := "collect PM10 24-hour sample from midnight to midnight", quote := "24-hour sample must be taken from" },
        { kind := .duty, who := "State or local agency", what := "base maximum concentration site schedule on relative 24-hour standard", quote := "minimum monitoring schedule for the site in" },
        { kind := .power, who := "Regional Administrator", what := "exempt increased PM10 frequency and permit 1-in-6 day sampling", cond := ["data shows conditions preclude standard violations"], quote := "increased sampling frequency for those periods or" },
        { kind := .duty, who := "State or local agency", what := "sample PM10 once every 6 days at all other sites", quote := "minimum sampling schedule for all other sites" },
        { kind := .duty, who := "State or local agency", what := "consider most recent data year in 5-year assessment", refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "most recent year of data must be" },
        { kind := .duty, who := "State or local agency", what := "submit documentation for alternative maximum concentration site to Regional Office", cond := ["highest concentration site is not selected"], refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "documentation of the justification for selection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "State or local agency", what := "operate manual PM10-2.5 samplers on 1-in-3 day schedule", cond := ["site lacks collocated continuous equivalent method"], scope := "NCore stations", quote := "Manual PM 10-2.5 samplers at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.12», "g", some 18⟩, rules := [{ kind := .duty, who := "State or local agency", what := "collect maximum 5-minute block average SO2 concentration hourly", exc := ["excluded under § 58.12(a)"], refs := [⟨UsLaw.Cfr.T40.«s58.12», "a", some 0⟩], quote := "maximum 5-minute block average concentration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s58_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "a", some 0⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish NCore sites operating under part 58", when := "no later than January 1, 2011", quote := "network of NCore multipollutant sites must" },
        { kind := .duty, who := "monitoring agency", what := "begin Pb monitoring at specified NCore sites", when := "no later than December 27, 2011", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "shall begin Pb monitoring in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "b", some 1⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "identify additional required monitors in annual plan", cond := ["existing networks not in conformance"], when := "beginning January 1, 2008", quote := "additional required monitors must be identified" },
        { kind := .procedure, who := "monitoring agency", what := "begin monitoring operation by January 1 following year", cond := ["additional required monitors identified"], quote := "monitoring operation beginning by January 1" },
        { kind := .procedure, who := "monitoring agency", what := "include requirements effective 120 days prior to submission", scope := "annual monitoring network plan", quote := "only monitoring requirements effective 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate area-wide NO2 monitors", when := "no later than January 1, 2013", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "physically established and operating under all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate vulnerable population NO2 monitors", when := "no later than January 1, 2013", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "NO2 monitors intended to characterize vulnerable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate initial near-road NO2 monitor", when := "no later than January 1, 2014", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "initial near-road NO2 monitor in CBSAs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate second near-road NO2 monitor", when := "no later than January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "second near-road NO2 monitor in CBSAs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "d", some 7⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "physically establish and operate network of SO2 monitors", when := "no later than January 1, 2013", quote := "network of SO2 monitors must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate CO monitors in CBSAs >= 2.5M", when := "no later than January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2015 for CO monitors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate other required CO monitors", when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2017 for other CO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "f/1", some 12⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate near-road PM2.5 monitors >= 2.5M", when := "no later than January 1, 2015", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2015 for PM 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "f/2", some 13⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "establish and operate near-road PM2.5 monitors 1M-2.5M", when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "January 1, 2017 for PM 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "g", some 14⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "operate required O3 monitors on first day of season", when := "in effect January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "O3 monitors required under appendix D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.13», "h", some 15⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "physically establish and operate required PAMS sites", when := "no later than June 1, 2021", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "Photochemical Assessment Monitoring sites required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "develop network modification plan addressing 5-year assessment", refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "agency shall develop a network modification plan" },
        { kind := .procedure, who := "State or local agency", what := "submit modification plan with Annual Monitoring Network Plan", when := "year after submittal of assessment", quote := "submitted as part of the Annual Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "b", some 1⟩, rules := [{ kind := .permission, who := "State or local agency", what := "modify SLAMS network for other reasons", quote := "Nothing in this section shall preclude the" },
        { kind := .duty, who := "Regional Administrator", what := "review and approve SLAMS network modifications", quote := "modifications must be reviewed and approved by" },
        { kind := .duty, who := "State or local agency", what := "provide written communication describing network changes to EPA", quote := "shall provide written communication describing the network" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve SLAMS discontinuation requests meeting criteria", cond := ["appendix D requirements continue to be met"], refs := [⟨UsLaw.Cfr.T40.«s58.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c/6", some 8⟩], quote := "requests for SLAMS monitor station discontinuation" },
        { kind := .power, who := "Regional Administrator", what := "approve other discontinuation requests on case-by-case basis", cond := ["discontinuance does not compromise NAAQS data collection"], quote := "Other requests for discontinuation may also be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation upon meeting attainment and probability criteria", exc := ["monitor triggers contingency measure in nonattainment area"], refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "Any PM 2.5, O3, CO, PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation upon consistently measuring lower concentrations", refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "Any SLAMS monitor for CO, PM 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/3", some 5⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation if SIP provides reproducible approach", refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "approved SIP provides for a specific, reproducible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/4", some 6⟩, rules := [{ kind := .effect, who := "PM2.5 SLAMS monitor", what := "eligible for discontinuation if monitor cannot compare to NAAQS", refs := [⟨UsLaw.Cfr.T40.«s58.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "cannot be compared to the relevant NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/5", some 7⟩, rules := [{ kind := .effect, who := "SLAMS monitor", what := "eligible for discontinuation if tied to start-up of replacement", refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "discontinuation of the monitor is tied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.14», "c/6", some 8⟩, rules := [{ kind := .permission, who := "State or local agency", what := "move SLAMS monitor to nearby location", cond := ["logistical problems make continuing current operation impossible"], refs := [⟨UsLaw.Cfr.T40.«s58.14», "c", some 2⟩], quote := "may be moved to a nearby location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "submit annual air monitoring data certification letter", when := "by May 1 of each year", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "shall submit to the EPA Regional Administrator" },
        { kind := .duty, who := "head official or designee", what := "certify data completely submitted to AQS and accurate", quote := "head official in each monitoring agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit annual summary report of ambient air quality data", when := "along with each certification letter", quote := "State shall submit to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.15», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit summary of precision and accuracy data", when := "along with each certification letter", quote := "State shall submit to the Regional Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report ambient air quality and quality assurance data", refs := [⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s58.16», "d", some 3⟩], quote := "shall report to the Administrator, via AQS" },
        { kind := .procedure, who := "State or local agency", what := "submit data directly to AQS via electronic transmission", quote := "Air quality data and information must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or local agency", what := "submit quarterly report within 90 days after quarter ends", quote := "received in the AQS within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or local agency", what := "edit, validate, and enter data pursuant to AQS procedures", refs := [⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s58.16», "d", some 3⟩], quote := "edited, validated, and entered into the AQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report VOC, optional carbonyl/NH3/HNO3, and speciated PM2.5 data", when := "within 6 months following end of quarter", refs := [⟨UsLaw.Cfr.T40.«s58.16», "b", some 1⟩], quote := "state shall report VOC and if collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit portion or all SLAMS/SPM data upon request", quote := "State shall also submit any portion or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "f", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "archive low-volume PM filters for minimum 5 years", amt := "5 years", quote := "shall archive all PM 2.5, PM" },
        { kind := .duty, who := "State or local agency", what := "make filters available for supplemental analyses upon request", quote := "filters shall be made available for supplemental" },
        { kind := .procedure, who := "State or local agency", what := "cold store archived filters for at least 12 months", amt := "12 months", quote := "cold storage of filters after post-sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.16», "g", some 6⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report maximum 5-minute SO2 block average each hour", cond := ["operating continuous SO2 analyzer"], quote := "shall report the maximum 5-minute SO2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "prescribe requirements for measuring and reporting ambient air quality data", scope := "/us/cfr/t40/p58", quote := "This part contains requirements for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "b", some 7⟩, rules := [{ kind := .purpose, who := "Environmental Protection Agency", what := "contain requirements for air quality surveillance system in SIP", scope := "/us/cfr/t40/p58", quote := "The requirements pertaining to provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.2», "c", some 8⟩, rules := [{ kind := .establishment, who := "Environmental Protection Agency", what := "establish national ambient air quality monitoring network", scope := "/us/cfr/t40/p58", quote := "establish a national ambient air quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "a", some 0⟩, rules := [{ kind := .definition, who := "SPM", what := "monitor designated as special purpose monitor in plan and AQS", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.11», "a/2", some 2⟩], quote := "An SPM is defined as any monitor" },
        { kind := .duty, who := "air monitoring agency", what := "include SPM in periodic assessments and annual plan", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "Any SPM operated by an air monitoring" },
        { kind := .power, who := "air monitoring agency", what := "designate monitor as SPM after January 1, 2007", cond := ["monitor is new or EPA approved SLAMS discontinuation"], quote := "may designate a monitor as an SPM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "b", some 1⟩, rules := [{ kind := .duty, who := "air monitoring agency", what := "satisfy §§ 58.11, 58.12, and appendix A for FRM/FEM data", refs := [⟨UsLaw.Cfr.T40.«s58.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.12», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "Any SPM data collected by an air" },
        { kind := .duty, who := "air monitoring agency", what := "submit FRM or FEM SPM data meeting appendix A", refs := [⟨UsLaw.Cfr.T40.«s58.16», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "Data collected at an SPM using a" },
        { kind := .permission, who := "air monitoring agency", what := "submit data collected by other SPMs to AQS", quote := "Data collected by other SPMs may be" },
        { kind := .duty, who := "air monitoring agency", what := "indicate whether reporting SPM meets appendices A and E", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "", none⟩], quote := "submit to AQS an indication of whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "c", some 2⟩, rules := [{ kind := .effect, who := "SPM FRM/FEM data", what := "eligible for NAAQS comparison if operated over 24 months", exc := ["monitoring agency demonstrates noncompliance period approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s58.11», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s58.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "eligible for comparison to the relevant NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "determine PM2.5 or ozone NAAQS violation solely on discontinued SPM", cond := ["discontinued within 24 months of start-up"], quote := "will not base a NAAQS violation determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "designate nonattainment for specified pollutants solely on discontinued SPM", cond := ["discontinued within 24 months of start-up"], quote := "will not designate an area as nonattainment" },
        { kind := .effect, who := "discontinued SPM data", what := "eligible to determine whether nonattainment area has attained NAAQS", quote := "Such data are eligible for use in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.20», "f", some 5⟩, rules := [{ kind := .exemption, who := "air monitoring agency", what := "prior approval not required for discontinuance of an SPM", quote := "Prior approval from EPA is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State air pollution control agencies", what := "subject to requirements of part 58", scope := "/us/cfr/t40/p58", quote := "State air pollution control agencies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "b", some 1⟩, rules := [{ kind := .effect, who := "local air pollution control agency delegated SLAMS authority", what := "subject to requirements of part 58", scope := "/us/cfr/t40/p58", quote := "Any local air pollution control agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.3», "c", some 2⟩, rules := [{ kind := .effect, who := "owners or operators of proposed sources", what := "subject to requirements of part 58", scope := "/us/cfr/t40/p58", quote := "Owners or operators of proposed sources." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.30», "a", some 0⟩, rules := [{ kind := .effect, who := "PM2.5 measurement data", what := "comparable to 24-hour PM2.5 NAAQS", cond := ["monitor follows § 58.11 technical requirements"], refs := [⟨UsLaw.Cfr.T40.«s58.11», "", none⟩], quote := "PM 2.5 measurement data from all" },
        { kind := .effect, who := "PM2.5 measurement data", what := "comparable to annual PM2.5 NAAQS", cond := ["representative of area-wide air quality"], refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "representative of area-wide air quality are" },
        { kind := .effect, who := "PM2.5 measurement data", what := "not eligible for comparison to annual PM2.5 NAAQS", cond := ["representative of unique micro-scale or localized hot spot"], quote := "PM 2.5 measurement data from monitors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.30», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_p58_app_Appendix_A_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩, rules := [{ kind := .effect, who := "SLAMS and other monitor types", what := "minimum quality system requirements apply", exc := ["approved for exclusion from NAAQS use"], quote := "specifies the minimum quality system requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "b", some 0⟩, rules := [{ kind := .definition, who := "Primary Quality Assurance Organization (PQAO)", what := "organization responsible for stations monitoring same pollutant whose data are pooled", quote := "defined as a monitoring organization or" },
        { kind := .duty, who := "criteria pollutant sampler/monitor", what := "be associated with only one PQAO", quote := "Each criteria pollutant sampler/monitor must" },
        { kind := .duty, who := "PQAO", what := "be defined such that measurement uncertainty is reasonably homogeneous", quote := "Each PQAO shall be defined such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "e", some 3⟩, rules := [{ kind := .duty, who := "monitoring organization identified as PQAO", what := "oversee quality of data of all monitoring organizations within PQAO", quote := "will be responsible for the oversight" },
        { kind := .power, who := "EPA Regional Office", what := "approve consolidation of monitoring organizations to PQAOs", quote := "subject to final approval by the" },
        { kind := .duty, who := "PQAO", what := "implement quality system providing sufficient information to assess data quality", quote := "required to implement a quality system" },
        { kind := .duty, who := "PQAOs and EPA", what := "use weight of evidence approach determining suitability for regulatory decisions", quote := "shall use a “weight of evidence”" },
        { kind := .power, who := "EPA", what := "determine use of monitoring data based on data quality assessment", quote := "reserves the authority to use or" },
        { kind := .definition, who := "Measurement Uncertainty", what := "deviations from true concentration related to measurement process", quote := "A term used to describe deviations" },
        { kind := .definition, who := "Precision", what := "measurement of mutual agreement among individual measurements of same property", quote := "A measurement of mutual agreement among" },
        { kind := .definition, who := "Bias", what := "systematic or persistent distortion causing errors in one direction", quote := "The systematic or persistent distortion of" },
        { kind := .definition, who := "Accuracy", what := "degree of agreement between observed value and accepted reference value", quote := "The degree of agreement between an" },
        { kind := .definition, who := "Completeness", what := "measure of amount of valid data obtained compared to expected", quote := "A measure of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f", some 4⟩, rules := [{ kind := .definition, who := "Detection Limit", what := "lowest concentration determined different from zero by single measurement", quote := "The lowest concentration or amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/1", some 5⟩, rules := [{ kind := .effect, who := "collocated measurement pairs", what := "are selected for precision and bias calculations", cond := ["both measurements >= 0.002 µg/m3"], scope := "Pb methods approved after 3/04/2010", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/2", some 6⟩, rules := [{ kind := .effect, who := "collocated measurement pairs", what := "are selected for precision and bias calculations", cond := ["both measurements >= 0.02 µg/m3"], scope := "Pb methods approved before 3/04/2010", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/3", some 7⟩, rules := [{ kind := .effect, who := "collocated measurement pairs", what := "are selected for precision and bias calculations", cond := ["both measurements >= 15 µg/m3"], scope := "PM10 (Hi-Vol)", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/4", some 8⟩, rules := [{ kind := .effect, who := "collocated measurement pairs", what := "are selected for precision and bias calculations", cond := ["both measurements >= 3 µg/m3"], scope := "PM10 (Lo-Vol)", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/5", some 9⟩, rules := [{ kind := .effect, who := "collocated measurement pairs", what := "are selected for precision and bias calculations", cond := ["both measurements >= 2 µg/m3"], scope := "PM2.5", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "f/11", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p58_app_Appendix_B_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "a", some 0⟩, rules := [{ kind := .purpose, who := "organization operating air monitoring station", what := "specify minimum QA requirements for ambient air monitoring data", quote := "specifies the minimum quality assurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "b", some 1⟩, rules := [{ kind := .permission, who := "PSD data", what := "be used for NAAQS decisions", cond := ["all requirements in appendix are followed", "reported to AQS", "review and concurrence from EPA region"], quote := "data may be used for NAAQS decisions" },
        { kind := .duty, who := "organization operating air monitoring station", what := "meet all QA and QC requirements in appendix", exc := ["NPEP programs at discretion of reviewing authority"], quote := "all other quality assurance and quality" },
        { kind := .definition, who := "PSD Primary Quality Assurance Organization (PQAO)", what := "monitoring organization or aggregation responsible for stations monitoring same pollutant", quote := "PSD PQAO is defined as" },
        { kind := .duty, who := "criteria pollutant sampler/monitor", what := "be associated with only one PSD PQAO", quote := "Each criteria pollutant sampler/monitor must be" },
        { kind := .duty, who := "PSD PQAO", what := "be defined so measurement uncertainty is reasonably homogeneous", quote := "Each PSD PQAO shall be defined" },
        { kind := .duty, who := "PSD PQAO", what := "be associated with only one PSD reviewing authority", quote := "PSD PQAO must be associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "e", some 4⟩, rules := [{ kind := .power, who := "PSD reviewing authority", what := "approve consolidation of PSD PQAOs", quote := "subject to final approval by the" },
        { kind := .duty, who := "PSD PQAO", what := "implement quality system providing sufficient information to assess data", quote := "Each PSD PQAO is required to" },
        { kind := .duty, who := "PSD PQAOs and PSD reviewing authority", what := "use required checks and procedures with other documentation demonstrating compliance", quote := "PSD PQAOs and the PSD reviewing" },
        { kind := .duty, who := "PSD reviewing authority", what := "use weight of evidence approach when determining data suitability", quote := "shall use a “weight of evidence”" },
        { kind := .power, who := "PSD reviewing authority", what := "use or not use monitoring data when making regulatory decisions", quote := "reserves the authority to use or" },
        { kind := .definition, who := "Measurement Uncertainty", what := "deviations related to measurement process not spatial or temporal attributes", quote := "Measurement Uncertainty. A term used to" },
        { kind := .definition, who := "Precision", what := "measurement of mutual agreement among individual measurements of same property", quote := "Precision. A measurement of mutual agreement" },
        { kind := .definition, who := "Bias", what := "systematic or persistent distortion of measurement process causing one-direction errors", quote := "Bias. The systematic or persistent distortion" },
        { kind := .definition, who := "Accuracy", what := "degree of agreement between observed value and accepted reference value", quote := "Accuracy. The degree of agreement between" },
        { kind := .definition, who := "Completeness", what := "measure of valid data obtained compared to expected amount", quote := "Completeness. A measure of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f", some 5⟩, rules := [{ kind := .definition, who := "Detectability", what := "low critical range value reliably discerned by method-specific procedure", quote := "The low critical range value" },
        { kind := .duty, who := "PSD monitoring organization", what := "submit measurement quality checks to PSD reviewing authority", when := "within time frame in 40 CFR 58.16", refs := [⟨UsLaw.Cfr.T40.«s58.16», "", none⟩], quote := "required to be submitted to the PSD" },
        { kind := .permission, who := "PSD reviewing authority", what := "require measurement quality check data be reported to AQS", quote := "may as well require that the measurement" },
        { kind := .duty, who := "PSD monitoring organization", what := "report periodic assessments and documentation to PSD reviewing authority", quote := "Periodic assessments and documentation of data quality" },
        { kind := .duty, who := "PSD PQAO", what := "develop quality system described and approved in QAPP", quote := "All PSD PQAOs must develop a quality" },
        { kind := .duty, who := "PSD PQAO", what := "describe QAPP uncertainty control in accordance with EPA requirements", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f", some 5⟩], quote := "The QAPP must describe how the" },
        { kind := .duty, who := "PSD PQAO", what := "have adequate resources in personnel and funding for QAPP", quote := "quality system must have adequate resources" },
        { kind := .permission, who := "PSD PQAO", what := "combine QMP elements into QAPP rather than separate submissions", cond := ["approved in advance by PSD reviewing authority"], quote := "may combine pertinent elements of the QMP" },
        { kind := .duty, who := "PSD PQAO", what := "provide QA management function with sufficient expertise and authority", quote := "must provide for a quality assurance management" },
        { kind := .duty, who := "PSD reviewing authority and PSD monitoring organization", what := "jointly determine appropriate DQOs for PSD monitoring", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-A-to-Part-58», "", none⟩], quote := "will be jointly responsible for determining whether" },
        { kind := .duty, who := "organization operating PSD monitoring network", what := "implement EPA national performance evaluation program", cond := ["data will be used for NAAQS decisions"], quote := "required to implement the EPA's national" },
        { kind := .duty, who := "organization operating PSD monitoring network", what := "implement EPA national performance evaluation program", cond := ["required by PSD reviewing authority"], exc := ["data used for NAAQS decisions"], quote := "at the discretion of the PSD reviewing" },
        { kind := .duty, who := "PSD PQAO", what := "provide for NPEP implementation and adequate resources in QAPP", cond := ["data used for NAAQS or required by authority"], quote := "PSD QAPP shall provide for the implementation" },
        { kind := .duty, who := "PSD PQAO", what := "meet independent assessment and adequacy requirements when self-implementing NPEP", cond := ["self-implementing rather than using federal programs"], quote := "that plan to implement these programs (self-implement)" },
        { kind := .duty, who := "auditing organization", what := "separate routine sampling personnel from auditing personnel by two management levels", quote := "separation of its routine sampling personnel" },
        { kind := .duty, who := "auditing organization", what := "perform audit filter sample analysis using separate laboratory facility and equipment", quote := "sample analysis of audit filters must be" },
        { kind := .duty, who := "auditing personnel", what := "meet performance evaluation field and laboratory training and certification requirements", quote := "required to meet the performance evaluation field" },
        { kind := .duty, who := "PSD PQAO", what := "participate in centralized field and laboratory standards certification and comparison", quote := "required to participate in the centralized field" },
        { kind := .permission, who := "PSD reviewing authority or EPA", what := "conduct system audits of ambient air monitoring programs", quote := "may conduct system audits of the ambient" },
        { kind := .duty, who := "PSD monitoring organization", what := "consult with PSD reviewing authority to verify technical systems audit schedule", quote := "shall consult with the PSD reviewing authority" },
        { kind := .duty, who := "PSD monitoring organization", what := "use certified EPA Protocol Gases for CO, SO2, NO, and NO2 standards", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f", some 5⟩], quote := "must be EPA Protocol Gases certified in" },
        { kind := .duty, who := "specialty gas producer", what := "adhere to 40 CFR 75.21(g) or avoid using EPA in advertising", refs := [⟨UsLaw.Cfr.T40.«s75.21», "g", some 18⟩], quote := "must adhere to the regulatory requirements specified" },
        { kind := .duty, who := "PSD PQAO", what := "provide information to PSD reviewing authority on specialty gas producers used", quote := "must provide information to the PSD reviewing" },
        { kind := .duty, who := "PSD monitoring organization", what := "obtain test concentrations for O3 using UV calibration and NIST-traceable standard", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-D-to-Part-50», "", none⟩], quote := "Test concentrations for ozone (O3) must" },
        { kind := .duty, who := "PSD monitoring organization", what := "make flow rate measurements using NIST-traceable instrument", quote := "Flow rate measurements must be made by" },
        { kind := .duty, who := "PSD monitoring organization", what := "use reference and equivalent method monitors for PSD monitoring", quote := "the use of reference and equivalent method" },
        { kind := .duty, who := "PSD monitoring organization", what := "perform one-point QC check on automated monitor every 2 weeks", when := "at least once every 2 weeks", amt := "0.005-0.08 ppm (SO2, NO2, O3), 0.5-5 ppm (CO)", quote := "must be performed at least once every" },
        { kind := .duty, who := "PSD monitoring organization", what := "evaluate each primary gaseous monitor each quarter or at least once", when := "each monitoring quarter or at least once", quote := "Evaluate each primary monitor each monitoring quarter" },
        { kind := .duty, who := "quarterly PE performer", what := "maintain independence and separate personnel by two management levels", quote := "quarterly performance evaluation (quarterly PE) must" },
        { kind := .duty, who := "quarterly PE performer", what := "use audit standards independent from routine calibration or check equipment", quote := "requires a set of equipment and standards" },
        { kind := .duty, who := "quarterly PE performer", what := "challenge monitor with audit gas standards from at least three audit levels", quote := "challenging the monitor with audit gas standards" },
        { kind := .duty, who := "PSD monitoring organization", what := "re-verify open-path monitor monitoring path length to within 3 percent", cond := ["open-path instrument not installed permanently"], amt := "within ±3 percent", quote := "monitoring path length must be reverified" },
        { kind := .duty, who := "PSD monitoring organization", what := "report gaseous evaluation concentrations and measured concentrations indicated by monitor", quote := "Report both the evaluation concentrations (effective concentrations" },
        { kind := .duty, who := "PSD monitoring organization", what := "consult PSD reviewing authority or EPA regarding NPAP implementation", quote := "shall consult with the PSD reviewing authority" },
        { kind := .duty, who := "PSD PQAO self-implementing NPAP", what := "satisfy equivalence, whole-system check, collocated audit, and training requirements", quote := "In addition to meeting the requirements in" },
        { kind := .duty, who := "PSD monitoring organization", what := "perform one-point flow rate verification check on each PM2.5 monitor", when := "at least once monthly, >=14 days apart", quote := "verification check must be performed at least" },
        { kind := .duty, who := "PSD monitoring organization", what := "report PM2.5 flow rate verification results to PSD reviewing authority", when := "quarterly", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f", some 5⟩], quote := "results are to be reported to the" },
        { kind := .duty, who := "PSD monitoring organization", what := "audit flow rate of PM2.5 particulate monitors every 6 months", when := "every 6 months or 3 times short-term", quote := "Every 6 months, audit the flow" },
        { kind := .duty, who := "PSD monitoring organization", what := "use independent trained technician and separate flow rate transfer standard", quote := "conducted by a trained technician other than" },
        { kind := .duty, who := "PSD PQAO", what := "maintain at least one collocated monitor for each PSD network", scope := "PM2.5 network", quote := "must have at least one collocated monitor" },
        { kind := .duty, who := "PSD PQAO", what := "designate one primary monitor and one QC monitor per collocated pair", scope := "PM2.5 monitors", quote := "designate one sampler as the primary monitor" },
        { kind := .duty, who := "PSD PQAO", what := "deploy collocated QC monitors within specified separation distance", amt := "1 to 4 meters, or 2 to 4 meters", scope := "PM2.5 monitors", quote := "monitors must be within 4 meters of" },
        { kind := .duty, who := "PSD PQAO", what := "sample collocated QC monitor on 6-day or 3-day schedule", scope := "PM2.5 monitors", quote := "Sample the collocated quality control monitor on" },
        { kind := .duty, who := "PSD PQAO", what := "collect required valid PM2.5 PEP audits annually", when := "annually", amt := "5 valid audits (<=5 sites), 8 valid audits (>5 sites)", quote := "valid performance evaluation audits must be collected" },
        { kind := .duty, who := "primary quality assurance organization", what := "have each PM2.5 method designation evaluated annually", when := "annually", quote := "Have each method designation evaluated each year" },
        { kind := .duty, who := "primary quality assurance organization", what := "subject all FRM and FEM samplers to PEP audit every 6 years", when := "at least once every 6 years", quote := "subject to a PEP audit at least" },
        { kind := .duty, who := "PSD monitoring organization", what := "perform one-point flow rate verification check on each PM10 monitor", when := "at least once monthly, >=14 days apart", quote := "check must be performed at least once" },
        { kind := .duty, who := "PSD monitoring organization", what := "audit flow rate of PM10 particulate monitors every 6 months", when := "every 6 months or 3 times short-term", quote := "Every 6 months, audit the flow rate of the PM10" },
        { kind := .duty, who := "PSD PQAO", what := "maintain at least one collocated monitor for each PSD network", scope := "PM10 network", quote := "must have at least one collocated monitor for each PSD monitoring network. 3.3.3.1" },
        { kind := .duty, who := "PSD PQAO", what := "deploy collocated PM10 QC monitors within specified separation distance", amt := "1 to 4 meters, or 2 to 4 meters", scope := "PM10 monitors", quote := "monitors must be within 4 meters of each other and at least 2 meters apart" },
        { kind := .duty, who := "PSD PQAO", what := "sample collocated PM10 QC monitor on 6-day or 3-day schedule", scope := "PM10 monitors", quote := "Sample the collocated quality control monitor on a 6-day schedule" },
        { kind := .duty, who := "PSD monitoring organization", what := "perform one-point flow rate verification check on each Pb monitor", when := "at least once monthly, >=14 days apart", quote := "verification check must be performed at least once every month" },
        { kind := .duty, who := "PSD monitoring organization", what := "audit flow rate of Pb particulate monitors every 6 months", when := "every 6 months or 3 times short-term", quote := "Every 6 months, audit the flow rate of the Pb particulate" },
        { kind := .duty, who := "PSD PQAO", what := "maintain at least one collocated monitor for each PSD network", scope := "Pb network", quote := "must have at least one collocated monitor for each PSD monitoring network. 3.4.3.1" },
        { kind := .duty, who := "PSD PQAO", what := "deploy collocated Pb QC monitors within specified separation distance", amt := "1 to 4 meters, or 2 to 4 meters", scope := "Pb monitors", quote := "monitors must be within 4 meters of each other and at least 2 meters apart for flow rates" },
        { kind := .duty, who := "PSD PQAO", what := "sample collocated Pb QC monitor on 6-day or 3-day schedule", scope := "Pb monitors", quote := "Sample the collocated quality control monitor on a 6-day schedule if daily" },
        { kind := .duty, who := "PSD monitoring organization", what := "audit Pb reference or equivalent method analytical procedure using audit filters", when := "each calendar quarter samples are analyzed", quote := "Each calendar quarter, audit the Pb reference" },
        { kind := .duty, who := "PSD monitoring organization", what := "analyze three audit samples in each of two concentration ranges", when := "each quarter samples are analyzed", amt := "3 samples per range", quote := "Analyze three audit samples in each of" },
        { kind := .duty, who := "PSD monitoring organization", what := "perform required Pb PE audits and send collocated samples to lab", when := "annually", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f", some 5⟩], quote := "one PE audit must be performed at" },
        { kind := .duty, who := "PSD PQAO", what := "submit quarterly measurement quality check reports to PSD reviewing authority", when := "quarterly, per 40 CFR 58.16", refs := [⟨UsLaw.Cfr.T40.«s58.16», "", none⟩], quote := "For each quarter, each PSD PQAO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-B-to-Part-58», "f/11", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p58_app_Appendix_C_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p58/app-Appendix-C-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-C-to-Part-58», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify criteria pollutant monitoring methods in SLAMS and NCore stations", quote := "This appendix specifies the criteria pollutant" }] }],
    worded := [none] }

noncomputable def c_p58_app_Appendix_D_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe monitoring objectives and general criteria for SLAMS and other monitoring sites", quote := "purpose of this appendix is to describe" },
        { kind := .duty, who := "ambient air monitoring networks", what := "design networks to meet three basic monitoring objectives", quote := "networks must be designed to meet three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "a", some 0⟩, rules := [{ kind := .purpose, who := "ambient air monitoring networks", what := "provide air pollution data to general public in timely manner", quote := "Provide air pollution data to the general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "b", some 1⟩, rules := [{ kind := .purpose, who := "ambient air monitoring networks", what := "support compliance with ambient air quality standards and emissions strategy development", quote := "Support compliance with ambient air quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "c", some 2⟩, rules := [{ kind := .purpose, who := "ambient air monitoring networks", what := "support air pollution research studies", quote := "Support for air pollution research studies" },
        { kind := .duty, who := "air monitoring network", what := "design network with variety of types of monitoring sites", quote := "network must be designed with a variety" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "d", some 3⟩, rules := [{ kind := .other, who := "ambient air monitoring networks", what := "locate sites to determine general background concentration levels", quote := "determine general background concentration levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "e", some 4⟩, rules := [{ kind := .other, who := "ambient air monitoring networks", what := "locate sites to determine extent of regional pollutant transport", quote := "determine the extent of regional pollutant transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f", some 5⟩, rules := [{ kind := .other, who := "ambient air monitoring networks", what := "locate sites to measure air pollution impacts on welfare", quote := "measure air pollution impacts on visibility" },
        { kind := .definition, who := "spatial scale of representativeness", what := "physical dimensions of air parcel nearest site with reasonably similar concentrations", quote := "described in terms of the physical dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f/1", some 6⟩, rules := [{ kind := .definition, who := "microscale", what := "concentrations in air volumes with dimensions ranging from meters to 100 meters", quote := "Microscale—Defines the concentrations in air volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f/2", some 7⟩, rules := [{ kind := .definition, who := "middle scale", what := "concentrations typical of areas with dimensions from 100 meters to 0.5 kilometer", quote := "Middle scale—Defines the concentration typical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f/3", some 8⟩, rules := [{ kind := .definition, who := "neighborhood scale", what := "concentrations within extended city area with dimensions 0.5 to 4.0 kilometers", quote := "Neighborhood scale—Defines concentrations within some extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f/4", some 9⟩, rules := [{ kind := .definition, who := "urban scale", what := "concentrations within area of city-like dimensions of 4 to 50 kilometers", quote := "Urban scale—Defines concentrations within an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f/5", some 10⟩, rules := [{ kind := .definition, who := "regional scale", what := "rural area homogeneous geography without large sources extending tens to hundreds kilometers", quote := "Regional scale—Defines usually a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "f/6", some 11⟩, rules := [{ kind := .definition, who := "national and global scales", what := "measurement scales characterizing nation and globe as whole", quote := "National and global scales—These measurement scales" },
        { kind := .power, who := "Administrator", what := "approve NCore multipollutant sites", quote := "Administrator must approve the NCore sites" },
        { kind := .power, who := "EPA Regional Administrator", what := "approve SLAMS sites", quote := "EPA Regional Administrator must approve the" },
        { kind := .duty, who := "State", what := "operate at least one NCore site", amt := "1 site", quote := "required to operate at least one NCore" },
        { kind := .permission, who := "State", what := "delegate NCore site requirement to a local agency", quote := "States may delegate this requirement to a" },
        { kind := .duty, who := "California, Florida, Illinois, Michigan, New York, North Carolina, Ohio, Pennsylvania, Texas", what := "identify one to two additional NCore sites", amt := "1 to 2 sites", quote := "required to identify one to two additional" },
        { kind := .duty, who := "NCore sites", what := "measure PM2.5, speciated PM2.5, PM10-2.5, O3, SO2, CO, NO/NOy, and meteorological parameters", quote := "NCore sites must measure, at a" },
        { kind := .power, who := "Administrator", what := "permit NOX monitoring substituted for required NOy monitoring", cond := ["negligible expected difference between NOy and NOX"], quote := "Administrator may allow for waivers that permit" },
        { kind := .power, who := "Administrator", what := "waive requirement for meteorological monitoring", quote := "meteorological monitoring can be waived by the" },
        { kind := .duty, who := "State and local agencies", what := "operate SLAMS O3 sites per Table D-2", quote := "must operate O3 sites for various" },
        { kind := .duty, who := "State and local agencies", what := "operate at least one O3 site designed to record maximum concentration", amt := "1 site", scope := "each MSA or CSA", quote := "at least one O3 site for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "g", some 12⟩, rules := [{ kind := .procedure, who := "responsible agency", what := "locate neighborhood scale high-concentration site closer to center city or further downwind", quote := "the same procedures used for the urban scale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h", some 13⟩, rules := [{ kind := .other, who := "responsible agency", what := "consider area characteristics and data objectives for regional scale sites", quote := "Consideration of both area characteristics, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h/i", some 14⟩, rules := [{ kind := .duty, who := "SLAMS monitoring sites", what := "operate O3 monitoring during ozone season per Table D-3", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h/i", some 14⟩], quote := "Ozone monitoring is required at SLAMS monitoring" },
        { kind := .power, who := "EPA Regional Administrator", what := "approve deviations from O3 monitoring season", quote := "Deviations from the O3 monitoring season must" },
        { kind := .duty, who := "NCore stations", what := "operate ozone monitors year-round", when := "January to December", quote := "Ozone monitors at NCore stations are required" },
        { kind := .duty, who := "State and local agencies", what := "operate one collocated CO monitor at near-road NO2 monitor", cond := ["CBSA population is 1,000,000 or more"], amt := "1 monitor", quote := "one CO monitor is required to operate" },
        { kind := .power, who := "EPA Regional Administrator", what := "approve alternate near-road location for CO monitor", quote := "Regional Administrator may approve a request by" },
        { kind := .power, who := "Regional Administrator", what := "require additional CO monitors above minimum", quote := "Regional Administrators, in collaboration with states, may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h/i/1", some 15⟩, rules := [{ kind := .definition, who := "Microscale", what := "measurements representing areas in close proximity to major roadways, canyons, or sidewalks", quote := "Microscale measurements typically represent areas in close" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h/i/2", some 16⟩, rules := [{ kind := .definition, who := "Middle scale", what := "measurements representing areas with dimensions from 100 meters to 0.5 kilometer", quote := "Middle scale measurements are intended to represent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h/i/3", some 17⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "operate one microscale near-road NO2 station in each CBSA", cond := ["CBSA population 1,000,000 or more"], amt := "1 station", quote := "must be one microscale near-road NO2" },
        { kind := .duty, who := "State and local agencies", what := "operate additional near-road NO2 monitoring station", cond := ["CBSA population 2,500,000 or roadway segments 250,000 AADT"], amt := "1 station", quote := "additional near-road NO2 monitoring station is" },
        { kind := .duty, who := "State and local agencies", what := "include NO, NO2, and NOX measurements at near-road chemiluminescence FRM sites", quote := "must include at a minimum: NO, NO2," },
        { kind := .duty, who := "State and local agencies", what := "operate one area-wide NO2 monitoring station in each CBSA", cond := ["CBSA population 1,000,000 or more"], amt := "1 station", quote := "must be one monitoring station in each" },
        { kind := .duty, who := "Regional Administrator", what := "require minimum forty additional NO2 monitoring stations nationwide", amt := "40 stations", quote := "must require a minimum of forty additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii", some 19⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require NO2 monitors sited inside or outside CBSAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/1", some 20⟩, rules := [{ kind := .definition, who := "Microscale", what := "scale representing areas in close proximity to roadways or point and area sources", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "", none⟩], quote := "This scale represents areas in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/2", some 21⟩, rules := [{ kind := .definition, who := "Middle scale", what := "scale representing air quality levels in areas up to several city blocks", quote := "This scale generally represents air quality levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/3", some 22⟩, rules := [{ kind := .definition, who := "Neighborhood scale", what := "scale representing air quality throughout uniform land use areas of 0.5-4.0 km", quote := "The neighborhood scale represents air quality conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "calculate population weighted emissions index (PWEI) for each CBSA", quote := "(PWEI) shall be calculated by States" },
        { kind := .duty, who := "State and local agencies", what := "operate minimum three SO2 monitors within CBSA", cond := ["calculated PWEI value equal to or greater than 1,000,000"], amt := "3 monitors", quote := "minimum of three SO2 monitors are required" },
        { kind := .duty, who := "State and local agencies", what := "operate minimum two SO2 monitors within CBSA", cond := ["calculated PWEI value 100,000 to less than 1,000,000"], amt := "2 monitors", quote := "minimum of two SO2 monitors are required" },
        { kind := .duty, who := "State and local agencies", what := "operate minimum one SO2 monitor within CBSA", cond := ["calculated PWEI value 5,000 to less than 100,000"], amt := "1 monitor", quote := "minimum of one SO2 monitor is required" },
        { kind := .power, who := "Regional Administrator", what := "require additional SO2 monitoring stations above minimum", quote := "Regional Administrator may require additional SO2 monitoring" },
        { kind := .duty, who := "State and local agencies", what := "conduct ambient air Pb monitoring near Pb sources emitting threshold tons", amt := "1 site", quote := "State and, where appropriate, local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/i", some 24⟩, rules := [{ kind := .permission, who := "State and local agencies", what := "use one Pb monitor for multiple nearby sources", quote := "One monitor may be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/ii", some 25⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive Pb monitoring requirement near Pb sources", cond := ["source will not contribute over 50 percent NAAQS"], quote := "Regional Administrator may waive the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/iii", some 26⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "conduct ambient air Pb monitoring near listed airports for 12 months", when := "commencing no later than December 27, 2011", amt := "12 months", quote := "conduct ambient air Pb monitoring near each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/c", some 27⟩, rules := [{ kind := .power, who := "EPA Regional Administrator", what := "require additional Pb monitoring beyond minimum requirements", quote := "Regional Administrator may require additional monitoring beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/d", some 28⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "operate PM10 stations in MSAs per Table D-4", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/d", some 28⟩], quote := "number of PM 10 stations in" },
        { kind := .power, who := "Regional Administrator", what := "approve modifications from PM10 monitoring requirements", quote := "Modifications from these PM 10 monitoring requirements" },
        { kind := .duty, who := "State and local agencies", what := "operate minimum number of PM2.5 SLAMS sites per Table D-5", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/d", some 28⟩], quote := "must operate the minimum number of required" },
        { kind := .duty, who := "State and local agencies", what := "site at least one PM2.5 monitoring station in expected maximum concentration area", amt := "1 station", quote := "At least one monitoring station is to" },
        { kind := .duty, who := "State and local agencies", what := "collocate at least one PM2.5 monitor at required near-road NO2 station", cond := ["CBSA population 1,000,000 or more"], amt := "1 monitor", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "h/i/3", some 17⟩], quote := "at least one PM 2.5 monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/5", some 29⟩, rules := [{ kind := .duty, who := "State and local agencies", what := "operate continuous PM2.5 analyzers equal to at least half minimum required sites", amt := "0.5 minimum sites", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/4/d", some 28⟩], quote := "operate continuous PM2.5 analyzers equal to" },
        { kind := .duty, who := "State", what := "install and operate at least one PM2.5 background and one PM2.5 transport site", amt := "2 sites", quote := "Each State shall install and operate at" },
        { kind := .duty, who := "State", what := "conduct chemical speciation monitoring and analyses at STN sites", quote := "Each State shall continue to conduct chemical" },
        { kind := .duty, who := "State and local agencies", what := "collect and report PAMS measurements at NCore site in qualifying CBSA", cond := ["CBSA population 1,000,000 or more"], quote := "required to collect and report PAMS measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/6", some 30⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly vector-averaged wind direction", quote := "Hourly vector-averaged wind direction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/7", some 31⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly vector-averaged wind speed", quote := "Hourly vector-averaged wind speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/8", some 32⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly average atmospheric pressure", quote := "Hourly average atmospheric pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/9", some 33⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly averaged relative humidity", quote := "Hourly averaged relative humidity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/10", some 34⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly precipitation", quote := "Hourly precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/11", some 35⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly averaged mixing-height", quote := "Hourly averaged mixing-height" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/12", some 36⟩, rules := [{ kind := .other, who := "responsible agency", what := "measure hourly averaged solar radiation", quote := "Hourly averaged solar radiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "ii/13", some 37⟩, rules := [{ kind := .power, who := "EPA Regional Administrator", what := "grant waiver for PAMS measurements at alternative location", quote := "Regional Administrator may grant a waiver to" },
        { kind := .power, who := "EPA Regional Administrator", what := "grant waiver for alternative speciated VOC measurement averaging", quote := "Regional Administrator may grant a waiver to" },
        { kind := .power, who := "EPA Regional Administrator", what := "grant waiver to use nearby meteorological data for PAMS", quote := "Regional Administrator may grant a waiver to" },
        { kind := .power, who := "EPA Regional Administrator", what := "grant waiver from PAMS measurements requirement", cond := ["CBSA-wide O3 design value 85% or less of NAAQS"], quote := "grant a waiver from the requirement to" },
        { kind := .duty, who := "monitoring agency", what := "collect required PAMS measurements during June, July, and August", when := "June through August", quote := "collect the required PAMS measurements during the" },
        { kind := .duty, who := "State", what := "develop and implement Enhanced Monitoring Plan", cond := ["Moderate or above O3 nonattainment or in OTR"], refs := [⟨UsLaw.Cfr.T40.«s51.900», "", none⟩], quote := "develop and implement an Enhanced Monitoring Plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_p58_app_Appendix_E_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "a", some 0⟩, rules := [{ kind := .purpose, who := "ambient air quality monitoring probes", what := "establish specific location criteria for compliance with NAAQS", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "This appendix contains specific location criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "b", some 1⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "follow probe and monitoring path siting criteria to maximum extent possible", quote := "must be followed to the maximum" },
        { kind := .duty, who := "monitoring agency", what := "thoroughly document reasons in written waiver request", cond := ["deviation from siting criteria is necessary"], quote := "reasons must be thoroughly documented in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "c", some 2⟩, rules := [{ kind := .definition, who := "criteria phrased with shall or must", what := "requirements subject to waiver provisions", quote := "defined as requirements and exceptions must" },
        { kind := .definition, who := "criteria phrased with should", what := "goals to meet for consistency but not requirements", quote := "defined as goals to meet for" },
        { kind := .duty, who := "O3, SO2, and neighborhood or larger scale Pb, PM10, PM10-2.5, PM2.5, NO2, CO sites", what := "locate probe between 2.0 and 15 meters above ground level", amt := "2.0 to 15 meters", quote := "probe must be located greater than" },
        { kind := .duty, who := "middle scale CO and NO2 monitors", what := "place sampler inlets between 2.0 and 15 meters above ground level", amt := "2.0 to 15 meters", quote := "must have sampler inlets greater than" },
        { kind := .duty, who := "middle scale PM10-2.5 sites", what := "place sampler inlets between 2.0 and 7.0 meters above ground level", amt := "2.0 to 7.0 meters", quote := "required to have sampler inlets greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "d", some 3⟩, rules := [{ kind := .duty, who := "microscale Pb, PM10, PM10-2.5, and PM2.5 sites", what := "place sampler inlets between 2.0 and 7.0 meters above ground level", amt := "2.0 to 7.0 meters", quote := "required to have sampler inlets greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "e", some 4⟩, rules := [{ kind := .duty, who := "microscale near-road NO2 monitoring sites", what := "place sampler inlets between 2.0 and 7.0 meters above ground level", amt := "2.0 to 7.0 meters", quote := "required to have sampler inlets greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "f", some 5⟩, rules := [{ kind := .duty, who := "monitoring agency", what := "locate microscale near-road CO probe inlets between 2.0 and 7.0 meters", amt := "2.0 to 7.0 meters", quote := "must be greater than or equal to 2.0" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown microscale CO probe inlets between 2.5 and 3.5 meters", amt := "2.5 to 3.5 meters", quote := "must be greater than or equal to 2.5" },
        { kind := .duty, who := "monitoring agency", what := "keep probe at least 1.0 meter away from structures and walls", amt := ">= 1.0 meter", quote := "must be at least 1.0 meter vertically" },
        { kind := .duty, who := "monitoring agency", what := "provide unrestricted airflow pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "f", some 5⟩], quote := "probe inlet must have unrestricted airflow pursuant" },
        { kind := .duty, who := "monitoring agency", what := "keep horizontal distance from obstacle at least twice obstacle protruded height", quote := "must be at least twice the height" },
        { kind := .definition, who := "obstruction", what := "obstacle failing the minimum distance requirement", quote := "considered an obstruction that restricts airflow" },
        { kind := .duty, who := "monitoring agency", what := "maintain unrestricted airflow in continuous arc of at least 270 degrees", exc := ["street canyon rooftop placement meets 180 degrees arc"], amt := ">= 270 degrees", quote := "continuous arc of at least 270 degrees" },
        { kind := .permission, who := "monitoring agency", what := "use continuous arc of 180 degrees in street canyons on building sides", amt := "180 degrees", quote := "continuous arc of 180 degrees is allowable" },
        { kind := .duty, who := "monitoring agency", what := "keep PM rooftop probe at least 2.0 meters from walls and parapets", amt := ">= 2.0 meters", quote := "minimum of 2.0 meters of horizontal separation" },
        { kind := .duty, who := "monitoring agency", what := "ensure unobstructed airflow between near-road monitor probe and road edge", quote := "monitor probe shall have an unobstructed air flow" },
        { kind := .duty, who := "monitoring agency", what := "place probe inlet at least 10 meters from tree drip line", amt := ">= 10 meters", quote := "must be at least 10 meters from the drip line" },
        { kind := .duty, who := "monitoring agency", what := "meet section 2.3 distance requirements if tree is an obstacle", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-E-to-Part-58», "f", some 5⟩], quote := "must meet the distance requirements of section 2.3" },
        { kind := .duty, who := "monitoring agency", what := "consider impact of trees on ozone monitoring sites", quote := "Monitoring agencies must take steps to consider the impact" },
        { kind := .prohibition, who := "monitoring agency", what := "have trees or shrubs at or above line-of-sight fetch to source", when := "on or after January 1, 2024", quote := "shall have no trees or shrubs located at" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown microscale CO probe 2.0 to 10 meters from lane", amt := "2.0 to 10 meters", quote := "minimum distance of 2.0 meters and a maximum" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown microscale CO probe at least 10 meters from intersections", amt := ">= 10 meters", quote := "shall be located at least 10 meters from an intersection" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown neighborhood scale CO probe per Table E-2", quote := "shall be located according to the requirements in Table E-2" },
        { kind := .duty, who := "monitoring agency", what := "locate microscale traffic corridor PM probe 5.0 to 15 meters from road", amt := "5.0 to 15 meters", quote := "must be greater than or equal 5.0 meters" },
        { kind := .duty, who := "monitoring agency", what := "locate microscale street canyon PM probe 2.0 to 10 meters from road", amt := "2.0 to 10 meters", quote := "must be greater than or equal 2.0 meters" },
        { kind := .duty, who := "monitoring agency", what := "site near-road NO2 probe within 50 meters horizontal of lane", amt := "<= 50 meters", quote := "shall not be located at a distance greater than 50 meters" },
        { kind := .duty, who := "monitoring agency", what := "use borosilicate glass, PVDF, PTFE, PFA, FEP, or equivalent probe materials", quote := "must be the only material in the sampling train" },
        { kind := .prohibition, who := "monitoring agency", what := "use FEP Teflon probe material for VOC monitoring at PAMS", quote := "FEP Teflon® is unacceptable as the probe material" },
        { kind := .duty, who := "monitoring agency", what := "ensure sample residence time is less than 20 seconds for reactive gases", amt := "< 20 seconds", quote := "must have a sample residence time less than 20 seconds" },
        { kind := .duty, who := "monitoring agency", what := "place 80 percent of specified open path monitors 2.0 to 15 meters high", amt := "2.0 to 15 meters", quote := "at least 80 percent of the monitoring path must be located" },
        { kind := .duty, who := "monitoring agency", what := "place middle scale CO and NO2 open paths 2.0 to 15 meters high", amt := "2.0 to 15 meters", quote := "must have monitoring paths greater than or equal 2.0 meters" },
        { kind := .duty, who := "monitoring agency", what := "place microscale near-road open paths 2.0 to 7.0 meters high", amt := "2.0 to 7.0 meters", quote := "required to have monitoring paths greater than or equal 2.0 meters" },
        { kind := .duty, who := "monitoring agency", what := "place microscale roadway CO open paths 2.0 to 7.0 meters high", amt := "2.0 to 7.0 meters", quote := "monitoring path must be greater than or equal 2.0 meters" },
        { kind := .duty, who := "monitoring agency", what := "place downtown microscale CO open paths 2.5 to 3.5 meters high", amt := "2.5 to 3.5 meters", quote := "monitoring path must be greater than or equal 2.5 meters" },
        { kind := .duty, who := "monitoring agency", what := "ensure 90 percent of open path has unrestricted airflow from obstacles", quote := "at least 90 percent of the monitoring path must have unrestricted airflow" },
        { kind := .duty, who := "monitoring agency", what := "keep open path horizontal distance at least twice obstacle protrusion height", quote := "horizontal distance from the obstacle to the monitoring path must be at least twice" },
        { kind := .duty, who := "monitoring agency", what := "ensure 90 percent of open path has continuous arc of 270 degrees", exc := ["street canyon monitoring on building side allows 180 degrees"], amt := ">= 270 degrees", quote := "continuous arc of at least 270 degrees" },
        { kind := .duty, who := "monitoring agency", what := "clear monitoring path of all optical obstructions", quote := "monitoring path must be clear of all trees" },
        { kind := .duty, who := "monitoring agency", what := "ensure near-road monitoring path has unobstructed airflow to target road", quote := "monitoring path shall have an unobstructed air flow" },
        { kind := .duty, who := "monitoring agency", what := "keep at least 90 percent of path 10 meters from trees", amt := ">= 10 meters", quote := "must be at least 10 meters from the drip line of trees" },
        { kind := .prohibition, who := "monitoring agency", what := "have trees or shrubs at or above line-of-sight fetch", when := "on or after January 1, 2024", quote := "shall have no trees or shrubs located at or above" },
        { kind := .prohibition, who := "monitoring agency", what := "cross open path over roadway with 10,000 or more vehicles daily", amt := ">= 10,000 vehicles/day", quote := "monitoring path(s) must not cross over a roadway" },
        { kind := .duty, who := "monitoring agency", what := "ensure road crossing and buffer segments do not exceed 10 percent of path", amt := "<= 10 percent", quote := "sum of these distances must not be greater than 10 percent" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown microscale CO open path 2.0 to 10 meters from lane", amt := "2.0 to 10 meters", quote := "minimum distance of 2.0 meters and a maximum distance of 10 meters" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown microscale CO open path at least 10 meters from intersection", amt := ">= 10 meters", quote := "shall be located at least 10 meters from an intersection" },
        { kind := .duty, who := "monitoring agency", what := "locate downtown neighborhood scale CO open path per Table E-5", quote := "shall be located according to the requirements in Table E-5" },
        { kind := .duty, who := "monitoring agency", what := "locate near-road NO2 open path within 50 meters horizontal from lane", amt := "<= 50 meters", quote := "shall not be located at a distance greater than 50 meters" },
        { kind := .duty, who := "monitoring agency", what := "limit cumulative path length affected by interferences to 10 percent", amt := "<= 10 percent", quote := "must not exceed 10 percent of the total monitoring path length" },
        { kind := .duty, who := "monitoring agency", what := "limit neighborhood, urban, or regional open path length to 1.0 km", amt := "<= 1.0 km", quote := "monitoring path length must not exceed 1.0 kilometer" },
        { kind := .duty, who := "monitoring agency", what := "limit middle scale open path length to 300 meters", amt := "<= 300 meters", quote := "monitoring path length must not exceed 300 meters" },
        { kind := .power, who := "Regional Administrator", what := "require shorter open path lengths for SLAMS sites", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "Regional Administrator may require shorter path lengths" },
        { kind := .power, who := "Administrator", what := "specify maximum path length used at NCore monitoring sites", quote := "Administrator may specify the maximum path length" },
        { kind := .power, who := "EPA", what := "grant waiver of siting criteria upon written request", quote := "EPA will consider a written request from the State" },
        { kind := .duty, who := "monitoring agency", what := "submit written requests for waivers to Regional Administrator", quote := "Written requests for waivers must be submitted to the Regional Administrator" },
        { kind := .duty, who := "monitoring agency", what := "renew granted waivers minimally every 5 years", amt := "every 5 years", refs := [⟨UsLaw.Cfr.T40.«s58.10», "d", some 35⟩], quote := "Granted waivers must be renewed minimally every 5 years" },
        { kind := .duty, who := "monitoring agency", what := "document waiver approval date in annual monitoring network plan", refs := [⟨UsLaw.Cfr.T40.«s58.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s58.10», "b/10", some 29⟩], quote := "approval date of the waiver must be documented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p58_app_Appendix_G_to_Part_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58», "", none⟩, rules := [{ kind := .definition, who := "AQI", what := "tool converting pollutant concentrations to uniform scale from 0-500", quote := "" },
        { kind := .duty, who := "reporting agency", what := "report AQI daily for MSA with population over 350,000", scope := "MSA with population over 350,000", quote := "" },
        { kind := .permission, who := "reporting agency", what := "report sub-daily AQI", quote := "" },
        { kind := .duty, who := "reporting agency", what := "include required elements a through f in AQI report", quote := "" },
        { kind := .duty, who := "reporting agency", what := "use only specified descriptors and colors for AQI categories", quote := "" },
        { kind := .duty, who := "reporting agency", what := "report pollutant specific sensitive groups for AQI over 100", cond := ["AQI greater than 100"], quote := "" },
        { kind := .permission, who := "reporting agency", what := "include optional items a through f in AQI report", quote := "" },
        { kind := .duty, who := "reporting agency", what := "report daily AQI 7 days per week via public access", exc := ["exception under section 2.4 applies"], refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58», "", none⟩], quote := "" },
        { kind := .effect, who := "daily AQI report", what := "represents air quality for previous day", quote := "" },
        { kind := .permission, who := "reporting agency", what := "submit hourly data in real-time to AirNow", quote := "" },
        { kind := .effect, who := "hourly data submission", what := "satisfies daily AQI reporting requirement", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58», "", none⟩], quote := "" },
        { kind := .permission, who := "reporting agency", what := "exclude pollutant from AQI calculation if index below 50", cond := ["index remains below 50 for season/year"], quote := "" },
        { kind := .permission, who := "reporting agency", what := "report AQI at discretion if all values below 50", cond := ["all index values remain below 50"], quote := "" },
        { kind := .duty, who := "reporting agency", what := "report AQI if pollutant levels rise above 50", cond := ["pollutant levels rise to where AQI > 50"], quote := "" },
        { kind := .duty, who := "reporting agency", what := "use SLAMS concentration data for each pollutant except PM", exc := ["pollutant is PM"], refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "" },
        { kind := .duty, who := "reporting agency", what := "calculate and report AQI on days with measured PM data", scope := "PM", quote := "" },
        { kind := .permission, who := "reporting agency", what := "use PM measurements from non-reference/equivalent monitors", scope := "PM", quote := "" },
        { kind := .duty, who := "reporting agency", what := "calculate AQI using truncation, breakpoints, and equation 1", quote := "" },
        { kind := .permission, who := "reporting agency", what := "use last two breakpoints when concentration exceeds highest breakpoint", cond := ["concentration larger than highest breakpoint"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58», "B", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_p59_app_Appendix_A_to_Subpart_D_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Appendix-A-to-Subpart-D-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Appendix-A-to-Subpart-D-of-Part-59», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine volatile matter content of methacrylate multicomponent coatings", quote := "determination of volatile matter content of methacrylate" }] }],
    worded := [none] }

noncomputable def c_p59_app_Appendix_A_to_Subpart_E_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Appendix-A-to-Subpart-E-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Appendix-A-to-Subpart-E-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "regulated entities", what := "Appendix A standards remain applicable prior to January 17, 2027", when := "prior to January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_1_to_Subpart_B_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-B-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-B-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "automobile refinish coatings", what := "limits compliance determined based on metric units", quote := "Compliance will be determined based on the VOC content limit" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_1_to_Subpart_C_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-C-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-C-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "product categories", what := "VOC content limits by weight-percent", quote := "VOC content limit (weight-percent VOC)" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_1_to_Subpart_D_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "architectural coatings", what := "sets VOC content limits by coating category", quote := "" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_1_to_Subpart_E_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-E-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-E-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "aerosol coatings", what := "product-weighted reactivity limits set by coating category", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/6", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_2_to_Subpart_C_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-2-to-Subpart-C-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-2-to-Subpart-C-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "product categories", what := "HVOC content limits by weight-percent", quote := "Percent HVOC content limit (weight-percent HVOC)" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_2A_to_Subpart_E_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-2A-to-Subpart-E-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-2A-to-Subpart-E-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "chemical compounds", what := "assigned reactivity factors in grams O3 per gram VOC", quote := "Reactivity factor (g O3/g VOC) Formaldehyde" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_2B_to_Subpart_E_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-2B-to-Subpart-E-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-2B-to-Subpart-E-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "aliphatic hydrocarbon solvent mixtures", what := "assigned reactivity factors by boiling point bin and criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_p59_app_Table_2C_to_Subpart_E_of_Part_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p59/app-Table-2C-to-Subpart-E-of-Part-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p59/app-Table-2C-to-Subpart-E-of-Part-59», "", none⟩, rules := [{ kind := .effect, who := "aromatic hydrocarbon solvent mixtures", what := "assigned reactivity factors by boiling range bin", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_A_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-A-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-A-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "choose one monitoring frequency listed in Table 1", cond := ["alternative work practice used to identify leaking equipment"], quote := "owner or operator must choose one" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_Cb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-Cb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-Cb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "designated facilities", what := "establish nitrogen oxides emission limits by combustor technology and date", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1A_to_Subpart_Ce_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1A-to-Subpart-Ce-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1A-to-Subpart-Ce-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "Small, Medium, and Large HMIWI", what := "emissions limits, averaging times, and test methods apply as specified", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "c", some 19⟩], quote := "Emissions limits Averaging time 1 Method for demonstrating compliance" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1A_to_Subpart_Ec_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1A-to-Subpart-Ec-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1A-to-Subpart-Ec-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "establish emissions limits for § 60.50c(a)(1) and (2) facilities", refs := [⟨UsLaw.Cfr.T40.«s60.50c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.50c», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1B_to_Subpart_Ce_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1B-to-Subpart-Ce-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1B-to-Subpart-Ce-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "Small, Medium, and Large HMIWI", what := "emissions limits, averaging times, and test methods apply as specified", refs := [⟨UsLaw.Cfr.T40.«s60.32e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.32e», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "c", some 19⟩], quote := "Emissions limits Averaging time 1 Method for demonstrating compliance" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1B_to_Subpart_Ec_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1B-to-Subpart-Ec-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1B-to-Subpart-Ec-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "establish emissions limits for § 60.50c(a)(3) and (4) facilities", refs := [⟨UsLaw.Cfr.T40.«s60.50c», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.50c», "a/4", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_Cb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-Cb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-Cb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "designated facilities", what := "establish NOx limits for facilities included in emissions averaging plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_Ec_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-Ec-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-Ec-of-Part-60», "", none⟩, rules := [{ kind := .definition, who := "toxic equivalency factor", what := "establish toxic equivalency factors for dioxin/furan congeners", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2A_to_Subpart_Ce_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2A-to-Subpart-Ce-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2A-to-Subpart-Ce-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "Small HMIWI", what := "emissions limits, averaging times, and test methods apply as specified", refs := [⟨UsLaw.Cfr.T40.«s60.33e», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "c", some 19⟩], quote := "HMIWI emissions limits Averaging time 1 Method for demonstrating compliance" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2B_to_Subpart_Ce_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2B-to-Subpart-Ce-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2B-to-Subpart-Ce-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "Small HMIWI", what := "emissions limits, averaging times, and test methods apply as specified", refs := [⟨UsLaw.Cfr.T40.«s60.33e», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.56c», "c", some 19⟩], quote := "HMIWI Emissions limits Averaging time 1 Method for demonstrating compliance" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_Cb_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-Cb-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-Cb-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "designated facilities", what := "establish carbon monoxide emission levels and averaging times by technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_Ec_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-Ec-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-Ec-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "monitor parameters at specified minimum measurement and recording frequencies", quote := "Operating parameters to be monitored Minimum frequency" }] }],
    worded := [none] }

noncomputable def c_s58_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.50», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report air quality index daily to public", refs := [⟨UsLaw.Cfr.T40.«p58/app-Appendix-G-to-Part-58», "", none⟩], quote := "report to the general public on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.50», "b", some 1⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report index for each MSA exceeding 350,000 population", cond := ["MSA population exceeds 350,000"], amt := "350,000 persons", quote := "Reporting is required for all individual MSA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s58.50», "c", some 2⟩, rules := [{ kind := .definition, who := "population of MSA", what := "latest available U.S. census population", scope := "index reporting", quote := "population of a metropolitan statistical area for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.60», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "locate and operate ambient air monitoring site", cond := ["State or local agency fails to locate station"], refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩, ⟨UsLaw.Cfr.T40.«p58/app-Appendix-D-to-Part-58», "", none⟩], quote := "Administrator may locate and operate an ambient" }] }],
    worded := [none] }

noncomputable def c_s58_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s58.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s58.61», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate monitoring criteria for non-NAAQS pollutant", cond := ["nationwide monitoring program is necessary"], quote := "Administrator may promulgate criteria similar to" }] }],
    worded := [none] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "", none⟩, rules := [{ kind := .effect, who := "product categories", what := "determined that CTGs are substantially as effective as regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.1», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s59_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to automobile refinish coatings manufactured on/after Jan 11 1999", when := "on or after January 11, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulated entities", what := "manufacturers and importers selling or distributing coatings in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "coatings", what := "manufactured exclusively for sale outside United States", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "coatings", what := "manufactured before January 11, 1999", when := "before January 11, 1999", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "coatings", what := "manufactured for use by original equipment manufacturers", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "coatings", what := "sold in nonrefillable aerosol containers", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "coatings", what := "lacquer topcoats or their components", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.100», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "coatings", what := "touch-up coatings", refs := [⟨UsLaw.Cfr.T40.«s59.100», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.101», "", none⟩, rules := [{ kind := .definition, who := "Adhesion promoter", what := "coating facilitating bonding of primer/topcoat on difficult surfaces", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "" },
        { kind := .definition, who := "Automobile", what := "passenger cars, vans, motorcycles, trucks, and other mobile equipment", quote := "" },
        { kind := .definition, who := "Automobile refinish coating component", what := "coating portion recommended for automobile refinishing", quote := "" },
        { kind := .definition, who := "Automobile refinish coating or coating component importer", what := "entity bringing coatings from outside US for sale/distribution", quote := "" },
        { kind := .definition, who := "Automobile refinish coating or coating component manufacturer", what := "entity producing or packaging coatings for sale/distribution in US", quote := "" },
        { kind := .definition, who := "Automobile refinishing", what := "coating automobiles or parts subsequent to original manufacture", quote := "" },
        { kind := .definition, who := "Container", what := "individual receptacle holding coating or component for storage/distribution", quote := "" },
        { kind := .definition, who := "Cut-in, or jambing, clearcoat", what := "fast-drying clearcoat applied to door jambs and hood edges", quote := "" },
        { kind := .definition, who := "Elastomeric coating", what := "coating designed for application over flexible parts", quote := "" },
        { kind := .definition, who := "Exempt compounds", what := "specific organic compounds not considered VOCs under § 51.100(s)", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" },
        { kind := .definition, who := "Hardener", what := "coating component designed to promote faster cure of enamel", quote := "" },
        { kind := .definition, who := "Impact-resistant coating", what := "coating designed to resist chipping caused by road debris", quote := "" },
        { kind := .definition, who := "Label", what := "matter affixed to container/package identifying or giving product information", quote := "" },
        { kind := .definition, who := "Lacquer", what := "thermoplastic coating drying primarily by solvent evaporation", quote := "" },
        { kind := .definition, who := "Low-gloss coating", what := "coating exhibiting gloss reading <= 25 on 60-degree glossmeter", quote := "" },
        { kind := .definition, who := "Mixing instructions", what := "specification of quantities of coating components for mixing coating", quote := "" },
        { kind := .definition, who := "Mobile equipment", what := "equipment physically capable of being driven or drawn upon highway", quote := "" },
        { kind := .definition, who := "Multi-colored topcoat", what := "topcoat exhibiting multiple colors packaged in single container", quote := "" },
        { kind := .definition, who := "Pretreatment wash primer", what := "primer containing >= 0.5% acid by weight applied to bare metal", quote := "" },
        { kind := .definition, who := "Primer", what := "coating applied prior to topcoat for corrosion resistance/adhesion", quote := "" },
        { kind := .definition, who := "Primer-sealer", what := "coating applied prior to topcoat for corrosion, adhesion, or uniformity", quote := "" },
        { kind := .definition, who := "Primer-surfacer", what := "coating applied prior to topcoat for filling surface imperfections", quote := "" },
        { kind := .definition, who := "Reducer", what := "solvent used to thin enamels", quote := "" },
        { kind := .definition, who := "Underbody coating", what := "coating designed for protection and sound deadening on underbody", quote := "" },
        { kind := .definition, who := "Single-stage topcoat", what := "topcoat consisting of only one coating", quote := "" },
        { kind := .definition, who := "Specialty coatings", what := "specified coatings including adhesion promoters and weld-through primers", quote := "" },
        { kind := .definition, who := "Thinner", what := "solvent used to reduce viscosity or solids content", quote := "" },
        { kind := .definition, who := "Three-stage topcoat", what := "topcoat composed of pigmented basecoat, midcoat, and transparent clearcoat", quote := "" },
        { kind := .definition, who := "Topcoat", what := "coating or coatings applied over primer or existing finish", quote := "" },
        { kind := .definition, who := "Touch-up coating", what := "coating applied by brush, air-brush, or aerosol to cover damage", quote := "" },
        { kind := .definition, who := "Two-stage topcoat", what := "topcoat consisting of pigmented basecoat and transparent clearcoat", quote := "" },
        { kind := .definition, who := "Uniform finish blender", what := "coating designed to blend repaired topcoat into existing topcoat", quote := "" },
        { kind := .definition, who := "United States", what := "United States of America including specified territories", scope := "United States", quote := "" },
        { kind := .definition, who := "Volatile organic compounds or VOC", what := "compound of carbon other than those excluded under § 51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "" },
        { kind := .definition, who := "VOC content", what := "weight of VOC per volume calculated under § 59.104(a)", refs := [⟨UsLaw.Cfr.T40.«s59.104», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Water hold-out coating", what := "coating applied to interior cavities for corrosion resistance against water", quote := "" },
        { kind := .definition, who := "Weld-through primer", what := "primer applied before welding providing corrosion resistance after welding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "ensure mixed coating meets table 1 VOC limit", exc := ["§ 59.106 applies"], refs := [⟨UsLaw.Cfr.T40.«s59.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.102», "b", some 1⟩, rules := [{ kind := .effect, who := "coating components", what := "different combinations or mixing ratios constitute different coatings", quote := "" },
        { kind := .duty, who := "regulated entity", what := "meet VOC limit in table 1 for each mixed coating", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "coating", what := "most restrictive VOC content limit applies if recommended for multiple categories", cond := ["recommended for use in multiple categories"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.103», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "display manufacture date or date code on container or package", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine VOC content using specified procedures", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.104», "a/2", some 2⟩], quote := "each regulated entity shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate VOC content excluding water and exempts", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "VOC content shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "calculate multi-stage topcoat VOC content using equation", refs := [⟨UsLaw.Cfr.T40.«s59.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩], quote := "shall be calculated using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "b", some 3⟩, rules := [{ kind := .effect, who := "Method 24", what := "is reference method for VOC content", exc := ["alternative approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩], quote := "the reference method for VOC content is Method 24" },
        { kind := .permission, who := "regulated entity", what := "use Method 24, alternative, or reasonable means", refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩], quote := "regulated entity may use Method 24" },
        { kind := .effect, who := "Method 24", what := "results govern if inconsistent with other means", quote := "Method 24 test results will govern" },
        { kind := .power, who := "Administrator", what := "require regulated entity to conduct Method 24 analysis", quote := "Administrator may require the regulated to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "c", some 4⟩, rules := [{ kind := .effect, who := "recommending entity", what := "is out of compliance for noncompliant combined coating", exc := ["entity submits compliant Method 24 data"], refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "former regulated entity is out of compliance" },
        { kind := .effect, who := "non-recommending entity", what := "is not out of compliance for resulting coating", refs := [⟨UsLaw.Cfr.T40.«s59.102», "a", some 0⟩], quote := "entity is not out of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "d", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine pretreatment wash primer acid weight percent using ASTM D 1613-96", exc := ["alternative approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.110», "", none⟩], quote := "must be determined using the American Society" },
        { kind := .procedure, who := "regulated entity", what := "test nonpigmented component if pigment prevents standard test", refs := [⟨UsLaw.Cfr.T40.«s59.110», "", none⟩], quote := "test method shall be used for the nonpigmented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine low-gloss coating gloss reading using ASTM D 523-89", exc := ["alternative approved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.110», "", none⟩], quote := "must be determined using the American Society" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative method in lieu of Method 24", quote := "Administrator may approve, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.104», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "determine compliance based on required or available information", quote := "Administrator may determine a regulated entity's compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.105», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial report containing specified information", when := "by January 11, 1999 or within 180 days", refs := [⟨UsLaw.Cfr.T40.«s59.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.105», "a/4", some 4⟩], quote := "Each regulated entity must submit an initial report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.105», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit explanation of new date codes", when := "within 30 days after introduction to commerce", quote := "Each regulated entity must submit an explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a", some 0⟩, rules := [{ kind := .permission, who := "noncompliant regulated entity", what := "apply in writing for temporary variance", refs := [⟨UsLaw.Cfr.T40.«s59.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.106», "a/3", some 3⟩], quote := "may apply in writing to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed date", what := "must be within 5 years after variance issuance", amt := "<= 5 years", quote := "date must be no later than 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of variance application in Federal Register", quote := "Administrator will publish a notice of such application" },
        { kind := .duty, who := "Administrator", what := "hold hearing within 75 days if requested", when := "within 75 days after receipt", quote := "hearing will be held no later than 75 days" },
        { kind := .duty, who := "Administrator", what := "send hearing notice to applicant at least 30 days prior", when := ">= 30 days prior", quote := "Notice of the time and place of the hearing will be sent" },
        { kind := .duty, who := "Administrator", what := "make variance application available for public inspection", when := ">= 30 days prior to hearing", quote := "application will be made available to the public" },
        { kind := .right, who := "variance applicant", what := "claim submitted information as confidential", quote := "submitted to the Administrator by a variance applicant may be claimed" },
        { kind := .permission, who := "Administrator", what := "consider confidential information in deciding variance application", quote := "Administrator may consider such confidential information" },
        { kind := .right, who := "public", what := "testify at variance hearing", quote := "members of the public will be allowed a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue variance if statutory criteria are met", refs := [⟨UsLaw.Cfr.T40.«s59.106», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.106», "c/2", some 7⟩], quote := "Administrator will issue a variance if the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "d", some 8⟩, rules := [{ kind := .effect, who := "variance", what := "must specify progress dates and final compliance date", quote := "Any variance will specify dates by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "e", some 9⟩, rules := [{ kind := .effect, who := "variance", what := "ceases effective upon failure to comply with terms", quote := "variance will cease to be effective upon failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke variance for good cause after hearing", refs := [⟨UsLaw.Cfr.T40.«s59.106», "b", some 4⟩], quote := "Administrator may review and, for good cause, modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.107», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit communications to designated regional EPA office", quote := "All requests, reports, submittals, and other communications to the Administrator pursuant to this subpart shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s59_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.108», "a", some 0⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "may adopt and enforce additional emission standards", quote := "shall not be construed in any manner to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.108», "b", some 1⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "may require permits, licenses, or approvals", quote := "shall not be construed in any manner to preclude" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.109», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer and importer", what := "do not alter, destroy, or falsify records", quote := "must not alter, destroy, or falsify any record" }] }],
    worded := [none] }

noncomputable def c_s59_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "a", some 0⟩, rules := [{ kind := .effect, who := "specified material", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.104», "", none⟩], quote := "following material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "b", some 3⟩, rules := [{ kind := .effect, who := "incorporated materials", what := "are available for inspection and purchase", quote := "materials are available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.111», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "availability of EPA information governed by part 2", quote := "availability to the public of information provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat confidential business information under 40 CFR part 2", quote := "shall be treated in accordance with 40 CFR part 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to consumer products manufactured or imported", when := "on or after December 10, 1998", quote := "provisions of the subpart apply to consumer products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "b", some 1⟩, rules := [{ kind := .definition, who := "regulated entity", what := "manufacturer, importer, or named distributor", quote := "The regulated entity is: the manufacturer" },
        { kind := .effect, who := "manufacturer or importer", what := "regulated entity for VOC compliance under § 59.203", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "manufacturer or importer of the product is a regulated entity" },
        { kind := .effect, who := "labeled distributor", what := "regulated entity for all sections except § 59.203", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "distributor, if named on the label, is the regulated entity" },
        { kind := .exemption, who := "unlabeled distributor", what := "not regulated entity", quote := "Distributors whose names do not appear on the label are not regulated entities" },
        { kind := .effect, who := "manufacturer or importer", what := "responsible for all sections if no distributor labeled", quote := "manufacturer or importer is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "consumer product", what := "manufactured for shipment and use outside United States", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Any consumer product manufacturer in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "insecticides and air fresheners", what := "containing at least 98% paradichlorobenzene or naphthalene", amt := ">= 98%", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "containing at least 98-percent paradichlorobenzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "adhesives", what := "sold in containers of 0.03 liter or less", amt := "<= 0.03 L", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Adhesives sold in containers of 0.03 liter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "bait station insecticides", what := "containers enclosing bait weighing 14 grams or less", amt := "<= 14 g", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Bait station insecticides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "air fresheners", what := "whose VOC constituents consist of 100-percent fragrance", amt := "100%", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.203», "f", some 11⟩], quote := "consist of 100-percent fragrance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "non-aerosol moth proofing products", what := "protecting fabric from damage by fabric pests", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Non-aerosol moth proofing products that are principally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "flooring seam sealers", what := "used to join flexible sheet flooring seams", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Flooring seam sealers used to join" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or an authorized representative", quote := "means the Administrator of the United" },
        { kind := .definition, who := "Aerosol cooking spray", what := "aerosol product designed to reduce sticking on cooking surfaces", quote := "means any aerosol product designed either" },
        { kind := .definition, who := "Aerosol product", what := "product dispensing ingredients in aerosol form via propellant or mechanical force", quote := "means a product characterized by a" },
        { kind := .definition, who := "Agricultural use", what := "pesticide use for controlling pests in commercial crop production", quote := "means the use of any pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Agricultural use", what := "excluded when in properly labeled containers for household use", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "(1) Household use;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Agricultural use", what := "excluded when intended for use in structural pest control", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "(2) Use in structural pest control;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "3", some 2⟩, rules := [{ kind := .definition, who := "Agricultural use", what := "excluded when intended for institutional use", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "(3) Institutional use." },
        { kind := .definition, who := "Air freshener", what := "consumer product designed for masking odors or freshening air", quote := "means any consumer product including, but" },
        { kind := .definition, who := "All other forms", what := "consumer product forms without specified form-specific VOC standard", quote := "means all consumer product forms for" },
        { kind := .definition, who := "Automotive windshield washer fluid", what := "liquid designed for motor vehicle windshield washer system", quote := "means any liquid designed for use" },
        { kind := .definition, who := "Bathroom and tile cleaner", what := "product designed to clean tile or bathroom surfaces", quote := "means a product designed to clean" },
        { kind := .definition, who := "Carburetor and choke cleaner", what := "product designed to remove contaminants from carburetor or choke", quote := "means a product designed to remove" },
        { kind := .definition, who := "Charcoal lighter material", what := "combustible material designed to enhance ignition with charcoal", quote := "means any combustible material designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "4", some 3⟩, rules := [{ kind := .definition, who := "Charcoal lighter material", what := "does not include propane", refs := [⟨UsLaw.Cfr.T40.«s59.202», "3", some 2⟩], quote := "(4) Propane." },
        { kind := .definition, who := "Construction and panel adhesive", what := "one-component household adhesive distributing stress uniformly across bonded area", quote := "means any one-component household adhesive" },
        { kind := .definition, who := "Consumer", what := "person acquiring consumer product for personal, household, or institutional use", quote := "means any person who purchases or" },
        { kind := .definition, who := "Consumer product", what := "household or institutional product whose use may release VOC", quote := "means any household or institutional product" },
        { kind := .definition, who := "Contact adhesive", what := "household adhesive forming instantaneous bond, 30-minute range, bonding only to itself", quote := "means any household adhesive that:" },
        { kind := .definition, who := "Container or packaging", what := "parts of product that contain, enclose, deliver, or store chemically formulated substance", quote := "means the part or parts of" },
        { kind := .definition, who := "Crawling bug insecticide", what := "insecticide product designed for use against crawling arthropods", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Distributor", what := "person supplied consumer product for resale or distribution in commerce", quote := "means any person to whom a" },
        { kind := .definition, who := "Double-phase aerosol air freshener", what := "aerosol air freshener with liquid contents in multiple distinct phases", quote := "means an aerosol air freshener with" },
        { kind := .definition, who := "Dusting aid", what := "product designed to assist in removing dust without wax/silicone coating", quote := "means a product designed to assist" },
        { kind := .definition, who := "Engine degreaser", what := "cleaning product designed to remove contaminants from external engine surfaces", quote := "means a cleaning product designed to" },
        { kind := .definition, who := "Fabric protectant", what := "product applied to fabric to protect from soiling or water", quote := "means a product designed to be" },
        { kind := .definition, who := "Flea and tick insecticide", what := "insecticide product designed for use against fleas, ticks, and larvae/eggs", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Flexible flooring material", what := "asphalt, cork, linoleum, no-wax, rubber, seamless vinyl, vinyl composite flooring", quote := "means asphalt, cork, linoleum, no-wax," },
        { kind := .definition, who := "Floor polish or wax", what := "product designed to polish, protect, or enhance floor surfaces", quote := "means a wax, polish, or any" },
        { kind := .definition, who := "Floor seam sealer", what := "low viscosity specialty adhesive bonding adjoining rolls of flexible sheet flooring", quote := "means any low viscosity specialty adhesive" },
        { kind := .definition, who := "Flying bug insecticide", what := "insecticide product designed for use against flying insects", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Fragrance", what := "substance or mixture added to consumer product to impart scent", quote := "means a substance or mixture of" },
        { kind := .definition, who := "Furniture maintenance product", what := "product designed for polishing, protecting, or enhancing finished wood non-floor surfaces", quote := "means a wax, polish, conditioner, or" },
        { kind := .definition, who := "Gel", what := "colloid with dispersed phase combined with continuous phase producing semisolid", quote := "means a colloid in which the" },
        { kind := .definition, who := "General purpose adhesive", what := "nonaerosol household adhesive designed for use on variety of substrates", quote := "means any nonaerosol household adhesive designed" },
        { kind := .definition, who := "General purpose cleaner", what := "product designed for general all-purpose cleaning", quote := "means a product designed for general" },
        { kind := .definition, who := "Glass cleaner", what := "cleaning product designed primarily for cleaning glass surfaces", quote := "means a cleaning product designed primarily" },
        { kind := .definition, who := "Hair mousse", what := "hairstyling foam designed to facilitate coiffure styling", quote := "means a hairstyling foam designed to" },
        { kind := .definition, who := "Hair styling gel", what := "high-viscosity gelatinous product containing resin designed to aid hair styling", quote := "means a high-viscosity, often gelatinous" },
        { kind := .definition, who := "Hairspray", what := "consumer product dispensing resin droplets onto hair coiffure", quote := "means a consumer product designed primarily" },
        { kind := .definition, who := "High-volatility organic compound or HVOC", what := "organic compound with vapor pressure above 80 mmHg at 20°C", amt := "80 mm Hg", quote := "means any organic compound that exerts" },
        { kind := .definition, who := "Household adhesive", what := "household product used to bond one surface to another", quote := "means any household product that is" },
        { kind := .definition, who := "Household product", what := "consumer product primarily designed for use in or outside living quarters", quote := "means any consumer product that is" },
        { kind := .definition, who := "Household use", what := "use of a product in home or immediate environment", quote := "means use of a product in" },
        { kind := .definition, who := "Importer", what := "person bringing consumer product into the United States for sale/distribution", quote := "means any person who brings a" },
        { kind := .definition, who := "Industrial use", what := "use in manufacturing, mining, chemical processes, or factory operation", quote := "means use for, or in, a" },
        { kind := .definition, who := "Insecticide", what := "pesticide product designed for use against insects or other arthropods", quote := "means a pesticide product that is" },
        { kind := .definition, who := "Insecticide fogger", what := "insecticide product releasing all or most content as indoor fog/mist", quote := "means any insecticide product designed to" },
        { kind := .definition, who := "Institutional product", what := "consumer product designed for maintenance or operation of an establishment", quote := "means a consumer product that is" },
        { kind := .definition, who := "Institutional use", what := "use within confines or property necessary for operation of buildings", quote := "means use within the confines of" },
        { kind := .definition, who := "Label", what := "written, printed, or graphic matter affixed or appearing upon package", quote := "means any written, printed, or graphic" },
        { kind := .definition, who := "Laundry prewash", what := "product applied to fabric prior to laundering supplementing laundry detergents", quote := "" },
        { kind := .definition, who := "Laundry starch product", what := "product applied to fabric to impart and prolong crisp look", quote := "means a product that is designed" },
        { kind := .definition, who := "Lawn and garden insecticide", what := "insecticide product primarily for household lawn/garden areas to protect plants", quote := "means an insecticide product designed primarily" },
        { kind := .definition, who := "Liquid", what := "substance flowing readily with constant volume but not constant shape", quote := "means a substance or mixture of" },
        { kind := .definition, who := "Manufacturer", what := "person who manufactures or processes a consumer product", quote := "means any person who manufacturers or" },
        { kind := .definition, who := "Nail polish remover", what := "product designed to remove nail polish or coatings from nails", quote := "means a product designed to remove" },
        { kind := .definition, who := "Nonagricultural pesticide", what := "substance or mixture that is a pesticide under FIFRA section 2(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "means and includes any substance or" },
        { kind := .definition, who := "Nonresilient flooring", what := "floor of mineral content that is not flexible", quote := "means floor of a mineral content" },
        { kind := .definition, who := "Oven cleaner", what := "cleaning product designed to clean and remove deposits from oven interiors", quote := "means any cleaning product designed to" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State, federal agency/instrumentality, or officer thereof", quote := "means an individual corporation, partnership, association," },
        { kind := .definition, who := "Principal display panel(s)", what := "label parts designed to most likely be displayed under normal conditions", quote := "means that part, or those parts," },
        { kind := .definition, who := "Product category", what := "applicable category best describing product listed in tables 1 or 2", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "means that applicable category which best" },
        { kind := .definition, who := "Product form", what := "form most accurately describing dispensing form including aerosols, gels, liquids, solids", quote := "means the form that most accurately" },
        { kind := .definition, who := "Pump spray", what := "packaging system expelling ingredients only while pumping actuator without internal pressure", quote := "means a packaging system in which" },
        { kind := .definition, who := "Representative consumer product", what := "consumer product subject to same VOC limit in § 59.203 as innovative", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "means a consumer product that is" },
        { kind := .definition, who := "Restricted use pesticide", what := "pesticide classified for restricted use under FIFRA section 3(d)", refs := [⟨UsLaw.Usc.T7.«s136a», "d", some 152⟩], quote := "means a pesticide that has been" },
        { kind := .definition, who := "Shaving cream", what := "aerosol product dispensing foam lather intended for razor wet-shaving", quote := "means an aerosol product that dispenses" },
        { kind := .definition, who := "Single-phase aerosol air freshener", what := "aerosol air freshener with homogeneous single-phase liquid not requiring shaking", quote := "means an aerosol air freshener with" },
        { kind := .definition, who := "Solid", what := "substance not flowing or expanding readily with constant volume", quote := "means a substance or mixture of" },
        { kind := .definition, who := "Spray buff product", what := "product designed to restore worn floor finish with buffing machine", quote := "means a product designed to restore" },
        { kind := .definition, who := "Structural waterproof adhesive", what := "adhesive whose bond lines resist continuous fresh or salt water immersion", quote := "means an adhesive whose bond lines" },
        { kind := .definition, who := "Underarm antiperspirant", what := "aerosol product intended to reduce axilla perspiration by 20% in 50%", amt := "20 percent; 50 percent", quote := "means any aerosol product that is" },
        { kind := .definition, who := "Underarm deodorant", what := "aerosol product intended to minimize axilla odor by retarding bacteria", quote := "means any aerosol product that is" },
        { kind := .definition, who := "United States", what := "United States of America including DC, Puerto Rico, VI, Guam, AS, CNMI", quote := "means the United States of America," },
        { kind := .definition, who := "Usage directions", what := "text or graphics describing how and in what quantity product is used", quote := "means the text or graphics on" },
        { kind := .definition, who := "Volatile organic compound or VOC", what := "compound meeting definition under 40 CFR part 51, subpart F", quote := "means any compound that meets the" },
        { kind := .definition, who := "Wasp and hornet insecticide", what := "insecticide product spraying high-volume stream from safe distance at pests", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Wax", what := "low-melting-point, high-molecular-weight organic mixture or compound solid at room temperature", quote := "means an organic mixture or compound" },
        { kind := .definition, who := "Wood floor wax", what := "wax-based products for use solely on wood floors", quote := "means wax-based products for use solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure VOC and HVOC levels in tables 1 and 2 are not exceeded", exc := ["paragraphs (b) and (c) apply", "§§ 59.204 or 59.206 apply"], when := "on or after December 10, 1998", refs := [⟨UsLaw.Cfr.T40.«s59.203», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "b", some 1⟩, rules := [{ kind := .effect, who := "product specifically labeled to be diluted prior to use", what := "VOC content limits apply only after minimum recommended dilution", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer products registered under FIFRA", what := "compliance date of VOC standards is December 10, 1999", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture or import charcoal lighter material emitting over 9g VOC per start", when := "after December 10, 1998", amt := "9 grams", refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated entity for charcoal lighter material", what := "label product with usage directions specifying material quantity per pound charcoal", exc := ["paragraph (d)(2)(i) or (d)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.203», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.203», "d/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "charcoal lighter material", what := "exempt from usage directions labeling requirement", cond := ["intended to be used in fixed amounts independent of charcoal amount"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "charcoal lighter material", what := "exempt from usage directions labeling requirement", cond := ["already incorporated into charcoal"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/3", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "make emission testing results records available to Administrator within 30 days", when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "submit existing State or local emission testing records instead of new data", cond := ["product formulation is unchanged", "testing complied with § 59.208 or approved alternate"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "e", some 10⟩, rules := [{ kind := .effect, who := "fragrances up to 2 weight-percent combined", what := "not included in weight-percent VOC calculation", amt := "2 weight-percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f/1", some 12⟩, rules := [{ kind := .effect, who := "VOC with vapor pressure under 0.1 mm Hg at 20°C", what := "not included in table 1 VOC content limits", amt := "0.1 millimeters of mercury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f/2", some 13⟩, rules := [{ kind := .effect, who := "VOC consisting of more than 12 carbon atoms", what := "not included in table 1 VOC limits if vapor pressure is unknown", cond := ["vapor pressure is unknown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f/3", some 14⟩, rules := [{ kind := .effect, who := "VOC with melting point above 20°C that does not sublime", what := "not included in table 1 VOC limits if vapor pressure is unknown", cond := ["vapor pressure is unknown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "g", some 15⟩, rules := [{ kind := .exemption, who := "VOC in antiperspirants or deodorants", what := "exempt from paragraph (a)", cond := ["has over 10 carbon atoms with unknown pressure, or pressure <= 2 mm Hg"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "h", some 16⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "use vapor pressure information provided by raw material supplier", cond := ["supplier uses generally accepted method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "h/i", some 17⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use hydrocarbon blend vapor pressure to demonstrate compliance with VOC limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s59_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩, rules := [{ kind := .permission, who := "consumer product subject to subpart", what := "exceed applicable table 1 or 2 limit upon notification to Administrator", cond := ["product emissions are equal to or less than paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s59.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative consumer product complying with § 59.203(a)", what := "serves as baseline VOC emissions comparison", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncomplying representative product", what := "calculated reformulated VOC emissions serve as baseline emissions comparison", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "b", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use approved alternate calculation method", cond := ["equation in (a)(2) demonstrated to yield inaccurate results"], refs := [⟨UsLaw.Cfr.T40.«s59.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator in writing of intent to market innovative product", when := "by time product available for sale or distribution", refs := [⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.204», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.204», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include supporting emissions documentation in notification", refs := [⟨UsLaw.Cfr.T40.«s59.204», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include information necessary to establish enforceable conditions in notification", refs := [⟨UsLaw.Cfr.T40.«s59.204», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit written request for Administrator concurrence on innovative product", refs := [⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.204», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.204», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.204», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine completeness of submitted documentation within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine innovative product exemption within 90 days after application complete", when := "within 90 days after complete", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "make exemption determination within 45 days after application complete", cond := ["applicant submits factual basis of equivalent State or local exemption"], when := "within 45 days after complete", refs := [⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "establish enforceable conditions and test methods when granting product exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "f", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator in writing within 30 days of formulation/usage change or new data", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "g", some 13⟩, rules := [{ kind := .effect, who := "exemptions granted under this section", what := "cease to apply upon lower VOC limits promulgated", exc := ["product demonstrated to meet revised VOC content limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "h", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke exemption after opportunity for public hearing", cond := ["product no longer meets innovative product VOC criteria"], refs := [⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.205», "a", some 0⟩, rules := [{ kind := .duty, who := "container or package of consumer product", what := "clearly display manufacturing date or code", exc := ["product offered free of charge for sampling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.205», "b", some 1⟩, rules := [{ kind := .duty, who := "container or package for charcoal lighter material", what := "be labeled according to § 59.203(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity facing extraordinary circumstances beyond reasonable control", what := "apply in writing to Administrator for variance", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.206», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "variance applicant", what := "include specific grounds in variance application", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "variance applicant", what := "propose compliance date no later than 5 years after issuance", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "variance applicant", what := "include compliance plan detailing method to achieve compliance", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice in Federal Register, hold public hearing if requested", when := "hearing held within 75 days of receipt; notice sent 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant variance", cond := ["circumstances beyond control make timely compliance infeasible", "plan achieves compliance expeditiously"], refs := [⟨UsLaw.Cfr.T40.«s59.206», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.206», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "c/1", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate circumstances beyond reasonable control prevent technologically or economically feasible timely compliance", quote := "complying with the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "c/2", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "propose compliance plan that can be implemented and will achieve expeditious compliance", quote := "proposed by the applicant can be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify final compliance date and progress increments in variance order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "e", some 9⟩, rules := [{ kind := .effect, who := "variance", what := "cease to be effective upon failure to comply with term or condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke variance for good cause after public hearing", refs := [⟨UsLaw.Cfr.T40.«s59.206», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.207», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or importer subject to § 59.203(a)", what := "demonstrate compliance through VOC calculation using constituent records", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer of charcoal lighter material", what := "demonstrate compliance using procedures in this section", refs := [⟨UsLaw.Cfr.T40.«s59.203», "d", some 3⟩], quote := "Each manufacturer or importer of charcoal lighter material" },
        { kind := .effect, who := "lighter material certified under SCAQMD Rule 1174", what := "deemed to have demonstrated compliance with applicable subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "Any lighter material that has received certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "obtain report of findings including raw data sheets and laboratory analytical data", quote := "The manufacturer or importer shall obtain" },
        { kind := .duty, who := "testing laboratory", what := "demonstrate VOC emissions are on average 9 grams or less per start", amt := "<= 9 g/start", quote := "The testing must demonstrate that VOC emissions" },
        { kind := .duty, who := "manufacturer or importer", what := "maintain the report of findings", quote := "The manufacturer or importer shall maintain the report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve modified protocol upon determining it is an acceptable alternative", cond := ["lighter material does not fall within guidelines"], quote := "the protocol may be modified following a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain inlet combustion air temperature between 16 and 27 degrees Celsius", amt := "16 to 27 °C, 20 to 80%", quote := "Inlet combustion air temperature is 16 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "store charcoal and lighter material 72 hours before testing as specified", amt := "72 hours, 18 to 24 °C", quote := "The charcoal and lighter material are stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "tester", what := "permit outside wind speed exceeding 16 kilometers per hour during outdoor exhaust", cond := ["test stack is exhausted outdoors"], amt := "<= 16 km/h", quote := "The outside wind speed, including gusts, may" },
        { kind := .duty, who := "tester", what := "maintain stagnant indoor air", cond := ["test stack is exhausted indoors"], quote := "indoor air must be stagnant." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "continuously monitor temperature and relative humidity of combustion air during test", quote := "Temperature and relative humidity of the combustion air" },
        { kind := .duty, who := "tester", what := "monitor and record storage temperature and humidity during 72 hours prior", quote := "Temperature and relative humidity of the place" },
        { kind := .duty, who := "tester", what := "observe or record continuously outdoor wind speed during testing", cond := ["stack is exhausted outdoors"], quote := "continuous outdoor wind speed monitor shall be observed" },
        { kind := .duty, who := "tester", what := "record maximum wind speed observed during test", cond := ["wind speed monitor is manually observed"], quote := "maximum wind speed observed during the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Baseline VOC emissions (Eb)", what := "3.6 grams per start of subject VOC mass emissions", amt := "3.6 g/start", quote := "Baseline VOC emissions (Eb) means the 3.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Emission limit for VOC", what := "9 grams per start of resultant VOC emissions", amt := "9 g/start", quote := "Emission limit for VOC means 9 grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Equivalent", what := "equipment demonstrated to meet or exceed performance, design, and operation specifications", quote := "Equivalent means equipment that has been demonstrated" },
        { kind := .duty, who := "regulated entity", what := "obtain written approval from Administrator prior to compliance testing for equivalent alternative", quote := "requires written approval from the Administrator prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/4", some 13⟩, rules := [{ kind := .definition, who := "Ignition", what := "ready-to-cook condition of charcoal determined by temperature, organic vapor, and ash", quote := "Ignition means the ready-to-cook condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/5", some 14⟩, rules := [{ kind := .definition, who := "Ignition VOC emissions (eI)", what := "grams per start of total subject VOC mass emissions from ignition", quote := "Ignition VOC emissions (eI)—means the grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/6", some 15⟩, rules := [{ kind := .definition, who := "labeled directions", what := "directions affixed to lighter material specifying amount, usage, and lighting", quote := "labeled directions means those directions affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/7", some 16⟩, rules := [{ kind := .definition, who := "Percent ash", what := "ratio of visible charcoal surface area ignited to total area times 100", quote := "Percent ash means a qualitative observation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/8", some 17⟩, rules := [{ kind := .definition, who := "Reference VOC emissions (Eep)", what := "grams per start of VOC emissions from electric probe ignition", quote := "Reference VOC emissions (Eep)—means the grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/9", some 18⟩, rules := [{ kind := .definition, who := "Resultant VOC emissions (Er)", what := "ignition VOC emission less reference VOC emissions plus baseline emissions", quote := "Resultant VOC emissions (Er)—means the ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/10", some 19⟩, rules := [{ kind := .definition, who := "Start", what := "25-minute period commencing from instant emissions may be released", amt := "25 minutes", quote := "Start means a 25-minute period commencing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/1", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "locate test structure in building or fabricated total enclosure without disruptive airflows", quote := "The test structure is to be located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "use specified fireplace or fabricated structure with spacers ensuring 5-centimeter rear clearance", amt := "5 cm", quote := "Test chamber—Standard large, prefabricated fireplace manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "use 25-centimeter diameter galvanized steel ducting with specified traverse and sampling ports", amt := "25 cm", quote := "Test stack—25-centimeter (10-inch) diameter galvanized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "use 25-centimeter axial fan capable of 140 plus-or-minus 9 meters per minute", amt := "25 cm, 140 ±9 m/min", quote := "Fan—25-centimeter (10-inch) diameter axial fan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/iv", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "insulate test stack with blanket insulation having minimum R-value of 6.4", amt := "R >= 6.4", quote := "Test stack insulation—The stack shall be insulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/v", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "use stack mounts for velocity device and continuous organic monitor probe", quote := "Stack mounts—Supports for fixing in position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/vi", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "use rheostat for controlling voltage to the fan", quote := "Blower speed control—A rheostat for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "record temperatures, velocity, and organic emission signals continuously or at specified intervals", quote := "Continuous recording device—A YEWΔ model 4088" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "use type K thermocouple on specified brass plate set 11 centimeters above briquettes", amt := "11 cm", quote := "Grill temperature probe—A type “K” thermocouple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/iii", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "use Kurz digital air velocity meter or type K thermocouple for stack temperature", quote := "Stack temperature probe—The KurzΔ digital air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/iv", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "use specified air velocity meter, anemometer, or Method 1A equivalent", quote := "Stack velocity measurement device—The velocity in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/v", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "use specified continuous organic emissions monitor or equivalent with 0 to 1,000 ppm range", quote := "Continuous organic emissions monitor—CenturyΔ Model 128" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/vi", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "use temperature and humidity monitor with humidity accuracy of plus-or-minus 3 percent", amt := "±3%", quote := "Temperature and humidity monitor—A chart recorder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/vii", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "use wind speed and direction device meeting tolerance of plus-or-minus 10 percent", amt := "±10%", quote := "Wind speed and direction monitor—A wind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/viii", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "use electronic scale with resolution of plus-or-minus 2 grams", amt := "±2 g", quote := "Analytical balance—An electronic scale with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/ix", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "use 21.6-centimeter rigid metal cylinder with 12.7-centimeter height indicators", amt := "21.6 cm, 12.7 cm", quote := "Charcoal stacking ring—Rigid metal cylinder 21.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/x", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "use camera to document ignition condition at end of each start", quote := "Camera—To document ignition condition of charcoal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xi", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "use Nupro inline filter SS-4FW-2 or equivalent", quote := "Particulate filter—NuproΔ inline filter, Catalog" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xii", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "ignite charcoal in specified grill placed on bottom with air vents fully open", quote := "Barbecue Grill—The charcoal shall be ignited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xiii", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "use 600-watt electric probe for electric probe ignition tests", amt := "600 W", quote := "Electric probe—A 600-watt electric probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xiv", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "purchase untreated Kingsford Original Charcoal Briquets off the shelf from retail outlet", quote := "Untreated charcoal—The laboratory conducting the testing" },
        { kind := .prohibition, who := "lighter or charcoal manufacturer", what := "provide untreated charcoal to testing laboratory", quote := "Charcoal shall not be provided by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xv", some 44⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide laboratory a sample of impregnated or treated barbecue charcoal", cond := ["lighter material tested treats or impregnates charcoal"], exc := ["purchased off the shelf by laboratory"], quote := "the regulated entity shall provide to the laboratory" },
        { kind := .duty, who := "independent testing laboratory", what := "purchase impregnated charcoal off the shelf from retail outlet", cond := ["commercially available"], quote := "If commercially available, the independent testing laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "g/1", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "conduct velocity traverse and calculate volumetric flow rate using specified standard assumptions", quote := "Gas volumetric flow rate. Conduct a full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "g/2", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "collect integrated VOC gas samples using Method 25 apparatus and specified analytical methods", refs := [⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "Integrated VOC sample. Collect integrated VOC gas" },
        { kind := .duty, who := "tester", what := "clean particulate filters between use by heating to 760 degrees Celsius with compressed air", amt := "760 °C", quote := "Clean particulate filters between use by heating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "g/3", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "measure real time organic concentration using continuous organic emissions monitor with continuous FID", quote := "Continuous organic emissions monitor. A continuous organic" },
        { kind := .duty, who := "tester", what := "operate VOC analyzer per manufacturer directions", exc := ["otherwise noted in this protocol"], quote := "The VOC analyzer shall be operated as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/1", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "weigh 0.9 kilograms charcoal briquettes and ignite within 10 minutes after removal", amt := "0.9 kg, 10 min", quote := "Charcoal lighter material—charcoal. Before each test" },
        { kind := .prohibition, who := "tester", what := "store sealed or resealed bag of charcoal at test site for over 45 minutes", amt := "<= 45 min", quote := "A sealed or resealed bag of charcoal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/1/i", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "arrange charcoal and electric probe heating element as specified", cond := ["conducting reference VOC emission tests"], quote := "For the reference VOC emission tests using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/1/ii", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "arrange briquettes according to manufacturer directions or randomly using stacking ring", cond := ["conducting ignition VOC emissions tests"], refs := [⟨UsLaw.Cfr.T40.«s59.208», "f/3/ix", some 38⟩], quote := "For the ignition VOC emissions tests, arrange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/2", some 53⟩, rules := [{ kind := .duty, who := "tester", what := "handle, weigh, and test packaged charcoal per specified procedure", cond := ["charcoal is designed to be lit with package"], amt := "0.7 to 1.4 kg", refs := [⟨UsLaw.Cfr.T40.«s59.208», "ii/7", some 70⟩], quote := "For those products which require both the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/3", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "comply with initial meteorological and environmental criteria in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.208», "d/2", some 8⟩], quote := "Initial meteorological and environmental criteria in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/4", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "set stack velocity to 140 plus-or-minus 9 meters per minute before each testing day", amt := "140 ±9 m/min", refs := [⟨UsLaw.Cfr.T40.«s59.208», "g/1", some 46⟩], quote := "The stack velocity must be set before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/5", some 56⟩, rules := [{ kind := .duty, who := "tester", what := "condition fireplace at start of day and repeat if over 60 minutes between runs", amt := "60 min", quote := "The fireplace shall be conditioned at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/6", some 57⟩, rules := [{ kind := .duty, who := "tester", what := "perform leak check, warm up, and zero/span calibrations on continuous organic monitor", quote := "Before each test run, leak check the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/7", some 58⟩, rules := [{ kind := .duty, who := "tester", what := "establish average concentration point in stack using continuous monitor and electric probe ignition", amt := "40 min", quote := "Before the testing program begins, establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/8", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "prepare integrated VOC sampling equipment, leak check, fit nozzles, and sample continuously", refs := [⟨UsLaw.Cfr.T40.«s59.208», "h/4", some 55⟩], quote := "Prepare the integrated VOC sampling equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/9", some 60⟩, rules := [{ kind := .duty, who := "tester", what := "insert continuous organic emissions monitor probe into sampling port at average concentration point", refs := [⟨UsLaw.Cfr.T40.«s59.208», "h/7", some 58⟩], quote := "Insert the continuous organic emissions monitor probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/9/i", some 61⟩, rules := [{ kind := .duty, who := "tester", what := "follow labeled directions throughout course of testing", refs := [⟨UsLaw.Cfr.T40.«s59.208», "e/6", some 15⟩], quote := "The labeled directions, as defined in paragraph" },
        { kind := .duty, who := "tester", what := "inform Administrator in writing of conflicting or inadequate directions prior to testing", cond := ["directions incompatible, circumvention, or unclear"], quote := "Administrator must be informed in writing of" },
        { kind := .power, who := "Administrator", what := "approve modifications to protocol when labeled directions do not fall within guidelines", quote := "protocol may only be modified upon written" },
        { kind := .duty, who := "tester", what := "conduct test run according to numbered operational steps 1 through 5", amt := "6 runs, <= 3 days", quote := "Place the bottom of the barbecue grill" },
        { kind := .permission, who := "manufacturer of treated or impregnated charcoal", what := "apply 9 grams VOC emission limit as absolute value without electric probe adjustment", amt := "9 g/start", quote := "Option: Because the manufacturer of treated or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "i", some 62⟩, rules := [{ kind := .duty, who := "tester", what := "terminate sampling when temperature, organic reading, duration, and ash conditions are all met", amt := ">= 93 °C, < 30 ppm, 25 min, 70%", refs := [⟨UsLaw.Cfr.T40.«s59.208», "f/3/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii", some 63⟩, rules := [{ kind := .duty, who := "tester", what := "record temperatures and continuous organic monitor readings during sampling runs", refs := [⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩], quote := "During the sampling test runs, temperatures (excluding" },
        { kind := .duty, who := "tester", what := "monitor humidity, wind speed, and ambient temperature complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩], quote := "Humidity, wind speed, and ambient temperature" },
        { kind := .duty, who := "tester", what := "collect one VOC blank sample and one ambient air sample per day", refs := [⟨UsLaw.Cfr.T40.«s59.208», "ii/1", some 64⟩], quote := "Collect one blank sample for VOC and" },
        { kind := .duty, who := "tester", what := "perform post-run recording, zero/span calibration, leak checks, disassembly, and grill cleaning", refs := [⟨UsLaw.Cfr.T40.«s59.208», "h/6", some 57⟩, ⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "Post-run procedure. (1) Record temperatures" },
        { kind := .procedure, who := "tester", what := "carry calculations to one significant digit beyond data and round to two digits", refs := [⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "Calculations shall be carried out to at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/1", some 64⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average stack reference point temperature during sampling", quote := "Calculate the average stack reference point temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/2", some 65⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average measured velocities for traverse, traverse reference point, and sampling", quote := "Calculate the average measured velocities (in meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/3", some 66⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate corrected average sampling velocity by applying Equation 2", quote := "Calculate the corrected average sampling velocity (us)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/4", some 67⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average flow rate applying Equation 3", quote := "Calculate the average flow rate (Qs) in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/5", some 68⟩, rules := [{ kind := .procedure, who := "tester", what := "correct flow rate to dry standard conditions applying Equation 4", quote := "Correct the flow rate to dry standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/6", some 69⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average total gaseous non-methane organic carbon for each duplicate run", quote := "Calculate the average total gaseous non-methane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/7", some 70⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate grams of VOC emitted per start normalized to 0.9 kilograms using Equation 5", amt := "0.9 kg", quote := "Calculate the grams (pounds) of VOC as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/8", some 71⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average VOC emissions for each lighter material tested and eliminate statistical outliers", quote := "Calculate the average VOC emissions for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/9", some 72⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate resultant VOC emissions per start using Equation 6 and evaluate against limit", amt := "<= 9 g/start", quote := "Using Equation 6, calculate the resultant VOC" },
        { kind := .duty, who := "regulated entity", what := "keep records of charcoal lighter material compliance test information for at least 5 years", amt := ">= 5 years", quote := "A record of the following charcoal lighter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/10", some 73⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include formulation of lighter material tested in retained records", quote := "Formulation of lighter material tested (indicate if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "ii/11", some 74⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include photographs documenting charcoal surface ash coverage in retained records", quote := "Photographs documenting charcoal surface ash coverage." },
        { kind := .duty, who := "tester", what := "follow QA/QC guidelines in EPA Quality Assistance Handbook and specified QA/QC procedures", refs := [⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "The QA/QC guidelines in the EPA's" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s59_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a", some 0⟩, rules := [{ kind := .duty, who := "named distributor", what := "maintain specified records in a/1 and a/2", exc := ["manufacturer or importer submits written certification"], refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/3", some 3⟩], quote := "distributor that is named on the product label" },
        { kind := .duty, who := "manufacturer or importer", what := "maintain specified records in a/1 and a/2", cond := ["no distributor named on label"], refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩], quote := "no distributor is named on the label" },
        { kind := .duty, who := "distributor, manufacturer, or importer", what := "retain records for at least 3 years", amt := "3 years", quote := "records must be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distributor, manufacturer, or importer", what := "maintain formulation records of manufactured or imported consumer products", when := "on or after December 10, 1998 or 1999", refs := [⟨UsLaw.Cfr.T40.«s59.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩], quote := "Records or formulations being manufactured or imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distributor, manufacturer, or importer", what := "maintain accurate records of batch weight-percent and chemical composition", when := "starting December 10, 1998 or 1999", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩], quote := "Accurate records for each batch of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "accepts responsibility for compliance with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩], quote := "certifying manufacturer accepts responsibility for compliance" },
        { kind := .penalty, who := "EPA", what := "may take enforcement action against certifying manufacturer", quote := "may result in enforcement action by" },
        { kind := .permission, who := "certifying manufacturer", what := "revoke written certification with at least 90 days notice", amt := "90 days", quote := "may revoke the written certification" },
        { kind := .duty, who := "regulated entity", what := "assume responsibility for maintaining specified records", when := "upon expiration of notice period", quote := "regulated entity must assume responsibility" },
        { kind := .procedure, who := "certifying manufacturer", what := "sign, provide details, and send certification or revocation to Regional Office", refs := [⟨UsLaw.Cfr.T40.«s59.210», "", none⟩], quote := "Written certifications and revocation statements" },
        { kind := .prohibition, who := "certifying manufacturer", what := "transfer written certifications", quote := "written certifications are not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate product VOC content to Administrator's satisfaction", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "product VOC content must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain specified records for each charcoal lighter material", refs := [⟨UsLaw.Cfr.T40.«s59.209», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.203», "d", some 3⟩], quote := "maintain records specified in either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "c/1", some 6⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "record test report and data from certification test", refs := [⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩], quote := "Test report from each certification test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "c/2", some 7⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "record emission testing previously submitted to regulatory agency", refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "Records of emission testing, which was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d", some 8⟩, rules := [{ kind := .duty, who := "named distributor, manufacturer, or importer", what := "submit one-time Initial Notification Report", when := "by compliance date or within 30 days", refs := [⟨UsLaw.Cfr.T40.«s59.209», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/5", some 13⟩], quote := "submit by the applicable compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include company name", quote := "Company name;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include certifying company official's contact information and signature", quote := "Name, title, phone number, address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include list of subject product categories and subcategories", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "list of product categories and subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/4", some 12⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include description of date coding systems", quote := "description of date coding systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/5", some 13⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include name and location of designated recordkeeping agent", cond := ["manufacturer maintains records"], refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩], quote := "name and location of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "e", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator of date coding system changes within 30 days", when := "within 30 days following change", refs := [⟨UsLaw.Cfr.T40.«s59.209», "d/4", some 12⟩], quote := "notify the Administrator of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f/1", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide location of manufacturing, importing, or distributing facilities", cond := ["requested by Administrator"], when := "within 30 days after request", quote := "Location of facility(ies) manufacturing, importing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f/2", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide list of product categories and subcategories at each facility", cond := ["requested by Administrator"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-C-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«p59/app-Table-2-to-Subpart-C-of-Part-59», "", none⟩], quote := "list of product categories and subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f/3", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide location where VOC content records are kept", cond := ["requested by Administrator"], when := "within 30 days after request", quote := "Location where VOC content records are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "g", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit notifications indicated in § 59.204(d) and (e)", refs := [⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.204», "e", some 11⟩], quote := "submit notifications as indicated in § 59.204(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.210», "", none⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit requests, reports, submittals, and communications to appropriate Regional Office", quote := "shall be submitted to the Regional" }] }],
    worded := [none] }

noncomputable def c_s59_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "adopt and enforce emission standards applicable to regulated entities", quote := "Adopting and enforcing any emission standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "require regulated entities to obtain permits, licenses, or approvals", quote := "Requiring the regulated entity to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.212», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "alter, destroy, or falsify records or reports to conceal noncompliance", quote := "alter, destroy, or falsify any record" }] }],
    worded := [none] }

noncomputable def c_s59_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate by reference materials noted in § 59.207", refs := [⟨UsLaw.Cfr.T40.«s59.207», "", none⟩], quote := "materials listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM Method E220-86", what := "incorporated by reference for § 59.208(m)(4)", quote := "ASTM Method E220-86 Standard Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM Method E380-82", what := "incorporated by reference for § 59.208(k)", quote := "ASTM Method E380-82 Metric Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SCAQMD Method 25.1", what := "incorporated by reference for § 59.208(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "g/2", some 47⟩], quote := "SCAQMD Method 25.1, March 1989" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.214», "a", some 0⟩, rules := [{ kind := .effect, who := "specific reports or records", what := "not available to public", quote := "are not available to the public" },
        { kind := .duty, who := "Administrator", what := "provide information on compliance status of product or entity", when := "upon request", quote := "Administrator will, upon request, provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.214», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat confidential business information under 40 CFR part 2 subpart B", quote := "shall be treated in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "a", some 0⟩, rules := [{ kind := .effect, who := "architectural coating", what := "subpart applies if manufactured on or after September 13, 1999", exc := ["provided in paragraphs (b) and (c)"], when := "on or after September 13, 1999", scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s59.400», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "b", some 1⟩, rules := [{ kind := .effect, who := "architectural coating registered under FIFRA", what := "subpart applies if manufactured on or after March 13, 2000", when := "on or after March 13, 2000", scope := "United States", quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if manufactured for markets outside United States", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "manufactured for sale or distribution to" },
        { kind := .prohibition, who := "person", what := "sell or distribute coating within United States as architectural coating", scope := "United States", quote := "must not be sold or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if manufactured prior to September 13, 1999", when := "prior to September 13, 1999", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "manufactured prior to September 13, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if sold in nonrefillable aerosol container", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "sold in a nonrefillable aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if collected and redistributed at paint exchange", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "collected and redistributed at a paint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if sold in container with volume one liter or less", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "sold in a container with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s59_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Adhesive", what := "chemical substance applied to bond two surfaces other than mechanically", quote := "" },
        { kind := .effect, who := "adhesives", what := "not considered coatings under this subpart", scope := "/us/cfr/t40/pt59/sbptD", quote := "" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator or an authorized representative", quote := "" },
        { kind := .definition, who := "Antenna coating", what := "coating formulated and recommended for electromagnetic signal equipment", quote := "" },
        { kind := .definition, who := "Anti-fouling coating", what := "coating to prevent or reduce attachment of biological organisms", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" },
        { kind := .definition, who := "Anti-graffiti coating", what := "coating formulated and recommended to deter graffiti adhesion", quote := "" },
        { kind := .definition, who := "Appurtenance", what := "any accessory to a stationary structure", quote := "" },
        { kind := .definition, who := "Architectural coating", what := "coating recommended for field application to stationary structures", quote := "" },
        { kind := .definition, who := "Below-ground wood preservative", what := "coating protecting below-ground wood registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" },
        { kind := .definition, who := "Bituminous coating and mastic", what := "coating or mastic incorporating bitumens for roofing, sealing, waterproofing", quote := "" },
        { kind := .definition, who := "Bond breaker", what := "coating to prevent freshly poured concrete layer from bonding", quote := "" },
        { kind := .definition, who := "Calcimine recoater", what := "flat solventborne coating recommended specifically for calcimine-painted ceilings", quote := "" },
        { kind := .definition, who := "Chalkboard resurfacer", what := "coating formulated and recommended to restore chalk writing surface", quote := "" },
        { kind := .definition, who := "Clear", what := "allowing light to pass through distinctly showing substrate", quote := "" },
        { kind := .definition, who := "Coating", what := "material applied or impregnated into substrate for protection/decoration/function", quote := "" },
        { kind := .effect, who := "solvents, acids, or bases", what := "not considered coatings if consisting only of those substances", scope := "/us/cfr/t40/pt59/sbptD", quote := "" },
        { kind := .definition, who := "Colorant", what := "concentrated pigment dispersion added to produce desired color", quote := "" },
        { kind := .definition, who := "Concrete curing compound", what := "coating formulated to retard water evaporation from fresh concrete", quote := "" },
        { kind := .definition, who := "Concrete curing and sealing compound", what := "liquid membrane-forming compound reducing water loss and sealing concrete", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Concrete protective coating", what := "high-build single coat concrete protection against freezing spalling", quote := "" },
        { kind := .definition, who := "Concrete surface retarder", what := "mixture interacting with cement to prevent surface hardening", quote := "" },
        { kind := .definition, who := "Container", what := "individual receptacle holding coating for storage, sale, or distribution", quote := "" },
        { kind := .definition, who := "Conversion varnish", what := "clear acid curing resin coating for wood flooring", quote := "" },
        { kind := .definition, who := "Dry fog coating", what := "coating recommended only for spray application drying before incidental contact", quote := "" },
        { kind := .definition, who := "Exempt compounds", what := "specific organic compounds not considered VOCs per 40 CFR 51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Exterior coating", what := "architectural coating formulated and recommended for weather-exposed conditions", quote := "" },
        { kind := .definition, who := "Extreme high durability coating", what := "air dry coating meeting AAMA 605-98 Section 7.9 requirements", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Faux-finishing/glazing", what := "coating used for wet-in-wet techniques remaining wet extended time", quote := "" },
        { kind := .definition, who := "Fire-retardant/resistive coating", what := "lab-tested coating delaying melting, ignition, or structural weakening", quote := "" },
        { kind := .definition, who := "Flat coating", what := "coating registering gloss under 15 on 85° or under 5 on 60°", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Floor coating", what := "abrasion resistant opaque coating for residential flooring", quote := "" },
        { kind := .definition, who := "Flow coating", what := "coating used to maintain utility transformer units", quote := "" },
        { kind := .definition, who := "Form release compound", what := "coating applied to concrete forms preventing concrete bonding", quote := "" },
        { kind := .definition, who := "Graphic arts coating or sign paint", what := "hand-applied coating by artists to indoor/outdoor signs and murals", quote := "" },
        { kind := .definition, who := "Heat reactive coating", what := "phenolic-based coating requiring 191°C to 204°C to cure", refs := [⟨UsLaw.Cfr.T40.«s59.401», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.401», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.401», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.401», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "High temperature coating", what := "coating for substrates continuously or intermittently above 202 °C", quote := "" },
        { kind := .definition, who := "Impacted immersion coating", what := "maintenance coating for steel structures in turbulent debris-laden water", quote := "" },
        { kind := .definition, who := "Imported", what := "brought into the United States for sale or distribution", quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing architectural coatings into the US for distribution", quote := "" },
        { kind := .definition, who := "Industrial maintenance coating", what := "high performance coating formulated for specified extreme environmental conditions", refs := [⟨UsLaw.Cfr.T40.«s59.401», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Interior clear wood sealer", what := "low viscosity coating penetrating wood to prepare finish coat", quote := "" },
        { kind := .definition, who := "Interior coating", what := "architectural coating formulated for conditions not exposed to weathering", quote := "" },
        { kind := .definition, who := "Label", what := "matter affixed to coating container for branding or information", quote := "" },
        { kind := .definition, who := "Lacquer", what := "clear or pigmented wood finish drying by evaporation without reaction", quote := "" },
        { kind := .definition, who := "Low solids", what := "coating containing at most 0.12 kg solids per liter", amt := "<= 0.12 kg/l", quote := "" },
        { kind := .definition, who := "Magnesite cement coating", what := "coating applied to magnesite cement decking to prevent water erosion", quote := "" },
        { kind := .definition, who := "Manufactured", what := "coating ingredients combined, packaged in labeled containers for distribution", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "person producing, packaging, or repackaging architectural coatings for distribution", quote := "" },
        { kind := .definition, who := "Mastic texture coating", what := "coating covering cracks and applied at >=10 mils dry thickness", amt := ">= 10 mils", quote := "" },
        { kind := .definition, who := "Megagram", what := "one million grams or 1.102 tons", amt := "1000000 g", quote := "" },
        { kind := .definition, who := "Metallic pigmented coating", what := "nonbituminous coating containing at least 0.048 kg metallic pigment/liter", amt := ">= 0.048 kg/l", quote := "" },
        { kind := .definition, who := "Multi-colored coating", what := "coating packaged in single container exhibiting multiple colors", quote := "" },
        { kind := .definition, who := "Nonferrous ornamental metal lacquers and surface protectant", what := "clear coating protecting ornamental architectural metal substrates from degradation", quote := "" },
        { kind := .definition, who := "Nonflat coating", what := "coating registering gloss >=15 on 85° or >=5 on 60°", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Nuclear coating", what := "protective coating sealing porous surfaces resistant to cumulative radiation", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Opaque", what := "not allowing light to pass through concealing the substrate", quote := "" },
        { kind := .definition, who := "Paint exchange", what := "program where non-manufacturers drop off and pick up post-consumer coatings", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, municipality, subdivision, or government agency", quote := "" },
        { kind := .definition, who := "Pigmented", what := "containing finely ground insoluble powder for specific properties", quote := "" },
        { kind := .definition, who := "Post-consumer coating", what := "architectural coating previously purchased or distributed but not applied", quote := "" },
        { kind := .definition, who := "Pretreatment wash primer", what := "primer containing >=0.5% acid by weight applied to bare metal", amt := ">= 0.5%", quote := "" },
        { kind := .definition, who := "Primer", what := "coating formulated to provide firm bond to subsequent coatings", quote := "" },
        { kind := .definition, who := "Quick-dry enamel", what := "nonflat coating meeting specified drying and gloss criteria", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Quick-dry primer, sealer, and undercoater", what := "primer dry in 1/2 hour and recoatable in 2", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Recycled coating", what := "architectural coating containing some portion of post-consumer coating", quote := "" },
        { kind := .definition, who := "Repackage", what := "to transfer an architectural coating from one container to another", quote := "" },
        { kind := .definition, who := "Repair and maintenance thermoplastic coating", what := "industrial maintenance coating with vinyl or chlorinated rubber recommended solely for repair", quote := "" },
        { kind := .definition, who := "Roof coating", what := "coating preventing water penetration or reflecting heat/ultraviolet radiation on roofs", quote := "" },
        { kind := .definition, who := "Rust preventative coating", what := "coating formulated for residential corrosion prevention of ferrous metals", quote := "" },
        { kind := .definition, who := "Sanding sealer", what := "clear wood coating formulated to seal wood and be sanded", quote := "" },
        { kind := .definition, who := "Sealer", what := "coating formulated to block stains, efflorescence, or damage, or condition surfaces", quote := "" },
        { kind := .definition, who := "Semitransparent", what := "not completely concealing substrate surface, natural texture, or grain", quote := "" },
        { kind := .definition, who := "Shellac", what := "clear or pigmented coating formulated with alcohol-soluble natural resins", quote := "" },
        { kind := .definition, who := "Shop application", what := "coating application in a shop/factory as part of manufacturing/repairing", quote := "" },
        { kind := .definition, who := "Stain", what := "coating producing a dry film with minimal coloring", quote := "" },
        { kind := .definition, who := "Stain controller", what := "conditioner or pretreatment coating applied to wood before stain", quote := "" },
        { kind := .definition, who := "Swimming pool coating", what := "coating formulated to coat swimming pool interiors and resist chemicals", quote := "" },
        { kind := .definition, who := "Thermoplastic rubber coating and mastic", what := "coating or mastic incorporating >=40% thermoplastic rubbers in resin solids", amt := ">= 40%", quote := "" },
        { kind := .definition, who := "Tint base", what := "coating to which colorant is added to produce color", quote := "" },
        { kind := .definition, who := "Traffic marking coating", what := "coating formulated for marking and striping traffic surfaces", quote := "" },
        { kind := .definition, who := "Undercoater", what := "coating formulated to provide smooth surface for subsequent coatings", quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States, DC, Puerto Rico, Virgin Islands, Guam, Marianas, Samoa", quote := "" },
        { kind := .definition, who := "Varnish", what := "clear or semi-transparent protective coating excluding lacquers and shellacs", quote := "" },
        { kind := .definition, who := "Volatile organic compound or VOC", what := "organic compound participating in atmospheric photochemical reactions", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" },
        { kind := .definition, who := "VOC content", what := "weight of VOC per volume of coating per § 59.406(a)", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Waterproofing sealer and treatment", what := "coating applied to porous substrate primarily preventing water penetration", quote := "" },
        { kind := .definition, who := "Wood preservative", what := "coating protecting exposed wood from decay/insects registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" },
        { kind := .definition, who := "Zone marking coating", what := "coating for marking/striping traffic surfaces sold in <=19 liter containers", amt := "<= 19 l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "ensure VOC content does not exceed table 1 limit", exc := ["/us/cfr/t40/s59.403", "/us/cfr/t40/s59.404"], refs := [⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.404», "", none⟩], quote := "ensure that the VOC content" },
        { kind := .effect, who := "Administrator", what := "determine compliance based on VOC content in metric units", quote := "Compliance with the VOC content limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "b", some 1⟩, rules := [{ kind := .effect, who := "coating", what := "most restrictive VOC content limit applies", cond := ["representation indicates multiple categories"], exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s59.402», "c", some 2⟩], quote := "the most restrictive VOC content limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c", some 2⟩, rules := [{ kind := .exemption, who := "coatings in (c)(1) through (c)(17)", what := "exempt from most restrictive limit rule in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s59.402», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/17", some 19⟩], quote := "does not apply to the coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/1", some 3⟩, rules := [{ kind := .effect, who := "high temperature coatings meeting metallic pigmented definition", what := "subject only to high temperature coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lacquer coatings recommended for other architectural wood applications", what := "subject only to lacquer VOC limit", exc := ["recommended as stains"], quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/3", some 5⟩, rules := [{ kind := .effect, who := "metallic pigmented coatings meeting roof, maintenance, primer definitions", what := "subject only to metallic pigmented coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/4", some 6⟩, rules := [{ kind := .effect, who := "shellacs meeting definition for any other coating", what := "subject only to shellac VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/5", some 7⟩, rules := [{ kind := .effect, who := "fire-retardant/resistive coatings meeting definition for any other coating", what := "subject only to fire-retardant/resistive coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/6", some 8⟩, rules := [{ kind := .effect, who := "pretreatment wash primers meeting primer or industrial maintenance definitions", what := "subject only to pretreatment wash primer VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/7", some 9⟩, rules := [{ kind := .effect, who := "industrial maintenance coatings meeting primer, sealer, undercoater, mastic definitions", what := "subject only to industrial maintenance coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/8", some 10⟩, rules := [{ kind := .effect, who := "varnishes and conversion varnishes meeting floor coating definition", what := "subject only to varnish and conversion varnish limits", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/9", some 11⟩, rules := [{ kind := .effect, who := "specified coatings meeting industrial maintenance coating definition", what := "subject only to VOC limits for their respective categories", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/10", some 12⟩, rules := [{ kind := .effect, who := "waterproofing sealers and treatments meeting quick-dry sealer definition", what := "subject only to waterproofing sealers and treatments limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/11", some 13⟩, rules := [{ kind := .effect, who := "sanding sealers meeting quick-dry sealer definition", what := "subject only to sanding sealer VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/12", some 14⟩, rules := [{ kind := .effect, who := "nonferrous ornamental metal lacquers meeting lacquer definition", what := "subject only to nonferrous ornamental metal lacquers limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/13", some 15⟩, rules := [{ kind := .effect, who := "quick-dry primers, sealers, undercoaters meeting general definitions", what := "subject only to quick-dry primer, sealer, undercoater limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/14", some 16⟩, rules := [{ kind := .effect, who := "antenna coatings meeting industrial maintenance or primer definitions", what := "subject only to antenna coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/15", some 17⟩, rules := [{ kind := .effect, who := "bituminous coatings and mastics meeting other coating definition", what := "subject only to bituminous coatings and mastics limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/16", some 18⟩, rules := [{ kind := .effect, who := "zone marking coatings meeting traffic marking coating definition", what := "subject only to zone marking coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/17", some 19⟩, rules := [{ kind := .effect, who := "rust preventative coatings meeting primer or undercoater definitions", what := "subject only to rust preventative coating VOC limit", quote := "subject only to the VOC content" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer and importer", what := "exceed applicable VOC content limit by paying annual fee", exc := ["/us/cfr/t40/s59.404"], refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.403», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.403», "c", some 2⟩], quote := "may exceed the applicable VOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate annual exceedance fee using equation 1", refs := [⟨UsLaw.Cfr.T40.«s59.403», "c", some 2⟩], quote := "calculated using equation 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate coating exceedance fee using equation 2", amt := "$0.0028 per gram excess VOC", refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩], quote := "determined using equation 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "submit exceedance fee to EPA", when := "by March 1 following manufacture or import", refs := [⟨UsLaw.Cfr.T40.«s59.409», "b", some 1⟩], quote := "shall be submitted to EPA by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer and importer", what := "designate coatings exempt from VOC limits and exceedance fees", cond := ["requirements in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s59.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.403», "", none⟩], quote := "may designate a limited quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "limit total VOC in exempt coatings to specified amounts", amt := "9 megagrams (10 tons) per year", refs := [⟨UsLaw.Cfr.T40.«s59.404», "b", some 5⟩], quote := "must be equal to or less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "comply with container labeling requirements", refs := [⟨UsLaw.Cfr.T40.«s59.405», "", none⟩], quote := "container labeling requirements of § 59.405" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s59.407», "c", some 15⟩], quote := "recordkeeping requirements of § 59.407(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "comply with reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "reporting requirements of § 59.408(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "b", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate total VOC using equations 3 and 4", refs := [⟨UsLaw.Cfr.T40.«s59.404», "a", some 0⟩], quote := "must use equations 3 and 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate manufacture date or date code on container", scope := "label, lid, or bottom", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩], quote := "date code representing the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate thinning recommendation on label or lid", exc := ["thinning with water"], scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩], quote := "statement of the manufacturer's recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate coating VOC content on label or lid", scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.405», "a/3", some 3⟩], quote := "VOC content of the coating, displayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate complying table 1 VOC limit on label/lid", scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.405», "a/3", some 3⟩], quote := "VOC content limit in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and importer of industrial maintenance coating", what := "display one or more specified descriptions on container", scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/4", some 10⟩], quote := "display on the label or lid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer and importer of recycled coating", what := "display specified post-consumer coating content statement", cond := ["VOC calculated under § 59.406(a)(3)"], scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩], quote := "include the following statement indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s59_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "determine VOC content using paragraph (a)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩], quote := "determine the VOC content of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate coating VOC content using equation 5", exc := ["low solids stains or wood preservatives"], quote := "Calculate the VOC content using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate low solids stain/preservative VOC using equation 6", quote := "Calculate the VOC content using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer and importer of recycled coating", what := "calculate adjusted VOC content using equations 7 and 8", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/1", some 1⟩], quote := "has the option of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "b", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "determine VOC content using Method 24, formulation, or other", exc := ["paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s59.406», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.406», "d", some 6⟩], quote := "reference method for VOC content is" },
        { kind := .power, who := "Administrator", what := "require manufacturer or importer to conduct Method 24 analysis", refs := [⟨UsLaw.Cfr.T40.«s59.406», "c", some 5⟩], quote := "require the manufacturer or importer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative method in lieu of Method 24", quote := "may approve, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "analyze methacrylate multicomponent traffic coatings per appendix A", scope := "traffic marking coatings", refs := [⟨UsLaw.Cfr.T40.«s59.406», "b", some 4⟩], quote := "shall be conducted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "determine compliance based on required or other available information", refs := [⟨UsLaw.Cfr.T40.«s59.407», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "", none⟩], quote := "determine a manufacturer's or importer's compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s59_407 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer using § 59.406(a)(3)", what := "maintain specified recycled coating records for 3 years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/6", some 6⟩], quote := "maintain in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and importer using § 59.403", what := "maintain specified exceedance fee records for 3 years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/7", some 14⟩], quote := "maintain in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer and importer claiming § 59.404 exemption", what := "maintain specified tonnage exemption records for 3 years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/4", some 19⟩], quote := "maintain in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coating", what := "submit reports and exceedance fees", refs := [⟨UsLaw.Cfr.T40.«s59.409», "", none⟩], quote := "shall submit reports and exceedance fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coating", what := "submit an initial notification report", refs := [⟨UsLaw.Cfr.T40.«s59.400», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b/3", some 4⟩], quote := "shall submit an initial notification report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/1", some 2⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include name and mailing address", refs := [⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "The name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/2", some 3⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include street address of each US facility", refs := [⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "The street address of each one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/3", some 4⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "list coating categories meeting definitions", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩, ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "A list of the categories from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "explain date code in initial report", cond := ["date code used on coating container", "under § 59.405(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s59.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "shall include an explanation of each date" },
        { kind := .duty, who := "manufacturer or importer", what := "submit explanation of new date code", cond := ["date code used on coating container", "under § 59.405(a)(1)"], when := "within 30 days after first use", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a/1", some 1⟩], quote := "shall submit an explanation of any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer of recycled coating", what := "submit report containing recycled coating data", cond := ["choosing adjusted VOC content under § 59.406(a)(3)"], when := "by March 1 following calendar year", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/5", some 11⟩], quote := "shall submit a report containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/1", some 7⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include minimum volume percent post-consumer coating content", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "minimum volume percent post-consumer coating content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/2", some 8⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of post-consumer coating received", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "volume of post-consumer coating received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/3", some 9⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of unusable post-consumer coating received", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "volume of post-consumer coating received that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/4", some 10⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of virgin materials used", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "The volume of virgin materials used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/5", some 11⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of final recycled coating", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "volume of the final recycled coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report exceedance fee information and submit payment", cond := ["using exceedance fee provisions of § 59.403"], when := "by March 1 following calendar year", refs := [⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/7", some 19⟩], quote := "shall report the information in paragraphs (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/1", some 13⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report name and mailing address", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "Manufacturer's or importer's name and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/2", some 14⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report coatings and categories using exceedance fee", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "list of all coatings and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/3", some 15⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report VOC content exceeding limit", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "VOC content of each coating that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/4", some 16⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report excess VOC content in grams per liter", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "excess VOC content of each coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/5", some 17⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report total coating volume per calendar year", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "total volume of each coating manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/6", some 18⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report annual fee for each coating", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "The annual fee for each coating." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/7", some 19⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report total annual fee for all coatings", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "total annual fee for all coatings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coatings", what := "submit report claiming tonnage exemption", cond := ["claiming tonnage exemption under § 59.404"], when := "by March 1 of following year", refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/4", some 24⟩], quote := "shall submit a report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/1", some 21⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "list coatings and categories claiming exemption", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "list of all coatings and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/2", some 22⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report VOC amount used in equation 4", refs := [⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "VOC amount as used in equation 4." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/3", some 23⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report manufactured or imported volume in liters", refs := [⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "volume manufactured or imported, in liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/4", some 24⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report total megagrams of VOC in coatings", refs := [⟨UsLaw.Cfr.T40.«s59.404», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "total megagrams of VOC contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s59_409 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.409», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coating", what := "submit requests reports and submittals to EPA", exc := ["exceedance fee payments"], refs := [⟨UsLaw.Cfr.T40.«s59.409», "b", some 1⟩], quote := "shall submit all requests, reports, submittals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.409», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer using exceedance fee", what := "submit exceedance fee payment to Pittsburgh address", refs := [⟨UsLaw.Cfr.T40.«s59.409», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "shall submit the exceedance fee payment required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.410», "a", some 0⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not precluded from adopting architectural coating standards", refs := [⟨UsLaw.Cfr.T40.«s59.410», "", none⟩], quote := "Adopting and enforcing any emissions standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.410», "b", some 1⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not precluded from requiring permits licenses or approvals", refs := [⟨UsLaw.Cfr.T40.«s59.410», "", none⟩], quote := "Requiring the manufacturer or importer of architectural" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.411», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer and importer of architectural coating", what := "not alter destroy or falsify records or reports", quote := "must not alter, destroy, or falsify" }] }],
    worded := [none] }

noncomputable def c_s59_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials listed are incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.412», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.412», "c", some 7⟩], quote := "materials listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method C 1315-95 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method C 1315-95, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 523-89 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 523-89, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 1640-83 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 1640-83 (Reapproved 1989)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 3912-80 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 3912-80 (Reapproved 1989)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 4082-89 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 4082-89, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "AAMA 605-98 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "AAMA 605-98, Voluntary Specification Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_413 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.413», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "public availability of information is governed by part 2", quote := "shall be governed by part 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.413», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat confidential business information under part 2 subpart B", quote := "shall be treated in accordance with 40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.500», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish PWR limits and other rules for coatings", quote := "This subpart establishes the product-weighted reactivity" }] }],
    worded := [none] }

noncomputable def c_s59_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated entities", what := "manufacturer, importer, or qualifying distributor of aerosol coating product", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure manufactured or imported coatings meet PWR limits", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distributor named on label", what := "comply with all subpart sections except PWR limits", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "distributor specifying formulations", what := "comply with all sections of this subpart", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "comply with all sections of this subpart", cond := ["no distributor named on label"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or distributor", what := "certify provision of recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "c", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to aerosol coatings manufactured for US sale", cond := ["manufactured on or after July 1, 2009"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "this subpart", what := "applies to FIFRA-registered aerosol coatings for US sale", cond := ["manufactured on or after January 1, 2010"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "d", some 7⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not a regulated entity for products exclusively for foreign sale", scope := "US or foreign manufacture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, rules := [{ kind := .exemption, who := "small quantity manufacturer", what := "products manufactured not subject to PWR limits or labeling", cond := ["small quantity manufacturer complies with recordkeeping and reporting"], refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/1", some 10⟩, rules := [{ kind := .effect, who := "foreign manufacturer", what := "qualifies for exemption if total VOC mass under 7500 kg", amt := "7,500 kilograms", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/2", some 11⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "submit initial notification containing specified agent and facility details", when := "by July 31, 2009 or manufacturing start", refs := [⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "notify Administrator of changes in initial notification", when := "within 30 days following change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/iii", some 17⟩, rules := [{ kind := .duty, who := "designated US agent", what := "maintain compliance records and provide them upon notice", refs := [⟨UsLaw.Cfr.T40.«s59.510», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/iv", some 18⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "give EPA inspectors full and immediate access to facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/v", some 19⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "agree that US law and CAA forum apply to enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/vi", some 20⟩, rules := [{ kind := .duty, who := "certifying person", what := "state in certification that US law and CAA forum apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/vii", some 21⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "provide all communications and translation of documents in English", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s59_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with all provisions of this subpart", exc := ["/us/cfr/t40/s59.509", "b", "c"], when := "by January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.502», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special compliance extension until January 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s59.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "c", some 7⟩, rules := [{ kind := .effect, who := "FIFRA-registered aerosol coatings", what := "compliance date is January 1, 2010", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s59.502», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "d", some 8⟩, rules := [{ kind := .effect, who := "tables and test methods", what := "appendix A tables and test methods apply", when := "until January 17, 2027", quote := "" },
        { kind := .permission, who := "regulated entity", what := "elect to use tables 1, 2A, 2B, and 2C", when := "prior to January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.508», "", none⟩], quote := "" },
        { kind := .duty, who := "regulated entity electing tables", what := "use test methods specified in § 59.508", refs := [⟨UsLaw.Cfr.T40.«s59.508», "", none⟩], quote := "" },
        { kind := .effect, who := "tables and test methods", what := "tables 1, 2A, 2B, 2C and test methods apply", when := "after January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.508», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Aerosol coating product", what := "pressurized coating product dispensed by propellant in disposable container", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Art fixative or sealant", what := "clear coating exclusively for artwork protection or revision", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "ASTM", what := "ASTM International", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Autobody primer", what := "automotive primer exclusively for vehicle body substrate", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Automotive bumper and trim product", what := "product exclusively to repair/refinish bumpers and plastic trim", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Aviation or marine primer", what := "coating exclusively to meet federal specification TT-P-1757", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Aviation propeller coating", what := "coating exclusively for aircraft propeller abrasion and corrosion", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Clear coating", what := "transparent coating with resins but no pigments except flatting", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Coating", what := "material applied onto or impregnated into substrate", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Coating solids", what := "nonvolatile film-forming portion of aerosol coating product", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Commercial application", what := "use of aerosol coating products for goods/services for profit", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Corrosion resistant brass, bronze, or copper coating", what := "clear coating exclusively to prevent tarnish and corrosion", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Distributor", what := "person who purchases/supplied aerosol coating for resale or distribution", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Electrical/electronic/conformal coating", what := "coating exclusively for electrical or electronic components or devices", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Enamel", what := "coating curing by chemical cross-linking of base resin", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Engine paint", what := "coating designed and labeled exclusively to coat engines", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Exact match finish, automotive", what := "topcoat meeting 1, 2, and 3 criteria", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.503», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.503», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.503», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3/iii", some 5⟩, rules := [{ kind := .effect, who := "automotive clear coating", what := "considered automotive exact match finish", cond := ["designed and labeled over exact match finish"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Exact match finish, engine enamel coating", what := "enamel coating meeting factory match, manufacturer name, OEM criteria", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Exact match finish, industrial", what := "coating meeting factory match, manufacturer name, and OEM criteria", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Extender", what := "ingredient added to aerosol coating product to increase solids", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Flat coating", what := "coating with specular gloss ≤15 (85°) or ≤5 (60°)", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Flatting agent", what := "compound added to reduce gloss without adding color", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Flexible coating", what := "coating designed and labeled exclusively to protect surfaces", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Floral spray", what := "coating exclusively for fresh/dried flowers or floral arrangement items", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Fluorescent coating", what := "coating labeled as converting incident light to different hue", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Formulation data", what := "recipe used in terms of weight fraction per VOC", exc := ["otherwise specified"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "General coating", what := "clear, flat, fluorescent, metallic, non-flat coating, or primer", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Glass coating", what := "coating exclusively for glass or transparent material light effects", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Ground traffic/marking coating", what := "coating exclusively applied to dirt, gravel, grass, concrete, etc", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "High temperature coating", what := "non-engine coating exclusively for substrates subjected to >400 °F", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Hobby/model/craft coating", what := "coating exclusively for hobby applications sold in containers ≤6 oz", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing aerosol coating product into US for sale/distribution", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Impurity", what := "raw material compound incorporated into aerosol formulation below thresholds", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Ingredient", what := "component of an aerosol coating product", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Label", what := "written, printed, or graphic matter affixed to product/package", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "person who manufactures or processes aerosol coating for US sale/distribution", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Marine spar varnish", what := "coating exclusively providing protective sealant for marine wood products", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Metallic coating", what := "topcoat containing ≥0.5 percent metallic pigment labeled metallic", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Mold release coating", what := "coating exclusively applied to molds to prevent product sticking", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Multi-component kit", what := "spray paint system requiring >1 component sold together", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Non-flat coating", what := "coating registering specular gloss >15 (85°) or >5 (60°)", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Ozone", what := "colorless gas with pungent odor, molecular form O3", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State, federal agency/instrumentality", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Photographic coating", what := "coating exclusively applied to finished photographs", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pigment", what := "insoluble material added to provide color, opacity, or corrosion inhibition", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Plasticizer", what := "ingredient added to aerosol coating product to aid flexibility", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pleasure craft", what := "privately owned vessels used for noncommercial purposes", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pleasure craft finish primer/surfacer/undercoater", what := "coating exclusively applied prior to pleasure craft topcoat", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pleasure craft topcoat", what := "non-clear coating exclusively applied to pleasure craft final coat", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Polyolefin adhesion promoter", what := "coating exclusively applied to polyolefin vehicular body/bumper/trim parts", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Primer", what := "coating labeled as such, designed to provide bond", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Product-Weighted Reactivity (PWR) Limit", what := "maximum allowed product-weighted reactivity under § 59.505 and § 59.504", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.505», "", none⟩], quote := "" },
        { kind := .definition, who := "Propellant", what := "liquefied or compressed gas used to expel material", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Reactivity Factor (RF)", what := "measure of ozone mass formed per gram VOC added", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Resin", what := "substance comprising film-forming ingredients in aerosol coating product", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Retailer", what := "person who sells aerosol coating products directly to consumers", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Retail outlet", what := "establishment where consumer products are sold directly to consumers", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Rust converter", what := "coating exclusively to convert rust containing ≥1.0% acid, ≤6.0% solids", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Shellac sealer", what := "coating formulated solely with lac beetle secretion, thinned with alcohol", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Slip-resistant coating", what := "safety coating exclusively labeled as such and formulated with grit", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Small quantity manufacturer", what := "manufacturer whose total aerosol coatings VOC mass is <7,500 kg/year", amt := "<7,500 kg", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Spatter coating/multicolor coating/stucco coating", what := "coating exclusively labeled as such with contrasting spots/globules/spatters", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Specialty coating", what := "aerosol coating product that is not a General Coating", exc := ["specifically exempted"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Stain", what := "coating designed and labeled to change surface color without concealing", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Two-component coating", what := "coating packaged with separate integrated chamber for hardener or activator", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Uniform finish coating", what := "coating exclusively applied adjacent to spot repair for blending", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "United States", what := "United States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Vinyl/fabric/leather/polycarbonate coating", what := "coating exclusively to coat vinyl, fabric, leather, or plastic/flexible substrates", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Volatile Organic Compound (VOC)", what := "organic compound as defined in 40 CFR 51.100(s)", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" },
        { kind := .definition, who := "Webbing/veiling coating", what := "coating exclusively providing stranded or spider webbed appearance", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Weight fraction", what := "weight of ingredient divided by total net weight", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Weld-through primer", what := "coating exclusively providing bridging/conducting effect for corrosion protection", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Wood stain", what := "coating exclusively as wood stain to change color without concealing", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Wood touch-up/repair/restoration", what := "coating exclusively to provide exact color or sheen match", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Working day", what := "Monday through Friday, inclusive, except Federal holidays", scope := "/us/cfr/t40/pt59/spE", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.504», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or importer", what := "meet PWR limits in Table 1 for final aerosol coating", exc := ["provided in § 59.509"], scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.504», "b", some 1⟩, rules := [{ kind := .effect, who := "aerosol coating product", what := "specialty coating limit applies instead of general coating limit", cond := ["in general and specialty categories", "meets specialty criteria"], exc := ["product is high temperature coating"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .effect, who := "high-temperature coating", what := "subject to metallic coating limit", cond := ["contains ≥0.5 percent by weight elemental metallic pigment"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.504», "c", some 2⟩, rules := [{ kind := .effect, who := "aerosol coating product", what := "lowest applicable PWR limit applies", cond := ["manufacturer, importer, distributor represents suitability for lower limit product"], exc := ["paragraph (b) applies"], scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.504», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate WRFi for component i using Equation 1", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate PWR of each product using Equation 2", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "non-carbon ingredient", what := "assigned RF value of 0", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/2", some 5⟩, rules := [{ kind := .effect, who := "aerosol coating solid", what := "assigned RF of 0", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/3", some 6⟩, rules := [{ kind := .effect, who := "compound present in coating", what := "considered an ingredient", cond := ["present in amount ≥0.1 percent"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/4", some 7⟩, rules := [{ kind := .effect, who := "compound present in coating", what := "assigned RF value of 0", cond := ["present in amount <0.1 percent"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/5", some 8⟩, rules := [{ kind := .effect, who := "VOC component not in Table 2A, 2B, or 2C", what := "assigned RF value detailed in paragraph (e)", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "c", some 9⟩, rules := [{ kind := .permission, who := "regulated entity", what := "calculate PWR using formulation data, CARB Method 310, or EPA Method 311", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" },
        { kind := .effect, who := "CARB Method 310 or EPA Method 311 results", what := "govern over inconsistent formulation data", cond := ["inconsistencies exist with formulation data"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "d", some 10⟩, rules := [{ kind := .duty, who := "coating manufacturer", what := "use Table 2B or 2C RF for hydrocarbon mixture in formulation data", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .duty, who := "coating manufacturer", what := "use weight fraction and Table 2A RF of individual compounds", when := "using CARB Method 310 or EPA Method 311", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/1", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use assigned RF from Table 2A, 2B, or 2C", cond := ["VOC listed in table 2A, 2B, or 2C"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/2", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use highest Table 2A RF of mixture or multiple isomers", cond := ["product contains mixture or multiple isomers of VOC"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/3", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use highest Table 2A RF for listed isomers/isomer mixtures", cond := ["VOC unlisted but isomers/mixtures listed"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/4", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use default RF of 18.50 g O3/g VOC", cond := ["VOC not listed in table 2A"], amt := "18.50 g O3/g VOC", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "f/1", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use RF in Table 2C for bin 23", cond := ["solvent boiling point ≤420 °F"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "f/2", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use RF in Table 2C for bin 24", cond := ["solvent boiling point >420 °F"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "g", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include all compounds in Tables 2A, 2B, or 2C in calculation", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "h", some 20⟩, rules := [{ kind := .effect, who := "test methods in Table 3 of Appendix A", what := "applicable to subpart E", when := "until January 17, 2027", scope := "/us/cfr/t40/pt59/spE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s59_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer of multi-component kits", what := "exceed Total Reactivity Limit with Kit PWR", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b/1", some 2⟩, rules := [{ kind := .effect, who := "KIT PWR", what := "KIT PWR = (PWR(1) × W1) + (PWR(2) × W2) + ... + (PWR(n) × Wn)", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Total Reactivity Limit", what := "Total Reactivity Limit = (RL1 × W1) + (RL2 × W2) + ... + (RLn × Wn)", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multi-component kit compliance", what := "Kit PWR ≤ Total Reactivity Limit", scope := "/us/cfr/t40/pt59/spE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include aerosol coating category code on aerosol product label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include applicable product PWR limit on aerosol label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include date of manufacture or code on label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include regulated entity name and contact address on label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "display label readily observable without removing packaging", quote := "" },
        { kind := .permission, who := "regulated entity", what := "display label information on bottom of container", cond := ["clearly legible without removing packaging"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.508», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use CARB Method 310 or EPA Method 311", exc := ["provided in § 59.505(c)"], refs := [⟨UsLaw.Cfr.T40.«s59.505», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" },
        { kind := .duty, who := "regulated entity", what := "use ASTM D3063-94 or D3074-94 with Method 311", cond := ["using EPA Method 311"], quote := "" },
        { kind := .duty, who := "regulated entity", what := "follow CARB Method 310 section 5 procedures", cond := ["choosing CARB Method 310"], exc := ["section 5.3.1 VOC analysis"], quote := "" },
        { kind := .exemption, who := "regulated entity", what := "determine VOC content of aerosol coating", quote := "" },
        { kind := .duty, who := "regulated entity", what := "list coating VOC ingredients before conducting analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.508», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use SCAQMD Method 318-95 for metal content", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.508», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use ASTM Method D523-08 for specular gloss", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "apply in writing for a temporary variance", cond := ["noncompliance from circumstances beyond reasonable control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific products sought in variance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific provisions sought in variance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific grounds sought in variance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed compliance date no later than 3 years", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance plan detailing methods to achieve compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification information from § 59.511(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "b", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify applicant in writing whether application is complete", when := "within 30 days of receipt", quote := "" },
        { kind := .duty, who := "regulated entity", what := "submit complete supplementary information to Administrator", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "c", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify applicant of approval or disapproval of variance", when := "within 60 days of complete info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "issue variance if criteria in (d)(1) and (d)(2) met", refs := [⟨UsLaw.Cfr.T40.«s59.509», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.509», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "d/1", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "compliance is not technologically or economically feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "d/2", some 11⟩, rules := [{ kind := .other, who := "Administrator", what := "compliance plan is reasonably implementable and expeditious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify interim progress dates and final compliance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "f", some 13⟩, rules := [{ kind := .effect, who := "variance", what := "cease to be effective upon failure to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "g", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit variance request via CEDRI under § 59.511(l)", when := "after Jan 17, 2027 or 6 months post-template", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records on and after applicable compliance date", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records of product formulation details and batches", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/4", some 5⟩], quote := "" },
        { kind := .exemption, who := "regulated entity", what := "list solids individually in product records", quote := "" },
        { kind := .exemption, who := "regulated entity", what := "report VOC present under 0.1 percent by weight", amt := "< 0.1 percent", quote := "" },
        { kind := .exemption, who := "regulated entity", what := "report impurity meeting § 59.503 definition as ingredient", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain copies of notifications, reports, support, labels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain initial and annual reports and supporting documentation", cond := ["claiming exemption under § 59.501(e)"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain all required records for at least 5 years", amt := ">= 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "b", some 6⟩, rules := [{ kind := .effect, who := "certifying entity", what := "accepts responsibility for compliance with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" },
        { kind := .penalty, who := "certifying entity", what := "EPA enforcement action for failure to maintain records", quote := "" },
        { kind := .duty, who := "regulated entity", what := "assume responsibility for maintaining records upon certification revocation", cond := ["certifying entity revokes certification"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity identified in § 59.501(a) and (b)", what := "submit all notifications and reports in this section", exc := ["another person certified to fulfill responsibilities under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.501», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" },
        { kind := .duty, who := "manufacturer or importer of aerosol coating", what := "fulfill all requirements of this section", cond := ["no distributor is named on label"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial notification containing paragraphs (b)(1) through (b)(11)", when := "no later than July 31, 2009 or first manufacture/distribute/import", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/10", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/11", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report VOC formulation data and required ingredient information", exc := ["reporting certified as completed by another entity"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound in table 2A", what := "include chemical name, CAS number, and reactivity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "regulated entity reporting hydrocarbon solvent mixture in table 2B/2C", what := "include trade name, solvent manufacturer, bin number, RF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound not in table 2A", what := "include chemical name, CAS number, default RF in § 59.505(e)", refs := [⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "c", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator of changes to initial notification within 30 days", exc := ["changes to formulation data under paragraph (b)(9)"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h/i", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written report with (d)(1) through (6) for each product", when := "upon 60 days written notice", refs := [⟨UsLaw.Cfr.T40.«s59.511», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/6", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report formulation data including weight fraction of all ingredients", refs := [⟨UsLaw.Cfr.T40.«s59.511», "d/5/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/5/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/5/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5/i", some 23⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound in table 2A", what := "include chemical name, CAS number, and reactivity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5/ii", some 24⟩, rules := [{ kind := .duty, who := "regulated entity reporting mixture in table 2B/2C", what := "include trade name, solvent manufacturer, bin number, RF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5/iii", some 25⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound not in table 2A", what := "include chemical name, CAS number, default RF in § 59.505(e)", refs := [⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e", some 27⟩, rules := [{ kind := .duty, who := "entity claiming exemption under § 59.501(e)", what := "submit initial notification containing paragraphs (e)(1) through (e)(6)", when := "no later than July 31, 2009 or first manufacture", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/6", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "f", some 34⟩, rules := [{ kind := .duty, who := "entity claiming exemption under § 59.501(e)", what := "file annual report with information in (e)(1) through (e)(6)", when := "by March 1 of following year", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/6", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩, rules := [{ kind := .duty, who := "certifying manufacturer, importer, or distributor", what := "submit notice containing (g)(1) through (g)(5) to EPA and entity", refs := [⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.512», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/4", some 39⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/5", some 40⟩], quote := "" },
        { kind := .effect, who := "certifying entity and regulated entity", what := "both are liable for recordkeeping or reporting failures", when := "after certifying entity submits notice to EPA", refs := [⟨UsLaw.Cfr.T40.«s59.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩, rules := [{ kind := .permission, who := "certifying entity", what := "revoke certification with minimum 90 days notice to EPA and entity", refs := [⟨UsLaw.Cfr.T40.«s59.512», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" },
        { kind := .duty, who := "regulated entity", what := "assume responsibility for all applicable requirements", when := "upon expiration of notice period", refs := [⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "h/i", some 42⟩, rules := [{ kind := .duty, who := "regulated entity under paragraph (a)", what := "provide triennial report with (i)(1) through (i)(4)", when := "triennially by March 31 of following year", refs := [⟨UsLaw.Cfr.T40.«s59.511», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.512», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h/i/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h/i/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "h/i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "h/i/2", some 44⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report VOC formulation data for reporting year", exc := ["reporting certified as completed by another entity"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "i", some 45⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "i", some 45⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound in table 2A", what := "include chemical name, CAS number, and reactivity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii", some 46⟩, rules := [{ kind := .effect, who := "VOC needed for formulation not in table 2A", what := "VOC is assigned default RF of 18.50 g O3/g VOC", quote := "" },
        { kind := .permission, who := "regulated entity", what := "petition Administrator to add compound to table 2A, 2B, or 2C", quote := "" },
        { kind := .duty, who := "regulated entity", what := "submit notifications and reports via CEDRI under paragraph (l)", when := "beginning January 17, 2027 or 6 months after template", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s59.511», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii", some 46⟩], quote := "" },
        { kind := .duty, who := "regulated entity submitting notifications or reports", what := "submit reports via CEDRI using appropriate electronic template", exc := ["asserting CBI claim as specified"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "ii", some 46⟩], quote := "" },
        { kind := .duty, who := "regulated entity asserting CBI claim", what := "submit complete report directly to OAQPS CBI Office with CBI omitted to CDX", refs := [⟨UsLaw.Cfr.T40.«s59.511», "ii", some 46⟩], quote := "" },
        { kind := .effect, who := "emissions data", what := "emissions data will not be protected as CBI and made public", quote := "" },
        { kind := .permission, who := "regulated entity required to submit via CEDRI", what := "assert claim of EPA system outage under paragraphs (m)(1) through (7)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "ii/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/4", some 50⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/5", some 51⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/6", some 56⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/4", some 50⟩, rules := [{ kind := .duty, who := "entity asserting outage claim", what := "notify Administrator in writing", when := "as soon as possible after delay known", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/5", some 51⟩, rules := [{ kind := .duty, who := "entity asserting outage claim", what := "provide Administrator written description with (m)(5)(i) through (iv)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "ii/5/i", some 52⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/ii", some 53⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/iii", some 54⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/iv", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/5/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/6", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of EPA system outage and extend reporting deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/7", some 57⟩, rules := [{ kind := .duty, who := "entity asserting outage claim", what := "submit report electronically as soon as possible after outage resolved", quote := "" },
        { kind := .permission, who := "regulated entity required to submit via CEDRI", what := "assert claim of force majeure under paragraphs (n)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "ii/7/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/iv", some 61⟩], quote := "" },
        { kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission within prescribed period", quote := "" },
        { kind := .duty, who := "entity asserting force majeure claim", what := "notify Administrator in writing", when := "as soon as possible after delay known", quote := "" },
        { kind := .duty, who := "entity asserting force majeure claim", what := "provide Administrator written information in (n)(3)(i) through (iv)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "ii/7/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/iv", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "ii/7/iv", some 61⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of force majeure and extend reporting deadline", quote := "" },
        { kind := .duty, who := "entity asserting force majeure claim", what := "report as soon as possible after force majeure event occurs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s59_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit requests, reports, submittals to EPA Regional Office through CEDRI", refs := [⟨UsLaw.Cfr.T40.«s59.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "b", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit all notifications, reports, and information in § 59.511(b)–(j) under § 59.511(l)", when := "beginning January 17, 2027 or 6 months after template", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s59_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.513», "", none⟩, rules := [{ kind := .effect, who := "State or political subdivision thereof", what := "may adopt and enforce emission standards and require facility permits", refs := [⟨UsLaw.Cfr.T40.«s59.513», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.513», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.513», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision thereof", what := "adopt and enforce additional emission standards or limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.513», "b", some 1⟩, rules := [{ kind := .permission, who := "State or political subdivision thereof", what := "require permits, licenses, or approvals prior to construction, modification, operation", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.514», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, and importer of aerosol coating or component", what := "alter, destroy, or falsify any record or report to conceal noncompliance", quote := "" },
        { kind := .definition, who := "concealment", what := "includes refusing access, misstating PWR content, or altering test results", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect approved IBR material at EPA or NARA", quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM Method D523-08", what := "incorporated by reference for 40 CFR 59.508(c)", refs := [⟨UsLaw.Cfr.T40.«s59.508», "c", some 2⟩], quote := "ASTM Method D523-08, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM Method D523-89", what := "incorporated by reference for table 3 of appendix A", quote := "ASTM Method D523-89 (Reapproved 1999)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CARB Method 310 (2018)", what := "incorporated by reference for 40 CFR 59.505(c), 59.508(a)", refs := [⟨UsLaw.Cfr.T40.«s59.505», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.508», "a", some 0⟩], quote := "California Air Resources Board Method 310—Determination of Volatile Organic Compounds (VOC) in Consumer Products and Reactive Organic Compounds in Aerosol Coating Products (May 25, 2018)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CARB Method 310 (2005)", what := "incorporated by reference for table 3 of appendix A", quote := "California Air Resources Board Method 310—Determination of Volatile Organic Compounds (VOC) in Consumer Products and Reactive Organic Compounds in Aerosol Coating Products (May 5, 2005)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "c/1", some 7⟩, rules := [{ kind := .effect, who := "SCAQMD Test Method 318-95", what := "incorporated by reference for 40 CFR 59.508(b), appendix A table 3", refs := [⟨UsLaw.Cfr.T40.«s59.508», "b", some 1⟩], quote := "South Coast Air Quality Management District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.516», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information governed by 40 CFR part 2", quote := "availability to the public of information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.516», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "treat confidential business information under 40 CFR part 2 subpart B", quote := "All confidential business information entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.516», "c", some 2⟩, rules := [{ kind := .effect, who := "reports and applications", what := "denied protection under section 114(c) of the CAA", refs := [⟨UsLaw.Cfr.T40.«s59.511», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "are not entitled to protection under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.600», "a", some 0⟩, rules := [{ kind := .effect, who := "portable fuel containers", what := "subpart F applies to portable fuel containers manufactured then", exc := ["excluded under § 59.605", "governed by paragraph (b)"], when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s59.605», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.600», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.680», "", none⟩], quote := "apply for all portable fuel containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.600», "b", some 1⟩, rules := [{ kind := .other, who := "regulated person", what := "apply § 59.602(a) and (b) for containers manufactured before 2009", refs := [⟨UsLaw.Cfr.T40.«s59.602», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.602», "b", some 1⟩], quote := "See § 59.602 (a) and (b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.601», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers and importers", what := "subpart requirements and prohibitions apply to manufacturers and importers", exc := ["specified otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T40.«s59.602», "", none⟩], quote := "apply to all manufacturers and importers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.601», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "new containers subject to emissions standards must have certificate", refs := [⟨UsLaw.Cfr.T40.«s59.621», "", none⟩], quote := "must be covered by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.601», "c", some 2⟩, rules := [{ kind := .definition, who := "you", what := "manufacturers", exc := ["specifically noted otherwise"], refs := [⟨UsLaw.Cfr.T40.«s59.680», "", none⟩], quote := "the term “you” means manufacturers, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers", what := "not sell, import, or introduce noncompliant new portable fuel containers", when := "after December 31, 2008", scope := "in the United States", quote := "No manufacturer or importer may sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "wholesale distributors", what := "not sell, offer for sale, or distribute noncompliant portable fuel containers", when := "after December 31, 2008", scope := "in the United States", quote := "No wholesale distributor may sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "keep specified records and submit reports", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s59.628», "", none⟩], quote := "You must keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter, destroy, or falsify required record or report", quote := "No person may alter, destroy, or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "d", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "not prevent EPA from entering facility to observe tests or inspect", quote := "You may not keep us from entering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "e", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "not fail to offer, notify of, or honor emissions warranty", quote := "You may not fail to offer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "f", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell, import, or install disabling replacement component", scope := "in the United States", quote := "No person may sell, offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "g", some 8⟩, rules := [{ kind := .effect, who := "violation", what := "violation concerning portable fuel container is separate violation for each container", quote := "considered a separate violation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "h", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "assess penalties, bring civil actions for penalties or injunction, bring criminal action", quote := "We may assess administrative penalties" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use good engineering judgment for decisions under subpart", quote := "you must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide written description of engineering judgment upon request", when := "within 15 working days", quote := "you must provide EPA a written description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend, revoke, or void certificate for lack of good engineering judgment", quote := "Suspend, revoke, or void a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "EPA and manufacturers", what := "notify manufacturer of invalid application aspect and allow response", when := "within 30 days", refs := [⟨UsLaw.Cfr.T40.«s59.603», "c/1", some 3⟩], quote := "Notify you that we believe any aspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "d", some 5⟩, rules := [{ kind := .right, who := "manufacturers", what := "file hearing request with Designated Compliance Officer on disagreement", refs := [⟨UsLaw.Cfr.T40.«s59.699», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.603», "c", some 2⟩], quote := "you may file a request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "", none⟩, rules := [{ kind := .effect, who := "portable fuel containers", what := "subpart prohibitions and requirements do not apply to excluded containers", refs := [⟨UsLaw.Cfr.T40.«s59.660», "", none⟩], quote := "prohibitions and requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "a", some 0⟩, rules := [{ kind := .exemption, who := "approved safety cans", what := "safety cans approved consistent with 29 CFR 1926.150–152 are excluded", refs := [⟨UsLaw.Cfr.T29.«s1926.150», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "", none⟩], quote := "Containers approved as safety cans consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "b", some 1⟩, rules := [{ kind := .exemption, who := "portable fuel containers", what := "containers with capacity under 0.25 gallons or over 10.0 gallons excluded", amt := "< 0.25 gallons, > 10.0 gallons", quote := "Containers with a nominal capacity of less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "nonroad fuel tanks", what := "containers designed and marketed solely to deliver fuel to operating engines excluded", quote := "considered to be nonroad fuel tanks" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s59_607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.607», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide truthful and complete information for statements related to subpart", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "required to provide truthful and complete information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.607», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "require officer or authorized representative to certify submission accuracy", quote := "We may require an officer or authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "portable fuel containers", what := "hydrocarbon emissions must not exceed 0.3 grams per gallon per day", amt := "0.3 grams per gallon per day", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "emissions from portable fuel containers may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "b", some 1⟩, rules := [{ kind := .definition, who := "portable fuel containers", what := "includes spouts, caps, gaskets, and other parts provided", scope := "§ 59.611", quote := "portable fuel containers include spouts, caps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not design, manufacture, or install unsafe emission control systems", quote := "cause or contribute to an unreasonable risk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not design, manufacture, or install systems with disabling or bypass features", exc := ["vent closes automatically and operates during tests"], quote := "For anyone to design, manufacture, or install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design and manufacture containers to be free of leaks", quote := "design and manufacture your containers to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design portable fuel containers to minimize refueling spillage using good judgment", quote := "design your portable fuel containers to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "d", some 8⟩, rules := [{ kind := .effect, who := "portable fuel containers", what := "container must meet standards throughout five-year useful life", amt := "five years", quote := "throughout the useful life of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "warrant container conforms to subpart requirements at sale to ultimate purchaser", quote := "Designed, built, and equipped so it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "warrant container is free from defects in materials and workmanship", quote := "free from defects in materials and workmanship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "b", some 3⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "warranty must be valid for at least one year from sale", amt := "minimum of one year", quote := "valid for a minimum of one year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide warranty notice with each container", quote := "must provide a warranty notice with each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_613 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.613», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide ultimate purchaser written maintenance and use instructions for emission system", quote := "You must provide the ultimate purchaser of" }] }],
    worded := [none] }

noncomputable def c_s59_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indelibly mark month and year of manufacture on each container", when := "at time of manufacture", quote := "indelibly mark the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mold or affix label attached so not easily removable", quote := "Attached so it is not easily removable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure label to easily viewed part not on bottom", quote := "not on the bottom of the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write label in English", quote := "Written in English" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include heading EMISSION CONTROL INFORMATION on label", quote := "heading “EMISSION CONTROL INFORMATION”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name trademark and warranty contact info", quote := "Your full corporate name, trademark and warranty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include standardized identifier on label", quote := "A standardized identifier such as EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified 40 CFR Part 59 compliance statement", quote := "THIS CONTAINER COMPLIES WITH U.S. EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified emissions warranty statement", quote := "THE EMISSIONS WARRANTY IS VALID FOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "d", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add other emission standards or maintenance information to label", quote := "You may add information to the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "e", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approval of modified labeling requirements", quote := "You may request that we approve modified" },
        { kind := .duty, who := "EPA", what := "approve request if alternate label is consistent with subpart", cond := ["alternate label consistent with subpart"], quote := "We will approve your request if your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "identify name and trademark of another company on label", refs := [⟨UsLaw.Cfr.T40.«s59.615», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.615», "f/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.615», "f/3", some 18⟩], quote := "You may identify the name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "other company", what := "meet emission warranty requirements under s 59.612", refs := [⟨UsLaw.Cfr.T40.«s59.612», "", none⟩], quote := "Meet the emission warranty requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "other company", what := "report all warranty-related information to certificate holder", quote := "Report all warranty-related information to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify company and describe arrangements in certification application", quote := "In your application for certification, identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remain responsible for meeting all requirements of this subpart", quote := "You remain responsible for meeting all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s59_621 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.621», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "may be issued only to manufacturer completing container construction", exc := ["unusual circumstances upon manufacturer petition"], quote := "certificate of conformity may be issued only" },
        { kind := .power, who := "EPA", what := "allow another manufacturer of container to hold certificate", when := "in unusual circumstances upon petition", quote := "we may allow another manufacturer of the" },
        { kind := .duty, who := "manufacturer", what := "demonstrate day-to-day ability to ensure compliance under certificate", cond := ["holding certificate under petition exception"], quote := "manufacturer must demonstrate day-to-day ability to" }] }],
    worded := [none] }

noncomputable def c_s59_622 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send separate application for certificate for each emission family", quote := "You must send us a separate application" },
        { kind := .effect, who := "certificate of conformity", what := "valid from indicated effective date until end of production period", quote := "valid from the indicated effective date until" },
        { kind := .power, who := "EPA", what := "require new certification prior to end of production period", cond := ["containers not meeting standards in use"], quote := "We may require new certification prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in English containing required information without false statements", refs := [⟨UsLaw.Cfr.T40.«s59.607», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.629», "", none⟩], quote := "application must be written in English and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask applicant to include less information than specified", cond := ["applicant maintains information required by s 59.628"], refs := [⟨UsLaw.Cfr.T40.«s59.628», "", none⟩], quote := "We may ask you to include less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for decisions related to application", refs := [⟨UsLaw.Cfr.T40.«s59.603», "", none⟩], quote := "You must use good engineering judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign the application", quote := "An authorized representative of your company must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "f", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "process application according to s 59.629 provisions", refs := [⟨UsLaw.Cfr.T40.«s59.629», "", none⟩], quote := "See § 59.629 for provisions describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate allowing container production for specified period", cond := ["EPA approves application"], quote := "we will issue a certificate that will" },
        { kind := .prohibition, who := "certificate holder", what := "produce containers not described in application", exc := ["EPA approves additional containers under s 59.624"], refs := [⟨UsLaw.Cfr.T40.«s59.624», "", none⟩], quote := "Certificates do not allow you to produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_623 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission family specifications and list distinguishable configurations and components", quote := "Describe the emission family's specifications and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and explain method of emission control", quote := "Describe and explain the method of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe products selected for testing and reasons for selection", quote := "Describe the products you selected for testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used including alternate procedures", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩], quote := "Describe the test equipment and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing required ranges in s 59.650", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩], quote := "List the specifications of the test fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance and use instructions and warranty information", refs := [⟨UsLaw.Cfr.T40.«s59.613», "", none⟩], quote := "Include the maintenance and use instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s59.615», "", none⟩], quote := "Describe your emission control information label (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state product was tested as described to show compliance", quote := "State that your product was tested as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present emission data showing products meet applicable emission standards", refs := [⟨UsLaw.Cfr.T40.«s59.626», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.627», "", none⟩], quote := "Present emission data to show your products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "report all test results including invalid tests", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "Report all test results, including those from" },
        { kind := .power, who := "EPA", what := "ask for other information to confirm tests were valid", quote := "We may ask you to send other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify all products in family comply with requirements", quote := "Unconditionally certify that all the products in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimates of U.S.-directed production volumes", quote := "Include estimates of U.S.-directed production volumes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other sections of this subpart", quote := "Include the information required by other sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include other relevant information and additional information requested by EPA", quote := "Include other relevant information, including any additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "name an agent for service located in the United States", quote := "Name an agent for service located in" },
        { kind := .effect, who := "service on agent", what := "constitutes service on applicant officers and employees for subpart actions", quote := "Service on this agent constitutes service on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_624 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified configurations before certification", quote := "you may amend your application to include" },
        { kind := .permission, who := "certificate holder", what := "send amended application requesting new or modified configurations within certificate", quote := "you may send us an amended application" },
        { kind := .duty, who := "applicant", what := "amend application if any changes occur in application information", quote := "You must amend your application if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before adding configuration consistent with s 59.625 criteria", refs := [⟨UsLaw.Cfr.T40.«s59.625», "", none⟩], quote := "You must amend your application before you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before changing configuration affecting emissions or described components", quote := "Change a configuration already included in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe in detail addition or change in configuration", quote := "Describe in detail the addition or change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering evaluations or data showing amended family complies", quote := "Include engineering evaluations or data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include new test data if original data not appropriate", cond := ["original emission data not appropriate"], quote := "include new test data showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "c", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test data" },
        { kind := .duty, who := "applicant", what := "give EPA requested test data or engineering evaluations within 30 days", when := "within 30 days after request", quote := "You must give us these within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "d", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether existing certificate covers new or modified configuration", quote := "we will determine whether the existing certificate" },
        { kind := .permission, who := "certificate holder", what := "ask for a hearing if EPA denies request", refs := [⟨UsLaw.Cfr.T40.«s59.699», "", none⟩], quote := "You may ask for a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "e", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "sell and distribute new or modified configuration before EPA decision", refs := [⟨UsLaw.Cfr.T40.«s59.624», "d", some 8⟩], quote := "you may sell and distribute the new" },
        { kind := .duty, who := "certificate holder", what := "cease production of affected configurations upon EPA notification of noncompliance", cond := ["EPA determines affected configurations do not comply"], quote := "we will notify you to cease production" },
        { kind := .effect, who := "new or modified containers", what := "not considered covered by certificate if EPA determines noncompliance", cond := ["EPA determines affected configurations do not comply"], quote := "any containers from the new or modified" },
        { kind := .power, who := "EPA", what := "require recall of distributed affected containers", cond := ["EPA determines affected configurations do not comply"], quote := "we may require you to recall any" },
        { kind := .effect, who := "production under paragraph e", what := "deemed consent to recall noncompliant containers and remedy at no expense", quote := "Choosing to produce containers under this paragraph" },
        { kind := .duty, who := "certificate holder", what := "stop producing new or modified containers if info not provided", cond := ["required info not provided within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s59.624», "c", some 7⟩], quote := "you must stop producing the new or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into families expected to have similar emissions", quote := "Divide your product line into families of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group containers in same family if identical in specified aspects", refs := [⟨UsLaw.Cfr.T40.«s59.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/6", some 7⟩], quote := "Group containers in the same emission family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical container group into different families showing different emissions", cond := ["expected emission characteristics are different"], refs := [⟨UsLaw.Cfr.T40.«s59.625», "b", some 1⟩], quote := "You may subdivide a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "d", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical containers in same family showing similar emission characteristics", cond := ["emission characteristics will be similar"], refs := [⟨UsLaw.Cfr.T40.«s59.625», "b", some 1⟩], quote := "You may group containers that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_626 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test products using procedures and equipment in ss 59.650 through 59.653", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "Test your products using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test three identical containers most likely to exceed standard", amt := "3 containers", quote := "Select an emission-data unit from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "measure emissions from any product from emission family", quote := "We may measure emissions from any" },
        { kind := .duty, who := "manufacturer", what := "supply products to EPA for confirmatory testing", cond := ["EPA chooses to perform confirmatory testing"], quote := "You must supply your products to us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to carry over emission data from previous production period", cond := ["data remains appropriate emission-data unit"], refs := [⟨UsLaw.Cfr.T40.«s59.626», "b", some 1⟩], quote := "You may ask to use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of additional units of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s59.626», "b", some 1⟩], quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "reject alternate test data and base compliance on later testing", cond := ["alternate test procedure does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s59.652», "", none⟩], quote := "we may reject data you generated using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_627 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.627», "a", some 0⟩, rules := [{ kind := .effect, who := "emission family", what := "considered compliant if all tested containers show emissions at or below standard", cond := ["all tested containers show measured emissions <= standard"], refs := [⟨UsLaw.Cfr.T40.«s59.611», "a", some 0⟩], quote := "your emission family is considered in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.627», "b", some 1⟩, rules := [{ kind := .effect, who := "emission family", what := "deemed noncompliant if any representative container tests above standard", cond := ["any container shows official emission level > standard"], quote := "Your emissions family is deemed not to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.627», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round measured emission level to same decimal places as standard", quote := "Round the measured emission level to the" },
        { kind := .duty, who := "manufacturer", what := "compare rounded emission levels to emission standard", quote := "Compare the rounded emission levels to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_628 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain copy of all applications and submitted information", quote := "A copy of all applications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain unincluded information specified in s 59.623", refs := [⟨UsLaw.Cfr.T40.«s59.623», "", none⟩], quote := "Any of the information we specify in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain detailed history of each emission-data unit", refs := [⟨UsLaw.Cfr.T40.«s59.628», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.628», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iv", some 7⟩], quote := "A detailed history of each emission-data unit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain production figures for each family by assembly plant", quote := "Production figures for each emission family divided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of container lot or identification numbers under each certificate", cond := ["manufacturer identifies containers by lot or ID numbers"], quote := "keep a record of these numbers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep emission test data and subpart information for five years", amt := "5 years", quote := "Keep required data from emission tests" },
        { kind := .effect, who := "five-year retention period", what := "restarts with each new production period if information continued relied upon", cond := ["reusing emission data for later production period"], amt := "5 years", quote := "five-year period restarts with each new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "c", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "store records in any format and media", cond := ["prompt organized written English records can be sent"], quote := "Store these records in any format and" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available for EPA review at any time", quote := "You must keep these records readily" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send copies of maintenance instructions or explanations upon request", cond := ["EPA asks for them"], quote := "Send us copies of any maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "e", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual warranty report by July 1 for preceding calendar year", when := "by July 1", refs := [⟨UsLaw.Cfr.T40.«s59.612», "", none⟩], quote := "Send us an annual warranty report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59_629 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for specified production period", cond := ["application is complete and shows compliance"], quote := "we will issue a certificate of conformity" },
        { kind := .power, who := "EPA", what := "make certificate approval subject to additional conditions", quote := "We may make the approval subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application if emission family fails to comply", quote := "We may deny your application for certification" },
        { kind := .duty, who := "EPA", what := "explain application denial in writing", cond := ["EPA denies application"], quote := "we will explain why in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend revoke or void certificate for specified infractions", refs := [⟨UsLaw.Cfr.T40.«s59.629», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/7", some 9⟩], quote := "deny your application or suspend, revoke, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "d", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "ask for a hearing if EPA denies application or affects certificate", refs := [⟨UsLaw.Cfr.T40.«s59.699», "", none⟩], quote := "you may ask for a hearing (see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.630», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "test any portable fuel container subject to subpart standards", quote := "We may test any portable fuel container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.630», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply prototype or reasonable number of production samples upon EPA request", cond := ["requested by EPA"], quote := "a manufacturer must supply a prototype container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.630», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "test in-use containers using s 59.653 procedure without preconditioning", refs := [⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "We may test in-use containers using" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "a", some 0⟩, rules := [{ kind := .effect, who := "test procedures", what := "apply to manufacturer and anyone doing testing for manufacturer", quote := "apply equally to anyone who does testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "b", some 1⟩, rules := [{ kind := .definition, who := "procedures and test procedures", what := "all testing aspects including equipment specifications calibrations calculations protocols and procedural specifications", quote := "terms “procedures” and “test procedures” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "c", some 2⟩, rules := [{ kind := .duty, who := "person testing", what := "blend specified gasoline with reagent grade ethanol in 90-to-10 volumetric ratio", amt := "90.0% gasoline to 10.0% ethanol", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Blend this grade of gasoline with reagent" },
        { kind := .permission, who := "person testing", what := "use less pure ethanol if demonstrating compliance demonstration unaffected", cond := ["demonstrated not to affect ability to demonstrate compliance"], quote := "You may use ethanol that is less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "d", some 3⟩, rules := [{ kind := .duty, who := "person testing", what := "ensure accuracy and precision of temperature measurements are ±2.2 °C or better", amt := "±2.2 °C", quote := "Accuracy and precision of all temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "e", some 4⟩, rules := [{ kind := .duty, who := "person testing", what := "ensure mass balance accuracy and precision of two percent or better", amt := "2% or better", quote := "accuracy and precision of two percent" },
        { kind := .prohibition, who := "person testing", what := "use display readability coarser than half required accuracy and precision", quote := "display may not be coarser than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "apply for all testing to show compliance with emission standards", exc := ["exceptions listed in section"], quote := "procedures in this subpart apply for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "generally apply for EPA compliance testing", quote := "procedures generally apply for testing that we" },
        { kind := .power, who := "EPA", what := "perform other testing as allowed by the Clean Air Act", quote := "We may perform other testing as allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to use special procedures if containers cannot be tested normally", quote := "You may request to use special" },
        { kind := .duty, who := "EPA", what := "approve special procedures request meeting specified criteria", cond := ["procedures represent in-use operation and show compliance"], refs := [⟨UsLaw.Cfr.T40.«s59.611», "", none⟩], quote := "We will approve your request if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use emission data collected using other procedures", quote := "You may ask to use emission data" },
        { kind := .duty, who := "EPA", what := "approve use of other procedure data only if showing compliance unaffected", cond := ["applicant shows other procedures do not affect compliance"], quote := "We will approve this only if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to use alternate equivalent or more accurate or precise procedures", quote := "You may request to use alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use other procedures under paragraph c until EPA approves request", refs := [⟨UsLaw.Cfr.T40.«s59.652», "c", some 2⟩], quote := "You may not use other procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_16, c_s58_2, c_s58_20, c_s58_3, c_s58_30, c_p58_app_Appendix_A_to_Part_58, c_p58_app_Appendix_B_to_Part_58, c_p58_app_Appendix_C_to_Part_58, c_p58_app_Appendix_D_to_Part_58, c_p58_app_Appendix_E_to_Part_58, c_p58_app_Appendix_G_to_Part_58, c_p59_app_Appendix_A_to_Subpart_D_of_Part_59, c_p59_app_Appendix_A_to_Subpart_E_of_Part_59, c_p59_app_Table_1_to_Subpart_B_of_Part_59, c_p59_app_Table_1_to_Subpart_C_of_Part_59, c_p59_app_Table_1_to_Subpart_D_of_Part_59, c_p59_app_Table_1_to_Subpart_E_of_Part_59, c_p59_app_Table_2_to_Subpart_C_of_Part_59, c_p59_app_Table_2A_to_Subpart_E_of_Part_59, c_p59_app_Table_2B_to_Subpart_E_of_Part_59, c_p59_app_Table_2C_to_Subpart_E_of_Part_59, c_p60_app_Table_1_to_Subpart_A_of_Part_60, c_p60_app_Table_1_to_Subpart_Cb_of_Part_60, c_p60_app_Table_1A_to_Subpart_Ce_of_Part_60, c_p60_app_Table_1A_to_Subpart_Ec_of_Part_60, c_p60_app_Table_1B_to_Subpart_Ce_of_Part_60, c_p60_app_Table_1B_to_Subpart_Ec_of_Part_60, c_p60_app_Table_2_to_Subpart_Cb_of_Part_60, c_p60_app_Table_2_to_Subpart_Ec_of_Part_60, c_p60_app_Table_2A_to_Subpart_Ce_of_Part_60, c_p60_app_Table_2B_to_Subpart_Ce_of_Part_60, c_p60_app_Table_3_to_Subpart_Cb_of_Part_60, c_p60_app_Table_3_to_Subpart_Ec_of_Part_60, c_s58_50, c_s58_60, c_s58_61, c_s59_1, c_s59_100, c_s59_101, c_s59_102, c_s59_103, c_s59_104, c_s59_105, c_s59_106, c_s59_107, c_s59_108, c_s59_109, c_s59_110, c_s59_111, c_s59_201, c_s59_202, c_s59_203, c_s59_204, c_s59_205, c_s59_206, c_s59_207, c_s59_208, c_s59_209, c_s59_210, c_s59_211, c_s59_212, c_s59_213, c_s59_214, c_s59_400, c_s59_401, c_s59_402, c_s59_403, c_s59_404, c_s59_405, c_s59_406, c_s59_407, c_s59_408, c_s59_409, c_s59_410, c_s59_411, c_s59_412, c_s59_413, c_s59_500, c_s59_501, c_s59_502, c_s59_503, c_s59_504, c_s59_505, c_s59_506, c_s59_507, c_s59_508, c_s59_509, c_s59_510, c_s59_511, c_s59_512, c_s59_513, c_s59_514, c_s59_515, c_s59_516, c_s59_600, c_s59_601, c_s59_602, c_s59_603, c_s59_605, c_s59_607, c_s59_611, c_s59_612, c_s59_613, c_s59_615, c_s59_621, c_s59_622, c_s59_623, c_s59_624, c_s59_625, c_s59_626, c_s59_627, c_s59_628, c_s59_629, c_s59_630, c_s59_650, c_s59_652]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_16, c_s58_2, c_s58_20, c_s58_3, c_s58_30, c_p58_app_Appendix_A_to_Part_58, c_p58_app_Appendix_B_to_Part_58, c_p58_app_Appendix_C_to_Part_58, c_p58_app_Appendix_D_to_Part_58, c_p58_app_Appendix_E_to_Part_58, c_p58_app_Appendix_G_to_Part_58, c_p59_app_Appendix_A_to_Subpart_D_of_Part_59, c_p59_app_Appendix_A_to_Subpart_E_of_Part_59, c_p59_app_Table_1_to_Subpart_B_of_Part_59, c_p59_app_Table_1_to_Subpart_C_of_Part_59, c_p59_app_Table_1_to_Subpart_D_of_Part_59, c_p59_app_Table_1_to_Subpart_E_of_Part_59, c_p59_app_Table_2_to_Subpart_C_of_Part_59, c_p59_app_Table_2A_to_Subpart_E_of_Part_59, c_p59_app_Table_2B_to_Subpart_E_of_Part_59, c_p59_app_Table_2C_to_Subpart_E_of_Part_59, c_p60_app_Table_1_to_Subpart_A_of_Part_60, c_p60_app_Table_1_to_Subpart_Cb_of_Part_60, c_p60_app_Table_1A_to_Subpart_Ce_of_Part_60, c_p60_app_Table_1A_to_Subpart_Ec_of_Part_60, c_p60_app_Table_1B_to_Subpart_Ce_of_Part_60, c_p60_app_Table_1B_to_Subpart_Ec_of_Part_60, c_p60_app_Table_2_to_Subpart_Cb_of_Part_60, c_p60_app_Table_2_to_Subpart_Ec_of_Part_60, c_p60_app_Table_2A_to_Subpart_Ce_of_Part_60, c_p60_app_Table_2B_to_Subpart_Ce_of_Part_60, c_p60_app_Table_3_to_Subpart_Cb_of_Part_60, c_p60_app_Table_3_to_Subpart_Ec_of_Part_60, c_s58_50, c_s58_60, c_s58_61, c_s59_1, c_s59_100, c_s59_101, c_s59_102, c_s59_103, c_s59_104, c_s59_105, c_s59_106, c_s59_107, c_s59_108, c_s59_109, c_s59_110, c_s59_111, c_s59_201, c_s59_202, c_s59_203, c_s59_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s59_205, c_s59_206, c_s59_207, c_s59_208, c_s59_209, c_s59_210, c_s59_211, c_s59_212, c_s59_213, c_s59_214, c_s59_400, c_s59_401, c_s59_402, c_s59_403, c_s59_404, c_s59_405, c_s59_406, c_s59_407, c_s59_408, c_s59_409, c_s59_410, c_s59_411, c_s59_412, c_s59_413, c_s59_500, c_s59_501, c_s59_502, c_s59_503, c_s59_504, c_s59_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s59_506, c_s59_507, c_s59_508, c_s59_509, c_s59_510, c_s59_511, c_s59_512, c_s59_513, c_s59_514, c_s59_515, c_s59_516, c_s59_600, c_s59_601, c_s59_602, c_s59_603, c_s59_605, c_s59_607, c_s59_611, c_s59_612, c_s59_613, c_s59_615, c_s59_621, c_s59_622, c_s59_623, c_s59_624, c_s59_625, c_s59_626, c_s59_627, c_s59_628, c_s59_629, c_s59_630, c_s59_650, c_s59_652].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N7
