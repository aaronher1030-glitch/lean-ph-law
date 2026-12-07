import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T45.S16
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C114.S3
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C114.N8
open UsLaw

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as PIPES Act of 2016", quote := "may be cited as the ‘Protecting" }] }],
    worded := [some 0] }

noncomputable def c_183_s10 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "convene working group on voluntary pipeline information-sharing system", when := "not later than December 19, 2016", quote := "the Secretary of Transportation shall convene a" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "working group", what := "must include representatives from PHMSA, industry, advocacy, research, States, and labor", refs := [⟨UsLaw.Stat.C114.«183_s10», "a", some 0⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/5", some 6⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/6", some 7⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/7", some 8⟩, ⟨UsLaw.Stat.C114.«183_s10», "b/8", some 9⟩], quote := "The working group convened pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c", some 10⟩, rules := [{ kind := .duty, who := "working group", what := "consider and provide recommendations to Secretary on specified information-sharing matters", refs := [⟨UsLaw.Stat.C114.«183_s10», "a", some 0⟩, ⟨UsLaw.Stat.C114.«183_s10», "c/1", some 11⟩, ⟨UsLaw.Stat.C114.«183_s10», "c/2", some 12⟩, ⟨UsLaw.Stat.C114.«183_s10», "c/3", some 13⟩, ⟨UsLaw.Stat.C114.«183_s10», "c/4", some 14⟩, ⟨UsLaw.Stat.C114.«183_s10», "c/5", some 15⟩, ⟨UsLaw.Stat.C114.«183_s10», "c/6", some 16⟩], quote := "shall consider and provide recommendations to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s10», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish working group recommendations on publicly available Department website", refs := [⟨UsLaw.Stat.C114.«183_s10», "c", some 10⟩], quote := "The Secretary shall publish the recommendations provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_183_s11 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on feasibility of nationwide pipeline regulatory inspection database", when := "not later than June 22, 2017", quote := "the Secretary of Transportation shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "b", some 1⟩, rules := [{ kind := .effect, who := "report under subsection (a)", what := "must include descriptions of efforts, standards, gaps, benefits, and recommendations", refs := [⟨UsLaw.Stat.C114.«183_s11», "a", some 0⟩, ⟨UsLaw.Stat.C114.«183_s11», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«183_s11», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«183_s11», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«183_s11», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«183_s11», "b/5", some 6⟩], quote := "The report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with stakeholders including certified State pipeline regulatory authorities", refs := [⟨UsLaw.Usc.T49.«s60105», "", none⟩], quote := "the Secretary shall consult with stakeholders, including" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish national integrated pipeline safety regulatory database", cond := ["after submitting report or upon notification to committees"], refs := [⟨UsLaw.Stat.C114.«183_s11», "a", some 0⟩, ⟨UsLaw.Stat.C114.«183_s11», "d/1", some 9⟩, ⟨UsLaw.Stat.C114.«183_s11», "d/2", some 10⟩], quote := "The Secretary may establish, if appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s11», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_183_s14 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s14», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a hazardous liquid pipeline facility", what := "provide safety data sheets to On-Scene Coordinator and emergency responders", when := "within 6 hours of notice to National Response Center", refs := [⟨UsLaw.Stat.C114.«183_s14», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«183_s14», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«183_s14», "b/3", some 4⟩], quote := "provide safety data sheets on any spilled" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal On-Scene Coordinator", what := "term defined in 33 U.S.C. 1321(a)", refs := [⟨UsLaw.Usc.T33.«s1321», "a", some 0⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "National Response Center", what := "center described under 40 CFR 300.125(a)", refs := [⟨UsLaw.Cfr.T40.«s300.125», "a", some 0⟩], quote := "the center described under section 300.125(a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s14», "b/3", some 4⟩, rules := [{ kind := .definition, who := "safety data sheet", what := "safety data sheet required under 29 CFR 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "a safety data sheet required under section 1910.1200" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_183_s18 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s18», "1", some 0⟩, rules := [{ kind := .duty, who := "hazardous liquid pipeline owner or operator", what := "consider discharge impact into navigable waters or ice in response plan", quote := "consider the impact of a discharge" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s18», "2", some 1⟩, rules := [{ kind := .duty, who := "hazardous liquid pipeline owner or operator", what := "include response procedures and resources in response plan", quote := "include procedures and resources for responding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_183_s27 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s27», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "not construed to limit Secretary's authority over LNG pipeline facilities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s27», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and update safety standards for small scale LNG facilities", refs := [⟨UsLaw.Usc.T49.«s60103», "", none⟩], quote := "shall review and update the minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_183_s29 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s29»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "submit report to Congress on lost and unaccounted for natural gas", when := "not later than June 22, 2017", quote := "the Administrator of the Pipeline and Hazardous" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "b", some 1⟩, rules := [{ kind := .effect, who := "report under subsection (a)", what := "must include examination, analysis, safety issues description, and assessments", refs := [⟨UsLaw.Stat.C114.«183_s29», "a", some 0⟩, ⟨UsLaw.Stat.C114.«183_s29», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«183_s29», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«183_s29», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«183_s29», "b/4", some 5⟩], quote := "The report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s29», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "issue regulations implementing recommendations", cond := ["alternate reporting or recommendations would significantly improve reporting and safety"], when := "not later than 1 year after determination", refs := [⟨UsLaw.Stat.C114.«183_s29», "a", some 0⟩], quote := "the Administrator shall, not later than 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_183_s30 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s30»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "conduct State review of policies encouraging repair of leaking gas pipelines", refs := [⟨UsLaw.Stat.C114.«183_s30», "a", some 0⟩], quote := "conduct a State-by-State review of State-level policies" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "conduct State review of policies creating barriers to repairing gas pipelines", refs := [⟨UsLaw.Stat.C114.«183_s30», "a", some 0⟩], quote := "may create barriers for entities to conduct work" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s30», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "submit report containing review findings and recommendations to congressional committees", when := "not later than 1 year after June 22, 2016", refs := [⟨UsLaw.Stat.C114.«183_s30», "a", some 0⟩], quote := "submit to the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s30», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of PHMSA", what := "issue regulations to implement recommendations", cond := ["Administrator determines recommendations would significantly improve safety"], when := "not later than 1 year after determination", refs := [⟨UsLaw.Stat.C114.«183_s30», "b", some 3⟩], quote := "issue regulations, as the Administrator determines appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_183_s9 : Coverage :=
  { sec := UsLaw.Stat.C114.«183_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«183_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit review of PHMSA staff resource management to specified congressional committees", when := "not later than 1 year after June 22, 2016", quote := "the Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«183_s9», "b", some 4⟩, rules := [{ kind := .permission, who := "Administrator of the Pipeline and Hazardous Materials Safety Administration", what := "apply to OPM for direct hiring authority for pipeline safety positions", refs := [⟨UsLaw.Stat.C114.«183_s9», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩], quote := "may apply to the Office of" }] },
      { loc := ⟨UsLaw.Stat.C114.«183_s9», "c", some 5⟩, rules := [{ kind := .effect, who := "Administrator of the Pipeline and Hazardous Materials Safety Administration", what := "not precluded from applying for direct hiring authority before report completion", refs := [⟨UsLaw.Stat.C114.«183_s9», "a", some 0⟩, ⟨UsLaw.Stat.C114.«183_s9», "b", some 4⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«187_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Puerto Rico Oversight, Management, and Economic Stability Act", quote := "cited as the ‘Puerto Rico Oversight, Management" }] }],
    worded := [some 0] }

noncomputable def c_190_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA Extension, Safety, and Security Act of 2016", what := "short title", quote := "may be cited as the ‘FAA" }] }],
    worded := [some 0] }

noncomputable def c_190_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2», "", none⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce Committee and House Transportation and Infrastructure Committee", exc := ["expressly provided otherwise"], scope := "/us/pl/114/190", quote := "‘appropriate committees of Congress’ means the" }] }],
    worded := [none] }

noncomputable def c_190_s2102 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop process verifying air carrier training on automation and manual flightpath control", when := "not later than 180 days after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«190_s2102», "1/A", some 1⟩, ⟨UsLaw.Stat.C114.«190_s2102», "1/B", some 2⟩], quote := "develop a process to verify that air" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop metrics or measurable tasks for evaluating pilot monitoring proficiency", when := "not later than 180 days after July 15, 2016", quote := "develop metrics or measurable tasks that air" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue guidance to inspectors on tracking and assessing pilots' manual flight proficiency", when := "not later than 180 days after July 15, 2016", quote := "issue guidance to aviation safety inspectors responsible" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2102», "4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue guidance on compliance standards for 2013 enhanced pilot training rule", when := "not later than 180 days after July 15, 2016", quote := "issue guidance to air carriers and inspectors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_190_s2105 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2105»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2105», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate and update standards for civilian rotorcraft crash-resistant fuel systems", when := "not later than 1 year after July 15, 2016", quote := "shall evaluate and update, as necessary," }] }],
    worded := [none] }

noncomputable def c_190_s2106 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2106», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider directly notifying secondary and higher education institutions of vacancy announcement", refs := [⟨UsLaw.Usc.T49.«s44506», "f/1/B/iii", some 52⟩], quote := "consider directly notifying secondary schools and" }] }],
    worded := [some 0] }

noncomputable def c_190_s2107 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2107»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2107», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress assessing disabled passenger assistance training programs", when := "not later than 270 days after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«190_s2107», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«190_s2107», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«190_s2107», "a/3", some 3⟩], quote := "shall submit to Congress a report assessing required air carrier" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2107», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop, publish, and disseminate best practices to improve reviewed training programs", when := "after date report is submitted under subsection (a)", refs := [⟨UsLaw.Stat.C114.«190_s2107», "a", some 0⟩], quote := "develop, make publicly available, and appropriately disseminate to air carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_190_s2109 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "enter into reimbursable travel agreements with applicants or certificate-holders", cond := ["b"], refs := [⟨UsLaw.Stat.C114.«190_s2109», "b", some 1⟩], quote := "may enter into a reimbursable agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require travel deemed necessary to expedite acceptance or validation", scope := "b", quote := "travel covered under the agreement is deemed" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require travel conducted at request of applicant or certificate-holder", scope := "b", quote := "travel is conducted at the request" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require travel plans and expenses approved prior to travel", scope := "b", quote := "travel plans and expenses are approved" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require advance payment consistent with 49 U.S.C. 106(l)(6)", scope := "b", refs := [⟨UsLaw.Usc.T49.«s106», "l/6", some 174⟩], quote := "agreement requires payment in advance" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on reimbursable agreements to congressional committees", when := "by 2018-07-15", refs := [⟨UsLaw.Stat.C114.«190_s2109», "c/1", some 7⟩, ⟨UsLaw.Stat.C114.«190_s2109», "c/2", some 8⟩, ⟨UsLaw.Stat.C114.«190_s2109», "c/3", some 9⟩, ⟨UsLaw.Stat.C114.«190_s2109», "c/4", some 10⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "d/1/A", some 13⟩, rules := [{ kind := .definition, who := "applicant", what := "person who applied to foreign authority for certificate validation", quote := "applied to a foreign authority for" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "d/1/B", some 14⟩, rules := [{ kind := .definition, who := "applicant", what := "person who applied to FAA for foreign certificate validation", quote := "applied to the FAA for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "d/2", some 15⟩, rules := [{ kind := .definition, who := "certificate-holder", what := "person holding certificate issued under 14 CFR part 21", quote := "person that holds a certificate issued" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2109», "d/3", some 16⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", quote := "means the Federal Aviation Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_190_s2111 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2111»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "facilitate and support comprehensive and strategic framework reducing cybersecurity risks", when := "not later than 240 days after July 15, 2016", quote := "facilitate and support the development of" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify and address cybersecurity risks associated with modernization, automation, and systems", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii", some 6⟩], quote := "identify and address the cybersecurity risks" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/I/aa", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/I/bb", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/I/cc", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/II/aa", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/A/iii/II/bb", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "clarify cybersecurity roles and responsibilities of FAA offices and employees", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "clarify cybersecurity roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify and implement objectives and actions reducing air traffic control cybersecurity risks", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "identify and implement objectives and actions" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/D", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "support voluntary industry efforts to develop consensus standards for aviation information security", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s272», "e", some 49⟩], quote := "support voluntary efforts by industry, RTCA," }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/E", some 17⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish guidelines for voluntary information exchange among aviation stakeholders", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "establish guidelines for the voluntary exchange" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/F", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify short- and long-term objectives responding to national airspace cybersecurity risks", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "identify short- and long-term objectives" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/2/G", some 19⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify research and development activities informing cybersecurity actions", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "identify research and development activities to" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/3/A", some 21⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "coordinate with aviation stakeholders", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "coordinate with aviation stakeholders, including, at" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/3/B", some 22⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult with heads of relevant agencies and international regulatory authorities", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "consult with the heads of relevant" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/3/C", some 23⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "convene expert panel or working group to identify and address cybersecurity risks", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "convene an expert panel or working" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "a/3/D", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "evaluate periodically the effectiveness of principles established under subsection (a)", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a/1", some 1⟩], quote := "evaluate, on a periodic basis, the" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "b", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide update on implementation progress to congressional committees", when := "not later than 90 days after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«190_s2111», "a", some 0⟩], quote := "provide to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "c", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement open GAO recommendation on agencywide threat model and brief committees", when := "not later than 1 year after July 15, 2016", quote := "implement the open recommendation issued in" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "d", some 27⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit cybersecurity standards plan and explanation report to congressional committees", when := "not later than 180 days after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«190_s2111», "d/1", some 28⟩, ⟨UsLaw.Stat.C114.«190_s2111», "d/2", some 29⟩], quote := "transmit to the Committee on Science," }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "e", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cybersecurity research and development plan for national airspace system", when := "not later than 1 year after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«190_s2111», "e/1", some 31⟩, ⟨UsLaw.Stat.C114.«190_s2111», "e/2", some 32⟩, ⟨UsLaw.Stat.C114.«190_s2111», "e/3", some 33⟩], quote := "establish a cybersecurity research and development" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2111», "e/3", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_190_s2112 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "ensure publication of notice of proposed rulemaking", when := "not later than October 13, 2016", refs := [⟨UsLaw.Usc.T49.«s44733», "d/2", some 12⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "ensure rulemaking is finalized", when := "not later than 1 year after NPRM published", quote := "the rulemaking is finalized." }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "c", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "ensure part 145 safety-sensitive employees undergo pre-employment background investigation", when := "not later than January 11, 2017", refs := [⟨UsLaw.Stat.C114.«190_s2112», "c/1", some 4⟩, ⟨UsLaw.Stat.C114.«190_s2112», "c/2", some 5⟩, ⟨UsLaw.Stat.C114.«190_s2112», "c/3", some 6⟩], quote := "shall ensure that each employee of" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "c/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2112», "c/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_190_s2305 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2305»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations requiring automated refund for delayed checked baggage", cond := ["airline fails timely delivery", "passenger notifies carrier"], when := "not later than 1 year after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«190_s2305», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«190_s2305», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«190_s2305», "a/2", some 4⟩], quote := "shall issue final regulations to require an air carrier" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "modify delayed baggage refund deadlines for cases where requirement is not feasible", cond := ["determination on record that requirement is not feasible and adversely affects consumers"], refs := [⟨UsLaw.Stat.C114.«190_s2305», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«190_s2305», "b/1", some 6⟩, ⟨UsLaw.Stat.C114.«190_s2305», "b/2", some 7⟩], quote := "may modify 1 or both of the deadlines specified" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "modify domestic flight delayed baggage deadline beyond 18 hours after arrival", refs := [⟨UsLaw.Stat.C114.«190_s2305», "b", some 5⟩], quote := "may not exceed 18 hours after the arrival" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2305», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "modify international flight delayed baggage deadline beyond 30 hours after arrival", refs := [⟨UsLaw.Stat.C114.«190_s2305», "b", some 5⟩], quote := "may not exceed 30 hours after the arrival" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_190_s2308 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2308»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2308», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations and take actions necessary to carry out amendments", when := "not later than 90 days after July 15, 2016", quote := "Secretary of Transportation shall issue regulations and take other actions" }] }],
    worded := [some 0] }

noncomputable def c_190_s2309 : Coverage :=
  { sec := UsLaw.Stat.C114.«190_s2309»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«190_s2309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and, if appropriate, establish family seating policy", when := "not later than 1 year after July 15, 2016", quote := "Secretary of Transportation shall review and, if appropriate, establish" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2309», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider traditional seating and boarding policies of air carriers", when := "when considering any new policy under this section", refs := [⟨UsLaw.Stat.C114.«190_s2309», "a", some 0⟩], quote := "Secretary shall consider the traditional seating" }] },
      { loc := ⟨UsLaw.Stat.C114.«190_s2309», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "impose significant change in overall policy of certain air carriers", refs := [⟨UsLaw.Stat.C114.«190_s2309», "a", some 0⟩], quote := "nothing in this section may be construed to allow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/194", what := "cited as Venezuela Defense of Human Rights and Civil Society Extension Act", quote := "cited as the ‘Venezuela Defense of Human" }] }],
    worded := [none] }

noncomputable def c_198_s503 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s503», "e", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of HHS or any Federal officer", what := "must not add new requirements to section 106(b)", refs := [⟨UsLaw.Usc.T42.«s5106a», "b", some 31⟩], quote := "add new requirements to section 106(b)" }] }],
    worded := [some 0] }

noncomputable def c_198_s704 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/198/s704", what := "apply to prescription drug plans and MA-PD plans", when := "plan years on or after January 1, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene stakeholders for input regarding specified topics", when := "not later than January 1, 2017", refs := [⟨UsLaw.Stat.C114.«198_s704», "g/2/B", some 4⟩, ⟨UsLaw.Stat.C114.«198_s704», "g/3", some 14⟩], quote := "Secretary of Health and Human Services shall convene" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/2/B/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s704», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations carrying out section provisions after notice and comment", when := "not later than July 22, 2017", refs := [⟨UsLaw.Stat.C114.«198_s704», "g/2/A", some 3⟩], quote := "Secretary of Health and Human Services shall, taking" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_198_s705 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s705», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/198/s705/a", what := "applies to drugs paid for in quarters beginning on or after enactment", when := "on or after 2016-07-22", quote := "shall apply to drugs that are" }] }],
    worded := [some 0] }

noncomputable def c_201_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/201", what := "cited as Housing Opportunity Through Modernization Act of 2016", quote := "cited as the ‘Housing Opportunity" }] }],
    worded := [some 0] }

noncomputable def c_201_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s101», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue notice or regulations to implement subsection (a)", quote := "Secretary of Housing and Urban Development shall" },
        { kind := .effect, who := "/us/pl/114/201/s101/a", what := "take effect upon issuance of notice or regulations", quote := "such subsection shall take effect upon such" }] }],
    worded := [some 0] }

noncomputable def c_201_s102 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s102», "h", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue notice or regulations to implement section", quote := "shall issue notice or regulations to implement" },
        { kind := .effect, who := "/us/pl/114/201/s102", what := "effective after issuance upon commencement of a calendar year", refs := [⟨UsLaw.Stat.C114.«201_s102», "h", some 0⟩], quote := "shall take effect after such issuance, except" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s102», "g/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "adjust formula income for certain public housing agencies", cond := ["reduction is material and disproportionate during first year"], quote := "may make appropriate adjustments in the formula" }] }],
    worded := [some 0, some 1] }

noncomputable def c_201_s106 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s106», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue notice or regulations to implement subsection (a)", quote := "Secretary of Housing and Urban Development shall" },
        { kind := .effect, who := "/us/pl/114/201/s106/a", what := "take effect upon issuance of notice or regulations", quote := "such subsection shall take effect upon such" }] }],
    worded := [some 0] }

noncomputable def c_201_s107 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/201/s107", what := "take effect upon date of enactment", when := "2016-07-29", quote := "shall take effect upon the date of" }] }],
    worded := [some 0] }

noncomputable def c_201_s112 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s112», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue notice to implement amendments made by subsection (a)", quote := "Secretary of Housing and Urban Development shall" },
        { kind := .effect, who := "/us/pl/114/201/s112/a", what := "take effect upon issuance of notice", quote := "such amendments shall take effect upon such" }] }],
    worded := [some 0] }

noncomputable def c_201_s403 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "Special Assistant for Veterans Programs position", what := "terminated", when := "upon appointment of initial Special Assistant for Veterans Affairs", refs := [⟨UsLaw.Usc.T42.«s3533», "h/2", some 49⟩], quote := "shall be terminated" }] }],
    worded := [some 0] }

noncomputable def c_201_s404 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HUD and Secretary of VA", what := "submit annual supplemental report on veterans homelessness to specified committees", refs := [⟨UsLaw.Usc.T42.«s11313», "c/1", some 28⟩, ⟨UsLaw.Stat.C114.«201_s404», "b", some 9⟩, ⟨UsLaw.Stat.C114.«201_s404», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«201_s404», "a/2", some 2⟩], quote := "shall submit annually to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include information corresponding to 2010 supplemental report", quote := "The same information, for such preceding" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include voucher counts, demographics, and contracting entity details", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/19", some 281⟩], quote := "The number of veterans provided assistance" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include summary of PHA plans and CHAS special considerations", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩, ⟨UsLaw.Usc.T42.«s12705», "", none⟩], quote := "A summary description of the special" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include description of Special Assistant for Veterans Affairs activities", quote := "A description of the activities of" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2/D", some 6⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include description of coordination efforts with Interagency Council", quote := "A description of the efforts of" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2/E", some 7⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include cost to HUD of veterans programs and activities", quote := "The cost to the Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "a/2/F", some 8⟩, rules := [{ kind := .other, who := "Secretary of HUD and Secretary of VA", what := "include any other relevant veterans program information", quote := "Any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s404», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_201_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s501», "", none⟩, rules := [{ kind := .effect, who := "Disaster Housing Assistance Program", what := "deemed program of HUD for income verifications", refs := [⟨UsLaw.Usc.T42.«s3544», "", none⟩], quote := "shall be considered a ‘program of the" }] }],
    worded := [none] }

noncomputable def c_201_s502 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make self-help housing grants to national/regional organizations/consortia", quote := "make grants for use in accordance" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "take actions to ensure statutory goals are met", refs := [⟨UsLaw.Stat.C114.«201_s502», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«201_s502», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«201_s502», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«201_s502», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«201_s502», "b/5", some 6⟩, ⟨UsLaw.Stat.C114.«201_s502», "b/6", some 7⟩], quote := "the Secretary shall take such actions" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "notify Committees in writing if goals cannot be met", cond := ["goals cannot be met by providing assistance"], quote := "Secretary shall immediately notify the applicable" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "goal: facilitate sweat-equity homeownership opportunities", refs := [⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "assistance provided under this section is" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "goal: land and infrastructure results in at least 4,000 dwellings", amt := "4,000 dwellings", refs := [⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "results in the development of not" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "goal: code-compliant dwellings below prevailing market prices", refs := [⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "quality dwellings that comply with local" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "goal: partnership between Federal Government and organizations", refs := [⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "establishes and fosters a partnership between" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "goal: community and volunteer participation in construction", refs := [⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "involve community participation in which volunteers" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "goal: dwellings developed on geographically diverse basis", refs := [⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "dwellings are developed in connection with" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "select grantees through national competitive process established by Secretary", quote := "The Secretary shall select organizations and" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grantee organization or consortium", what := "use grant and recaptured amounts only for eligible expenses", scope := "United States", refs := [⟨UsLaw.Stat.C114.«201_s502», "d/2", some 11⟩], quote := "shall be used only for eligible" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "d/2", some 11⟩, rules := [{ kind := .definition, who := "eligible expenses", what := "costs only for land acquisition and infrastructure improvement", refs := [⟨UsLaw.Stat.C114.«201_s502», "d/2/A", some 12⟩, ⟨UsLaw.Stat.C114.«201_s502», "d/2/B", some 13⟩], quote := "term ‘eligible expenses’ means costs only" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "d/2/A", some 12⟩, rules := [{ kind := .permission, who := "grantee organization or consortium", what := "acquire land including reimbursing pre-review nongrant amounts", refs := [⟨UsLaw.Stat.C114.«201_s502», "d/2", some 11⟩], quote := "Acquiring land (including financing and closing" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "d/2/B", some 13⟩, rules := [{ kind := .permission, who := "grantee organization or consortium", what := "improve utilities and other infrastructure", refs := [⟨UsLaw.Stat.C114.«201_s502», "d/2", some 11⟩], quote := "Installing, extending, constructing, rehabilitating, or" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "e/1", some 15⟩, rules := [{ kind := .duty, who := "grantee organization or consortium", what := "deposit grant amounts and earnings into dedicated administered fund", refs := [⟨UsLaw.Stat.C114.«201_s502», "d", some 9⟩], quote := "shall be deposited by the grantee" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "e/2", some 16⟩, rules := [{ kind := .permission, who := "organization or consortia", what := "use fund amounts to provide assistance to local affiliates", refs := [⟨UsLaw.Stat.C114.«201_s502», "d", some 9⟩, ⟨UsLaw.Stat.C114.«201_s502», "e/1", some 15⟩], quote := "may use amounts in the fund" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "make grant only upon expression of interest, determination, and agreement", refs := [⟨UsLaw.Stat.C114.«201_s502», "a", some 0⟩, ⟨UsLaw.Stat.C114.«201_s502», "f/1", some 18⟩, ⟨UsLaw.Stat.C114.«201_s502», "f/2", some 19⟩, ⟨UsLaw.Stat.C114.«201_s502», "f/3", some 22⟩], quote := "The Secretary may make a grant" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "f/1", some 18⟩, rules := [{ kind := .other, who := "organization or consortia", what := "condition: expression of interest submitted to Secretary", refs := [⟨UsLaw.Stat.C114.«201_s502», "f", some 17⟩], quote := "an expression of interest by such" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "f/2", some 19⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "condition: determination of capability and financial commitments", refs := [⟨UsLaw.Stat.C114.«201_s502», "f", some 17⟩, ⟨UsLaw.Stat.C114.«201_s502», "f/2/A", some 20⟩, ⟨UsLaw.Stat.C114.«201_s502», "f/2/B", some 21⟩], quote := "a determination by the Secretary that" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "f/2/A", some 20⟩, rules := [{ kind := .other, who := "organization or consortia", what := "requirement: capability to develop at least 30 dwellings", amt := "30 dwellings", refs := [⟨UsLaw.Stat.C114.«201_s502», "f/2", some 19⟩], quote := "develop not less than 30 dwellings" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "f/2/B", some 21⟩, rules := [{ kind := .other, who := "organization or consortia", what := "requirement: capability to comply with grant agreement", refs := [⟨UsLaw.Stat.C114.«201_s502», "f/2", some 19⟩, ⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "otherwise comply with a grant agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "f/3", some 22⟩, rules := [{ kind := .other, who := "Secretary of Housing and Urban Development", what := "condition: grant agreement entered into under subsection (i)", refs := [⟨UsLaw.Stat.C114.«201_s502», "f", some 17⟩, ⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "a grant agreement entered into under" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "g", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "require energy efficiency standards exceeding section 109 standards", quote := "The Secretary may not require any" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure grants achieve national geographic diversity", refs := [⟨UsLaw.Stat.C114.«201_s502», "a", some 0⟩], quote := "the Secretary shall ensure that grants" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make grant only pursuant to agreement containing required terms", refs := [⟨UsLaw.Stat.C114.«201_s502», "i/1", some 26⟩, ⟨UsLaw.Stat.C114.«201_s502», "i/2", some 27⟩, ⟨UsLaw.Stat.C114.«201_s502», "i/3", some 28⟩, ⟨UsLaw.Stat.C114.«201_s502», "i/4", some 29⟩, ⟨UsLaw.Stat.C114.«201_s502», "i/5", some 30⟩, ⟨UsLaw.Stat.C114.«201_s502», "i/6", some 31⟩], quote := "shall be made only pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i/1", some 26⟩, rules := [{ kind := .duty, who := "organization or consortia", what := "grant agreement term: use amounts only as provided", refs := [⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "require such organization or consortia to" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i/2", some 27⟩, rules := [{ kind := .duty, who := "organization or consortia", what := "grant agreement term: develop at least 30 dwellings", amt := "30 dwellings", refs := [⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "provide for the organization or consortia" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i/3", some 28⟩, rules := [{ kind := .duty, who := "organization or consortia", what := "grant agreement term: leverage other funding sources", refs := [⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "require the organization or consortia to" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i/4", some 29⟩, rules := [{ kind := .duty, who := "organization or consortia", what := "grant agreement term: comply with this section", refs := [⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "require the organization or consortia to" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i/5", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "grant agreement term: recapture unused amounts after 24 or 36 months", when := "24 or 36 months", refs := [⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩], quote := "provide that the Secretary shall recapture" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "i/6", some 31⟩, rules := [{ kind := .duty, who := "organization or consortia", what := "grant agreement term: comply with additional terms required by Secretary", refs := [⟨UsLaw.Stat.C114.«201_s502», "i", some 25⟩, ⟨UsLaw.Stat.C114.«201_s502», "b", some 1⟩], quote := "contain such other terms as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "j", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "use undisbursed amounts for other grants if obligations unfulfilled", when := "after 24 or 36 months", quote := "Secretary shall use any such undisbursed" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "k/1", some 34⟩, rules := [{ kind := .duty, who := "organization awarded grant", what := "keep records and adopt practices required by Secretary", when := "grant making until close-out", refs := [⟨UsLaw.Stat.C114.«201_s502», "l", some 36⟩], quote := "the organization awarded the grant shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "k/2", some 35⟩, rules := [{ kind := .right, who := "Secretary of Housing and Urban Development and Comptroller General", what := "have access to books, documents, and records for audit", when := "grant making until close-out", refs := [⟨UsLaw.Stat.C114.«201_s502», "l", some 36⟩], quote := "shall have access for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "l", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "close out grant when assistance exceeds grant amount", refs := [⟨UsLaw.Stat.C114.«201_s502», "e/1", some 15⟩], quote := "The Secretary shall close out a" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "m", some 37⟩, rules := [{ kind := .effect, who := "grant under this section", what := "considered funds for special project under section 305(c)", quote := "considered to be funds for a" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "n", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report on grants to applicable Committees", when := "within 90 days after close-out", refs := [⟨UsLaw.Stat.C114.«201_s502», "o/1", some 40⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "o", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "o/1", some 40⟩, rules := [{ kind := .definition, who := "applicable Committees", what := "Committee on Financial Services and Committee on Banking, Housing, and Urban Affairs", refs := [⟨UsLaw.Stat.C114.«201_s502», "o", some 39⟩], quote := "term ‘applicable Committees’ means the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "o/2", some 41⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", refs := [⟨UsLaw.Stat.C114.«201_s502», "o", some 39⟩], quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "o/3", some 42⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, PR, NMI, Guam, VI, American Samoa, and territories", refs := [⟨UsLaw.Stat.C114.«201_s502», "o", some 39⟩], quote := "term ‘United States’ includes the States" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "p", some 43⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2001", when := "fiscal year 2001", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s502», "q", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations not exceeding 5 pages", when := "within 30 days of enactment", quote := "The Secretary shall issue any final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_201_s503 : Coverage :=
  { sec := UsLaw.Stat.C114.«201_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue proposed rule carrying out subsection (a) amendments", when := "not later than July 29, 2018", quote := "Secretary of Housing and Urban Development shall issue" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "rule", what := "identify federally required data exchanges", refs := [⟨UsLaw.Stat.C114.«201_s503», "b/2", some 2⟩], quote := "identify federally required data exchanges" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "rule", what := "include specification and timing of standardized exchanges", refs := [⟨UsLaw.Stat.C114.«201_s503», "b/2", some 2⟩], quote := "include specification and timing of exchanges" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "rule", what := "address factors in determining data exchange standardization", refs := [⟨UsLaw.Stat.C114.«201_s503», "b/2", some 2⟩], quote := "address the factors used in determining" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "rule", what := "specify State implementation options", refs := [⟨UsLaw.Stat.C114.«201_s503», "b/2", some 2⟩], quote := "specify State implementation options" }] },
      { loc := ⟨UsLaw.Stat.C114.«201_s503», "b/2/E", some 7⟩, rules := [{ kind := .duty, who := "rule", what := "describe future milestones", refs := [⟨UsLaw.Stat.C114.«201_s503», "b/2", some 2⟩], quote := "describe future milestones" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_22_s802 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/1/A", some 2⟩, rules := [{ kind := .definition, who := "child", what := "person under 18 years of age", quote := "the age of 18" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/1/B", some 3⟩, rules := [{ kind := .definition, who := "child", what := "person under age specified by State child protection law", exc := ["in case of sexual abuse"], quote := "age specified by the child protection" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/2", some 4⟩, rules := [{ kind := .definition, who := "child abuse and neglect", what := "parent or caretaker act causing harm or risk", refs := [⟨UsLaw.Usc.T42.«s5106g», "", none⟩], quote := "recent act or failure to act" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/3", some 5⟩, rules := [{ kind := .definition, who := "child with a disability", what := "child or infant/toddler with a disability under IDEA", refs := [⟨UsLaw.Usc.T20.«s1401», "", none⟩, ⟨UsLaw.Usc.T20.«s1432», "", none⟩], quote := "child with a disability as defined" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/4", some 6⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/5", some 7⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given in section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "meanings given the terms in section" },
        { kind := .definition, who := "Indian tribe", what := "meaning given in section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "meanings given the terms in section" },
        { kind := .definition, who := "tribal organization", what := "meaning given in section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "meanings given the terms in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/7", some 9⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, VI, Guam, AS, and CNMI", exc := ["as provided in section 106(f)"], refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "each of the several States, the" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "c/2/8", some 10⟩, rules := [{ kind := .definition, who := "unaccompanied homeless youth", what := "individual described in section 725(2) and (6)", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "individual who is described in paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s802», "a", some 11⟩, rules := [{ kind := .effect, who := "Child Abuse Prevention and Treatment Act amendments", what := "effective 2 years after May 29, 2015", refs := [⟨UsLaw.Usc.T42.«s5101», "", none⟩], quote := "take effect 2 years after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/224", what := "cited as Virgin Islands of the United States Centennial Commission Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_224_s10 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s10», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates on September 30, 2018 or earlier after final report", refs := [⟨UsLaw.Stat.C114.«224_s7», "b", some 3⟩], quote := "The Commission shall terminate on September" }] }],
    worded := [none] }

noncomputable def c_224_s11 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s11», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "obligating Federal funds to carry out this Act", quote := "No Federal funds are authorized or" }] }],
    worded := [none] }

noncomputable def c_224_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s2», "", none⟩, rules := [{ kind := .establishment, who := "Virgin Islands of the United States Centennial Commission", what := "established", quote := "There is established a commission to" }] }],
    worded := [none] }

noncomputable def c_224_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "carry out activities to commemorate 100th anniversary", refs := [⟨UsLaw.Stat.C114.«224_s2», "", none⟩], quote := "plan, develop, and carry out such" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide advice and assistance to agencies and civic groups", refs := [⟨UsLaw.Stat.C114.«224_s2», "", none⟩], quote := "provide advice and assistance to Federal," }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s3», "3", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "submit required reports to the President and Congress", refs := [⟨UsLaw.Stat.C114.«224_s2», "", none⟩, ⟨UsLaw.Stat.C114.«224_s7», "", none⟩], quote := "submit to the President and Congress" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_224_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩, rules := [{ kind := .establishment, who := "the Commission", what := "composed of 8 members", refs := [⟨UsLaw.Stat.C114.«224_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«224_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«224_s4», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«224_s4», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«224_s4», "a/5", some 5⟩, ⟨UsLaw.Stat.C114.«224_s4», "a/6", some 6⟩], quote := "The Commission shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the Assistant Secretary of the Interior for Insular Affairs", what := "member of Commission or designee", refs := [⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩], quote := "The Assistant Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Governor of the Virgin Islands of the United States", what := "appoint one member of Commission or designee", refs := [⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩], quote := "One member appointed by the Governor" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Speaker of the House of Representatives", what := "appoint two Members of House to Commission", refs := [⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩], quote := "Two Members of the House of" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a/4", some 4⟩, rules := [{ kind := .power, who := "the minority leader of the House of Representatives", what := "appoint one Member of House to Commission", refs := [⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩], quote := "One Member of the House of" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a/5", some 5⟩, rules := [{ kind := .power, who := "the majority leader of the Senate", what := "appoint two Members of Senate to Commission", refs := [⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩], quote := "Two Members of the Senate appointed" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "a/6", some 6⟩, rules := [{ kind := .power, who := "the minority leader of the Senate", what := "appoint one Member of Senate to Commission", refs := [⟨UsLaw.Stat.C114.«224_s4», "a", some 0⟩], quote := "One Member of the Senate appointed" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "b", some 7⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "appointed for life of Commission", quote := "Each member of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "c", some 8⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint all members not later than 90 days after September 29, 2016", when := "within 90 days after September 29, 2016", quote := "All members of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "d/1", some 10⟩, rules := [{ kind := .effect, who := "the Commission", what := "vacancy shall not affect Commission powers", quote := "not affect the powers of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "vacancy on the Commission", what := "filled in manner of original appointment", quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "e", some 12⟩, rules := [{ kind := .prohibition, who := "member of the Commission", what := "not receive compensation for duties", quote := "Members shall not receive compensation for" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "f", some 13⟩, rules := [{ kind := .right, who := "member of the Commission", what := "reimbursed for travel and per diem expenses", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "Each member of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "g", some 14⟩, rules := [{ kind := .effect, who := "majority of the members of the Commission", what := "constitutes quorum to conduct business", quote := "A majority of the members of" },
        { kind := .power, who := "two or more members of the Commission", what := "hold hearings", quote := "but two or more members may" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s4», "h", some 15⟩, rules := [{ kind := .procedure, who := "chairperson of the Commission", what := "selected by majority vote of members", quote := "The chairperson of the Commission shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_224_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "appoint executive director and necessary personnel", quote := "The Commission shall appoint an executive" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s5», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "appoint and pay executive director and staff without certain civil service laws", amt := "<= level III of Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "The executive director and staff of" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s5», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "detail personnel to Commission on reimbursable basis upon request", refs := [⟨UsLaw.Stat.C114.«224_s2», "", none⟩], quote := "the Secretary of the Interior or" },
        { kind := .power, who := "the Archivist of the United States", what := "detail personnel to Commission on reimbursable basis upon request", refs := [⟨UsLaw.Stat.C114.«224_s2», "", none⟩], quote := "the Archivist of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s5», "d", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "procure temporary and intermittent services from experts and consultants", quote := "The Commission may procure such temporary" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s5», "e", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "accept and use voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "the Commission may accept and use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_224_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and receive evidence", quote := "hold hearings, sit and act" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other Federal agencies", quote := "use the United States mails" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from any Federal agency", quote := "secure directly from any Federal" },
        { kind := .duty, who := "Federal agency head", what := "furnish requested information to the Commission", quote := "shall furnish that information to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "solicit, accept, use, and dispose of gifts", quote := "solicit, accept, use, and dispose" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide assistance and facilities to Commission at normal rental rate", quote := "shall make available to the Commission" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s6», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts and compensate entities or individuals", quote := "enter into contracts with and compensate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_224_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to President and Congress on Commission activities", when := "not later than January 31 annually", refs := [⟨UsLaw.Stat.C114.«224_s7», "b", some 3⟩], quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "report on Commission revenue, expenditures, and gifts exceeding $250", when := "not later than January 31 annually", amt := "$250", refs := [⟨UsLaw.Stat.C114.«224_s7», "b", some 3⟩], quote := "revenue and expenditures of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report summarizing activities to President and Congress", when := "not later than January 31, 2018", quote := "submit a final report to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final accounting of funds received and expended", when := "not later than January 31, 2018", quote := "final accounting of funds received and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_224_s8 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s8», "1", some 0⟩, rules := [{ kind := .power, who := "Inspector General of the Department of the Interior", what := "perform an audit of the Commission", quote := "may perform an audit of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s8», "2", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "make results of audit available to the public", quote := "make the results of any such" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s8», "3", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Interior", what := "transmit results to specified House and Senate Committees", quote := "shall transmit such results to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_224_s9 : Coverage :=
  { sec := UsLaw.Stat.C114.«224_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«224_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«224_s9», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency in section 551 of title 5", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«224_s9», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, territory, possession, and federally recognized Indian tribe", quote := "means each of the several States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«23_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as USA FREEDOM Act of 2015", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_23_s109 : Coverage :=
  { sec := UsLaw.Stat.C114.«23_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«23_s109», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by sections 101 through 103", what := "take effect 180 days after date of enactment", when := "180 days after date of enactment", quote := "shall take effect on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s109», "b", some 1⟩, rules := [{ kind := .effect, who := "Government authority under title V of FISA", what := "not altered or eliminated during period ending on effective date", refs := [⟨UsLaw.Stat.C114.«23_s109», "a", some 0⟩], quote := "Nothing in this Act [see Tables for classification] shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_s110 : Coverage :=
  { sec := UsLaw.Stat.C114.«23_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«23_s110», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "producing contents of electronic communication under title V of FISA", refs := [⟨UsLaw.Usc.T18.«s2510», "8", some 9⟩], quote := "Nothing in this Act [see Tables for classification] shall be construed" }] }],
    worded := [none] }

noncomputable def c_241_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«241_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«241_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/241", what := "cited as Treatment of Certain Payments in Eugenics Act", quote := "cited as the ‘Treatment of Certain Payments" }] }],
    worded := [none] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«242_s1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration Veteran Transition Improvement Act of 2016", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_242_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«242_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«242_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to FAA employees hired on or after Oct. 7, 2017", when := "Oct. 7, 2017", quote := "shall apply with respect to any employee" }] },
      { loc := ⟨UsLaw.Stat.C114.«242_s2», "d", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "prescribe policies and procedures comparable to OPM regulations under 5 U.S.C. 6329", when := "not later than 270 days after Oct. 7, 2016", refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "Administrator of the Federal Aviation Administration shall prescribe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«248_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "initiate rulemaking implementing subsection (a) amendments", when := "by May 28, 2018", quote := "shall initiate a rulemaking to implement" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s2034 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2034»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "lead review of research funding agencies regulations and policies on financial conflicts", when := "by 2018-12-13", quote := "lead a review by research funding agencies" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make revisions to harmonize policies and reduce administrative burden on researchers", when := "by 2018-12-13", quote := "make revisions, as appropriate, to harmonize" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "confer with Office of Inspector General regarding financial conflicts of interest", when := "by 2018-12-13", quote := "confer with the Office of the Inspector" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider modifying timelines for reporting financial conflicts to just-in-time information", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1/B", some 3⟩], quote := "modifying the timelines for the reporting" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider ensuring financial interest disclosure reporting requirements are appropriate and relevant", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1/B", some 3⟩], quote := "ensuring that financial interest disclosure reporting" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider updating applicable training modules related to Federal financial interest disclosure", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "a/1/B", some 3⟩], quote := "updating any applicable training modules of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "implement measures to reduce administrative burdens of monitoring subrecipients", quote := "implement measures to reduce the administrative" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Director of the National Institutes of Health", what := "exempt primary awardees upon request from subrecipient monitoring requirements", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1/B", some 12⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1/C", some 13⟩], quote := "an exemption from subrecipient monitoring requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Director of the National Institutes of Health", what := "implement alternative grant structures obviating subrecipient monitoring", quote := "the implementation of alternative grant structures" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate expenditure reporting procedures and act to avoid duplication and minimize burden", quote := "evaluate financial expenditure reporting procedures and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "d", some 16⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "complete review of laboratory animal care regulations and make appropriate revisions", when := "by 2018-12-13", quote := "complete a review of applicable regulations" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "identify ways to ensure regulations and policies are not duplicative", quote := "identify ways to ensure such regulations" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "take steps to eliminate or reduce identified inconsistencies, overlap, or duplication", quote := "take steps to eliminate or reduce identified" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "take other actions to improve coordination of laboratory animal research regulations", quote := "take other actions, as appropriate, to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "clarify applicability of Uniform Guidance requirements regarding documentation of personnel expenses", quote := "clarify the applicability of the requirements" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/1", some 22⟩, rules := [{ kind := .establishment, who := "Director of the Office of Management and Budget", what := "establish advisory committee known as Research Policy Board", when := "by 2017-12-13", quote := "establish an advisory committee, to be" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A", some 24⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "include not more than 10 Federal members or designees", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/i", some 25⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/ii", some 26⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/iii", some 27⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/iv", some 28⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/v", some 29⟩], quote := "include not more than 10 Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/i", some 25⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "include Administrator of the Office of Information and Regulatory Affairs", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A", some 24⟩], quote := "The Administrator of the Office of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/ii", some 26⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "include Director of the Office of Science and Technology Policy", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A", some 24⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/iii", some 27⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "include Secretary of Health and Human Services", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A", some 24⟩], quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/iv", some 28⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "include Director of the National Science Foundation", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A", some 24⟩], quote := "The Director of the National Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A/v", some 29⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "include secretaries and directors of other research supporting or regulating agencies", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/A", some 24⟩], quote := "The secretaries and directors of other" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B", some 30⟩, rules := [{ kind := .other, who := "Research Policy Board", what := "comprise 9 to 12 representatives of academic and nonprofit research institutions", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B/i", some 31⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B/ii", some 32⟩], quote := "comprised of not less than 9" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B/i", some 31⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "establish appointment process incorporating nominations by nonprofit scientific research community", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B", some 30⟩], quote := "nomination by members of the nonprofit" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B/ii", some 32⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "establish appointment process incorporating procedures to fill vacated membership positions", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/2/B", some 30⟩], quote := "procedures to fill membership positions vacated" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩, rules := [{ kind := .duty, who := "Research Policy Board", what := "recommend modifications to harmonize research policies and minimize administrative burden", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/A", some 34⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/B", some 35⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/C", some 36⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/D", some 37⟩, ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/E", some 38⟩], quote := "make recommendations regarding the modification and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/A", some 34⟩, rules := [{ kind := .permission, who := "Research Policy Board", what := "provide thorough and informed analysis of regulations and policies", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩], quote := "providing thorough and informed analysis of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/B", some 35⟩, rules := [{ kind := .permission, who := "Research Policy Board", what := "identify adverse consequences of existing policies and recommend improvements", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩], quote := "identifying negative or adverse consequences of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/C", some 36⟩, rules := [{ kind := .permission, who := "Research Policy Board", what := "make recommendations to improve coordination of Federal research regulation and policy", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩], quote := "making recommendations with respect to efforts" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/D", some 37⟩, rules := [{ kind := .permission, who := "Research Policy Board", what := "create forum for discussing research policy or regulatory gaps and harmonization", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩], quote := "creating a forum for the discussion" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3/E", some 38⟩, rules := [{ kind := .permission, who := "Research Policy Board", what := "conduct ongoing assessment of regulatory burden including metrics and periodic measurement", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩], quote := "conducting ongoing assessment and evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/4", some 39⟩, rules := [{ kind := .power, who := "Research Policy Board", what := "form temporary expert subcommittees to develop analysis and assist the Board", quote := "form temporary expert subcommittees, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/5", some 40⟩, rules := [{ kind := .duty, who := "Research Policy Board", what := "submit report with recommendations on scientific research policy", when := "by 2018-12-13, and once thereafter", quote := "submit a report to the Director" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/6", some 41⟩, rules := [{ kind := .effect, who := "Research Policy Board", what := "terminate", when := "on 2021-09-30", quote := "terminate on September 30, 2021" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2034», "f/7", some 42⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct independent evaluation of Board activities and submit report to Congress", when := "by 2020-12-13", refs := [⟨UsLaw.Stat.C114.«255_dA_s2034», "f/3", some 33⟩], quote := "conduct an independent evaluation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_255_dA_s2063 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s2063»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance clarifying remote access to health information by researchers", cond := ["a/1", "a/2"], when := "not later than 1 year after December 13, 2016", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance clarifying future research authorization descriptions", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/C", some 9⟩], quote := "Secretary shall issue guidance on the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance clarifying circumstances for annual notice of revocation right", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "b", some 3⟩], quote := "Clarification of the circumstances under which" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance clarifying appropriate mechanisms for revoking research authorization", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "b/1/C", some 9⟩], quote := "Clarification of appropriate mechanisms by which" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/1", some 13⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "convene working group on protected health information for research", when := "not later than 1 year after December 13, 2016", quote := "Secretary shall convene a working group" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2", some 14⟩, rules := [{ kind := .effect, who := "working group", what := "composed of representatives from specified agencies, patients, and experts", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/A", some 15⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/B", some 16⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/C", some 17⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/D", some 18⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/E", some 19⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/F", some 20⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/G", some 21⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/H", some 22⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/I", some 23⟩], quote := "working group shall include representatives of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/2/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3", some 24⟩, rules := [{ kind := .duty, who := "working group", what := "conduct review and submit report to Secretary with recommendations", when := "not later than 1 year after convened", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "c/1", some 13⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A", some 25⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B", some 32⟩], quote := "working group shall conduct a review" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/A/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3/B/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/4", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to congressional committees and post online", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3", some 24⟩], quote := "Secretary shall submit the report under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/5", some 40⟩, rules := [{ kind := .effect, who := "working group", what := "terminate day after report submitted to Congress and made public", refs := [⟨UsLaw.Stat.C114.«255_dA_s2063», "c/1", some 13⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/3", some 24⟩, ⟨UsLaw.Stat.C114.«255_dA_s2063», "c/4", some 39⟩], quote := "working group convened under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "d/1", some 42⟩, rules := [{ kind := .definition, who := "the Rule", what := "part 160 or part 164 of title 45, Code of Federal Regulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s2063», "d/2", some 43⟩, rules := [{ kind := .definition, who := "part 164", what := "specified section of part 164 of title 45, CFR", quote := "References to a specified section of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_255_dA_s4009 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s4009»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s4009», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to local coverage determinations proposed or revised 180+ days post-enactment", quote := "shall apply with respect to local coverage" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s5005 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s5005»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5005», "d", some 0⟩, rules := [{ kind := .effect, who := "provider or State", what := "appeal rights and process under Social Security Act unchanged", quote := "changing or limiting the appeal rights" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5005», "a/5", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations establishing uniform terminology for provider termination", when := "before 2017-07-02", quote := "issue regulations establishing uniform terminology to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_255_dA_s5006 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s5006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5006», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dA/s5006/a", what := "does not apply to certain managed care-enrolled States", exc := ["individual described in paragraph (2)"], refs := [⟨UsLaw.Stat.C114.«255_dA_s5006», "c/2", some 2⟩], quote := "shall not be construed to apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5006», "c/2", some 2⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "individual who is an Indian or Alaska Native", quote := "an Indian (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5006», "d", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failure before specified quarter", cond := ["Secretary determines State legislation required"], quote := "shall not be regarded as failing" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_255_dA_s5007 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s5007»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5007», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to trusts established on or after December 13, 2016", when := "on or after December 13, 2016", quote := "shall apply to trusts established on or" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s5008 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s5008»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s5008», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dA/s5008/a", what := "applies to calendar quarters beginning on or after December 13, 2016", quote := "shall apply with respect to calendar quarters" }] }],
    worded := [some 0] }

noncomputable def c_255_dB_s11003 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s11003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure adequate accessible resources on permitted uses of protected health information", refs := [⟨UsLaw.Stat.C104.«191_s264», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance clarifying permitted uses and disclosures of protected health information", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dB_s11003», "a", some 0⟩, ⟨UsLaw.Stat.C104.«191_s264», "c", some 5⟩, ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3", some 8⟩], quote := "Secretary shall issue guidance clarifying the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11003», "b/3/G", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_255_dB_s11004 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s11004»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify model training programs or recognize entities to develop them", when := "not later than 1 year after December 13, 2016", refs := [⟨UsLaw.Stat.C114.«255_dB_s11004», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dB_s11004», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "model programs and materials", what := "train health care providers on permitted uses and disclosures of information", refs := [⟨UsLaw.Usc.T42.«s1320d», "", none⟩, ⟨UsLaw.Stat.C104.«191_s264», "c", some 5⟩], quote := "Model programs and materials for training" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "model program and materials", what := "train patients and families on rights under privacy standards", refs := [⟨UsLaw.Stat.C114.«255_dB_s11004», "a/1", some 1⟩], quote := "model program and materials for training" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "periodically review and update identified or developed model programs", refs := [⟨UsLaw.Stat.C114.«255_dB_s11004», "a", some 0⟩], quote := "periodically review and update the model" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate updated model programs and materials to specified individuals", refs := [⟨UsLaw.Stat.C114.«255_dB_s11004», "a", some 0⟩], quote := "disseminate the updated model programs and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "carry out section in coordination with designated officials and agencies", quote := "Secretary shall carry out this section" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "solicit input of designated associations, providers, and organizations", refs := [⟨UsLaw.Stat.C114.«255_dB_s11004», "a", some 0⟩, ⟨UsLaw.Stat.C114.«255_dB_s11004», "b", some 3⟩], quote := "Secretary shall solicit the input of" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "e/1", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to carry out section for fiscal year 2018", amt := "$4,000,000", quote := "$4,000,000 for fiscal year 2018" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "e/2", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to carry out section for each of fiscal years 2019-2020", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s11004», "e/3", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to carry out section for each of fiscal years 2021-2022", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_255_dB_s12001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s12001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12001», "", none⟩, rules := [{ kind := .effect, who := "title XIX of the Social Security Act", what := "not prohibiting separate same-day mental health and primary care payments", refs := [⟨UsLaw.Stat.C114.«255_dB_s12001», "1", some 0⟩, ⟨UsLaw.Stat.C114.«255_dB_s12001», "2", some 1⟩], quote := "Nothing in title XIX of the Social" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12001», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_255_dB_s12003 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s12003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12003», "", none⟩, rules := [{ kind := .duty, who := "Administrator of Centers for Medicare & Medicaid Services", what := "issue letter regarding innovative service delivery systems for mental illness or disturbance", when := "not later than 1 year after Dec. 13, 2016", quote := "shall issue a State Medicaid Director letter" }] }],
    worded := [none] }

noncomputable def c_255_dB_s12005 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s12005»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12005», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dB/s12005/a", what := "apply to services furnished on or after January 1, 2019", quote := "shall apply with respect to items and services" }] }],
    worded := [some 0] }

noncomputable def c_255_dB_s12006 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dB_s12006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dB/s12006", what := "not construed as establishing employer-employee relationship under FLSA regulations", quote := "may be construed as establishing an employer-employee" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dB/s12006", what := "not construed to require particular or uniform EVV system", refs := [⟨UsLaw.Usc.T42.«s1396b», "l/5", some 185⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "shall be construed to require the use" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dB/s12006", what := "not construed to limit provider selection, constrain caregivers, or impede care", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "may be construed to limit, with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "c/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dB/s12006", what := "not construed as prohibiting State requirements related to quality measures", refs := [⟨UsLaw.Usc.T42.«s1396b», "l/5", some 185⟩], quote := "shall be construed as prohibiting a State" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect and disseminate best practices to State Medicaid Directors", when := "not later than January 1, 2018", refs := [⟨UsLaw.Usc.T42.«s1396b», "l/5", some 185⟩, ⟨UsLaw.Stat.C114.«255_dB_s12006», "b/1", some 6⟩, ⟨UsLaw.Stat.C114.«255_dB_s12006», "b/2", some 7⟩], quote := "shall, with respect to electronic visit verification" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dB_s12006», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_255_dC_s15000 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s15000»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15000», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/255/dC", what := "cited as Increasing Choice, Access, and Quality in Health Care for Americans Act", quote := "cited as the ‘Increasing Choice," }] }],
    worded := [none] }

noncomputable def c_255_dC_s15004 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s15004»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose moratorium on establishment and classification of long-term care hospital", exc := ["existing long-term care hospital or facility", "exception in paragraph (2)"], when := "5-year period from enactment and April 1, 2014 through September 30, 2017", refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose moratorium on increase of beds in existing long-term care hospitals", exc := ["exception in paragraph (3)"], when := "5-year period from enactment and April 1, 2014 through September 30, 2017", refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "long-term care hospital", what := "moratorium on establishment and classification under paragraph (1)(A) does not apply", cond := ["meets condition in subparagraph (A), (B), or (C) as of enactment"], refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2/C", some 7⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/6", some 15⟩], quote := "moratorium under paragraph (1)(A) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/A", some 9⟩, rules := [{ kind := .exemption, who := "existing hospital or satellite facility", what := "moratorium on bed increase does not apply", cond := ["meets certificate of need or sole hospital closure criteria"], exc := ["limitation in subparagraph (B)"], refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/A/i", some 10⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/A/ii", some 11⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/B", some 12⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/6", some 15⟩], quote := "moratorium under paragraph (1)(B) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/B", some 12⟩, rules := [{ kind := .effect, who := "a/3/A", what := "does not affect bed increase limitation under 42 CFR 412.22(h)(3) and 412.22(f)", refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s412.22», "h/3", some 51⟩, ⟨UsLaw.Cfr.T42.«s412.22», "f", some 24⟩], quote := "exception under subparagraph (A) shall not effect" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/4", some 13⟩, rules := [{ kind := .definition, who := "existing", what := "hospital or satellite facility paid under 42 CFR part 412 subpart O at enactment", quote := "existing’ means, with respect to a hospital" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "no administrative or judicial review of application of subsection by Secretary", quote := "There shall be no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/6", some 15⟩, rules := [{ kind := .effect, who := "a/2, a/3", what := "paragraphs (2) and (3) do not apply from April 1, 2014 through September 30, 2017", when := "April 1, 2014 through September 30, 2017", refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/2", some 4⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/3", some 8⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7", some 16⟩], quote := "Paragraphs (2) and (3) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7", some 16⟩, rules := [{ kind := .exemption, who := "long-term care hospital", what := "moratorium under paragraph (1) does not apply", cond := ["meets criteria in subparagraph (A), (B), or (C)"], refs := [⟨UsLaw.Stat.C114.«255_dC_s15004», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7/A", some 17⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7/B", some 18⟩, ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7/C", some 19⟩], quote := "Any moratorium under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15004», "a/7/C", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_255_dC_s15006 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s15006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "1/A", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not apply 42 CFR 412.536 to specified long-term care hospitals", when := "July 1, 2007 through June 30, 2016 and October 1, 2016 through September 30, 2017", refs := [⟨UsLaw.Cfr.T42.«s412.536», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "1/B", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not apply 42 CFR 412.536 or 412.534 to long-term care hospital under 1997 Act", refs := [⟨UsLaw.Cfr.T42.«s412.536», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.534», "", none⟩], quote := "such section or section 412.534 of title" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "2/A", some 4⟩, rules := [{ kind := .exemption, who := "applicable long-term care hospital or satellite facility", what := "exempt from payment adjustment under 42 CFR 412.534", cond := ["at most 75 percent discharges admitted from co-located hospital"], refs := [⟨UsLaw.Cfr.T42.«s412.534», "", none⟩], quote := "shall not be subject to any payment adjustment" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "applicable long-term care hospital or satellite facility", what := "exempt from payment adjustment under 42 CFR 412.534", cond := ["at most 50 percent discharges admitted from co-located hospital"], refs := [⟨UsLaw.Cfr.T42.«s412.534», "", none⟩], quote := "shall not be subject to any payment adjustment under section 412.534" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "applicable long-term care hospital or satellite facility", what := "hospital or satellite facility subject to 42 CFR 412.534(g) or 412.22(h)(3)(i)", refs := [⟨UsLaw.Cfr.T42.«s412.534», "g", some 45⟩, ⟨UsLaw.Cfr.T42.«s412.22», "h/3/i", some 52⟩], quote := "applicable long-term care hospital or satellite facility’" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "2/C", some 8⟩, rules := [{ kind := .effect, who := "2/A, 2/B", what := "apply to specified cost reporting periods and discharge dates", when := "October 1, 2007 through June 30, 2016 and October 1, 2016 through September 30, 2017", refs := [⟨UsLaw.Stat.C114.«255_dC_s15006», "2/A", some 4⟩, ⟨UsLaw.Stat.C114.«255_dC_s15006», "2/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s412.22», "h/3/i", some 52⟩], quote := "Subparagraphs (A) and (B) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not apply May 11, 2007 amendments to 42 CFR 412.529(c)(3)(i)", when := "5-year period beginning date of enactment", refs := [⟨UsLaw.Cfr.T42.«s412.529», "c/3/i", some 15⟩], quote := "Secretary shall not apply, for the 5-year" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15006», "4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make one-time prospective adjustment under 42 CFR 412.523(d)(3)", when := "5-year period beginning date of enactment", refs := [⟨UsLaw.Cfr.T42.«s412.523», "d/3", some 38⟩], quote := "Secretary shall not, for the 5-year period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_255_dC_s15007 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s15007»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15007», "a/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "exclude site neutral payment patients when calculating LTCH length of stay", quote := "Any patient for whom payment is" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15007», "a/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "exclude Medicare Advantage patients when calculating LTCH length of stay", quote := "Any patient for whom payment is made under" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15007», "b", some 3⟩, rules := [{ kind := .effect, who := "a", what := "amendments effective as if included in enactment of section 1206(a)(3)", quote := "shall be effective as if included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_255_dC_s15008 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s15008»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15008», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15008», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "applicable hospital", what := "inpatient operating costs paid on reasonable cost basis under regulations", refs := [⟨UsLaw.Cfr.T42.«s412.526», "c/3", some 9⟩], quote := "Payment for inpatient operating costs shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15008», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "applicable hospital", what := "capital costs paid under 42 CFR 412.526(c)(4)", refs := [⟨UsLaw.Cfr.T42.«s412.526», "c/4", some 10⟩], quote := "Payment for capital costs shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15008», "c/1/C", some 4⟩, rules := [{ kind := .duty, who := "applicable entity", what := "process discharged beneficiary claims on reasonable cost basis under regulations", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T42.«s412.526», "c", some 4⟩], quote := "Claims for payment for Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s15008», "c/2", some 5⟩, rules := [{ kind := .definition, who := "applicable hospital", what := "hospital reclassified from (iv)(II) to (vi) of section 1886(d)(1)(B)", quote := "‘applicable hospital’ means a hospital that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_255_dC_s16001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s16001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s16001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s16001", what := "effective as if included in Pub. L. 114-74 section 603", quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_255_dC_s16002 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s16002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s16002», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s16002", what := "effective as if included in Pub. L. 114-74 section 603", quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_255_dC_s16006 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s16006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s16006», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s16006/a", what := "amended: apply to services furnished beginning within six months", when := "beginning not later than June 13, 2017", quote := "shall apply to services furnished beginning" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s16006», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement 42 U.S.C. 1395u(b)(6)(J) by program instruction or otherwise", quote := "may implement subparagraph (J) of section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_255_dC_s17001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s17001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17001», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "study effects of socioeconomic status and dual-eligible populations before reforming STARS", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17001», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide temporary delay in CMS authority to terminate MA contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_255_dC_s17003 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s17003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update Welcome to Medicare package to include Medicare benefit options", when := "not later than 12 months after request period", refs := [⟨UsLaw.Stat.C114.«255_dC_s17003», "b", some 1⟩], quote := "the Secretary of Health and Human Services shall" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "make subsequent updates to Welcome to Medicare package as appropriate", quote := "The Secretary shall make subsequent updates" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17003», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request information and recommendations from stakeholders on Welcome to Medicare package", when := "not later than 6 months after December 13, 2016", quote := "the Secretary of Health and Human Services shall request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_255_dC_s17006 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s17006»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17006», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s17006/a", what := "apply to plan years on or after January 1, 2021", when := "on or after January 1, 2021", quote := "shall apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17006», "c/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s17006/c", what := "apply to plan years on or after January 1, 2021", when := "on or after January 1, 2021", quote := "shall apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s17006», "f/2/A/ii", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on MA risk adjustment models every 3 years", when := "not later than December 31, 2018, and every 3 years thereafter", quote := "shall submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_277_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«277_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«277_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/277", what := "cited as Iran Sanctions Extension Act", quote := "cited as the ‘Iran Sanctions Extension Act’" }] }],
    worded := [none] }

noncomputable def c_278_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«278_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of TSA", what := "commence actions to improve vetting process for secure area access", when := "not later than 60 days after Dec. 16, 2016", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩, ⟨UsLaw.Stat.C114.«278_s1», "a/2", some 2⟩], quote := "shall commence actions, consistent with section 70105" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/A/i", some 4⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "identify security threat assessment procedures needing additional internal controls", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "identifying those procedures that need additional" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/A/ii", some 5⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "identify best practices for quality assurance at every threat assessment stage", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "identifying best practices for quality assurance" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "implement internal controls and best practices identified under subparagraph (A)", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«278_s1», "a/2/A", some 3⟩], quote := "implementing the additional internal controls and" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/C/i", some 8⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "establish benchmarks and process for electronic document validation", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "by establishing benchmarks and a process" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/C/ii", some 9⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "require annual training for Trusted Agents", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "by requiring annual training for Trusted" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/C/iii", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "review security threat information from Trusted Agents and incorporate into guidance", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«278_s1», "a/2/D", some 11⟩], quote := "by reviewing any security threat assessment-related" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/D", some 11⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "update guidance provided to Trusted Agents regarding vetting and regulations", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "updating the guidance provided to Trusted" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/E", some 12⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "finalize manual for Trusted Agents and adjudicators on vetting process", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "finalizing a manual for Trusted Agents" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/2/F", some 13⟩, rules := [{ kind := .procedure, who := "Administrator of TSA", what := "establish quality controls to review adjudication and terrorism vetting decisions", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "establishing quality controls to ensure consistent" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Inspector General of DHS", what := "submit report to Congress evaluating implementation of paragraph (1) actions", when := "not later than 2 years after Dec. 16, 2016", refs := [⟨UsLaw.Stat.C114.«278_s1», "a/1", some 1⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "commission assessment of effectiveness of transportation security card program", when := "not later than 60 days after Dec. 16, 2016", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩, ⟨UsLaw.Stat.C114.«278_s1», "b/2", some 17⟩, ⟨UsLaw.Stat.C114.«278_s1», "b/3", some 21⟩], quote := "shall commission an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/2/A", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "have assessment conducted by a national laboratory", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "a national laboratory;" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/2/B", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "have assessment conducted by university-based center in DHS network", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "a university-based center within the Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/2/C", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "have assessment conducted by qualified Federally-funded research and development center", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "a qualified Federally-funded research and development" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/A/i", some 23⟩, rules := [{ kind := .procedure, who := "research organization", what := "determine appropriateness of vetting standards", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "the appropriateness of vetting standards;" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/A/ii", some 24⟩, rules := [{ kind := .procedure, who := "research organization", what := "determine whether fee structure adequately reflects vetting costs", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "whether the fee structure adequately reflects" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/A/iii", some 25⟩, rules := [{ kind := .procedure, who := "research organization", what := "determine whether unnecessary redundancy or duplication exists with other credentials", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "whether there is unnecessary redundancy or" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/A/iv", some 26⟩, rules := [{ kind := .procedure, who := "research organization", what := "determine appropriateness of varied threat assessments and access controls", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "the appropriateness of having varied Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/B", some 27⟩, rules := [{ kind := .procedure, who := "research organization", what := "review renewal process for TWIC including review timeframes", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "review the process for renewing applications" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/C/i", some 29⟩, rules := [{ kind := .procedure, who := "research organization", what := "evaluate extent Program addresses known or likely security risks", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "evaluating the extent to which the" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/C/ii", some 30⟩, rules := [{ kind := .procedure, who := "research organization", what := "evaluate potential for non-biometric credential alternative", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "evaluating the potential for a non-biometric" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/C/iii", some 31⟩, rules := [{ kind := .procedure, who := "research organization", what := "identify technology, business process, and operational impacts of card and readers", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "identifying the technology, business process, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/C/iv", some 32⟩, rules := [{ kind := .procedure, who := "research organization", what := "assess costs and benefits of Program as implemented", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "assessing the costs and benefits of" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/3/C/v", some 33⟩, rules := [{ kind := .procedure, who := "research organization", what := "evaluate DHS handling of prior GAO and IG identified deficiencies", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "evaluating the extent to which the" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/4", some 34⟩, rules := [{ kind := .duty, who := "research organization", what := "complete assessment", when := "not later than 1 year after commissioned", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "b/5", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit assessment results to specified congressional committees", when := "not later than 60 days after assessment is completed", refs := [⟨UsLaw.Stat.C114.«278_s1», "b/1", some 16⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "c/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit corrective action plan responding to findings to congressional committees", cond := ["assessment identifies deficiency in Program effectiveness"], when := "not later than 60 days after assessment is completed", refs := [⟨UsLaw.Stat.C114.«278_s1», "b", some 15⟩], quote := "shall submit a corrective action plan" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "c/2", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "include implementation plan with benchmarks in corrective action plan", refs := [⟨UsLaw.Stat.C114.«278_s1», "c/1", some 37⟩], quote := "includes an implementation plan with benchmarks;" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "c/3", some 39⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "include programmatic reforms, regulatory revisions, or legislative proposals", refs := [⟨UsLaw.Stat.C114.«278_s1», "c/1", some 37⟩], quote := "may include programmatic reforms, revisions to" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "c/4", some 40⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "consider corrective action plan in any rulemaking relating to Program", refs := [⟨UsLaw.Stat.C114.«278_s1», "c/1", some 37⟩], quote := "shall be considered in any rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Inspector General of DHS", what := "review extent to which corrective action plan implements subsection (c) requirements", cond := ["corrective action plan submitted under subsection (c)"], when := "not later than 120 days after submission", refs := [⟨UsLaw.Stat.C114.«278_s1», "c", some 36⟩], quote := "review the extent to which such" }] },
      { loc := ⟨UsLaw.Stat.C114.«278_s1», "d/2", some 43⟩, rules := [{ kind := .duty, who := "Inspector General of DHS", what := "submit report describing plan implementation progress to congressional committees", cond := ["corrective action plan submitted under subsection (c)"], when := "not later than 18 months after submission, annually thereafter for 3 years", refs := [⟨UsLaw.Stat.C114.«278_s1», "c", some 36⟩], quote := "submit a report to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_301_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«301_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a/2", some 3⟩, rules := [{ kind := .definition, who := "eligible assistance", what := "specified Stafford Act assistance exceeding $1,000,000 with non-Federal share and first appeal", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/a/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish alternative dispute resolution procedures for eligible assistance", when := "not later than July 28, 2013", refs := [⟨UsLaw.Stat.C114.«301_s2», "c/a/1", some 2⟩, ⟨UsLaw.Stat.C114.«301_s2», "c/a/2", some 3⟩], quote := "Administrator shall establish procedures under which" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/2", some 10⟩, rules := [{ kind := .effect, who := "panel decision", what := "binding upon the parties to the dispute", quote := "decision by an independent review panel under" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/A", some 12⟩, rules := [{ kind := .procedure, who := "dispute procedures", what := "allow party to request independent review panel", refs := [⟨UsLaw.Stat.C114.«301_s2», "c/a/2", some 3⟩], quote := "allow a party of a dispute relating" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/B", some 13⟩, rules := [{ kind := .procedure, who := "dispute procedures", what := "require requesting party to forgo further appeal rights", refs := [⟨UsLaw.Stat.C114.«301_s2», "c/b/3/A", some 12⟩], quote := "require a party requesting an independent review" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/C", some 14⟩, rules := [{ kind := .procedure, who := "dispute procedures", what := "require unaffiliated panel sponsor selected by Administrator maintaining qualified experts", refs := [⟨UsLaw.Stat.C114.«301_s2», "c/a/1", some 2⟩], quote := "require that the sponsor of an independent" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/D", some 17⟩, rules := [{ kind := .procedure, who := "dispute procedures", what := "restrict independent review panel standard of review and record", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/D/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/D/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/E", some 22⟩, rules := [{ kind := .procedure, who := "dispute procedures", what := "require independent review panel to expeditiously issue written decision", quote := "require an independent review panel to expeditiously" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/b/3/F", some 23⟩, rules := [{ kind := .procedure, who := "dispute procedures", what := "direct frivolous applicant to pay reasonable review costs to FEMA", quote := "independent review panel shall direct the party" }] },
      { loc := ⟨UsLaw.Stat.C114.«301_s2», "c/c", some 24⟩, rules := [{ kind := .prohibition, who := "party", what := "make request for independent review panel after Dec. 31, 2015", when := "after December 31, 2015", quote := "request for review by an independent review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«307_s1», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "enter reimbursable agreement with State or local agency for airport project", cond := ["1", "2"], refs := [⟨UsLaw.Cfr.T14.«s77.9», "", none⟩], quote := "may enter into a reimbursable agreement" }] },
      { loc := ⟨UsLaw.Stat.C114.«307_s1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«307_s1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_322_s4007 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s4007»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a/1", some 1⟩, rules := [{ kind := .definition, who := "federally owned storage project", what := "surface water storage project in Reclamation State meeting specified criteria", refs := [⟨UsLaw.Stat.C114.«322_s4007», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«322_s4007», "a/1/B", some 3⟩], quote := "‘federally owned storage project’ means any" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a/2", some 4⟩, rules := [{ kind := .definition, who := "State-led storage project", what := "Reclamation State storage project constructed by State entity providing Federal benefit", refs := [⟨UsLaw.Stat.C114.«322_s4007», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C114.«322_s4007», "a/2/B", some 6⟩], quote := "‘State-led storage project’ means any project" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreement for federally owned storage project", refs := [⟨UsLaw.Stat.C114.«322_s4007», "", none⟩], quote := "may negotiate and enter into an" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "participate in federally owned storage project up to 50 percent cost", amt := "not more than 50 percent", refs := [⟨UsLaw.Stat.C114.«322_s4007», "b", some 7⟩], quote := "may participate in a federally owned" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "commence federally owned storage project construction", exc := ["Secretary makes feasibility, upfront funding, and Federal benefit determinations"], refs := [⟨UsLaw.Stat.C114.«322_s4007», "b/3/A", some 11⟩, ⟨UsLaw.Stat.C114.«322_s4007», "b/3/B", some 12⟩, ⟨UsLaw.Stat.C114.«322_s4007», "b/3/C", some 13⟩], quote := "shall not commence until the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with environmental laws including National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall comply with all applicable environmental" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "participate in State-led storage project up to 25 percent cost", amt := "not more than 25 percent", refs := [⟨UsLaw.Stat.C114.«322_s4007», "c", some 15⟩], quote := "may participate in a State-led" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "participate in State-led storage project", exc := ["requested by Governor, feasibility/funding determined, Federal benefits determined, Congress notified"], refs := [⟨UsLaw.Stat.C114.«322_s4007», "c/2/A", some 18⟩, ⟨UsLaw.Stat.C114.«322_s4007», "c/2/B", some 19⟩, ⟨UsLaw.Stat.C114.«322_s4007», "c/2/C", some 23⟩, ⟨UsLaw.Stat.C114.«322_s4007», "c/2/D", some 24⟩], quote := "shall not occur unless" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with applicable environmental laws for State-led storage projects", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Secretary shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/4/A", some 27⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "rely on project sponsor reports for State-led storage projects", refs := [⟨UsLaw.Stat.C114.«322_s4007», "c", some 15⟩], quote := "may rely on reports prepared by" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "c/4/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "retain responsibility for making independent determinations", refs := [⟨UsLaw.Stat.C114.«322_s4007», "c/2", some 17⟩], quote := "shall retain responsibility for making the" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "d", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide financial assistance for projects within any Reclamation State", quote := "may provide financial assistance under this" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "e", some 30⟩, rules := [{ kind := .effect, who := "user of project capacity", what := "right to use capacity allocated as mutually agreed", refs := [⟨UsLaw.Stat.C114.«322_s4007», "", none⟩], quote := "right to use the capacity of" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "f/1", some 32⟩, rules := [{ kind := .effect, who := "State-led storage project in California", what := "Federal construction funding conditioned on California Water Commission determination", scope := "State of California", refs := [⟨UsLaw.Stat.C114.«322_s4007», "f/2", some 33⟩], quote := "provision of Federal funding for construction" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "f/2", some 33⟩, rules := [{ kind := .effect, who := "f", what := "subsection expires when California Water Bond funds are expended", refs := [⟨UsLaw.Stat.C114.«322_s4007», "f", some 31⟩], quote := "This subsection expires on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "g", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "partner or enter agreement with local joint powers authorities", quote := "may partner or enter into an" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "h/1", some 36⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "section 4011(e) funding authorized to remain available until expended", amt := "$335,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "h/2", some 37⟩, rules := [{ kind := .prohibition, who := "project", what := "receive funding", exc := ["appropriations legislation designates funding by name after Secretary recommends"], refs := [⟨UsLaw.Stat.C114.«322_s4007», "h", some 35⟩], quote := "Projects can only receive funding if" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "i", some 38⟩, rules := [{ kind := .effect, who := "/us/pl/114/322/s4007", what := "section applies only to storage projects determined feasible before January 1, 2021", when := "before January 1, 2021", refs := [⟨UsLaw.Stat.C114.«322_s4007», "", none⟩], quote := "apply only to federally owned storage" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4007», "j", some 39⟩, rules := [{ kind := .effect, who := "United States", what := "nothing preempts or modifies obligation to conform with State law", quote := "Nothing in this section preempts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_322_s4012 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s4012»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle J of title III of Pub. L. 114–322", what := "subtitle shall not preempt State law or listed statutory obligations", refs := [⟨UsLaw.Stat.C114.«322_s4012», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«322_s4012», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«322_s4012», "a/3", some 3⟩, ⟨UsLaw.Stat.C114.«322_s4012», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«322_s4012», "a/5", some 5⟩], quote := "shall not be interpreted or implemented" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "apply Act to successor biological opinions only consistent with ESA", refs := [⟨UsLaw.Stat.C114.«322_s4012», "a/4", some 4⟩, ⟨UsLaw.Stat.C114.«322_s4012», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C114.«322_s4012», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Secretary of the Interior and Secretary of Commerce", what := "Act does not restrict consultation or adjustments on successor opinions", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Nothing in this Act shall restrict" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4012», "c", some 11⟩, rules := [{ kind := .effect, who := "subtitle J of title III of Pub. L. 114–322", what := "invalidity of any provision or application does not affect remainder", refs := [⟨UsLaw.Stat.C114.«322_s4012», "", none⟩], quote := "remainder of this subtitle and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_322_s4013 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s4013»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s4013», "", none⟩, rules := [{ kind := .effect, who := "subtitle J of title III of Pub. L. 114–322", what := "expires 5 years after Dec. 16, 2016, with specified exceptions", refs := [⟨UsLaw.Stat.C114.«322_s4013», "1", some 0⟩, ⟨UsLaw.Stat.C114.«322_s4013», "2", some 1⟩], quote := "shall expire on the date that" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4013», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4013», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_322_s4014 : Coverage :=
  { sec := UsLaw.Stat.C114.«322_s4014»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "1", some 0⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Fisheries of NOAA", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "2", some 1⟩, rules := [{ kind := .definition, who := "Central Valley Project", what := "defined as in section 3403 of Central Valley Project Improvement Act", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "3", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Reclamation", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "4", some 3⟩, rules := [{ kind := .definition, who := "Delta", what := "Sacramento-San Joaquin Delta and Suisun Marsh", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "5", some 4⟩, rules := [{ kind := .definition, who := "Delta smelt", what := "fish species Hypomesus transpacificus", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "6", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Fish and Wildlife Service", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "7/A", some 7⟩, rules := [{ kind := .definition, who := "listed fish species", what := "specified natural origin steelhead or Chinook salmon", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "7/B", some 8⟩, rules := [{ kind := .definition, who := "listed fish species", what := "Delta smelt", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/A", some 10⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Arizona", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/B", some 11⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "California", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/C", some 12⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Colorado", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/D", some 13⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Idaho", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/E", some 14⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Kansas", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/F", some 15⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Montana", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/G", some 16⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Nebraska", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/H", some 17⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Nevada", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/I", some 18⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "New Mexico", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/J", some 19⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "North Dakota", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/K", some 20⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Oklahoma", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/L", some 21⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Oregon", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/M", some 22⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "South Dakota", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/N", some 23⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Texas", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/O", some 24⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Utah", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/P", some 25⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Washington", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "8/Q", some 26⟩, rules := [{ kind := .definition, who := "Reclamation State", what := "Wyoming", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "9/A", some 28⟩, rules := [{ kind := .definition, who := "salmonid biological opinion", what := "NMFS biological and conference opinion dated June 4, 2009, and successors", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "9/B", some 29⟩, rules := [{ kind := .effect, who := "salmonid biological opinion", what := "includes operative incidental take statement of subparagraph (A) opinion", refs := [⟨UsLaw.Stat.C114.«322_s4014», "9/A", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "10/A", some 31⟩, rules := [{ kind := .definition, who := "smelt biological opinion", what := "biological opinion dated December 15, 2008, and successor opinions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "10/B", some 32⟩, rules := [{ kind := .effect, who := "smelt biological opinion", what := "includes operative incidental take statement of subparagraph (A) opinion", refs := [⟨UsLaw.Stat.C114.«322_s4014», "10/A", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«322_s4014», "11", some 33⟩, rules := [{ kind := .definition, who := "State Water Project", what := "water project described in California Water Code chapter 5 part 3", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_326_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«326_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«326_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Urban Search and Rescue Response System Act of 2016", quote := "cited as the ‘National Urban" }] }],
    worded := [none] }

noncomputable def c_328_dA_s1085 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s1085»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s1085», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3021/e/3", what := "professional staff limit effective 18 months after Dec. 23, 2016", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_328_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s312», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement under section 526", cond := ["determined in national security interest of US"], refs := [⟨UsLaw.Usc.T42.«s17142», "", none⟩], quote := "Secretary of Defense may waive the requirement" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dA_s312», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of waiver exercise", when := "not later than 15 days after exercising waiver", refs := [⟨UsLaw.Stat.C114.«328_dA_s312», "a", some 0⟩], quote := "Secretary of Defense shall notify the congressional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dC_s3137 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3137»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/a", some 1⟩, rules := [{ kind := .duty, who := "President", what := "develop and pursue nonproliferation additive manufacturing strategy", quote := "President shall develop and pursue a strategy" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/b/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "brief appropriate congressional committees annually on strategy", when := "not later than March 31, 2016, and annually thereafter through 2019", refs := [⟨UsLaw.Stat.C114.«328_dC_s3137», "d/a", some 1⟩, ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/b/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "notify or brief appropriate congressional committees on increased risks", cond := ["additive manufacture tech poses increased nuclear proliferation risk"], refs := [⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d", some 6⟩], quote := "President shall provide to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "pursue strategy at 2016 Chicago Nuclear Security Summit", when := "in 2016", refs := [⟨UsLaw.Stat.C114.«328_dC_s3137», "d/a", some 1⟩], quote := "President shall pursue the strategy developed" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional committees listed in paragraphs (1) through (3)", refs := [⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d/1", some 7⟩, ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d/2", some 8⟩, ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d/3", some 9⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3137», "d/d/3", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_328_dC_s3506 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3506»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3506», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dC/s3506", what := "not construed to require change to Merchant Marine Academy leadership", quote := "may be construed to require any change" }] }],
    worded := [some 0] }

noncomputable def c_328_dC_s3509 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3509»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3509», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70105/j/2", what := "applies to card applications submitted after 180 days from enactment", when := "after 180 days from Dec. 23, 2016", refs := [⟨UsLaw.Usc.T46.«s70105», "j/2", some 106⟩], quote := "shall apply to applications for transportation security cards" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3509», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard and Secretary of Defense", what := "enter into memorandum of understanding required by subsection (a)(2)", when := "not later than 180 days after Dec. 23, 2016", quote := "shall enter into the memorandum of understanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dC_s3516 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3516»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Merchant Marine Academy", what := "post class profiles on Academy public website annually", when := "not later than August 31 of each year", refs := [⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2", some 2⟩], quote := "Superintendent of the United States Merchant" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2/A", some 3⟩, rules := [{ kind := .other, who := "Superintendent of the United States Merchant Marine Academy", what := "class profiles include student count and percentage by State", refs := [⟨UsLaw.Stat.C114.«328_dC_s3516», "b/1", some 1⟩], quote := "State" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2/B", some 4⟩, rules := [{ kind := .other, who := "Superintendent of the United States Merchant Marine Academy", what := "class profiles include student count and percentage by country", refs := [⟨UsLaw.Stat.C114.«328_dC_s3516», "b/1", some 1⟩], quote := "country" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2/C", some 5⟩, rules := [{ kind := .other, who := "Superintendent of the United States Merchant Marine Academy", what := "class profiles include student count and percentage by gender", refs := [⟨UsLaw.Stat.C114.«328_dC_s3516», "b/1", some 1⟩], quote := "gender" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2/D", some 6⟩, rules := [{ kind := .other, who := "Superintendent of the United States Merchant Marine Academy", what := "class profiles include student count and percentage by race and ethnicity", refs := [⟨UsLaw.Stat.C114.«328_dC_s3516», "b/1", some 1⟩], quote := "race and ethnicity" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3516», "b/2/E", some 7⟩, rules := [{ kind := .other, who := "Superintendent of the United States Merchant Marine Academy", what := "class profiles include student count and percentage by prior military service", refs := [⟨UsLaw.Stat.C114.«328_dC_s3516», "b/1", some 1⟩], quote := "prior military service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dC_s3519 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3519»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "review workforce plans and implement competency models for mission-critical occupations", when := "not later than 9 months after Dec. 23, 2016", quote := "the Maritime Administrator shall review the" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "review policies related to new hire orientation, training, and misconduct", when := "not later than 9 months after Dec. 23, 2016", quote := "review the Maritime Administration’s policies related" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "align onboarding policies and procedures at headquarters and field offices", when := "not later than 9 months after Dec. 23, 2016", quote := "align the onboarding policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "update training policies and systems to track completed training in repository", when := "not later than 9 months after Dec. 23, 2016", quote := "update the Maritime Administration’s training policies" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3519», "c", some 8⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit compliance report to specified congressional committees", when := "not later than 1 year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dC_s3519», "", none⟩], quote := "the Maritime Administrator shall submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_328_dC_s3520 : Coverage :=
  { sec := UsLaw.Stat.C114.«328_dC_s3520»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "review drug and alcohol policies, procedures, and training practices", when := "not later than 9 months after Dec. 23, 2016", quote := "review the Maritime Administration’s drug and" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "ensure fleet managers receive drug and alcohol policy training", when := "not later than 9 months after Dec. 23, 2016", quote := "ensure that all fleet managers have" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3520», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "institute system tracking training conducted under paragraph (2) in repository", when := "not later than 9 months after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dC_s3520», "a/2", some 2⟩], quote := "institute a system for tracking all" }] },
      { loc := ⟨UsLaw.Stat.C114.«328_dC_s3520», "b", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "submit compliance report to specified congressional committees", when := "not later than 1 year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C114.«328_dC_s3520», "", none⟩], quote := "the Maritime Administrator shall submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_329_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as American Innovation and Competitiveness Act", quote := "cited as the ‘American Innovation and" }] }],
    worded := [some 0] }

noncomputable def c_329_s103 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "means the Director of the National Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/2/A", some 3⟩, rules := [{ kind := .definition, who := "EPSCoR", what := "Established Program to Stimulate Competitive Research established by Foundation", refs := [⟨UsLaw.Stat.C114.«329_s103», "e/3", some 5⟩], quote := "the Established Program to Stimulate Competitive" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/2/B", some 4⟩, rules := [{ kind := .definition, who := "EPSCoR", what := "program similar to EPSCoR at another Federal agency", refs := [⟨UsLaw.Stat.C114.«329_s103», "e/2/A", some 3⟩], quote := "a program similar to the Established Program" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/3", some 5⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩], quote := "means the National Science Foundation established under" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/4", some 6⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "meaning given in section 101(a) of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/5", some 7⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Virgin Islands, and territories", quote := "means one of the several States, the" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s103», "e/6", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Virgin Islands, and territories", quote := "means the several States, the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_329_s106 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "coordinate Federal efforts related to high-energy physics research", quote := "shall continue to coordinate Federal efforts" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "advise and assist on United States physical sciences policies", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify opportunities, stimulate cooperation, foster high-energy physics research", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«329_s106», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify opportunities and foster development in physical infrastructure and facilities", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«329_s106», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2/B/iii", some 7⟩, rules := [{ kind := .purpose, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify opportunities and foster development in information and analysis", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«329_s106», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/2/B/iv", some 8⟩, rules := [{ kind := .purpose, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify opportunities and foster development in coordination activities", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«329_s106», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "provide recommendations on planning for large high-energy physics facilities", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩], quote := "provide recommendations on planning for construction" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "provide recommendations on Federal agency research coordination and collaboration", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩], quote := "provide recommendations on research coordination and" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "establish goals and priorities for high-energy physics and related R&D", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩], quote := "establish goals and priorities for high-energy" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/D", some 13⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "propose methods for engagement to reduce barriers to leadership", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩], quote := "propose methods for engagement with international" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/E/i", some 15⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "develop and update strategic plan including efforts under paragraph (2)", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩, ⟨UsLaw.Stat.C114.«329_s106», "a/2", some 2⟩], quote := "develop, and update as necessary, a" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/E/ii", some 16⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "develop and update strategic plan including research needs evaluation", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩], quote := "an evaluation of the current research" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "a/3/E/iii", some 17⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "develop and update strategic plan including future priorities identification", refs := [⟨UsLaw.Stat.C114.«329_s106», "a/3", some 9⟩], quote := "an identification of future priorities in" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "coordinate Federal efforts related to radiation biology research", quote := "shall continue to coordinate Federal efforts" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "advise and assist on policies and initiatives in radiation biology", refs := [⟨UsLaw.Stat.C114.«329_s106», "b/2", some 20⟩], quote := "advise and assist the National Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify opportunities to stimulate international cooperation and leverage knowledge", refs := [⟨UsLaw.Stat.C114.«329_s106», "b/2", some 20⟩], quote := "identify opportunities to stimulate international cooperation" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/2/C", some 23⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "ensure coordination between listed Federal agencies regarding radiation biology", refs := [⟨UsLaw.Stat.C114.«329_s106», "b/2", some 20⟩], quote := "ensure coordination between the Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/2/D", some 24⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify ongoing scientific challenges for understanding ionizing radiation effects", refs := [⟨UsLaw.Stat.C114.«329_s106», "b/2", some 20⟩], quote := "identify ongoing scientific challenges for understanding" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "b/2/E", some 25⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "formulate overall scientific goals for low-dose radiation research", refs := [⟨UsLaw.Stat.C114.«329_s106», "b/2", some 20⟩], quote := "formulate overall scientific goals for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "coordinate Federal efforts related to fusion energy research", quote := "shall continue to coordinate Federal efforts" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c/2/A", some 29⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "advise and assist on fusion energy sciences policies and initiatives", refs := [⟨UsLaw.Stat.C114.«329_s106», "c/2", some 28⟩], quote := "advise and assist the National Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "identify opportunities for international cooperation and leverage research including ITER", refs := [⟨UsLaw.Stat.C114.«329_s106», "c/2", some 28⟩], quote := "identify opportunities to stimulate international cooperation" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c/2/C", some 31⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "ensure coordination between listed agencies regarding fusion energy sciences", refs := [⟨UsLaw.Stat.C114.«329_s106», "c/2", some 28⟩], quote := "ensure coordination between the Department of" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s106», "c/2/D", some 32⟩, rules := [{ kind := .duty, who := "Physical Science Subcommittee of the National Science and Technology Council", what := "formulate overall scientific goals for fusion energy sciences and plasma physics", refs := [⟨UsLaw.Stat.C114.«329_s106», "c/2", some 28⟩], quote := "formulate overall scientific goals for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_329_s112 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Foundation", what := "continue to review efforts to sustain US Antarctic Program", quote := "Director of the Foundation shall continue" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "examine Foundation implementation of NSF IG audit reports and memoranda", refs := [⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩], quote := "Inspector General of the National Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "examine implementation of Blue Ribbon Panel report recommendations", refs := [⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩], quote := "U.S. Antarctic Program Blue Ribbon Panel" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "examine implementation of National Research Council report recommendations", refs := [⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩], quote := "National Research Council report, Future Science" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "examine efforts to track progress addressing issues and recommendations", refs := [⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«329_s112», "a/2/A", some 3⟩], quote := "Efforts by the Foundation to track" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "examine efforts to address other opportunities and challenges", refs := [⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩], quote := "Efforts by the Foundation to address" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s112», "b", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "brief appropriate committees on review, findings, recommendations", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C114.«329_s112», "a/1", some 1⟩], quote := "Director shall brief the appropriate committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_329_s114 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s114», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "science of chemistry vital to human life and global challenges", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s114», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustainable chemistry can reduce risks and promote efficient manufacturing", quote := "sustainable chemistry can reduce risks to human" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s114», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sustainable chemistry can stimulate innovation and create jobs", quote := "sustainable chemistry can stimulate innovation, encourage" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s114», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinated effort will allow greater return on research investment", quote := "a coordinated effort on sustainable chemistry will" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s114», "b", some 5⟩, rules := [{ kind := .permission, who := "Director of the National Science Foundation", what := "continue to carry out Sustainable Chemistry Basic Research program", refs := [⟨UsLaw.Usc.T42.«s1862p–3», "", none⟩], quote := "may continue to carry out the Sustainable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_329_s115 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s115», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Foundation", what := "revise research misconduct regulations under 45 CFR part 689", quote := "Director of the Foundation may revise the" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s115», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify other Federal science agencies upon finding of research misconduct", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩], quote := "Foundation shall, in addition to any possible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_329_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Commerce, Science, and Transportation and Committee on Science, Space, and Technology", scope := "/us/pl/114/329", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal science agency", what := "defined by section 103 America COMPETES Reauthorization Act of 2010", scope := "/us/pl/114/329", refs := [⟨UsLaw.Usc.T42.«s6623», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation", scope := "/us/pl/114/329", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "defined by section 101(a) of Higher Education Act of 1965", scope := "/us/pl/114/329", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "NIST", what := "National Institute of Standards and Technology", scope := "/us/pl/114/329", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "STEM", what := "defined by section 2 of America COMPETES Reauthorization Act of 2010", scope := "/us/pl/114/329", refs := [⟨UsLaw.Stat.C111.«358_s2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«329_s2», "7", some 6⟩, rules := [{ kind := .definition, who := "STEM education", what := "defined by section 2 of STEM Education Act of 2015", scope := "/us/pl/114/329", refs := [⟨UsLaw.Stat.C114.«59_s2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_329_s315 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s315», "b", some 0⟩, rules := [{ kind := .effect, who := "award of grant or other financial assistance", what := "unaffected by subsection (a) amendment if made before enactment", refs := [⟨UsLaw.Usc.T42.«s1862o–12», "", none⟩], quote := "shall not affect any award of a" },
        { kind := .effect, who := "award of grant or other financial assistance", what := "continues subject to pre-enactment requirements under section 7033", refs := [⟨UsLaw.Usc.T42.«s1862o–12», "", none⟩], quote := "Such awards shall continue to be subject" }] }],
    worded := [some 0] }

noncomputable def c_329_s604 : Coverage :=
  { sec := UsLaw.Stat.C114.«329_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«329_s604», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/329/s604", what := "cited as the United States Chief Technology Officer Act", refs := [⟨UsLaw.Usc.T42.«s6612», "", none⟩], quote := "may be cited as the ‘United" }] }],
    worded := [some 0] }

noncomputable def c_39_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«39_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«39_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/39", what := "cited as Medicare Independence at Home Medical Practice Demonstration Improvement Act of 2015", quote := "cited as the ‘Medicare Independence" }] }],
    worded := [none] }

noncomputable def c_4_s536 : Coverage :=
  { sec := UsLaw.Stat.C114.«4_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«4_s536», "a", some 0⟩, rules := [{ kind := .duty, who := "company collecting or retaining personal information directly from Registered Traveler participant", what := "safeguard and dispose of info per NIST SP 800-30, 800-53, and standards", refs := [⟨UsLaw.Stat.C114.«4_s536», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«4_s536», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«4_s536», "a/3", some 3⟩], quote := "shall hereafter safeguard and dispose of such" }] },
      { loc := ⟨UsLaw.Stat.C114.«4_s536», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«4_s536», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«4_s536», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«4_s536», "b", some 4⟩, rules := [{ kind := .effect, who := "airport authority or air carrier operator sponsoring Registered Traveler company", what := "known as the Sponsoring Entity", quote := "shall hereafter be known as the ‘Sponsoring" }] },
      { loc := ⟨UsLaw.Stat.C114.«4_s536», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "require covered company to provide written certification of compliance to Sponsoring Entity", when := "not later than 30 days after Mar. 4, 2015", refs := [⟨UsLaw.Stat.C114.«4_s536», "a", some 0⟩], quote := "Administrator shall hereafter require any company covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_4_s547 : Coverage :=
  { sec := UsLaw.Stat.C114.«4_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«4_s547», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Network Security program", what := "deploy cybersecurity technology on agency information systems", amt := "$140,525,000", refs := [⟨UsLaw.Usc.T44.«s3553», "", none⟩], quote := "shall be used to deploy on" }] },
      { loc := ⟨UsLaw.Stat.C114.«4_s547», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "not use funds to supplant agency budget funds", refs := [⟨UsLaw.Stat.C114.«4_s547», "a", some 0⟩], quote := "may not be used to supplant" }] },
      { loc := ⟨UsLaw.Stat.C114.«4_s547», "c", some 2⟩, rules := [{ kind := .duty, who := "heads of all Federal agencies", what := "submit expenditure plans for cybersecurity improvements", when := "by 2015-07-01", refs := [⟨UsLaw.Stat.C114.«4_s547», "a", some 0⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C114.«4_s547», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "submit expenditure plan execution reports to OMB Director", when := "by 2015-10-01 and semiannually thereafter", refs := [⟨UsLaw.Stat.C114.«4_s547», "c", some 2⟩, ⟨UsLaw.Usc.T44.«s3606», "", none⟩], quote := "shall submit to the Director of" }] },
      { loc := ⟨UsLaw.Stat.C114.«4_s547», "e", some 4⟩, rules := [{ kind := .exemption, who := "branches and specified agencies", what := "section inapplicable to legislative judicial DoD CIA ODNI", refs := [⟨UsLaw.Stat.C114.«4_s547», "a", some 0⟩, ⟨UsLaw.Stat.C114.«4_s547», "b", some 1⟩, ⟨UsLaw.Stat.C114.«4_s547», "c", some 2⟩, ⟨UsLaw.Stat.C114.«4_s547», "d", some 3⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«40_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/40", what := "cited as Steve Gleason Act of 2015", quote := "cited as the ‘Steve Gleason Act" }] }],
    worded := [none] }

noncomputable def c_40_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«40_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«40_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/40/s2/a", what := "apply with respect to devices furnished on or after January 1, 2016", when := "on or after January 1, 2016", quote := "shall apply with respect to devices furnished" }] }],
    worded := [some 0] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«42_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/42", what := "cited as NOTICE Act", quote := "cited as the ‘Notice of Observation" }] }],
    worded := [none] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/50", what := "cited as the Gerardo Hernandez Airport Security Act of 2015", quote := "cited as the ‘Gerardo Hernandez" }] }],
    worded := [none] }

noncomputable def c_50_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Homeland Security (Transportation Security) of DHS", quote := "means the Assistant Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "Transportation Security Administration", quote := "means the Transportation Security Administration." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_50_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct outreach and provide technical assistance to verify airport incident response plans", scope := "airports where Administration performs or oversees security", quote := "conduct outreach to all airports in" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b", some 1⟩, rules := [{ kind := .permission, who := "airport", what := "include specified strategies, plans, schedules, and evaluations in incident response plans", refs := [⟨UsLaw.Stat.C114.«50_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/5", some 6⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/6", some 7⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/7", some 8⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/8", some 9⟩, ⟨UsLaw.Stat.C114.«50_s3», "b/9", some 10⟩], quote := "plans may include, but may not" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s3», "c", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "report outreach findings and preparedness analysis to congressional committees", when := "not later than 180 days after Sept. 24, 2015", refs := [⟨UsLaw.Stat.C114.«50_s3», "a", some 0⟩], quote := "report to the Committee on Homeland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_50_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify best practices across airports for security incident planning", quote := "identify best practices that exist across airports" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s4», "2", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish mechanism to share best practices with airport operators", quote := "establish a mechanism through which to share" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_50_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s5», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "certify active shooter training for all screening personnel", when := "not later than 90 days after Sept. 24, 2015, and annually thereafter", quote := "certify in writing to the Committee on Homeland" }] }],
    worded := [none] }

noncomputable def c_50_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s6», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide analysis of using cost savings to increase reimbursable agreements funding", when := "not later than 90 days after Sept. 24, 2015", quote := "provide to the Committee on Homeland Security of" }] }],
    worded := [none] }

noncomputable def c_50_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct outreach to high-risk passenger transportation agencies regarding response plans", refs := [⟨UsLaw.Stat.C114.«50_s7», "b", some 1⟩], quote := "conduct outreach to all passenger transportation agencies" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b", some 1⟩, rules := [{ kind := .permission, who := "passenger transportation agencies and providers", what := "include specified strategies and elements in security response plans", refs := [⟨UsLaw.Stat.C114.«50_s7», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«50_s7», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«50_s7», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«50_s7», "b/4", some 5⟩, ⟨UsLaw.Stat.C114.«50_s7», "b/5", some 6⟩, ⟨UsLaw.Stat.C114.«50_s7», "b/6", some 7⟩], quote := "such plans may include, but may not" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "c", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "report outreach findings and preparedness analysis to congressional committees", when := "not later than 180 days after Sept. 24, 2015", refs := [⟨UsLaw.Stat.C114.«50_s7», "a", some 0⟩], quote := "report to the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C114.«50_s7», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify best practices and establish mechanism to share them nationwide", quote := "identify best practices for security incident planning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_50_s8 : Coverage :=
  { sec := UsLaw.Stat.C114.«50_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«50_s8», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize additional appropriations to carry out this Act", quote := "No additional funds are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_183_s1, c_183_s10, c_183_s11, c_183_s14, c_183_s18, c_183_s27, c_183_s29, c_183_s30, c_183_s9, c_187_s1, c_190_s1, c_190_s2, c_190_s2102, c_190_s2105, c_190_s2106, c_190_s2107, c_190_s2109, c_190_s2111, c_190_s2112, c_190_s2305, c_190_s2308, c_190_s2309, c_194_s1, c_198_s503, c_198_s704, c_198_s705, c_201_s1, c_201_s101, c_201_s102, c_201_s106, c_201_s107, c_201_s112, c_201_s403, c_201_s404, c_201_s501, c_201_s502, c_201_s503, c_22_s802, c_224_s1, c_224_s10, c_224_s11, c_224_s2, c_224_s3, c_224_s4, c_224_s5, c_224_s6, c_224_s7, c_224_s8, c_224_s9, c_23_s1, c_23_s109, c_23_s110, c_241_s1, c_242_s1, c_242_s2, c_248_s1, c_255_dA_s2034, c_255_dA_s2063, c_255_dA_s4009, c_255_dA_s5005, c_255_dA_s5006, c_255_dA_s5007, c_255_dA_s5008, c_255_dB_s11003, c_255_dB_s11004, c_255_dB_s12001, c_255_dB_s12003, c_255_dB_s12005, c_255_dB_s12006, c_255_dC_s15000, c_255_dC_s15004, c_255_dC_s15006, c_255_dC_s15007, c_255_dC_s15008, c_255_dC_s16001, c_255_dC_s16002, c_255_dC_s16006, c_255_dC_s17001, c_255_dC_s17003, c_255_dC_s17006, c_277_s1, c_278_s1, c_301_s2, c_307_s1, c_322_s4007, c_322_s4012, c_322_s4013, c_322_s4014, c_326_s1, c_328_dA_s1085, c_328_dA_s312, c_328_dC_s3137, c_328_dC_s3506, c_328_dC_s3509, c_328_dC_s3516, c_328_dC_s3519, c_328_dC_s3520, c_329_s1, c_329_s103, c_329_s106, c_329_s112, c_329_s114, c_329_s115, c_329_s2, c_329_s315, c_329_s604, c_39_s1, c_4_s536, c_4_s547, c_40_s1, c_40_s2, c_42_s1, c_50_s1, c_50_s2, c_50_s3, c_50_s4, c_50_s5, c_50_s6, c_50_s7, c_50_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_183_s1, c_183_s10, c_183_s11, c_183_s14, c_183_s18, c_183_s27, c_183_s29, c_183_s30, c_183_s9, c_187_s1, c_190_s1, c_190_s2, c_190_s2102, c_190_s2105, c_190_s2106, c_190_s2107, c_190_s2109, c_190_s2111, c_190_s2112, c_190_s2305, c_190_s2308, c_190_s2309, c_194_s1, c_198_s503, c_198_s704, c_198_s705, c_201_s1, c_201_s101, c_201_s102, c_201_s106, c_201_s107, c_201_s112, c_201_s403, c_201_s404, c_201_s501, c_201_s502, c_201_s503, c_22_s802, c_224_s1, c_224_s10, c_224_s11, c_224_s2, c_224_s3, c_224_s4, c_224_s5, c_224_s6, c_224_s7, c_224_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_224_s9, c_23_s1, c_23_s109, c_23_s110, c_241_s1, c_242_s1, c_242_s2, c_248_s1, c_255_dA_s2034, c_255_dA_s2063, c_255_dA_s4009, c_255_dA_s5005, c_255_dA_s5006, c_255_dA_s5007, c_255_dA_s5008, c_255_dB_s11003, c_255_dB_s11004, c_255_dB_s12001, c_255_dB_s12003, c_255_dB_s12005, c_255_dB_s12006, c_255_dC_s15000, c_255_dC_s15004, c_255_dC_s15006, c_255_dC_s15007, c_255_dC_s15008, c_255_dC_s16001, c_255_dC_s16002, c_255_dC_s16006, c_255_dC_s17001, c_255_dC_s17003, c_255_dC_s17006, c_277_s1, c_278_s1, c_301_s2, c_307_s1, c_322_s4007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_322_s4012, c_322_s4013, c_322_s4014, c_326_s1, c_328_dA_s1085, c_328_dA_s312, c_328_dC_s3137, c_328_dC_s3506, c_328_dC_s3509, c_328_dC_s3516, c_328_dC_s3519, c_328_dC_s3520, c_329_s1, c_329_s103, c_329_s106, c_329_s112, c_329_s114, c_329_s115, c_329_s2, c_329_s315, c_329_s604, c_39_s1, c_4_s536, c_4_s547, c_40_s1, c_40_s2, c_42_s1, c_50_s1, c_50_s2, c_50_s3, c_50_s4, c_50_s5, c_50_s6, c_50_s7, c_50_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N8
