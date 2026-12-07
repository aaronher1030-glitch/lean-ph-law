import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T49.S25
import UsLaw.Stat.C107.S2
import UsLaw.Stat.C107.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Stat.C107.N7
open UsLaw

noncomputable def c_347_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«347_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«347_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "Title III and title IV", what := "take effect on Dec. 17, 2002", when := "2002-12-17", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s402», "a/1", some 2⟩, rules := [{ kind := .effect, who := "titles I and II and amendments", what := "take effect 120 days after Dec. 17, 2002", exc := ["paragraph (2) applies"], when := "2003-04-16", refs := [⟨UsLaw.Stat.C107.«347_s402», "a/2", some 3⟩], quote := "shall take effect 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s402», "a/2", some 3⟩, rules := [{ kind := .effect, who := "sections 207, 214, and 215", what := "take effect on Dec. 17, 2002", when := "2002-12-17", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_368_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«368_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«368_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Science Foundation Authorization Act of 2002", quote := "cited as the ‘National Science Foundation" }] }],
    worded := [none] }

noncomputable def c_368_s14 : Coverage :=
  { sec := UsLaw.Stat.C107.«368_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩], quote := "means the Director of the National Science" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3/2", some 2⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩], quote := "means the National Science Foundation established under" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3/3", some 3⟩, rules := [{ kind := .definition, who := "full life-cycle cost", what := "all costs of planning, development, procurement, construction, operations, shutdown", quote := "means all costs of planning, development, procurement" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3/4", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "National Science Board", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩], quote := "means the National Science Board established under" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3/5", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Virgin Islands, and territories", quote := "means the several States, the District of" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s14», "b/3/6", some 6⟩, rules := [{ kind := .definition, who := "national research facility", what := "research facility funded by Foundation available for use by scientists", refs := [⟨UsLaw.Stat.C107.«368_s14», "b/3/2", some 2⟩, ⟨UsLaw.Stat.C107.«368_s14», "b/3/5", some 5⟩], quote := "means a research facility funded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_368_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«368_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foundation has made major contributions to academic research", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "national strength and quality of life grounded in capabilities", quote := "The economic strength and national security of" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foundation carries out functions in research and education", quote := "The National Science Foundation carries out important" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "research and education activities promote discovery and prepare scientists", quote := "The research and education activities of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foundation must be provided with sufficient resources", quote := "The National Science Foundation must be provided" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "environment requires proactive role in sustaining competitive advantage", quote := "The emerging global economic, scientific, and technical" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "commercial application of federal investment is critical national priority", quote := "Commercial application of the results of Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_368_s20 : Coverage :=
  { sec := UsLaw.Stat.C107.«368_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«368_s20», "", none⟩, rules := [{ kind := .duty, who := "Committee on Equal Opportunities in Science and Engineering", what := "include summary, policy description, and trends assessment in first report", refs := [⟨UsLaw.Usc.T42.«s1885c», "e", some 4⟩], quote := "Committee on Equal Opportunities in Science" }] },
      { loc := ⟨UsLaw.Stat.C107.«368_s20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«368_s20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«368_s20», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_368_s26 : Coverage :=
  { sec := UsLaw.Stat.C107.«368_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«368_s26», "", none⟩, rules := [{ kind := .power, who := "Director", what := "accept planning proposals from eligible applicants", quote := "The Director is authorized to accept planning" },
        { kind := .duty, who := "Foundation", what := "review proposals to determine merit for support", quote := "Such proposals shall be reviewed by the" }] }],
    worded := [none] }

noncomputable def c_372_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«372_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«372_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Hydrographic" }] }],
    worded := [some 0] }

noncomputable def c_372_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«372_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«372_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/372/tII", what := "cited as NOAA Commissioned Officer Corps Act of 2002", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_51 : Coverage :=
  { sec := UsLaw.Stat.C107.«51»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«51», "", none⟩, rules := [{ kind := .duty, who := "Federal office buildings", what := "lower American flags to half-staff annually for Fallen Firefighters Memorial", when := "each year", quote := "American flags on all Federal office buildings" }] }],
    worded := [none] }

noncomputable def c_56_s1005 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to improve response to and prevention of terrorism", refs := [⟨UsLaw.Stat.C107.«56_s1005», "b", some 1⟩, ⟨UsLaw.Stat.C107.«56_s1005», "c", some 7⟩], quote := "Attorney General shall make grants described" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use terrorism prevention grants to hire additional law enforcement personnel", quote := "hire additional law enforcement personnel dedicated" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use terrorism prevention grants to purchase intelligence technology and equipment", quote := "purchase technology and equipment for intelligence" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use terrorism prevention grants to purchase critical incident response equipment", quote := "purchase equipment for responding to a" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use terrorism prevention grants to purchase incident management equipment", quote := "purchase equipment for managing a critical" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use terrorism prevention grants to fund technical assistance programs", quote := "fund technical assistance programs that emphasize" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c/1", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use antiterrorism training grants for intelligence gathering and analysis techniques", quote := "intelligence gathering and analysis techniques" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c/2", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use antiterrorism training grants for community engagement and outreach", quote := "community engagement and outreach" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c/3", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use antiterrorism training grants for critical incident management", quote := "critical incident management for all forms" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c/4", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use antiterrorism training grants for threat assessment capabilities", quote := "threat assessment capabilities" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c/5", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use antiterrorism training grants for conducting followup investigations", quote := "conducting followup investigations" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "c/6", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use antiterrorism training grants for stabilizing community after incident", quote := "stabilizing a community after a terrorist" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Attorney General", quote := "submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "d/2/A", some 17⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "describe activities for which assistance is sought in application", refs := [⟨UsLaw.Stat.C107.«56_s1005», "d/1", some 15⟩], quote := "describe the activities for which assistance" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "d/2/B", some 18⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "provide additional assurances required by Attorney General in application", refs := [⟨UsLaw.Stat.C107.«56_s1005», "d/1", some 15⟩], quote := "provide such additional assurances as the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "e", some 19⟩, rules := [{ kind := .right, who := "qualifying State and local units", what := "receive at least 0.5 percent of total appropriated grant amount", cond := ["not all applications funded in fiscal year"], amt := ">= 0.5%", quote := "receive in that fiscal year not" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1005», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized $25,000,000 for grants", when := "fiscal years 2003 through 2007", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_56_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Counterterrorism Fund in Treasury available without fiscal year limitation", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Counterterrorism Fund", what := "available to reimburse DOJ components for terrorism-related facility, enforcement, assessment costs", quote := "to reimburse any Department of Justice" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "Counterterrorism Fund", what := "available to reimburse Federal agencies for overseas terrorism detention costs", quote := "to reimburse any department or agency" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s101», "b", some 6⟩, rules := [{ kind := .effect, who := "prior appropriations to Counterterrorism Fund", what := "amount and availability not affected by subsection (a)", refs := [⟨UsLaw.Stat.C107.«56_s101», "a", some 0⟩], quote := "shall not be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_56_s205 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s205», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "expedite employment of personnel as translators", quote := "authorized to expedite the employment of" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s205», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "establish necessary security requirements for translators", refs := [⟨UsLaw.Stat.C107.«56_s205», "a", some 0⟩], quote := "shall establish such security requirements" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report number of translators employed", refs := [⟨UsLaw.Stat.C107.«56_s205», "c", some 2⟩], quote := "shall report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report impediments to using other agency translators", refs := [⟨UsLaw.Stat.C107.«56_s205», "c", some 2⟩], quote := "shall report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report FBI translation needs and recommendations", refs := [⟨UsLaw.Stat.C107.«56_s205», "c", some 2⟩], quote := "shall report to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_56_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s301», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as International Money Laundering Abatement Financial Anti-Terrorism Act 2001", quote := "may be cited as the ‘International Money" }] }],
    worded := [none] }

noncomputable def c_56_s312 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s312», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5318/i", what := "effective 270 days after enactment and applies to all accounts", when := "July 23, 2002", refs := [⟨UsLaw.Usc.T31.«s5318», "i", some 141⟩], quote := "shall take effect 270 days after" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s312», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "further delineate by regulation required due diligence policies", when := "not later than April 24, 2002", refs := [⟨UsLaw.Usc.T31.«s5318», "i/1", some 142⟩, ⟨UsLaw.Usc.T15.«s6809», "", none⟩], quote := "shall further delineate, by regulation, the due" }] }],
    worded := [some 0, some 1] }

noncomputable def c_56_s313 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s313/a", what := "effective at end of 60 days after enactment", when := "Dec. 25, 2001", quote := "shall take effect at the end of" }] }],
    worded := [some 0] }

noncomputable def c_56_s319 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s319», "c", some 0⟩, rules := [{ kind := .right, who := "financial institutions", what := "60 days from enactment to comply with section 5318(k)", when := "Oct. 26, 2001 to Dec. 25, 2001", refs := [⟨UsLaw.Usc.T31.«s5318», "k", some 176⟩], quote := "have 60 days from the date of" }] }],
    worded := [some 0] }

noncomputable def c_56_s321 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s321», "c", some 0⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "includes the Commodity Futures Trading Commission", scope := "/us/pl/107/56", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_56_s324 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s324», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "evaluate subtitle operations and make legislative recommendations", when := "not later than 30 months after Oct. 26, 2001", quote := "shall evaluate the operations of the provisions" }] }],
    worded := [none] }

noncomputable def c_56_s328 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s328», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage foreign governments to require originator name in wire transfers", refs := [⟨UsLaw.Stat.C107.«56_s328», "2", some 1⟩], quote := "take all reasonable steps to encourage" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s328», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s328», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report annually on originator wire transfer goal progress", refs := [⟨UsLaw.Stat.C107.«56_s328», "1", some 0⟩], quote := "report annually to the Committee on Financial" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s328», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report annually on recipient wire transfer identification impediments", quote := "report annually to the Committee on Financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_56_s329 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s329», "", none⟩, rules := [{ kind := .penalty, who := "corrupt federal official or actor", what := "fine not more than 3x value, or imprisonment up to 15 years, or both", refs := [⟨UsLaw.Stat.C107.«56_s329», "1", some 0⟩, ⟨UsLaw.Stat.C107.«56_s329», "2", some 1⟩, ⟨UsLaw.Stat.C107.«56_s329», "3", some 2⟩], quote := "shall be fined in an amount not" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s329», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s329», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s329», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_56_s352 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s352», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s352/a", what := "effective at end of 180 days after enactment", when := "April 24, 2002", quote := "shall take effect at the end of" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s352», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations considering institution size, location, and activities", when := "before April 24, 2002", quote := "shall prescribe regulations that consider the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_56_s356 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s356»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s356», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish proposed and final SAR regulations for registered broker-dealers", when := "proposed before Jan. 1, 2002; final not later than July 1, 2002", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "shall publish proposed regulations in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s356», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe SAR regulations for registered futures entities", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "may prescribe regulations requiring futures commission merchants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_56_s361 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s361», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "study methods for improving compliance and report periodically", when := "by April 26, 2002 and annually thereafter", refs := [⟨UsLaw.Usc.T31.«s5314», "", none⟩], quote := "study methods for improving compliance with the" }] }],
    worded := [some 0] }

noncomputable def c_56_s366 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s366»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on usefulness of currency transaction reporting requirements", quote := "The Congress established the currency transaction reporting" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1994 mandatory exemptions reform", quote := "mandatory exemptions for certain reports that had" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1994 discretionary exemption authority reform", refs := [⟨UsLaw.Usc.T31.«s5313», "", none⟩], quote := "discretionary authority for the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on underutilization of exemption system", quote := "Today there is evidence that some financial" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "study possible expansion of statutory exemption system", refs := [⟨UsLaw.Usc.T31.«s5313», "", none⟩], quote := "the possible expansion of the statutory exemption" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "study methods for improving financial institution utilization of exemptions", refs := [⟨UsLaw.Usc.T31.«s5313», "", none⟩], quote := "methods for improving financial institution utilization of" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s366», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report to Congress on study and recommendations", when := "before Oct. 26, 2002", refs := [⟨UsLaw.Stat.C107.«56_s366», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C107.«56_s366», "b/1/B", some 9⟩], quote := "submit a report to the Congress before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_56_s371 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on currency reporting forcing criminals from traditional banking", quote := "forced drug dealers and other criminals engaged" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on bulk currency moving through ports of entry", quote := "move large quantities of currency in bulk" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on bulk cash smuggling as common money laundering", quote := "transportation and smuggling of cash in bulk" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on bulk cash transport as equivalent to goods smuggling", quote := "is the equivalent of, and creates the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that confiscation of bulk cash is critical", quote := "only the confiscation of the smuggled bulk" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on insufficiency of reporting penalties alone", quote := "The current penalties for violations of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to make bulk cash smuggling a criminal offense", quote := "to make the act of smuggling bulk" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to authorize forfeiture of bulk cash and instruments", quote := "to authorize forfeiture of any cash or" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s371», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to emphasize seriousness of bulk cash smuggling", quote := "to emphasize the seriousness of the act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_56_s613 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s613», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s613/a", what := "apply to death or disability occurring on or after January 1, 2001", when := "on or after January 1, 2001", quote := "apply to any death or disability" }] }],
    worded := [some 0] }

noncomputable def c_56_s614 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s614», "1", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for the Office of Justice Programs", what := "make grants or enter into cooperative agreements and contracts", when := "fiscal year 2000", quote := "may make grants, or enter into" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s614», "2", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for the Office of Justice Programs", what := "have final authority over all functions including grants, agreements, and contracts", exc := ["specified statutory grant provisions", "fiscal year 2000"], quote := "shall have final authority over all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_56_s621 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s621», "e", some 0⟩, rules := [{ kind := .effect, who := "Crime Victims Fund", what := "September 11 response transfers exempt from obligation limitations", refs := [⟨UsLaw.Stat.C107.«56_s621», "e/1", some 1⟩, ⟨UsLaw.Stat.C107.«56_s621», "e/2", some 2⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s621», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s621», "e/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_56_s908 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out training program assisting officials in identifying foreign intelligence", refs := [⟨UsLaw.Stat.C107.«56_s908», "b", some 3⟩], quote := "carry out a program to provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out training program assisting officials in utilizing foreign intelligence", refs := [⟨UsLaw.Stat.C107.«56_s908», "b", some 3⟩], quote := "utilizing foreign intelligence information in the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "b/1", some 4⟩, rules := [{ kind := .definition, who := "officials described in subsection (b)", what := "Federal Government officials not ordinarily engaged in foreign intelligence", refs := [⟨UsLaw.Stat.C107.«56_s908», "a", some 0⟩], quote := "Officials of the Federal Government who" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "b/2", some 5⟩, rules := [{ kind := .definition, who := "officials described in subsection (b)", what := "State and local government officials encountering foreign intelligence", refs := [⟨UsLaw.Stat.C107.«56_s908», "a", some 0⟩], quote := "Officials of State and local governments" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s908», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "sums as necessary to carry out intelligence training program", refs := [⟨UsLaw.Stat.C107.«56_s908», "a", some 0⟩], quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_66_s109 : Coverage :=
  { sec := UsLaw.Stat.C107.«66_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in 31 U.S.C. 6501", refs := [⟨UsLaw.Usc.T31.«s6501», "", none⟩], quote := "term ‘State’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "b", some 1⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "provide specialized or technical services", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T31.«s6505», "", none⟩, ⟨UsLaw.Stat.C107.«66_s109», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«66_s109», "b/2", some 3⟩], quote := "Corps of Engineers may provide specialized or" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting entity chief executive", what := "submit written request describing scope and agreeing to reimburse", refs := [⟨UsLaw.Stat.C107.«66_s109», "b", some 1⟩], quote := "written request describing the scope of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting entity chief executive", what := "submit certification establishing services not reasonably available", refs := [⟨UsLaw.Stat.C107.«66_s109», "b", some 1⟩], quote := "certification that includes adequate facts to establish" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure requirements of subsection (b) are met", when := "before entering agreement to perform services", refs := [⟨UsLaw.Stat.C107.«66_s109», "b", some 1⟩], quote := "ensure that the requirements of subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "execute certification that Corps is uniquely equipped", when := "before entering agreement to perform services", quote := "execute a certification that includes adequate facts" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report identifying service requests", when := "by last day of each calendar year", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/2", some 9⟩], quote := "Secretary shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/A", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include description of scope of services requested", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩], quote := "description of the scope of services requested" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/B", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include certifications required under subsections (b) and (c)", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩, ⟨UsLaw.Stat.C107.«66_s109», "b", some 1⟩, ⟨UsLaw.Stat.C107.«66_s109», "c", some 4⟩], quote := "certifications required under subsection (b) and" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/C", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include status of the request", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩], quote := "the status of the request" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/D", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include estimated and final cost of services", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩], quote := "estimated and final cost of the services" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/E", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include status of reimbursement", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩], quote := "the status of reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/F", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include description of scope of services performed", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩], quote := "description of the scope of services performed" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "d/2/G", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include copies of all certifications in support", refs := [⟨UsLaw.Stat.C107.«66_s109», "d/1", some 8⟩], quote := "copies of all certifications in support of" }] },
      { loc := ⟨UsLaw.Stat.C107.«66_s109», "e", some 17⟩, rules := [{ kind := .exemption, who := "Engineering Research and Development Center", what := "section requirements do not apply", refs := [⟨UsLaw.Stat.C107.«66_s109», "", none⟩], quote := "Center is exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_66_tIII : Coverage :=
  { sec := UsLaw.Stat.C107.«66_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«66_tIII», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reduce West Valley Demonstration Project funding to minimum necessary", exc := ["timely notification, agreement copy, and compliance certification are provided"], when := "after September 30, 2002", quote := "funding for the West Valley Demonstration Project" }] }],
    worded := [none] }

noncomputable def c_67_s650 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s650»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s650», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/67/s650", what := "cited as Breast Cancer Research Stamp Act of 2001", quote := "cited as the ‘Breast Cancer Research Stamp" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s650», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "take effect on earlier of enactment or July 29, 2002", refs := [⟨UsLaw.Stat.C107.«67_s650», "b/2/A", some 2⟩, ⟨UsLaw.Stat.C107.«67_s650», "b/2/B", some 3⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s650», "b/2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«67_s650», "b/2/B", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_67_s653 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/67/s653", what := "cited as Stamp Out Domestic Violence Act of 2001", quote := "cited as the ‘Stamp Out Domestic" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "issue semipostal to fund domestic violence programs", refs := [⟨UsLaw.Stat.C107.«67_s653», "c", some 2⟩], quote := "United States Postal Service shall issue" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t39/s416", what := "apply as practicable to semipostal described in subsection (b)", refs := [⟨UsLaw.Stat.C107.«67_s653», "b", some 1⟩, ⟨UsLaw.Stat.C107.«67_s653», "c/1", some 3⟩, ⟨UsLaw.Stat.C107.«67_s653», "c/2", some 4⟩], quote := "shall apply as practicable with respect" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "c/1", some 3⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "transfer semipostal amounts to Department of Health and Human Services", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "All amounts becoming available from the" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "issue stamps beginning not later than January 1, 2004", when := "earliest date practicable, not later than 2004-01-01", quote := "beginning on the earliest date practicable" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "issue stamps not after December 31, 2006", when := "in no event after 2006-12-31", quote := "in no event after December 31" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "d", some 7⟩, rules := [{ kind := .exemption, who := "semipostal stamp issued under this section", what := "exempt from limitation on offering more than one semipostal concurrently", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩, ⟨UsLaw.Usc.T39.«s416», "e/1/C", some 19⟩], quote := "shall not apply to any limitation" }] },
      { loc := ⟨UsLaw.Stat.C107.«67_s653», "e", some 8⟩, rules := [{ kind := .definition, who := "semipostal", what := "defined by section 416 of title 39, United States Code", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "‘semipostal’ has the meaning given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_68_s210 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if included in Pub. L. 105-275", quote := "take effect as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_71_s142 : Coverage :=
  { sec := UsLaw.Stat.C107.«71_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«71_s142», "", none⟩, rules := [{ kind := .duty, who := "President", what := "reflect establishment of Transportation Security Administration in budget submission", when := "fiscal year 2003 and each thereafter", quote := "budget submission for fiscal year 2003 and" }] }],
    worded := [none] }

noncomputable def c_73_tII : Coverage :=
  { sec := UsLaw.Stat.C107.«73_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«73_tII», "", none⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1437g(j)", what := "deemed to have taken effect on October 1, 1998", refs := [⟨UsLaw.Usc.T42.«s1437g», "j", some 97⟩], quote := "such section is deemed to have" }] }],
    worded := [none] }

noncomputable def c_77_s305 : Coverage :=
  { sec := UsLaw.Stat.C107.«77_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«77_s305», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 2002", when := "during fiscal year 2002", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 2002, to" }] }],
    worded := [none] }

noncomputable def c_77_s625 : Coverage :=
  { sec := UsLaw.Stat.C107.«77_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«77_s625», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend funds to increase federal judicial salaries without authorization", exc := ["specifically authorized by Act of Congress"], quote := "none of the funds appropriated by this" }] }],
    worded := [none] }

noncomputable def c_84_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«84_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«84_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-84", what := "cited as MD-CARE Act or full title", quote := "cited as the ‘Muscular Dystrophy Community" }] }],
    worded := [none] }

noncomputable def c_84_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«84_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Duchenne Muscular Dystrophy is common, fatal genetic disease", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Duchenne muscular dystrophy is genetically inherited", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find carrier risk statistics for dystrophin gene", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Duchenne affects approximately 1 in 3,500 boys", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find symptoms of children with muscular dystrophy", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find other forms of muscular dystrophy affecting individuals", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find characteristics of myotonic muscular dystrophy", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find characteristics and prevalence of FSHD", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FSHD genetic characteristics", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find devastating impact of muscular dystrophies on affected persons", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find quality of life impact of muscular dystrophies", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find costly investment needed for therapies", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find shortage of qualified neuromuscular researchers", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of knowledge to detect and diagnose disease early", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need for mechanisms to translate research findings", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C107.«84_s2», "16", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find importance of educating public and health care community", quote := "Congress makes the following findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/90", what := "cited as Railroad Retirement and Survivors’ Improvement Act of 2001", quote := "cited as the ‘Railroad Retirement and" }] }],
    worded := [some 0] }

noncomputable def c_90_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s101», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«90_s101», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "apply to post-effective-date accruing amounts for annuities awarded on or after date", quote := "on or after that date; and" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s101», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "apply to post-effective-date accruing amounts for specified prior computed annuities", quote := "before that date, but only if the annuity" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s101», "b/2", some 4⟩, rules := [{ kind := .effect, who := "initial minimum amount under 45 U.S.C. 231c(g)(10)(ii)", what := "calculated as of award date for pre-effective-date annuities", quote := "calculation of the initial minimum amount under new section" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_90_s102 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s102», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to annuities accruing on or after January 1, 2002", exc := ["d/2"], refs := [⟨UsLaw.Stat.C107.«90_s102», "d/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s102», "d/2", some 2⟩, rules := [{ kind := .effect, who := "spouse annuity amount under 45 U.S.C. 231c(a)", what := "computed under prior section 4(a)(3) under specified condition", quote := "The amount of the annuity provided for a spouse" }] }],
    worded := [some 1, some 2] }

noncomputable def c_90_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s103», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/90/s103", what := "take effect on January 1, 2002", when := "January 1, 2002", quote := "shall take effect on January 1, 2002." }] }],
    worded := [some 0] }

noncomputable def c_90_s104 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective January 1, 2002 for months after December 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_90_s105 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s105», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective first day of month beginning over 30 days after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s105», "c", some 1⟩, rules := [{ kind := .effect, who := "purchase or sale of non-Federal assets by Trust", what := "treated as means of financing for specified budget laws", quote := "purchase or sale of non-Federal assets (other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_90_s106 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s106», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/90/s106/a", what := "take effect January 1, 2002", exc := ["e/2"], when := "January 1, 2002", refs := [⟨UsLaw.Stat.C107.«90_s106», "e/2", some 2⟩], quote := "shall take effect January 1, 2002" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s106», "e/2", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Supplemental Account", what := "continue to exist until Treasury Secretary makes transfer", refs := [⟨UsLaw.Stat.C107.«90_s106», "d/2", some 7⟩], quote := "continue to exist until the date" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s106», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«90_s106», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "determine funds in Railroad Retirement Supplemental Account", when := "after December 31, 2001", quote := "determine the amount of funds" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s106», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "direct Treasury Secretary to transfer funds to Trust", when := "after December 31, 2001", refs := [⟨UsLaw.Stat.C107.«90_s106», "d/1/A", some 5⟩], quote := "direct the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C107.«90_s106», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make the transfer described in paragraph (1)", refs := [⟨UsLaw.Stat.C107.«90_s106», "d/1", some 4⟩], quote := "make the transfer described in paragraph" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_90_s107 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s107», "g", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "consult Treasury Secretary to design method to transfer obligations", quote := "shall consult with the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_90_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«90_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«90_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/90/s203", what := "applies to calendar years beginning after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_94_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«94_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«94_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/94", what := "cited as Veterans’ Compensation Rate Amendments of 2001", quote := "cited as the ‘Veterans’ Compensation Rate Amendments of 2001’" }] }],
    worded := [some 0] }

noncomputable def c_94_s7 : Coverage :=
  { sec := UsLaw.Stat.C107.«94_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«94_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on December 1, 2001", when := "effective December 1, 2001", quote := "shall take effect on December 1, 2001" }] }],
    worded := [none] }

noncomputable def c_95_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«95_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«95_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/95", what := "cited as Homeless Veterans Comprehensive Assistance Act of 2001", quote := "cited as the ‘Homeless Veterans Comprehensive Assistance Act of 2001’" }] }],
    worded := [some 0] }

noncomputable def c_95_s10 : Coverage :=
  { sec := UsLaw.Stat.C107.«95_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«95_s10», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/95/s10/b", what := "applies to leases entered into on or after December 21, 2001", quote := "shall apply to leases entered into on" }] }],
    worded := [some 0] }

noncomputable def c_95_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«95_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«95_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«95_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "homeless veteran", what := "meaning given in 38 U.S.C. 2002", refs := [⟨UsLaw.Usc.T38.«s2002», "", none⟩], quote := "meaning given such term in section 2002" }] },
      { loc := ⟨UsLaw.Stat.C107.«95_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "grant and per diem provider", what := "entity in receipt of grant under 38 U.S.C. 2011/2012", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩], quote := "entity in receipt of a grant under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_95_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«95_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«95_s3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares goal to end chronic homelessness within a decade", quote := "declares it to be a national goal" }] },
      { loc := ⟨UsLaw.Stat.C107.«95_s3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages cooperative efforts to end chronic homelessness", quote := "encourages all departments and agencies of Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_95_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«95_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on homeless veterans needs and agencies", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«95_s4», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_95_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«95_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«95_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "support continuation of evaluation center for homeless programs", quote := "shall support the continuation within the Department" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1222 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1222»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend FY2000 funds after May 31, 2000 for Haiti continuous deployment", when := "after May 31, 2000", quote := "No funds available to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1222», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_107_dA_s1514 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1514»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1514», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to advisory panel service on or after December 28, 2001", quote := "shall apply with respect to periods" }] }],
    worded := [some 0] }

noncomputable def c_107_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "election administrators should recognize importance of uniformed services voter voting", quote := "should be aware of the importance of" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "election administrators should ensure utmost consideration for uniformed services voters", quote := "each uniformed services voter receives the utmost" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "election administrators should ensure valid ballots by uniformed voters counted", quote := "each valid ballot cast by such a" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "election administrators should ensure equal opportunity for all eligible voters", quote := "all eligible American voters, regardless of race," }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "b/1", some 7⟩, rules := [{ kind := .definition, who := "uniformed services voter", what := "member of a uniformed service in active service", refs := [⟨UsLaw.Usc.T10.«s101», "a/5", some 5⟩], quote := "a member of a uniformed service" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "b/2", some 8⟩, rules := [{ kind := .definition, who := "uniformed services voter", what := "member of the merchant marine", refs := [⟨UsLaw.Usc.T52.«s20310», "", none⟩], quote := "a member of the merchant marine" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1601», "b/3", some 9⟩, rules := [{ kind := .definition, who := "uniformed services voter", what := "qualified voting spouse or dependent of uniformed service member", refs := [⟨UsLaw.Stat.C107.«107_dA_s1601», "b/1", some 7⟩, ⟨UsLaw.Stat.C107.«107_dA_s1601», "b/2", some 8⟩], quote := "a spouse or dependent of a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_107_dB_s3008 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dB_s3008»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit nuclear weapons complex infrastructure plan to Congress", when := "not later than FY 2004 budget submission", refs := [⟨UsLaw.Stat.C107.«107_dB_s3008», "c/1", some 8⟩, ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/2", some 9⟩], quote := "Secretary of Energy shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider DOD Nuclear Posture Review in infrastructure plan", refs := [⟨UsLaw.Stat.C107.«107_dB_s3008», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/1", some 8⟩], quote := "Secretary shall take into consideration the following" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider consolidation efficiencies and security benefits in plan", refs := [⟨UsLaw.Stat.C107.«107_dB_s3008», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/1", some 8⟩], quote := "efficiencies and security benefits of consolidation" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider necessity of residual production capability in plan", refs := [⟨UsLaw.Stat.C107.«107_dB_s3008», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/1", some 8⟩], quote := "necessity to have a residual production capability" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend facility closures and realignments in infrastructure plan", refs := [⟨UsLaw.Stat.C107.«107_dB_s3008», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/1", some 8⟩, ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/2", some 9⟩], quote := "Secretary shall make such recommendations regarding" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Secretary and Secretary of Energy", what := "Secretary of Energy acting after considering Administrator recommendations", quote := "terms ‘Secretary’ and ‘Secretary of Energy’ mean" }] },
      { loc := ⟨UsLaw.Stat.C107.«107_dB_s3008», "c/2", some 9⟩, rules := [{ kind := .definition, who := "nuclear weapons complex", what := "national security laboratories, production facilities, and naval propulsion facilities", refs := [⟨UsLaw.Usc.T50.«s2471», "", none⟩, ⟨UsLaw.Usc.T50.«s2406», "", none⟩], quote := "term ‘nuclear weapons complex’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_134_s114 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/42", what := "amended: effective as if included in section 301", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_155_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s201», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "compile, maintain, and publish information required for section 304(f)", refs := [⟨UsLaw.Usc.T52.«s30104», "f", some 138⟩], quote := "Federal Communications Commission shall compile and maintain" }] }],
    worded := [some 0] }

noncomputable def c_155_s214 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s214», "c", some 0⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "promulgate new regulations on coordinated communications addressing specified topics", refs := [⟨UsLaw.Stat.C107.«155_s214», "c/1", some 1⟩, ⟨UsLaw.Stat.C107.«155_s214», "c/2", some 2⟩, ⟨UsLaw.Stat.C107.«155_s214», "c/3", some 3⟩, ⟨UsLaw.Stat.C107.«155_s214», "c/4", some 4⟩], quote := "Federal Election Commission shall promulgate new regulations" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s214», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "address payments for republication of campaign materials in regulations", quote := "payments for the republication of campaign materials" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s214», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "address payments for use of a common vendor in regulations", quote := "payments for the use of a common vendor" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s214», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "address payments for communications by former employees of candidates or parties", quote := "payments for communications directed or made by" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s214», "c/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "address payments for communications made after substantial discussion with candidate", quote := "payments for communications made by a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_155_s305 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s305», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 305", what := "apply to broadcasts made after effective date of Act", when := "after November 6, 2002", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_155_s307 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s307», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made on or after January 1, 2003", when := "on or after January 1, 2003", quote := "shall apply with respect to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_155_s312 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to violations occurring on or after effective date of Act", refs := [⟨UsLaw.Stat.C107.«155_s402», "", none⟩], quote := "shall apply to violations occurring on or" }] }],
    worded := [some 0] }

noncomputable def c_155_s313 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to violations occurring on or after effective date of Act", refs := [⟨UsLaw.Stat.C107.«155_s402», "", none⟩], quote := "shall apply to violations occurring on or" }] }],
    worded := [some 0] }

noncomputable def c_155_s315 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to violations occurring on or after effective date of Act", refs := [⟨UsLaw.Stat.C107.«155_s402», "", none⟩], quote := "shall apply with respect to violations occurring" }] }],
    worded := [some 0] }

noncomputable def c_155_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s401», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "unconstitutional provision or application does not affect remainder of Act", quote := "remainder of this Act and amendments made" }] }],
    worded := [none] }

noncomputable def c_155_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "effective November 6, 2002", exc := ["provided in succeeding provisions of this section"], when := "November 6, 2002", quote := "effective date of this Act" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "section 102", what := "apply with respect to contributions made on or after January 1, 2003", when := "on or after January 1, 2003", refs := [⟨UsLaw.Usc.T52.«s30116», "", none⟩], quote := "shall apply with respect to contributions made" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "section 307", what := "take effect as provided in subsection (e) of such section", refs := [⟨UsLaw.Usc.T52.«s30116», "", none⟩], quote := "shall take effect as provided in subsection" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Title IV", what := "effective on date of enactment", when := "March 27, 2002", refs := [⟨UsLaw.Usc.T52.«s30110», "", none⟩, ⟨UsLaw.Usc.T52.«s30144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "a/4", some 6⟩, rules := [{ kind := .effect, who := "specified provisions", what := "effective November 6, 2002, but inapplicable to runoff elections prior thereto", when := "November 6, 2002", refs := [⟨UsLaw.Usc.T52.«s30125», "b", some 3⟩, ⟨UsLaw.Usc.T52.«s30104», "", none⟩, ⟨UsLaw.Usc.T52.«s30116», "", none⟩, ⟨UsLaw.Usc.T52.«s30118», "", none⟩, ⟨UsLaw.Usc.T52.«s30116», "j", some 107⟩, ⟨UsLaw.Usc.T47.«s315», "", none⟩, ⟨UsLaw.Usc.T52.«s30120», "", none⟩, ⟨UsLaw.Usc.T52.«s30126», "", none⟩, ⟨UsLaw.Usc.T52.«s30117», "", none⟩, ⟨UsLaw.Usc.T52.«s30112», "", none⟩], quote := "shall take effect on November 6, 2002," }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t52/s30125", what := "effective November 6, 2002", exc := ["subsection (b) of such section"], when := "November 6, 2002", refs := [⟨UsLaw.Usc.T52.«s30125», "", none⟩], quote := "section 323 of the Federal Election" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "national committee of a political party", what := "rules described in subparagraph (B) apply to spending certain received funds", cond := ["received funds described prior to November 6, 2002"], refs := [⟨UsLaw.Usc.T52.«s30125», "a", some 0⟩, ⟨UsLaw.Stat.C107.«155_s402», "b/2/B", some 11⟩], quote := "rules described in subparagraph (B) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/i/I", some 13⟩, rules := [{ kind := .permission, who := "national committee of a political party", what := "may use funds prior to January 1, 2003, solely to retire certain debts", exc := ["clauses (ii) and (iii)"], when := "prior to January 1, 2003", refs := [⟨UsLaw.Stat.C107.«155_s402», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/ii", some 15⟩, ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/iii", some 16⟩], quote := "retiring outstanding debts or obligations that were" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/i/II", some 14⟩, rules := [{ kind := .permission, who := "national committee of a political party", what := "may use funds prior to January 1, 2003, for runoff election expenses", exc := ["clauses (ii) and (iii)"], when := "prior to January 1, 2003", refs := [⟨UsLaw.Stat.C107.«155_s402», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/ii", some 15⟩, ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/iii", some 16⟩], quote := "paying expenses or retiring outstanding debts or" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "must not use described funds for expenditure or related debt retirement", refs := [⟨UsLaw.Stat.C107.«155_s402», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T52.«s30101», "9", some 46⟩], quote := "may not use the amount described in" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/iii", some 16⟩, rules := [{ kind := .prohibition, who := "national committee of a political party", what := "must not use described funds for office building construction or purchase", refs := [⟨UsLaw.Stat.C107.«155_s402», "b/2/A", some 10⟩], quote := "may not use the amount described in" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "promulgate regulations to carry out Act not later than 270 days post-enactment", exc := ["paragraph (2)"], when := "within 270 days post-enactment", refs := [⟨UsLaw.Stat.C107.«155_s402», "c/2", some 19⟩], quote := "Federal Election Commission shall promulgate regulations to" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s402», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "promulgate regulations to carry out title I within 90 days of enactment", when := "within 90 days post-enactment", refs := [⟨UsLaw.Usc.T52.«s30125», "", none⟩, ⟨UsLaw.Usc.T52.«s30104», "", none⟩, ⟨UsLaw.Usc.T52.«s30116», "", none⟩, ⟨UsLaw.Usc.T52.«s30143», "", none⟩], quote := "Federal Election Commission shall promulgate regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_155_s403 : Coverage :=
  { sec := UsLaw.Stat.C107.«155_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file action in DC District Court to be heard by 3-judge court", cond := ["action brought on constitutional grounds"], refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "action shall be filed in the United" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plaintiff", what := "deliver complaint promptly to Clerk of House and Secretary of Senate", cond := ["action brought on constitutional grounds"], quote := "complaint shall be delivered promptly to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal final decision directly to Supreme Court within specified timeframes", cond := ["action brought on constitutional grounds"], quote := "final decision in the action shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States District Court for the District of Columbia and Supreme Court of the United States", what := "advance on docket and expedite disposition of action and appeal", cond := ["action brought on constitutional grounds"], quote := "duty of the United States District Court" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "b", some 5⟩, rules := [{ kind := .right, who := "Member of Congress", what := "intervene in action challenging constitutionality of provision or amendment", quote := "shall have the right to intervene either" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "c", some 6⟩, rules := [{ kind := .right, who := "Member of Congress", what := "bring action challenging constitutionality of Act subject to subsection (a)", refs := [⟨UsLaw.Stat.C107.«155_s403», "a", some 0⟩], quote := "Any Member of Congress may bring an" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "d/1", some 8⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to each action initially filed on or before December 31, 2006", when := "on or before December 31, 2006", refs := [⟨UsLaw.Stat.C107.«155_s403», "a", some 0⟩], quote := "shall apply with respect to each action" }] },
      { loc := ⟨UsLaw.Stat.C107.«155_s403», "d/2", some 9⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not apply to action filed post-2006 unless filing person elects", when := "after December 31, 2006", refs := [⟨UsLaw.Stat.C107.«155_s403», "a", some 0⟩], quote := "shall not apply to any action described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_188_s531 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "allot and assign paired digital channel to eligible licensee or permittee", cond := ["channel allotable without table modification", "allotment consistent with Commission rules"], refs := [⟨UsLaw.Stat.C107.«188_s531», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«188_s531», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«188_s531», "b", some 3⟩], quote := "Federal Communications Commission, at the request" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "a/1", some 1⟩, rules := [{ kind := .effect, who := "channel assignment", what := "channel allotable without modifying tables under 47 CFR 73.606, 73.622", refs := [⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩], quote := "channel can be allotted and assigned without" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "a/2", some 2⟩, rules := [{ kind := .effect, who := "channel assignment", what := "allotment and assignment is consistent with 47 CFR part 73", quote := "allotment and assignment is otherwise consistent" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible licensee or permittee", what := "full power broadcast licensee or permittee satisfying conditions", refs := [⟨UsLaw.Stat.C107.«188_s531», "b/1", some 4⟩, ⟨UsLaw.Stat.C107.«188_s531», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "b/1", some 4⟩, rules := [{ kind := .effect, who := "eligible licensee or permittee", what := "had analog permit application pending Oct 24, 1991 granted post-Apr 3, 1997", quote := "had an application pending for an analog" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "b/2", some 5⟩, rules := [{ kind := .effect, who := "eligible licensee or permittee", what := "is permittee or licensee of station as of June 12, 2002", quote := "is the permittee or licensee of that" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "construct digital television broadcast facility within 18 months of permit", quote := "shall be required to construct the digital" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "c/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "obtaining or receiving extension beyond construction deadline", refs := [⟨UsLaw.Stat.C107.«188_s531», "c/1/A", some 8⟩], quote := "shall be prohibited from obtaining or receiving" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "giving up analog assignment to operate analog on digital pair", quote := "prohibited from giving up its current paired" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s531», "d", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receiving paired digital allotment unless an eligible licensee or permittee", refs := [⟨UsLaw.Stat.C107.«188_s531», "b", some 3⟩], quote := "shall not be available to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«195_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Auction Reform Act of 2002", quote := "may be cited as the ‘Auction" }] }],
    worded := [none] }

noncomputable def c_195_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«195_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds circumstances changed since 700 megahertz spectrum auction mandate", quote := "Circumstances in the telecommunications market have" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no comprehensive plan exists for allocating third-generation spectrum", quote := "No comprehensive plan yet exists for" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NTIA study with DOD will not be timely completed", quote := "The study being conducted by the" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FCC resolving 800 megahertz band interference problems", quote := "The Federal Communications Commission is also" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 700 megahertz band occupied by television broadcasters", quote := "The 700 megahertz band is currently" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FCC voluntary vacating rules produced no certainty", quote := "produced no certainty that the band" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s2», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vacating rules should advance transition and prevent unjust enrichment", quote := "should advance the transition of digital" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_195_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«195_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/4/A", some 5⟩, rules := [{ kind := .effect, who := "rules", what := "effective immediately upon Federal Register publication without regard to 5 USC", refs := [⟨UsLaw.Usc.T47.«s337», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s553», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s801», "a/3", some 20⟩, ⟨UsLaw.Usc.T5.«s804», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s806», "a", some 0⟩], quote := "rules governing such frequencies shall be effective" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "rules and competitive bidding procedures", what := "5 USC ch 6, 15 USC 632, 44 USC 3507, 3512 inapplicable", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "shall not apply to the rules and" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/5", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "granting authorization earlier than 7 days following public notice", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/a/4/A", some 5⟩, ⟨UsLaw.Usc.T47.«s309», "b", some 1⟩], quote := "no application for an instrument of authorization" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/6", some 8⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "specify period of at least 5 days for filing petitions to deny", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/a/4/A", some 5⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/a/5", some 7⟩, ⟨UsLaw.Usc.T47.«s309», "d/1", some 22⟩], quote := "Federal Communications Commission may specify a period" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget and FCC", what := "submit report on competitive bidding schedule to appropriate committees", when := "by 1999-12-29", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/A", some 11⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/B", some 14⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/C", some 15⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/5", some 25⟩], quote := "Director of the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/A", some 11⟩, rules := [{ kind := .effect, who := "report", what := "set forth schedule for bidding process and depositing receipts", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1", some 10⟩], quote := "set forth the anticipated schedule" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/A/i", some 12⟩, rules := [{ kind := .procedure, who := "Director of OMB and FCC", what := "report must set forth anticipated schedule for competitive bidding process", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1", some 10⟩], quote := "preparing and conducting the competitive bidding" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/A/ii", some 13⟩, rules := [{ kind := .procedure, who := "Director of OMB and FCC", what := "report must set forth anticipated schedule for depositing receipts", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1", some 10⟩], quote := "depositing the receipts of the competitive" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/B", some 14⟩, rules := [{ kind := .effect, who := "report", what := "set forth each significant milestone in rulemaking process", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1", some 10⟩], quote := "set forth each significant milestone in the" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/C", some 15⟩, rules := [{ kind := .effect, who := "report", what := "include explanation of effect of subsection (a) on schedule", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1", some 10⟩], quote := "include an explanation of the effect of" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2", some 16⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit report on spectrum auctions held since January 1, 1998", when := "by 2000-01-28", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/A", some 17⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/B", some 18⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/C", some 19⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/D", some 20⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/5", some 25⟩], quote := "Federal Communications Commission shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/A", some 17⟩, rules := [{ kind := .effect, who := "report", what := "set forth time required for each stage of preparation", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2", some 16⟩], quote := "time required for each stage of preparation" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/B", some 18⟩, rules := [{ kind := .effect, who := "report", what := "set forth commencement and completion dates of auction", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2", some 16⟩], quote := "date of the commencement and of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/C", some 19⟩, rules := [{ kind := .effect, who := "report", what := "set forth elapsed time before first deposit in Treasury", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2", some 16⟩], quote := "time which elapsed between the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2/D", some 20⟩, rules := [{ kind := .effect, who := "report", what := "set forth monthly amounts of subsequent Treasury deposits", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/2", some 16⟩], quote := "amounts, summarized by month, of all" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3", some 21⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit report describing competitive bidding process through September 30, 2000", when := "by 2000-10-31", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3/A", some 22⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3/B", some 23⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/5", some 25⟩], quote := "Federal Communications Commission shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3/A", some 22⟩, rules := [{ kind := .effect, who := "report", what := "describe course of competitive bidding and receipts deposited", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3", some 21⟩], quote := "describe the course of the competitive bidding" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3/B", some 23⟩, rules := [{ kind := .effect, who := "report", what := "explain deviations from schedule set forth under paragraph (1)(A)", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b/1/A", some 11⟩, ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/3", some 21⟩], quote := "explanation for such deviations from the schedule" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/4", some 24⟩, rules := [{ kind := .duty, who := "agency concerned", what := "prepare each report required by subsection without influence of other agency", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b", some 9⟩], quote := "Each report required by this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/5/A", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b", some 9⟩], quote := "Committees on Appropriations, the Budget, and Commerce" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/b/5/B", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", refs := [⟨UsLaw.Stat.C107.«195_s3», "b/3/b", some 9⟩], quote := "Committees on Appropriations, the Budget, and Commerce of the House" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/c", some 28⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede requirements of 47 USC 337(d)(4)", refs := [⟨UsLaw.Usc.T47.«s337», "d/4", some 18⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s3», "b/3/d", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/106/79/s8124", what := "repealed", quote := "Section 8124 of the Department of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_195_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«195_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«195_s4», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conduct rescheduled auctions 31 and 44 prior to authority expiration", refs := [⟨UsLaw.Usc.T47.«s309», "j/11", some 131⟩], quote := "The Federal Communications Commission shall conduct" }] }],
    worded := [none] }

noncomputable def c_195_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«195_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«195_s5», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "does not relieve licensees of digital television conversion obligation", refs := [⟨UsLaw.Usc.T47.«s309», "j/14", some 160⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_195_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«195_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«195_s6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "waiving or reducing spacing or interference standards resulting in service degradation", cond := ["waiver will result in degradation, loss, or increased interference"], refs := [⟨UsLaw.Stat.C107.«195_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«195_s6», "a/2", some 2⟩], quote := "Federal Communications Commission may not, either" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiver restriction", what := "spacing requirements under 47 CFR 73.610", quote := "spacing requirements provided for analog broadcasting licensees" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waiver restriction", what := "interference standards under 47 CFR 73.622 and 73.623", refs := [⟨UsLaw.Cfr.T47.«s73.622», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.623», "", none⟩], quote := "interference standards provided for digital broadcasting licensees" }] },
      { loc := ⟨UsLaw.Stat.C107.«195_s6», "b", some 3⟩, rules := [{ kind := .exemption, who := "station licensee", what := "restrictions in subsection (a) do not apply for public safety vacating", refs := [⟨UsLaw.Stat.C107.«195_s6», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s337», "", none⟩], quote := "restrictions in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_212_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«212_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«212_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/212", what := "cited as Guam Foreign Investment Equity Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_212_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«212_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«212_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/212/s2/a", what := "applies to amounts paid after August 21, 2002", when := "after August 21, 2002", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_228_dB_s1331 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dB_s1331»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dB_s1331», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title XIII of div. B of Pub. L. 107-228", what := "cited as Nonproliferation Assistance Coordination Act of 2002", quote := "cited as the ‘Nonproliferation Assistance Coordination" }] }],
    worded := [none] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«24_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/24", what := "cited as ILSA Extension Act of 2001", quote := "cited as the ‘ILSA Extension Act of 2001’" }] }],
    worded := [none] }

noncomputable def c_24_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«24_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«24_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to investments made on or after June 13, 2001", quote := "shall apply to investments made on" }] }],
    worded := [some 0] }

noncomputable def c_248_s901 : Coverage :=
  { sec := UsLaw.Stat.C107.«248_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«248_s901», "", none⟩, rules := [{ kind := .purpose, who := "Commercial Reusable In-Space Transportation Act of 2002", what := "cited as Commercial Reusable In-Space Transportation Act of 2002", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_248_s902 : Coverage :=
  { sec := UsLaw.Stat.C107.«248_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find production of cost-effective in-space transportation systems is in national interest", quote := "in the national interest to encourage" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find reusable in-space transportation systems will enhance operations, disposal, and reliability", quote := "reusable in-space transportation systems will enhance" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commercial reusable in-space transportation systems enhance economic well-being and security", quote := "Commercial reusable in-space transportation systems will" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commercial reusable in-space systems provide cost-effective capabilities and upper stage functions", quote := "Commercial reusable in-space transportation systems will" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commercial reusable in-space transportation systems can enhance and enable exploration", quote := "can enhance and enable the space" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find stranded satellites represent substantial economic loss and concern for space assets", quote := "Satellites stranded in erroneous earth orbit" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commercial reusable systems provide planning options and risk management for mission assurance", quote := "Commercial reusable in-space transportation systems can" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commercial reusable systems can provide services without US bearing production cost", quote := "developed by the private sector can" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s902», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find loan guarantees with private credit risk cost secure otherwise unattainable financing", quote := "availability of loan guarantees, with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_252_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«252_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«252_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_252_s703 : Coverage :=
  { sec := UsLaw.Stat.C107.«252_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«252_s703», "b", some 0⟩, rules := [{ kind := .duty, who := "Election Assistance Commission", what := "develop standardized format for reports and make available to local entities", refs := [⟨UsLaw.Usc.T52.«s20302», "c", some 22⟩], quote := "shall develop a standardized format for the" }] }],
    worded := [some 0] }

noncomputable def c_252_s706 : Coverage :=
  { sec := UsLaw.Stat.C107.«252_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«252_s706», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to elections for Federal office occurring after January 1, 2004", when := "after January 1, 2004", quote := "shall apply with respect to elections" }] }],
    worded := [some 0] }

noncomputable def c_295_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of department with Coast Guard", what := "encouraged to negotiate international agreement on seafarer identification system", quote := "is encouraged to negotiate an international" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "transmit draft legislation establishing seafarer identification system to congressional committees", cond := ["negotiation process not completed within 24 months"], when := "within 24 months after Nov. 25, 2002", refs := [⟨UsLaw.Stat.C107.«295_s103», "a", some 0⟩], quote := "shall transmit to the Committee on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_295_s110 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s110», "b", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on Center for Coastal and Maritime Security", when := "at time of fiscal year 2005 budget submission", quote := "shall submit to Congress a report, at" }] }],
    worded := [some 0] }

noncomputable def c_295_s111 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s111», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "develop and maintain antiterrorism cargo identification, tracking, and screening system", when := "by January 1, 2004", quote := "develop and maintain an antiterrorism cargo" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s111», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "develop performance standards to enhance physical security of shipping containers", when := "by January 1, 2004", quote := "develop performance standards to enhance the physical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_295_s113 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s113», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish revised Port Security: A National Planning Guide and make available online", when := "within 3 years after Nov. 25, 2002", quote := "shall publish a revised version" }] }],
    worded := [none] }

noncomputable def c_296_s1401 : Coverage :=
  { sec := UsLaw.Stat.C107.«296_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«296_s1401», "", none⟩, rules := [{ kind := .purpose, who := "Arming Pilots Against Terrorism Act", what := "short title", quote := "may be cited as the ‘Arming" }] }],
    worded := [none] }

noncomputable def c_296_s1403 : Coverage :=
  { sec := UsLaw.Stat.C107.«296_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/1", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "require effective 911 emergency call capability for passenger aircraft and train telephones", quote := "Require effective 911 emergency call capability" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/2", some 3⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "establish uniform law enforcement ID system for carrying weapons and airport access", quote := "Establish a uniform system of identification for" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/3", some 4⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "establish requirements to implement trusted passenger programs and expedited screening technologies", quote := "Establish requirements to implement trusted passenger programs" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/4", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "develop alternative security procedures for non-damaging inspection of flight medical products", quote := "develop alternative security procedures under which a" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/5", some 6⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "provide for technologies enabling private secure threat communication for airport security coordination", quote := "Provide for the use of technologies, including" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/6", some 7⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "consider requiring pilot licenses to incorporate photos and biometric imprints", quote := "consider whether to require all pilot licenses" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/7", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "provide for technologies to prevent dangerous persons from boarding aircraft", quote := "Provide for the use of voice stress" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/8", some 9⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "provide for technology permitting enhanced communications between airborne aircraft and ground facilities", quote := "Provide for the use of technology that" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/a/9", some 10⟩, rules := [{ kind := .power, who := "Under Secretary of Transportation for Security", what := "require air carriers to provide flight attendants discreet wireless pilot communication method", quote := "Require that air carriers provide flight attendants" }] },
      { loc := ⟨UsLaw.Stat.C107.«296_s1403», "b/b", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Transportation for Security", what := "transmit report to Congress on progress evaluating and taking specified actions", when := "not later than 6 months after Nov. 19, 2001, and annually thereafter", refs := [⟨UsLaw.Stat.C107.«296_s1403», "b/a", some 1⟩], quote := "Under Secretary shall transmit to Congress a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_296_s1708 : Coverage :=
  { sec := UsLaw.Stat.C107.«296_s1708»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«296_s1708», "", none⟩, rules := [{ kind := .establishment, who := "National Bio-Weapons Defense Analysis Center", what := "established in Department of Defense to develop countermeasures", scope := "/us/dept/dod", quote := "There is established in the" }] }],
    worded := [none] }

noncomputable def c_298_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«298_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«298_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-298", what := "cited as Real Interstate Driver Equity Act of 2002", quote := "cited as the ‘Real Interstate Driver" }] }],
    worded := [none] }

noncomputable def c_306_s333 : Coverage :=
  { sec := UsLaw.Stat.C107.«306_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«306_s333», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/306/s333", what := "effective on date Secretary submits report and makes sound management notification", quote := "shall take effect on the date the" }] },
      { loc := ⟨UsLaw.Stat.C107.«306_s333», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/306/s333", what := "not affect programs carried out under Act as of Nov. 26, 2002", refs := [⟨UsLaw.Stat.C107.«306_s333», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_306_s901 : Coverage :=
  { sec := UsLaw.Stat.C107.«306_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«306_s901», "a", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Counterintelligence Enhancement Act of 2002", quote := "may be cited as the ‘Counterintelligence Enhancement" }] },
      { loc := ⟨UsLaw.Stat.C107.«306_s901», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate enhancement of counterintelligence activities of United States Government", refs := [⟨UsLaw.Stat.C107.«306_s901», "b/1", some 2⟩, ⟨UsLaw.Stat.C107.«306_s901», "b/2", some 3⟩, ⟨UsLaw.Stat.C107.«306_s901», "b/3", some 4⟩], quote := "The purpose of this title" }] },
      { loc := ⟨UsLaw.Stat.C107.«306_s901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«306_s901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«306_s901», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_314_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior DOD official to coordinate first responder technology item transfer", quote := "shall designate a senior official of" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "identify DOD technology items and equipment useful to homeland security", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "identify technology items and equipment developed" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "cooperate with non-DOD Federal officials to evaluate technology items", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "cooperate with appropriate Federal Government officials" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "facilitate timely transfer of technology items to first responders", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "facilitate the timely transfer, through identification" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "identify and eliminate redundant DOD research for first responder technologies", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "identify and eliminate redundant and unnecessary" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "expedite high priority DOD projects to initial manufacturing", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "expedite the advancement of high priority" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "b/6", some 7⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "participate in outreach programs communicating with first responders", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "participate in outreach programs established by" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "c", some 8⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "enter agreement using competitive procedures with nongovernment entity for assistance", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "a", some 0⟩], quote := "shall enter into an appropriate agreement" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report on section implementation within 180 days of enactment", refs := [⟨UsLaw.Stat.C107.«314_dA_s1401», "d/1", some 10⟩, ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/2", some 11⟩, ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/3", some 12⟩, ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/4", some 13⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s1401», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_314_dA_s829 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s829»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s829», "", none⟩, rules := [{ kind := .permission, who := "executive branch", what := "take action under section 303 for radiation-hardened electronics shortfall", cond := ["aggregate outstanding amount does not exceed $106,000,000"], amt := "$106,000,000", quote := "action or actions may be taken" }] }],
    worded := [none] }

noncomputable def c_314_dC_s3154 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dC_s3154»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3154», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "may not be construed as modifying presidential designation of Attorney General", refs := [⟨UsLaw.Usc.T50.«s2312», "", none⟩, ⟨UsLaw.Usc.T50.«s2315», "", none⟩], quote := "may not be construed as modifying" }] }],
    worded := [some 0] }

noncomputable def c_317_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«317_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«317_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Dot Kids Implementation and Efficiency Act of 2002", refs := [⟨UsLaw.Usc.T47.«s902», "", none⟩, ⟨UsLaw.Usc.T47.«s941», "", none⟩], quote := "cited as the ‘Dot Kids Implementation" }] }],
    worded := [none] }

noncomputable def c_317_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«317_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on World Wide Web educational opportunities for children", quote := "the World Wide Web presents a" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on extensive harmful pornography on Internet", quote := "Internet technology also makes available an" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on young children unintentionally accessing inappropriate material", quote := "young children, when trying to use" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on risks and harm of inappropriate material exposure", quote := "exposure of children to material that" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on youths at greater risk of sexual solicitation", quote := "young boys and girls, older teens" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on youth solicitation statistics and underreporting", quote := "studies have shown that 19 percent" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on reporting illegal content to CyberTipline", quote := "children who come across illegal content" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on CyberTipline report statistics", quote := "the CyberTipline has received more than" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on insufficiency of existing industry self-regulation", quote := "although the computer software and hardware" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on benefits of green-light area in usTLD", quote := "the creation of a ‘green-light’" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on compelling governmental interest in protecting minors", quote := "while custody, care, and nurture of" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to facilitate creation of second-level domain for minors", quote := "to facilitate the creation of a" }] },
      { loc := ⟨UsLaw.Stat.C107.«317_s2», "b/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to ensure NTIA oversight of second-level domain", quote := "to ensure that the National Telecommunications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s1», "", none⟩, rules := [{ kind := .purpose, who := "Anton’s Law", what := "cite Act as Anton’s Law", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_318_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that all child motor vehicle occupants be appropriately restrained", quote := "policy of the Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find few children ages 4 to 8 are appropriately restrained", quote := "very few children between the ages" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find outgrown children should ride in booster until belt fits", quote := "Children who have outgrown their child" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find properly restrained children suffered less severe injuries", quote := "Children who were properly restrained when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_318_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking establishing performance requirements for child restraints over 50 lbs", refs := [⟨UsLaw.Stat.C107.«318_s3», "b", some 1⟩, ⟨UsLaw.Stat.C107.«318_s3», "c", some 6⟩], quote := "initiate a rulemaking proceeding to establish" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider injury performance criteria for restraints over 50 pounds", refs := [⟨UsLaw.Stat.C107.«318_s3», "a", some 0⟩], quote := "consider whether to include injury performance" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider performance requirements for seat belt fit with booster seats", refs := [⟨UsLaw.Stat.C107.«318_s3», "a", some 0⟩], quote := "consider whether to establish performance requirements" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider addressing children over 50 pounds with only lap belts", refs := [⟨UsLaw.Stat.C107.«318_s3», "a", some 0⟩], quote := "consider whether to address situations where" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review definition of booster seat in FMVSS 213", refs := [⟨UsLaw.Stat.C107.«318_s3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "review the definition of the term" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s3», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete rulemaking required by subsection (a)", when := "not later than 30 months after Dec. 4, 2002", refs := [⟨UsLaw.Stat.C107.«318_s3», "a", some 0⟩], quote := "complete the rulemaking proceeding required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_318_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and evaluate anthropomorphic test device simulating 10-year old child", when := "not later than 24 months after Dec. 4, 2002", refs := [⟨UsLaw.Stat.C107.«318_s4», "b", some 1⟩], quote := "develop and evaluate an anthropomorphic test" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking for adoption of anthropomorphic test device", when := "within 1 year following development and evaluation", refs := [⟨UsLaw.Stat.C107.«318_s4», "a", some 0⟩], quote := "initiate a rulemaking proceeding for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_318_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete rulemaking amending FMVSS 208 requiring rear lap-shoulder belts", when := "not later than 24 months after Dec. 4, 2002", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Stat.C107.«318_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«318_s5», "b", some 3⟩], quote := "require a lap and shoulder belt" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "phase in rear lap-shoulder belt requirement per implementation schedule", when := "not later than 24 months after Dec. 4, 2002", refs := [⟨UsLaw.Stat.C107.«318_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«318_s5», "b", some 3⟩], quote := "apply that requirement to passenger motor" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s5», "b", some 3⟩, rules := [{ kind := .effect, who := "passenger motor vehicles", what := "requirement applies to all manufactured in third phase-in production year", amt := "10,000 pounds", refs := [⟨UsLaw.Stat.C107.«318_s5», "a/1", some 1⟩], quote := "final rule shall apply to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_318_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate evaluation of integrated or built-in child restraints", when := "not later than 180 days after Dec. 4, 2002", refs := [⟨UsLaw.Stat.C107.«318_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«318_s6», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«318_s6», "a/3", some 3⟩, ⟨UsLaw.Stat.C107.«318_s6», "a/4", some 4⟩, ⟨UsLaw.Stat.C107.«318_s6», "a/5", some 5⟩, ⟨UsLaw.Stat.C107.«318_s6», "a/6", some 6⟩, ⟨UsLaw.Stat.C107.«318_s6», "b", some 7⟩], quote := "initiate an evaluation of integrated or" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s6», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on evaluation of integrated child safety systems", when := "not later than 12 months after Dec. 4, 2002", refs := [⟨UsLaw.Stat.C107.«318_s6», "a", some 0⟩], quote := "transmit to the Committee on Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_318_s7 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s7», "1", some 0⟩, rules := [{ kind := .definition, who := "child restraint", what := "product providing restraint to child meeting applicable FMVSS", quote := "‘child restraint’ means any product designed" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s7», "2", some 1⟩, rules := [{ kind := .definition, who := "production year", what := "12-month period between September 1 and August 31", quote := "‘production year’ means the 12-month" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s7», "3", some 2⟩, rules := [{ kind := .definition, who := "passenger motor vehicle", what := "meaning given that term in former 23 U.S.C. 405(f)(5)", refs := [⟨UsLaw.Usc.T23.«s405», "f/5", some 287⟩], quote := "‘passenger motor vehicle’ has the meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_318_s8 : Coverage :=
  { sec := UsLaw.Stat.C107.«318_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«318_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized for child restraint evaluation and crash injury research", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C107.«318_s8», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«318_s8», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«318_s8», "b", some 3⟩, ⟨UsLaw.Stat.C107.«318_s6», "", none⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C107.«318_s8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«318_s8», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend section 8(a) appropriations on general administrative expenses", refs := [⟨UsLaw.Stat.C107.«318_s8», "a", some 0⟩], quote := "shall not be available for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_319_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«319_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«319_s2», "", none⟩, rules := [{ kind := .effect, who := "low-speed electric bicycle", what := "not considered a motor vehicle under chapter 301", refs := [⟨UsLaw.Usc.T15.«s2085», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30102», "a/7", some 12⟩], quote := "shall not be considered a motor" }] }],
    worded := [none] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«355_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Pipeline Safety Improvement Act of 2002", quote := "may be cited as the ‘Pipeline" }] }],
    worded := [some 0] }

noncomputable def c_355_s13 : Coverage :=
  { sec := UsLaw.Stat.C107.«355_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop qualification certification tests for computer-based pipeline operators", when := "not later than 36 months after Dec. 17, 2002", quote := "develop tests and other requirements for certifying" }] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and carry out pilot program for 3 pipeline facilities", when := "not later than 36 months after Dec. 17, 2002", refs := [⟨UsLaw.Stat.C107.«355_s13», "b/1/A", some 2⟩], quote := "establish and carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include pilot program results in report under 49 U.S.C. 60131(h)", refs := [⟨UsLaw.Usc.T49.«s60131», "h", some 24⟩, ⟨UsLaw.Stat.C107.«355_s13», "b/2/A", some 5⟩, ⟨UsLaw.Stat.C107.«355_s13», "b/2/B", some 6⟩, ⟨UsLaw.Stat.C107.«355_s13», "b/2/C", some 7⟩, ⟨UsLaw.Stat.C107.«355_s13», "b/2/D", some 8⟩], quote := "Secretary shall include in the report" }] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«355_s13», "b/3", some 9⟩, rules := [{ kind := .definition, who := "computer-based systems", what := "supervisory control and data acquisition systems", scope := "b", quote := "term ‘computer-based systems’ means supervisory control" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_355_s17 : Coverage :=
  { sec := UsLaw.Stat.C107.«355_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«355_s17», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide for establishment of 3-digit nationwide toll-free telephone number system", when := "within 1 year after December 17, 2002", quote := "provide for the establishment of a 3-digit" }] }],
    worded := [none] }

noncomputable def c_355_s24 : Coverage :=
  { sec := UsLaw.Stat.C107.«355_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«355_s24», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "respond in writing to advisory committee recommendations with reasons", when := "within 90 days after receiving recommendations", quote := "shall respond in writing to the" }] }],
    worded := [none] }

noncomputable def c_40 : Coverage :=
  { sec := UsLaw.Stat.C107.«40»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«40», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/40", what := "cited as Authorization for Use of Military Force", quote := "cited as the ‘Authorization for" },
        { kind := .power, who := "President", what := "use force against nations, organizations, or persons responsible for 9/11", quote := "President is authorized to use" },
        { kind := .effect, who := "/us/pl/107/40", what := "specific statutory authorization under War Powers Resolution", refs := [⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1547», "a/1", some 1⟩], quote := "constitute specific statutory authorization within" },
        { kind := .effect, who := "/us/pl/107/40", what := "does not supersede any War Powers Resolution requirement", refs := [⟨UsLaw.Usc.T50.«s1541», "", none⟩], quote := "Nothing in this resolution supercedes" }] }],
    worded := [none] }

noncomputable def c_47_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«47_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«47_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/47", what := "cited as Defense Production Act Amendments of 2001", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_347_s402, c_368_s1, c_368_s14, c_368_s2, c_368_s20, c_368_s26, c_372_s101, c_372_s201, c_51, c_56_s1005, c_56_s101, c_56_s205, c_56_s301, c_56_s312, c_56_s313, c_56_s319, c_56_s321, c_56_s324, c_56_s328, c_56_s329, c_56_s352, c_56_s356, c_56_s361, c_56_s366, c_56_s371, c_56_s613, c_56_s614, c_56_s621, c_56_s908, c_66_s109, c_66_tIII, c_67_s650, c_67_s653, c_68_s210, c_71_s142, c_73_tII, c_77_s305, c_77_s625, c_84_s1, c_84_s2, c_90_s1, c_90_s101, c_90_s102, c_90_s103, c_90_s104, c_90_s105, c_90_s106, c_90_s107, c_90_s203, c_94_s1, c_94_s7, c_95_s1, c_95_s10, c_95_s2, c_95_s3, c_95_s4, c_95_s6, c_107_dA_s1222, c_107_dA_s1514, c_107_dA_s1601, c_107_dB_s3008, c_134_s114, c_155_s1, c_155_s201, c_155_s214, c_155_s305, c_155_s307, c_155_s312, c_155_s313, c_155_s315, c_155_s401, c_155_s402, c_155_s403, c_188_s531, c_195_s1, c_195_s2, c_195_s3, c_195_s4, c_195_s5, c_195_s6, c_212_s1, c_212_s2, c_228_dB_s1331, c_24_s1, c_24_s2, c_248_s901, c_248_s902, c_252_s1, c_252_s703, c_252_s706, c_295_s103, c_295_s110, c_295_s111, c_295_s113, c_296_s1401, c_296_s1403, c_296_s1708, c_298_s1, c_306_s333, c_306_s901, c_314_dA_s1401, c_314_dA_s829, c_314_dC_s3154, c_317_s1, c_317_s2, c_318_s1, c_318_s2, c_318_s3, c_318_s4, c_318_s5, c_318_s6, c_318_s7, c_318_s8, c_319_s2, c_355_s1, c_355_s13, c_355_s17, c_355_s24, c_40, c_47_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_347_s402, c_368_s1, c_368_s14, c_368_s2, c_368_s20, c_368_s26, c_372_s101, c_372_s201, c_51, c_56_s1005, c_56_s101, c_56_s205, c_56_s301, c_56_s312, c_56_s313, c_56_s319, c_56_s321, c_56_s324, c_56_s328, c_56_s329, c_56_s352, c_56_s356, c_56_s361, c_56_s366, c_56_s371, c_56_s613, c_56_s614, c_56_s621, c_56_s908, c_66_s109, c_66_tIII, c_67_s650, c_67_s653, c_68_s210, c_71_s142, c_73_tII, c_77_s305, c_77_s625, c_84_s1, c_84_s2, c_90_s1, c_90_s101, c_90_s102, c_90_s103, c_90_s104, c_90_s105, c_90_s106, c_90_s107, c_90_s203, c_94_s1, c_94_s7, c_95_s1, c_95_s10, c_95_s2, c_95_s3, c_95_s4, c_95_s6, c_107_dA_s1222, c_107_dA_s1514, c_107_dA_s1601, c_107_dB_s3008, c_134_s114, c_155_s1, c_155_s201, c_155_s214, c_155_s305, c_155_s307, c_155_s312, c_155_s313, c_155_s315, c_155_s401, c_155_s402, c_155_s403, c_188_s531, c_195_s1, c_195_s2, c_195_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_195_s4, c_195_s5, c_195_s6, c_212_s1, c_212_s2, c_228_dB_s1331, c_24_s1, c_24_s2, c_248_s901, c_248_s902, c_252_s1, c_252_s703, c_252_s706, c_295_s103, c_295_s110, c_295_s111, c_295_s113, c_296_s1401, c_296_s1403, c_296_s1708, c_298_s1, c_306_s333, c_306_s901, c_314_dA_s1401, c_314_dA_s829, c_314_dC_s3154, c_317_s1, c_317_s2, c_318_s1, c_318_s2, c_318_s3, c_318_s4, c_318_s5, c_318_s6, c_318_s7, c_318_s8, c_319_s2, c_355_s1, c_355_s13, c_355_s17, c_355_s24, c_40, c_47_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N7
