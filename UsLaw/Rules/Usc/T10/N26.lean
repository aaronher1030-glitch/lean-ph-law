import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9

namespace UsLaw.Rules.Usc.T10.N26
open UsLaw

noncomputable def c_s5532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5532», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Missile Defense Agency", what := "serve as DOD executive agent for hypersonic defense capability development", quote := "shall serve as the executive agent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5532», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "develop architectures for hypersonic defense capability", refs := [⟨UsLaw.Usc.T10.«s5532», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s5532», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s5532», "b/1/B", some 4⟩], quote := "develop architectures for a hypersonic defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5532», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5532», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5532», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "establish program of record to develop hypersonic defense capability", when := "not later than September 30, 2017", refs := [⟨UsLaw.Usc.T10.«s5532», "a", some 0⟩], quote := "not later than September 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5533 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5533»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "administer flight test of ground-based midcourse defense element", exc := ["c"], when := "not less frequently than once each fiscal year", refs := [⟨UsLaw.Usc.T10.«s5533», "c", some 8⟩], quote := "the Director of the Missile Defense Agency shall administer" },
        { kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure flight tests include next generation interceptor", when := "beginning not later than five years after capability", quote := "the Director shall ensure that such flight tests include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure test provides validation of technical improvements", refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩], quote := "The Director shall ensure that each test carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure test provides evaluation of operational effectiveness", refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩], quote := "The Director shall ensure that each test carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure test provides use of threat-representative targets and conditions", refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩], quote := "The Director shall ensure that each test carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure test provides evaluation of new configurations before fielded", refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩], quote := "The Director shall ensure that each test carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure test provides satisfaction of fly before buy approach", refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩], quote := "The Director shall ensure that each test carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "ensure test provides evaluation of interoperability with other elements", refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩], quote := "The Director shall ensure that each test carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c", some 8⟩, rules := [{ kind := .permission, who := "Director of the Missile Defense Agency", what := "forgo test under subsection (a) in fiscal year", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6", "c/7", "c/8"], refs := [⟨UsLaw.Usc.T10.«s5533», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s5533», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s5533», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s5533», "c/3", some 11⟩, ⟨UsLaw.Usc.T10.«s5533», "c/4", some 12⟩, ⟨UsLaw.Usc.T10.«s5533», "c/5", some 13⟩, ⟨UsLaw.Usc.T10.«s5533», "c/6", some 14⟩, ⟨UsLaw.Usc.T10.«s5533», "c/7", some 15⟩, ⟨UsLaw.Usc.T10.«s5533», "c/8", some 16⟩], quote := "The Director may forgo a test under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "d", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "submit certification setting forth forgone test conditions", when := "not later than 45 days after forgoing", refs := [⟨UsLaw.Usc.T10.«s5533», "c/8", some 16⟩], quote := "Under Secretary of Defense for Research and Engineering shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5533», "e", some 18⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "submit report setting forth rationale and restoration plan", when := "not later than 45 days after forgoing", refs := [⟨UsLaw.Usc.T10.«s5533», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s5533», "c/8", some 16⟩, ⟨UsLaw.Usc.T10.«s5533», "d", some 17⟩], quote := "the Director shall submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5534 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5534»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5534», "a", some 0⟩, rules := [{ kind := .duty, who := "Vice Chairman of JCS and chairman of MDEB", what := "ensure interoperability and integration of covered capabilities", quote := "shall ensure the interoperability and integration of the covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5534», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of MDA and Secretary of the Army", what := "jointly ensure annual intercept or flight test demonstrating interoperability", exc := ["b/2"], when := "each year", refs := [⟨UsLaw.Usc.T10.«s5534», "b/2", some 3⟩], quote := "shall jointly ensure that not less than one intercept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5534», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of MDA and Secretary of the Army", what := "waive requirement in paragraph (1) for intercept or flight test", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T10.«s5534», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s5534», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s5534», "b/2/B", some 5⟩], quote := "The Director and the Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5534», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "chairman of Missile Defense Executive Board", what := "determine waiver is necessary for year", refs := [⟨UsLaw.Usc.T10.«s5534», "b/2", some 3⟩], quote := "determines that such waiver is necessary for such year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5534», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "chairman of Missile Defense Executive Board", what := "submit notification and explanation of waiver to congressional committees", refs := [⟨UsLaw.Usc.T10.«s5534», "b/2", some 3⟩], quote := "submits to the congressional defense committees notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5534», "c", some 6⟩, rules := [{ kind := .definition, who := "covered air and missile defense capabilities", what := "specified batteries, interceptors, systems, Aegis ships, and radars", quote := "the term “covered air and missile defense capabilities” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5535 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5535»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5535», "a", some 0⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "oversee development of warfighter requirements for mobile or relocatable assets", quote := "the Vice Chairman of the Joint Chiefs of Staff shall oversee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5535», "b", some 1⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "use and update requirements to inform programs and planning", refs := [⟨UsLaw.Usc.T10.«s5535», "a", some 0⟩], quote := "The requirements developed pursuant to subsection (a) shall be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5535», "c", some 2⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "oversee development of enabling framework for intelligence support", quote := "The Vice Chairman shall also oversee the development of the enabling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5536 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5536»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make final production decision or operationally deploy covered system", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T10.«s5536», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s5536», "a/2", some 6⟩], quote := "The Secretary of Defense may not make a final production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient and operationally realistic testing of covered system", refs := [⟨UsLaw.Usc.T10.«s5536», "a", some 0⟩], quote := "sufficient and operationally realistic testing of the covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure testing demonstrates high probability of operational effectiveness and mission success", refs := [⟨UsLaw.Usc.T10.«s5536», "a", some 0⟩], quote := "the results of such testing have demonstrated a high" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "provide Secretary assessment of sufficiency, adequacy, and results of testing", refs := [⟨UsLaw.Usc.T10.«s5536», "a", some 0⟩], quote := "provide to the Secretary the assessment of the Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "submit written summary of assessment to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s5536», "b/1", some 8⟩], quote := "submit to the congressional defense committees a written summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "c", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "rule of construction regarding MDA participation and deployment authority", quote := "Nothing in this section shall be construed to alter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5536», "d", some 11⟩, rules := [{ kind := .definition, who := "covered system", what := "new or substantially upgraded interceptor or weapon system", quote := "the term “covered system” means a new or substantially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5537 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5537»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5537», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of the Missile Defense Agency", what := "authorize or obligate funding for production of satellites or ground systems", quote := "The Director of the Missile Defense Agency may not authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5537», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of the Missile Defense Agency", what := "authorize production of prototype satellites with Space Acquisition Council concurrence", refs := [⟨UsLaw.Usc.T10.«s5537», "b/2", some 3⟩], quote := "The Director, with the concurrence of the Space Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5537», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chair of the Space Acquisition Council", what := "submit report explaining reasons for concurrence to congressional defense committees", when := "not later than 30 days after concurrence", refs := [⟨UsLaw.Usc.T10.«s5537», "b/1", some 2⟩], quote := "the chair of the Council shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5537», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Director of the Missile Defense Agency", what := "obligate funds for prototype satellite production before Council submits report", refs := [⟨UsLaw.Usc.T10.«s5537», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s5537», "b/2", some 3⟩], quote := "The Director may not obligate funds for the production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5551», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds to provide Russia or China hit-to-kill technology or telemetry data", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s5551», "c", some 4⟩], quote := "None of the funds authorized to be appropriated or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5551», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds to provide Russia or China burnout velocity or classified data", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s5551», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s5551», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s5551», "b/2", some 3⟩], quote := "None of the funds authorized to be appropriated or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5551», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5551», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5551», "c", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "provide Russia or China information regarding ballistic missile early warning", refs := [⟨UsLaw.Usc.T10.«s5551», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s5551», "b", some 1⟩], quote := "The prohibitions in subsections (a) and (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5551», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds to integrate Russian or Chinese missile defense systems", quote := "None of the funds authorized to be appropriated or otherwise made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5552», "a", some 0⟩, rules := [{ kind := .duty, who := "specified officials", what := "provide briefing on missile defense matters to Armed Services Committees", when := "on or about June 1 and December 1 of each year", refs := [⟨UsLaw.Usc.T10.«s5552», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s5552», "d", some 7⟩], quote := "the officials specified in subsection (b) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "c", some 6⟩, rules := [{ kind := .power, who := "specified official", what := "delegate authority to provide briefing to reporting Senior Executive Service member", refs := [⟨UsLaw.Usc.T10.«s5552», "b", some 1⟩], quote := "An official specified in subsection (b) may delegate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5552», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5552/a", what := "terminate requirement to provide briefing", when := "on January 1, 2028", refs := [⟨UsLaw.Usc.T10.«s5552», "a", some 0⟩], quote := "The requirement to provide a briefing under subsection (a) shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5553 : Coverage :=
  { sec := UsLaw.Usc.T10.«s5553»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s5553», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "provide congressional defense committees information on flight test results", refs := [⟨UsLaw.Usc.T10.«s5553», "b", some 1⟩], quote := "The Director of the Missile Defense Agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5553», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "include discussion of content and objectives of test", refs := [⟨UsLaw.Usc.T10.«s5553», "a", some 0⟩], quote := "A thorough discussion of the content and objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5553», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "include statement regarding whether each test objective was achieved", refs := [⟨UsLaw.Usc.T10.«s5553», "a", some 0⟩], quote := "For each such test objective, a statement regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5553», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s5553», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "include discussion describing reasons unachieved objective was not achieved", refs := [⟨UsLaw.Usc.T10.«s5553», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s5553», "b/2", some 3⟩], quote := "a thorough discussion describing the reasons that the objective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s5553», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "include discussion of plans for future tests to achieve unachieved objective", refs := [⟨UsLaw.Usc.T10.«s5553», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s5553», "b/2", some 3⟩], quote := "a discussion of any plans for future tests to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Nuclear Security Administration", quote := "The term “Administration” means the National Nuclear Security Administration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator for Nuclear Security", quote := "The term “Administrator” means the Administrator for Nuclear Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "3", some 2⟩, rules := [{ kind := .definition, who := "classified information", what := "information determined under specified Executive orders to require protection and so designated", quote := "The term “classified information” means any information that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "4", some 3⟩, rules := [{ kind := .definition, who := "defense nuclear facility", what := "Department of Energy defense nuclear facility under Atomic Energy Act of 1954", quote := "have the meaning given the term “Department of Energy" },
        { kind := .definition, who := "Department of Energy defense nuclear facility", what := "Department of Energy defense nuclear facility under Atomic Energy Act of 1954", quote := "have the meaning given the term “Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "5", some 4⟩, rules := [{ kind := .definition, who := "nuclear security enterprise", what := "physical facilities, technology, and human capital of national laboratories and production facilities", refs := [⟨UsLaw.Usc.T10.«s6101», "6", some 5⟩, ⟨UsLaw.Usc.T10.«s6101», "8", some 10⟩], quote := "The term “nuclear security enterprise” means the physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "6", some 5⟩, rules := [{ kind := .definition, who := "national security laboratory", what := "Los Alamos, Sandia, or Lawrence Livermore National Laboratory", refs := [⟨UsLaw.Usc.T10.«s6101», "6/A", some 6⟩, ⟨UsLaw.Usc.T10.«s6101», "6/B", some 7⟩, ⟨UsLaw.Usc.T10.«s6101», "6/C", some 8⟩], quote := "The term “national security laboratory” means any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "7", some 9⟩, rules := [{ kind := .definition, who := "Nuclear Weapons Council", what := "Nuclear Weapons Council established by section 179", refs := [⟨UsLaw.Usc.T10.«s179», "", none⟩], quote := "The term “Nuclear Weapons Council” means the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8", some 10⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "specified facilities or facility determined consistent with mission by Energy Secretary", refs := [⟨UsLaw.Usc.T10.«s6101», "8/A", some 11⟩, ⟨UsLaw.Usc.T10.«s6101», "8/B", some 12⟩, ⟨UsLaw.Usc.T10.«s6101», "8/C", some 13⟩, ⟨UsLaw.Usc.T10.«s6101», "8/D", some 14⟩, ⟨UsLaw.Usc.T10.«s6101», "8/E", some 15⟩, ⟨UsLaw.Usc.T10.«s6101», "8/F", some 16⟩], quote := "The term “nuclear weapons production facility” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "8/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6101», "9", some 17⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "term in section 11 y. of Atomic Energy Act of 1954", quote := "The term “Restricted Data” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6102», "", none⟩, rules := [{ kind := .effect, who := "Executive Order Numbered 12344", what := "remain in force until changed by law", quote := "The provisions of Executive Order Numbered 12344, dated" }] }],
    worded := [none] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "establish management structure for nuclear security enterprise", refs := [⟨UsLaw.Usc.T10.«s6101», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s6101», "5", some 4⟩], quote := "The Administrator shall establish a management structure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "National Nuclear Security Administration Council", what := "advisory council within National Nuclear Security Administration", refs := [⟨UsLaw.Usc.T10.«s6103», "b/2", some 8⟩], quote := "The Administrator shall establish a council to be known" },
        { kind := .permission, who := "National Nuclear Security Administration Council", what := "advise Administrator on technical, operational, planning, priorities, and other matters", refs := [⟨UsLaw.Usc.T10.«s6103», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6103», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s6103», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s6103», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s6103», "b/1/E", some 7⟩], quote := "The Council may advise the Administrator on—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "National Nuclear Security Administration Council", what := "composed of directors of national security laboratories and production facilities", refs := [⟨UsLaw.Usc.T10.«s6101», "6", some 5⟩, ⟨UsLaw.Usc.T10.«s6101», "8", some 10⟩], quote := "The Council shall be composed of the directors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/3", some 9⟩, rules := [{ kind := .permission, who := "National Nuclear Security Administration Council", what := "provide recommendations to Administrator or Secretary of Energy", refs := [⟨UsLaw.Usc.T10.«s6103», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6103», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s6103», "b/3/B", some 11⟩], quote := "The Council may provide the Administrator or the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "respond to Council regarding recommendations and reasoning", when := "not later than 60 days after received", refs := [⟨UsLaw.Usc.T10.«s6103», "b/3", some 9⟩], quote := "the Administrator or the Secretary, as the case may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6103», "c", some 13⟩, rules := [{ kind := .other, who := "Secretary of Energy", what := "rule of construction regarding management, planning, oversight, and delegation authority", quote := "This section may not be construed as affecting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "designate senior official responsible for monitoring industrial base", when := "not later than March 1, 2021", refs := [⟨UsLaw.Usc.T10.«s6104», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6104», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6104», "a/3", some 3⟩], quote := "the Administrator shall designate a senior official within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "ensure designated official is provided sufficient resources for monitoring", refs := [⟨UsLaw.Usc.T10.«s6104», "a", some 0⟩], quote := "The Administrator shall ensure that the official designated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "consult with specified DOD and DOE officials to extent practicable", refs := [⟨UsLaw.Usc.T10.«s6104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6104», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6104», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6104», "c/3", some 8⟩], quote := "The Administrator, acting through the official designated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "provide Armed Services Committees briefing on official designation and plan", when := "not later than April 1, 2021", refs := [⟨UsLaw.Usc.T10.«s6104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6104», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s6104», "d/1/B", some 12⟩], quote := "the Administrator shall provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "provide Armed Services Committees annual briefing on monitoring progress", when := "not later than April 1, 2022, and annually through 2024", refs := [⟨UsLaw.Usc.T10.«s6104», "a", some 0⟩], quote := "provide to the Committees on Armed Services of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "submit industrial base risks and gaps report to Armed Services Committees", when := "contemporaneously with each briefing under subsection (d)(2)", refs := [⟨UsLaw.Usc.T10.«s6104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6104», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s6104», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s6104», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6104», "e/3", some 17⟩, ⟨UsLaw.Usc.T10.«s6104», "e/4", some 18⟩, ⟨UsLaw.Usc.T10.«s6104», "e/5", some 19⟩], quote := "The Administrator, acting through the official designated under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6104», "e/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "complete implementation of common financial reporting system", when := "not later than four years after enactment of NDAA FY2017", refs := [⟨UsLaw.Usc.T10.«s6103», "", none⟩], quote := "the Administrator shall, in consultation with the National Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "include common data reporting requirements in reporting system", refs := [⟨UsLaw.Usc.T10.«s6105», "a", some 0⟩], quote := "Common data reporting requirements for work performed using funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "include common work breakdown structure in reporting system", refs := [⟨UsLaw.Usc.T10.«s6105», "a", some 0⟩], quote := "A common work breakdown structure for the Administration that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "include cost definitions and methodologies in reporting system", refs := [⟨UsLaw.Usc.T10.«s6105», "a", some 0⟩], quote := "Definitions and methodologies for identifying and reporting costs for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "include capability to leverage Defense Cost Analysis Resource Center", refs := [⟨UsLaw.Usc.T10.«s6105», "a", some 0⟩], quote := "A capability to leverage, where appropriate, the Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "submit annual progress report to congressional defense committees", exc := ["c/3"], when := "not later than March 1, 2017, and annually thereafter", refs := [⟨UsLaw.Usc.T10.«s6105», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6103», "", none⟩, ⟨UsLaw.Usc.T10.«s6105», "c/2", some 8⟩, ⟨UsLaw.Usc.T10.«s6105», "c/3", some 12⟩], quote := "the Administrator shall, in consultation with the National Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6105», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Administrator for Nuclear Security", what := "progress report requirement", when := "after completion of implementation", refs := [⟨UsLaw.Usc.T10.«s6105», "c/1", some 7⟩], quote := "No report is required under this subsection after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6106», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use funds for NRC licensing of DOE defense activity or facility", quote := "None of the funds authorized to be appropriated by" }] }],
    worded := [none] }

noncomputable def c_s6107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center for Security Technology, Analysis, Response, and Testing", what := "center within nuclear security enterprise", refs := [⟨UsLaw.Usc.T10.«s6101», "5", some 4⟩], quote := "The Administrator for Nuclear Security shall establish within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "provide objective security expertise", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Provide to the Administrator, the Chief of Defense Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "assist Administrator in developing security standards, requirements, and criteria", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Assist the Administrator in developing standards, requirements, analysis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "collect, analyze, and distribute security lessons learned", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Collect, analyze, and distribute lessons learned with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "support security inspections and oversight activities", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Support inspections and oversight activities with respect to security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "promote professional development and training for security professionals", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Promote professional development and training for security professionals." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "provide advance and bulk procurement for security-related acquisitions", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Provide for advance and bulk procurement for security-related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "advocate continual improvement and security excellence", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Advocate for continual improvement and security excellence throughout" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6107», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Center for Security Technology, Analysis, Response, and Testing", what := "carry out other duties assigned by Administrator", refs := [⟨UsLaw.Usc.T10.«s6107», "a", some 0⟩], quote := "Such other duties as the Administrator may assign." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish stockpile stewardship program", refs := [⟨UsLaw.Usc.T10.«s6111», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6111», "a/2", some 2⟩], quote := "shall establish a stewardship program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "ensure preservation of core competencies in nuclear weapons", quote := "the preservation of the core intellectual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "ensure nuclear weapons stockpile is safe without underground testing", quote := "that the nuclear weapons stockpile is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include increased effort for facility construction and modernization", refs := [⟨UsLaw.Usc.T10.«s6111», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6111», "b/1/B", some 6⟩], quote := "An increased level of effort for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include nuclear weapons production facilities modernization", quote := "the nuclear weapons production facilities; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include national security laboratories production capabilities", quote := "production and manufacturing capabilities resident in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include support for advanced computational capabilities", quote := "Support for advanced computational capabilities to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include support for above-ground experimental programs", quote := "Support for above-ground experimental programs, such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include support for modernizing experimental capabilities facilities", quote := "Support for the modernization of facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include support for advanced experimental facilities", refs := [⟨UsLaw.Usc.T10.«s6111», "b/5/A", some 11⟩, ⟨UsLaw.Usc.T10.«s6111», "b/5/B", some 12⟩, ⟨UsLaw.Usc.T10.«s6111», "b/5/C", some 13⟩, ⟨UsLaw.Usc.T10.«s6111», "b/5/D", some 14⟩], quote := "Support for the use of, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6111», "b/5/D", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement portfolio management framework", when := "within 1 year of enactment", refs := [⟨UsLaw.Usc.T10.«s6112», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s6112», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s6112», "a/1/D", some 5⟩], quote := "develop and implement a portfolio management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "define portfolio of stockpile and infrastructure maintenance programs", quote := "defines the Administration’s portfolio of nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish portfolio governance structure, criteria, and metrics", quote := "establishes a portfolio governance structure, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "outline approach to managing portfolio", quote := "outlines the approach of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "incorporate leading practices identified by Comptroller General", quote := "incorporates the leading practices identified by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete assessment of required portfolio management capabilities", when := "within 1 year of enactment", quote := "complete an integrated, comprehensive assessment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional defense committees on framework progress and plans", when := "not later than June 1, 2022", refs := [⟨UsLaw.Usc.T10.«s6112», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s6112», "b/2", some 9⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6112», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6113 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6113»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop criteria for determining safety and reliability of stockpile", quote := "shall develop clear and specific criteria" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate with Secretary of Defense in developing criteria", refs := [⟨UsLaw.Usc.T10.«s6113», "a", some 0⟩], quote := "shall coordinate with the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6114 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6114»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6114», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and annually update stockpile sustainment plan", quote := "shall develop and annually update a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial detailed report on stockpile plan to committees", when := "within 45 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s6114», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6114», "c", some 4⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s6114», "b", some 1⟩], quote := "may include a classified annex." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required elements in biennial detailed report", refs := [⟨UsLaw.Usc.T10.«s6114», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s6114», "c/2", some 23⟩, ⟨UsLaw.Usc.T10.«s6114», "c/3", some 27⟩, ⟨UsLaw.Usc.T10.«s6114», "c/4", some 36⟩, ⟨UsLaw.Usc.T10.«s6114», "c/5", some 51⟩, ⟨UsLaw.Usc.T10.«s6114», "c/6", some 57⟩, ⟨UsLaw.Usc.T10.«s6114», "c/7", some 66⟩, ⟨UsLaw.Usc.T10.«s6114», "c/8", some 70⟩, ⟨UsLaw.Usc.T10.«s6114», "c/9", some 71⟩], quote := "Each detailed report on the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/M", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/N", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/1/O", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/D/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/3/D/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/G/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/G/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/G/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/4/G/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/5/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/5/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/5/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/5/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/5/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/G", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/6/H", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/7", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/7/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/7/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/7/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/8", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "c/9", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1", some 73⟩, rules := [{ kind := .duty, who := "Nuclear Weapons Council", what := "conduct assessment of each biennial detailed report", refs := [⟨UsLaw.Usc.T10.«s6114», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6114», "d/1/A", some 74⟩, ⟨UsLaw.Usc.T10.«s6114», "d/1/B", some 78⟩, ⟨UsLaw.Usc.T10.«s6114», "d/1/C", some 79⟩], quote := "the Nuclear Weapons Council shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/A/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/C/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/1/C/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "d/2", some 82⟩, rules := [{ kind := .duty, who := "Nuclear Weapons Council", what := "submit assessment report to congressional defense committees", when := "not later than 180 days after plan", refs := [⟨UsLaw.Usc.T10.«s6114», "d/1", some 73⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/1", some 84⟩, rules := [{ kind := .definition, who := "budget", what := "budget submitted to Congress under section 1105(a) of title 31", quote := "The term “budget”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/2", some 85⟩, rules := [{ kind := .definition, who := "future-years nuclear security program", what := "program required by section 3253 of NNSA Act", quote := "The term “future-years nuclear security program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/3", some 86⟩, rules := [{ kind := .definition, who := "national defense strategy", what := "review of defense programs carried out under section 113(g)", quote := "The term “national defense strategy” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/4", some 87⟩, rules := [{ kind := .definition, who := "nuclear security budget materials", what := "materials submitted to Congress in support of budget", quote := "The term “nuclear security budget materials”," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/5", some 88⟩, rules := [{ kind := .definition, who := "weapons activities", what := "each activity within budget category of weapons activities", quote := "The term “weapons activities” means each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/6", some 89⟩, rules := [{ kind := .definition, who := "weapons-related activities", what := "DOE activity involving nuclear weapons, technology, or materials", refs := [⟨UsLaw.Usc.T10.«s6114», "e/6/A", some 90⟩, ⟨UsLaw.Usc.T10.«s6114», "e/6/B", some 91⟩, ⟨UsLaw.Usc.T10.«s6114», "e/6/C", some 92⟩, ⟨UsLaw.Usc.T10.«s6114», "e/6/D", some 93⟩, ⟨UsLaw.Usc.T10.«s6114», "e/6/E", some 94⟩], quote := "The term “weapons-related activities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/6/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/6/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/6/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/6/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6114», "e/6/E", some 94⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s6115 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6115»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6115», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit analysis of alternatives for major warhead refurbishment", when := "Phase 6.3 milestone reached", scope := "fiscal year 2015 and subsequent", refs := [⟨UsLaw.Usc.T10.«s6115», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6115», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s6115», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s6115», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s6115», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s6115», "6", some 5⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6115», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include full description of alternatives considered", quote := "a full description of alternatives considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6115», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include comparison of costs, benefits, and trade-offs", quote := "a comparison of the costs and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6115», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include identification of cost and risk of critical technologies", quote := "identification of the cost and risk" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6115», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include cost and risk of additional infrastructure capabilities", quote := "identification of the cost and risk" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6115», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include comparative analysis of risks, costs, and military requirements", quote := "a comparative analysis of the risks," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6115», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include life-cycle cost estimate for alternative selected", quote := "a life-cycle cost estimate for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6116 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6116»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out stockpile management program", refs := [⟨UsLaw.Usc.T10.«s6116», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6116», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6116», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s6116», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s6116», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s6116», "a/6", some 6⟩], quote := "shall carry out a program, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "enhance performance and reliability of nuclear weapons stockpile", quote := "To enhance the performance and reliability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "reduce likelihood of resuming underground nuclear testing", quote := "To further reduce the likelihood of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "maintain safety and security of nuclear weapons stockpile", quote := "To maintain the safety and security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "optimize future size of nuclear weapons stockpile", quote := "To optimize the future size of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "reduce risk of accidental detonation", quote := "To reduce the risk of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "reduce risk of hostile use of stockpile element", quote := "To reduce the risk of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure stockpile changes are consistent with statutory objectives", refs := [⟨UsLaw.Usc.T10.«s6116», "a", some 0⟩], quote := "any changes made to the stockpile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure stockpile changes are carried out cost-effectively", refs := [⟨UsLaw.Usc.T10.«s6116», "a", some 0⟩], quote := "are carried out in a cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure stockpile changes are certifiable without underground testing", quote := "be well understood and certifiable without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure stockpile changes use nuclear enterprise resident expertise", quote := "use the design, certification, and production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop future generations of design and production expertise", quote := "develop future generations of design, certification," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6116», "c", some 14⟩, rules := [{ kind := .duty, who := "President", what := "identify stockpile management program amounts in budget justification", refs := [⟨UsLaw.Usc.T10.«s6120», "", none⟩], quote := "amounts requested for the program under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6117 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6117»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6117», "a", some 0⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "complete annual assessment of safety, reliability, performance, or effectiveness", refs := [⟨UsLaw.Usc.T10.«s6117», "b", some 1⟩], quote := "shall, to the extent such official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩, rules := [{ kind := .power, who := "the Administrator", what := "establish dual validation teams to provide independent evaluations", refs := [⟨UsLaw.Usc.T10.«s6117», "b", some 1⟩], quote := "may establish teams, known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "a dual validation team", what := "comprise weapons experts from non-lead laboratory", refs := [⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩], quote := "be comprised of weapons experts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "c/2", some 6⟩, rules := [{ kind := .right, who := "a dual validation team", what := "have access to surveillance and underground test data", refs := [⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩], quote := "have access to all surveillance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "a dual validation team", what := "use relevant available data to conduct independent calculations", refs := [⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩], quote := "use all relevant available data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "c/4", some 8⟩, rules := [{ kind := .duty, who := "a dual validation team", what := "pursue independent experiments to support evaluations", refs := [⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩], quote := "pursue independent experiments to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "d", some 9⟩, rules := [{ kind := .duty, who := "head of each national security laboratory", what := "establish and use red teams to assist in assessments", refs := [⟨UsLaw.Usc.T10.«s6117», "a", some 0⟩], quote := "shall establish and use one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each red team", what := "review assessment matters and dual validation team evaluations", refs := [⟨UsLaw.Usc.T10.«s6117», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩], quote := "review both the matters covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each red team", what := "subject assessment matters to challenge", quote := "subject such matters to challenge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "d/3", some 12⟩, rules := [{ kind := .duty, who := "each red team", what := "submit results, findings, and recommendations to head of laboratory", quote := "submit the results of such review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "submit report on assessments to Secretary concerned and Council", when := "not later than December 1 of each year", refs := [⟨UsLaw.Usc.T10.«s6117», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6117», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6117», "h", some 41⟩], quote := "shall submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/1", some 14⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "include assessment results in report", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "results of each such assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/2/A", some 16⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "determine necessity of underground tests in report", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "determination as to whether or not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/2/A/i", some 17⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "identify specific necessary underground tests", cond := ["underground nuclear tests are determined necessary"], refs := [⟨UsLaw.Usc.T10.«s6117», "e/2/A", some 16⟩], quote := "identification of the specific underground nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/2/A/ii", some 18⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "discuss why options other than underground tests unavailable", cond := ["underground nuclear tests are determined necessary"], refs := [⟨UsLaw.Usc.T10.«s6117», "e/2/A", some 16⟩], quote := "discussion of why options other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "identify non-necessary underground tests of value and discuss value", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "identification of the specific underground nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/2/C", some 20⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "determine readiness of United States to conduct identified tests", refs := [⟨UsLaw.Usc.T10.«s6117», "e/2/A/i", some 17⟩, ⟨UsLaw.Usc.T10.«s6117», "e/2/B", some 19⟩], quote := "determination as to the readiness of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "head of each national security laboratory", what := "include statement on adequacy of science-based tools in report", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "concise statement regarding the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/3/B", some 23⟩, rules := [{ kind := .duty, who := "head of each national security laboratory", what := "include statement on adequacy of manufacturing tools in report", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s6122», "", none⟩], quote := "concise statement regarding the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/3/C", some 24⟩, rules := [{ kind := .duty, who := "head of each national security laboratory", what := "include summary of red team findings and recommendations in report", refs := [⟨UsLaw.Usc.T10.«s6117», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "concise summary of the findings and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/3/D", some 25⟩, rules := [{ kind := .duty, who := "head of each national security laboratory", what := "include summary of dual validation team evaluations in report", refs := [⟨UsLaw.Usc.T10.«s6117», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "concise summary of the results of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/3/E", some 26⟩, rules := [{ kind := .duty, who := "head of each national security laboratory", what := "include summary of significant finding investigations in report", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "concise summary of any significant finding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/4/A", some 28⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "discuss relative merits of other weapon types or compensatory measures", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "discussion of the relative merits of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/4/B", some 29⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "summarize major assembly releases in place in report", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "summary of all major assembly releases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/4/C", some 30⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "provide views and suggestions on stockpile responsiveness program", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s6131», "", none⟩], quote := "views of the Commander on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "e/5", some 31⟩, rules := [{ kind := .duty, who := "each official specified in subsection (b)", what := "identify and discuss matters adversely affecting assessment capability", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "identification and discussion of any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "submit reports, comments, conclusions, and information to President", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩], quote := "shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/1/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/2", some 38⟩, rules := [{ kind := .duty, who := "the President", what := "forward submitted matters and comments to Congress", when := "not later than March 15 of each year", refs := [⟨UsLaw.Usc.T10.«s6117», "f/1", some 33⟩], quote := "shall forward to Congress the matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "f/3", some 39⟩, rules := [{ kind := .duty, who := "officials specified in subsection (b)", what := "brief congressional defense committees on subsection (e) report", cond := ["President does not forward matters by March 15"], when := "not later than March 30", refs := [⟨UsLaw.Usc.T10.«s6117», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6117», "e", some 13⟩, ⟨UsLaw.Usc.T10.«s6117», "f/2", some 38⟩], quote := "shall provide a briefing to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "g", some 40⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Secretary of Energy", what := "make submittals under subsection (f) in classified form only", refs := [⟨UsLaw.Usc.T10.«s6117», "f", some 32⟩], quote := "shall be in classified form only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "h/1", some 42⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "the Secretary of Energy for Department of Energy matters", refs := [⟨UsLaw.Usc.T10.«s6117», "h", some 41⟩], quote := "the Secretary of Energy, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6117», "h/2", some 43⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "the Secretary of Defense for Department of Defense matters", refs := [⟨UsLaw.Usc.T10.«s6117», "h", some 41⟩], quote := "the Secretary of Defense, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s6118 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6118»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6118», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Secretary of Energy", what := "submit stockpile safety or reliability certification in classified form only", quote := "shall be submitted in classified form" }] }],
    worded := [none] }

noncomputable def c_s6119 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6119»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6119», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish program maintaining reliability, safety, and deterrent effect of stockpile", quote := "shall establish and support a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6119», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the program", what := "maintain program of stockpile inspection and non-explosive testing", refs := [⟨UsLaw.Usc.T10.«s6119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6119», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the program", what := "ensure availability of materials and personnel for remanufacture or substitution", refs := [⟨UsLaw.Usc.T10.«s6119», "a", some 0⟩], quote := "assure that the specific materials, components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6119», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the program", what := "support vigorous research in nuclear weapons science and engineering", refs := [⟨UsLaw.Usc.T10.«s6119», "a", some 0⟩], quote := "assure that a vigorous program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6119», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out test ban readiness program with specified entities", refs := [⟨UsLaw.Usc.T10.«s6119», "a", some 0⟩], quote := "shall carry out the program provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6120 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6120»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "specifically request funds in President's budget for development activities", cond := ["planning development beyond phase 2 or phase 6.2"], when := "in any fiscal year after fiscal year 2002", refs := [⟨UsLaw.Usc.T10.«s6120», "a/2", some 4⟩], quote := "shall specifically request funds for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out development activities", cond := ["amounts are authorized to be appropriated by Congress"], refs := [⟨UsLaw.Usc.T10.«s6120», "a/2", some 4⟩], quote := "may carry out such activities only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include dedicated line item for each described development activity", cond := ["weapon in phase 2 or higher or 6.2 or higher"], refs := [⟨UsLaw.Usc.T10.«s6120», "a/2", some 4⟩], quote := "shall include a dedicated line item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify congressional defense committees of specified noncovered activities", when := "in any fiscal year after fiscal year 2022", refs := [⟨UsLaw.Usc.T10.«s6120», "a/2", some 4⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d/1", some 14⟩, rules := [{ kind := .definition, who := "modified nuclear weapon", what := "nuclear weapon containing pre-December 2, 2002 pit or subassembly modified for different requirement", quote := "“modified nuclear weapon” means a nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d/2", some 17⟩, rules := [{ kind := .definition, who := "new nuclear weapon", what := "nuclear weapon containing pit or subassembly neither in stockpile nor production on December 2, 2002", quote := "“new nuclear weapon” means a nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6120», "d/2/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6121 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6121»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the United States", what := "conduct underground nuclear test", exc := ["foreign state conducts nuclear test after September 30, 1996"], when := "after September 30, 1996", quote := "No underground test of nuclear weapons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the United States", what := "use appropriated funds to maintain atmospheric nuclear testing capability", quote := "None of the funds appropriated pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6122 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6122»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out program establishing manufacturing infrastructure meeting specified objectives", quote := "shall carry out a program for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "the program", what := "develop capabilities to meet annual Nuclear Weapons Stockpile Memorandum requirements", refs := [⟨UsLaw.Usc.T10.«s6122», "a/1", some 1⟩], quote := "purpose of the program carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include specified modernized capabilities in manufacturing infrastructure", refs := [⟨UsLaw.Usc.T10.«s6122», "a", some 0⟩], quote := "shall include the following capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6122», "b/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6123 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6123»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6123», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "require nuclear security enterprise to accelerate depleted uranium modernization", when := "by 2030", quote := "shall require the nuclear security enterprise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "b", some 5⟩, rules := [{ kind := .duty, who := "the Administrator", what := "provide annual briefing on depleted uranium manufacturing acceleration", when := "not later than March 31, 2023, and annually thereafter through 2030", refs := [⟨UsLaw.Usc.T10.«s6123», "a", some 0⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6123», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6124 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6124»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6124», "a", some 0⟩, rules := [{ kind := .duty, who := "head of national security laboratory or nuclear weapons production facility", what := "submit report on critical safety or reliability difficulty to Administrator", when := "as soon as practicable after discovery", quote := "shall submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6124», "b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "transmit difficulty report and comments to specified committees and officials", when := "not later than 10 days after receipt", refs := [⟨UsLaw.Usc.T10.«s6124», "a", some 0⟩], quote := "shall transmit the report (together with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6124», "c", some 2⟩, rules := [{ kind := .duty, who := "the Administrator", what := "submit difficulty report to President and Congress with annual stockpile assessment", refs := [⟨UsLaw.Usc.T10.«s6124», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6117», "f", some 32⟩], quote := "shall also be submitted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6125 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6125»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit Selected Acquisition Reports to congressional defense committees", when := "at the end of the first quarter of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s6284», "a/2", some 5⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Selected Acquisition Report", what := "contains major defense acquisition program information expressed for nuclear weapon system", refs := [⟨UsLaw.Usc.T10.«s6125», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4351», "", none⟩], quote := "information contained in the Selected Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit independent cost estimates and reviews to committees and Council", refs := [⟨UsLaw.Usc.T10.«s6125», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6125», "b/1/B", some 12⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include baseline change rationale and views in cost estimate or review", refs := [⟨UsLaw.Usc.T10.«s6125», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/3", some 16⟩, rules := [{ kind := .duty, who := "the Administrator", what := "review and consider cost estimate or review before next phase", refs := [⟨UsLaw.Usc.T10.«s6125», "b/1", some 4⟩], quote := "shall review and consider the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit independent cost estimate or review within 30 days of trigger", when := "not later than 30 days after date", refs := [⟨UsLaw.Usc.T10.«s6125», "b/1", some 4⟩], quote := "shall be submitted not later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "submit cost estimate or review in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s6125», "b/1", some 4⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6125», "c", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct independent cost assessment of Administration program over $500,000,000", amt := "> $500,000,000", quote := "may conduct an independent cost assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6126 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6126»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain safe, secure, effective, reliable nuclear stockpile", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "retain credible nuclear deterrent while others control nuclear weapons", quote := "to retain a credible nuclear deterrent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "sustain nuclear stockpile through stockpile stewardship program", quote := "sustain the United States nuclear weapons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/3/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should retain strategic nuclear triad", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/3/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should maintain sufficient nuclear forces", quote := "maintain nuclear forces of sufficient size" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "a/3/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "stockpile assurances advice should be scientifically based", quote := "advice of the persons required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "b", some 9⟩, rules := [{ kind := .permission, who := "member of the Nuclear Weapons Council", what := "submit advice or opinion regarding nuclear weapons stockpile", refs := [⟨UsLaw.Usc.T10.«s6124», "", none⟩], quote := "may also submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not constrain officials presenting professional views to President or Congress", refs := [⟨UsLaw.Usc.T10.«s6126», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s6126», "c/1/B", some 13⟩], quote := "No individual, including a representative of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "c/1/B", what := "interagency budget process not affected", refs := [⟨UsLaw.Usc.T10.«s6126», "c/1/B", some 13⟩], quote := "Nothing in paragraph (1)(B) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "d/1", some 16⟩, rules := [{ kind := .definition, who := "representative of the President", what := "official of DOD or DOE Senate-confirmed", scope := "/us/usc/t10/s6126", quote := "Any official of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "d/2", some 17⟩, rules := [{ kind := .definition, who := "representative of the President", what := "member or official of National Security Council", scope := "/us/usc/t10/s6126", quote := "Any member or official of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "d/3", some 18⟩, rules := [{ kind := .definition, who := "representative of the President", what := "member or official of Joint Chiefs of Staff", scope := "/us/usc/t10/s6126", quote := "Any member or official of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6126», "d/4", some 19⟩, rules := [{ kind := .definition, who := "representative of the President", what := "official of Office of Management and Budget", scope := "/us/usc/t10/s6126", quote := "Any official of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6127 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6127»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6127», "a", some 0⟩, rules := [{ kind := .duty, who := "director of a national security laboratory of the Administration", what := "submit notification to Congress regarding inhibiting Federal regulation", when := "not later than 15 days after determination", quote := "shall submit to Congress a notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6127», "b", some 1⟩, rules := [{ kind := .procedure, who := "director of a national security laboratory of the Administration", what := "submit notification in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s6127», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6128 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6128»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear security enterprise begins qualification pit production", when := "during 2021", quote := "during 2021, begins production of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear security enterprise produces at least 10 war reserve pits", when := "during 2024", amt := ">= 10 pits", quote := "during 2024, produces not less than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear security enterprise produces at least 20 war reserve pits", when := "during 2025", amt := ">= 20 pits", quote := "during 2025, produces not less than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear security enterprise produces at least 30 war reserve pits", when := "during 2026", amt := ">= 30 pits", quote := "during 2026, produces not less than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear security enterprise produces at least 80 war reserve pits", when := "during 2030", amt := ">= 80 pits", quote := "during 2030, produces not less than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "certify programs and budget will enable meeting subsection (a) requirements", when := "annually by March 1 through 2030", refs := [⟨UsLaw.Usc.T10.«s6128», "a", some 0⟩], quote := "shall certify to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "c", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Nuclear Weapons Council", what := "submit plan enabling nuclear security enterprise to meet subsection (a) requirements", cond := ["Secretary of Energy does not certify by March 1"], when := "not later than May 1 of such year", refs := [⟨UsLaw.Usc.T10.«s6128», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6128», "b", some 6⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Environmental Management and Deputy Administrator for Defense Programs", what := "jointly certify adequacy of operations, infrastructure, workforce for waste shipments", when := "not later than 30 days after milestone", quote := "shall jointly certify to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Environmental Management and Deputy Administrator for Defense Programs", what := "jointly submit plan to ensure adequacy for planned waste shipments", cond := ["failure to make certification under paragraph (1)"], when := "not later than 30 days after date", refs := [⟨UsLaw.Usc.T10.«s6128», "d/1", some 9⟩], quote := "shall jointly submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "submit annual report on planned production goals of covered projects", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s6128», "e/2", some 13⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "Administrator for Nuclear Security", what := "include pit counts, baseline risks, scope options, and changes in report", refs := [⟨UsLaw.Usc.T10.«s6128», "e/1", some 12⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "e/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure LANL reliably produces at least 30 pits annually", amt := ">= 30 pits annually", refs := [⟨UsLaw.Usc.T10.«s6128», "a", some 0⟩], quote := "ensure that Los Alamos National Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure Savannah River Facility reliably produces at least 50 pits annually", amt := ">= 50 pits annually", refs := [⟨UsLaw.Usc.T10.«s6128», "a", some 0⟩], quote := "ensure that the Savannah River Plutonium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not expand ARIES spaces or processing capability at PF-4", exc := ["g/2"], when := "until 30 pit-per-year capability certified", refs := [⟨UsLaw.Usc.T10.«s6128», "g/2", some 25⟩], quote := "the Administrator may not—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "Administrator", what := "small sustainment projects, alternate location planning, or transfer exempted", refs := [⟨UsLaw.Usc.T10.«s6128», "g/1", some 22⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/3/A", some 30⟩, rules := [{ kind := .definition, who := "ARIES", what := "Advanced Recovery and Integrated Extraction System method", scope := "g", quote := "“ARIES” means the Advanced Recovery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "g/3/B", some 31⟩, rules := [{ kind := .definition, who := "PF–4", what := "Plutonium Facility at Technical Area 55 at LANL", scope := "g", quote := "“PF–4” means the Plutonium Facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "h", some 32⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "ensure plutonium modernization program managed per GAO best practices", when := "not later than 570 days after December 22, 2023", refs := [⟨UsLaw.Usc.T10.«s6128», "a", some 0⟩], quote := "shall ensure that the plutonium modernization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "i/1", some 34⟩, rules := [{ kind := .definition, who := "covered project", what := "Savannah River Plutonium Processing Facility (Project 21–D–511)", scope := "/us/usc/t10/s6128", quote := "the Savannah River Plutonium Processing Facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6128», "i/2", some 35⟩, rules := [{ kind := .definition, who := "covered project", what := "Plutonium Pit Production Project (Project 21–D–512)", scope := "/us/usc/t10/s6128", quote := "the Plutonium Pit Production Project, Los" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s6129 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6129»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6129», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete milestones on plutonium pit aging", quote := "Administrator shall complete the milestones" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct biennial reviews regarding pit aging milestone progress", when := "biennial through December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s6129», "a", some 0⟩], quote := "conduct biennial reviews during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek arrangement with JASON to assess pit aging", when := "not later than 2030", quote := "seek to enter into an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide biennial briefings to congressional defense committees on pit aging", when := "biennial through December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s6129», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6129», "b", some 1⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify whether pit aging milestones have been achieved", when := "not later than October 1, 2031", refs := [⟨UsLaw.Usc.T10.«s6129», "a", some 0⟩], quote := "certify to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report explaining failure and specifying new dates", cond := ["milestones have not been achieved"], when := "not later than October 1, 2031", refs := [⟨UsLaw.Usc.T10.«s6129», "a", some 0⟩], quote := "submit to such committees a report—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6129», "d/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6130 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6130»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6130», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator for Nuclear Security", what := "authorize contractors at covered facilities to develop workforce training programs", refs := [⟨UsLaw.Usc.T10.«s6128», "", none⟩], quote := "may authorize management and operating contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6130», "b", some 1⟩, rules := [{ kind := .power, who := "management and operating contractor at a covered facility", what := "provide funding through grants or other means for training program", refs := [⟨UsLaw.Usc.T10.«s6130», "a", some 0⟩], quote := "may provide funding through grants or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6130», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6130», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "covered facility", what := "Los Alamos National Laboratory, Los Alamos, New Mexico", scope := "/us/usc/t10/s6130", quote := "Los Alamos National Laboratory, Los Alamos" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6130», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "covered facility", what := "Savannah River Site, Aiken, South Carolina", scope := "/us/usc/t10/s6130", quote := "the Savannah River Site, Aiken, South" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6130», "c/2", some 6⟩, rules := [{ kind := .definition, who := "prospective employee", what := "individual who has applied or is likely to apply", scope := "/us/usc/t10/s6130", quote := "“prospective employee” means an individual who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6131», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "exercise all capabilities required for nuclear weapons lifecycle", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out stockpile responsiveness program", refs := [⟨UsLaw.Usc.T10.«s6111», "", none⟩, ⟨UsLaw.Usc.T10.«s6116», "", none⟩], quote := "shall carry out a stockpile responsiveness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "program under subsection (b)", what := "exercise lifecycle capabilities across enterprise and DOD", refs := [⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩], quote := "Identify, sustain, enhance, integrate, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "program under subsection (b)", what := "transfer lifecycle knowledge and skills across generations", refs := [⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩], quote := "Identify, enhance, and transfer knowledge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "program under subsection (b)", what := "continually demonstrate responsiveness throughout capabilities range", refs := [⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩], quote := "Continually demonstrate stockpile responsiveness throughout" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "program under subsection (b)", what := "develop technologies reducing lifecycle cost and schedule", refs := [⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩], quote := "Develop technologies for transition to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "program under subsection (b)", what := "exercise inter-agency integration and coordination processes", refs := [⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩], quote := "Continually exercise processes for the integration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "program under subsection (b)", what := "retain ability to assess, develop, and test foreign prototypes", refs := [⟨UsLaw.Usc.T10.«s6131», "b", some 1⟩], quote := "The retention of the ability, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6131», "d", some 9⟩, rules := [{ kind := .definition, who := "joint nuclear weapons life cycle process", what := "process developed for lifecycle of nuclear weapons", scope := "/us/usc/t10/s6131", quote := "“joint nuclear weapons life cycle process”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6132», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan for meeting unencumbered uranium requirements through 2070", when := "not later than December 31 of odd years through 2031", refs := [⟨UsLaw.Usc.T10.«s6132», "b", some 1⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "include inventories, requirements, assessments, and options in uranium plan", refs := [⟨UsLaw.Usc.T10.«s6132», "a", some 0⟩], quote := "plan required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "c", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "submit plan in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s6132», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "d", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide briefing assessing unencumbered uranium plan", when := "not later than 180 days after receipt", refs := [⟨UsLaw.Usc.T10.«s6132», "a", some 0⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "e/1", some 16⟩, rules := [{ kind := .definition, who := "depleted", what := "uranium depleted in uranium-235 compared with natural uranium", scope := "/us/usc/t10/s6132", quote := "“depleted”, with respect to uranium, means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6132», "e/2", some 17⟩, rules := [{ kind := .definition, who := "unencumbered", what := "United States has no obligation for peaceful use only", scope := "/us/usc/t10/s6132", quote := "“unencumbered”, with respect to uranium, means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6133 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6133»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report containing domestic enrichment capability plan", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Usc.T10.«s6133», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6133», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6133», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s6133», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s6133», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s6133», "a/6", some 6⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual certification of compliance or non-compliance", exc := ["b/2"], when := "annually by February 1", refs := [⟨UsLaw.Usc.T10.«s6133», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6133», "b/2", some 14⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/1/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "Administrator", what := "no report required after final key milestone certified met", refs := [⟨UsLaw.Usc.T10.«s6133», "b/1", some 8⟩], quote := "No report shall be required under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6133», "c", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit report and annual certifications in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T10.«s6133», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6133», "b", some 7⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6134 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6134»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure covered shipments incorporate Integrated Surety Architecture technologies", exc := ["c/1", "d"], refs := [⟨UsLaw.Usc.T10.«s6134», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6134», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s6134», "d", some 9⟩], quote := "Administrator shall ensure that shipments described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "a/2", some 2⟩, rules := [{ kind := .definition, who := "shipment described in this paragraph", what := "over-the-road shipment involving active stockpile weapon post-2025", scope := "a/1", quote := "over-the-road shipment of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure covered programs incorporate Integrated Surety Architecture designs", exc := ["c/1", "d"], refs := [⟨UsLaw.Usc.T10.«s6134», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s6134», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s6134», "d", some 9⟩], quote := "shall ensure that each program described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "b/2", some 5⟩, rules := [{ kind := .definition, who := "program described in this subsection", what := "Administration warhead development, life extension, or major alteration program", scope := "b/1", quote := "program of the Administration that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit determination and risk analysis to congressional defense committees", cond := ["Administrator determines shipment or program will not incorporate surety elements"], refs := [⟨UsLaw.Usc.T10.«s6134», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6134», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s6134», "c/2", some 8⟩], quote := "Administrator shall submit such determination to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base determination on documented system risk analysis", refs := [⟨UsLaw.Usc.T10.«s6134», "c/1", some 7⟩], quote := "Each determination made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6134», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6134", what := "requirements of subsections (a) and (b) terminate", when := "on December 31, 2029", refs := [⟨UsLaw.Usc.T10.«s6134», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6134», "b", some 3⟩], quote := "requirements of subsections (a) and (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Weapons Council", what := "submit report on W93 concept definition study", when := "upon receiving phase 1 concept study", refs := [⟨UsLaw.Usc.T10.«s6135», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6135», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s6135», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s6135», "a/1/D", some 8⟩], quote := "Nuclear Weapons Council shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/1/D/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional defense committees on independent peer review plan", when := "within 15 days after phase 2 approval", refs := [⟨UsLaw.Usc.T10.«s6135», "a/2/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s6135», "a/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s6135», "a/2/A/iii", some 17⟩], quote := "the Administrator shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure independent peer review process uses required capabilities and informs life cycle", refs := [⟨UsLaw.Usc.T10.«s6135», "a/2/A", some 14⟩], quote := "The Administrator shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/B/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/B/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "a/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional defense committees with life cycle certifications", when := "within 15 days after phase 3 approval", refs := [⟨UsLaw.Usc.T10.«s6135», "b/1/A", some 25⟩, ⟨UsLaw.Usc.T10.«s6135», "b/1/B", some 26⟩], quote := "the administrator shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "report or brief on SSBN force requirements", when := "within 15 days after phase 3 approval", quote := "Commander of the United States Strategic Command shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "c", some 28⟩, rules := [{ kind := .power, who := "Congress", what := "waive subsections (a) and (b)", when := "during war declared after January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s6135», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6135», "b", some 23⟩], quote := "Subsections (a) and (b) may be waived" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6135», "d", some 29⟩, rules := [{ kind := .definition, who := "joint nuclear weapons life cycle", what := "meaning given that term in section 6131", refs := [⟨UsLaw.Usc.T10.«s6131», "", none⟩], quote := "“joint nuclear weapons life cycle” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6136 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6136»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6136», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "arrange with independent entity to review and surveil earned value systems", refs := [⟨UsLaw.Usc.T10.«s6136», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6136», "a/2", some 2⟩], quote := "The Administrator shall enter into an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish benchmarks for technology readiness levels at decision points", quote := "establish specific benchmarks for technology readiness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure critical technologies meet benchmarks at decision points", refs := [⟨UsLaw.Usc.T10.«s6136», "b/1", some 4⟩], quote := "ensure that critical technologies meet such benchmarks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "c", some 6⟩, rules := [{ kind := .effect, who := "§", what := "applies to programs not entered phase 3 or 6.3 as of 2021-01-01", quote := "This section shall apply to programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6136», "d", some 7⟩, rules := [{ kind := .definition, who := "earned value management national standard", what := "most recent EIA-748 standard published by NDIA", quote := "“earned value management national standard” means the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6137 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6137»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6137», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out rapid capabilities program for new or modified nuclear weapons", quote := "The Secretary of Energy, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b", some 1⟩, rules := [{ kind := .purpose, who := "rapid capabilities program", what := "fulfill rapid development objectives", refs := [⟨UsLaw.Usc.T10.«s6137», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6137», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6137», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s6137», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s6137», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s6137», "b/6", some 7⟩], quote := "The program under subsection (a) shall have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "c", some 8⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish advisory board for military and deterrence policy requirements", refs := [⟨UsLaw.Usc.T10.«s6137», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s6137», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s6137», "c/3", some 11⟩, ⟨UsLaw.Usc.T10.«s6137», "c/4", some 12⟩], quote := "Administrator shall establish an advisory board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "d", some 13⟩, rules := [{ kind := .duty, who := "President", what := "identify program amounts clearly in budget justification materials", quote := "amounts requested for the program under this section shall be clearly identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6137», "e", some 14⟩, rules := [{ kind := .definition, who := "joint nuclear weapons life cycle process", what := "process maintained by Secretaries of Defense and Energy for nuclear weapons", quote := "“joint nuclear weapons life cycle process” means the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish tritium production program meeting United States nuclear weapons requirements", quote := "The Secretary of Energy shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6141», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "locate any new DOE tritium production facility at Savannah River Site", scope := "Savannah River Site, South Carolina", quote := "The Secretary shall locate any new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6141», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "perform in-reactor tests of tritium target rods in light water reactor program", quote := "The Secretary may perform in-reactor tests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6142», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out specified tritium recycling and Mound Plant activities at Savannah River Site", exc := ["b"], scope := "Savannah River Site, South Carolina", refs := [⟨UsLaw.Usc.T10.«s6142», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6142», "a/2", some 2⟩], quote := "the following activities shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6142», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "carry out specified tritium research, fusion, and assistance activities at LANL", scope := "Los Alamos National Laboratory, New Mexico", refs := [⟨UsLaw.Usc.T10.«s6142», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s6142», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s6142», "b/3", some 6⟩], quote := "The following activities may be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6142», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6142», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6142», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6143», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "modernize and consolidate weapons tritium recycling facilities at Savannah River Site", scope := "Savannah River Site, South Carolina", quote := "modernize and consolidate the facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6143», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide modern tritium extraction facility meeting stockpile memorandum requirements", scope := "Savannah River Site, South Carolina", quote := "provide a modern tritium extraction facility" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6151», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "conduct programs to improve protection, control, and accountability of Russian fissile materials", scope := "Russia", quote := "The Secretary of Energy may conduct programs" }] }],
    worded := [none] }

noncomputable def c_s6152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6152», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "complete international material protection, control, and accounting activities in Russia", exc := ["b", "authorized by Congress"], when := "not later than fiscal year 2018", scope := "Russian Federation", quote := "international material protection, control, and accounting activities in the Russian Federation shall be completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6152», "b", some 1⟩, rules := [{ kind := .exemption, who := "§", what := "exempts activities associated with 2000 Plutonium Management and Disposition Agreement", refs := [⟨UsLaw.Usc.T10.«s6152», "a", some 0⟩], quote := "The limitation in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan for Savannah River Site MOX facility to Congress", when := "not later than February 1, 2003", refs := [⟨UsLaw.Usc.T10.«s6153», "a/2", some 2⟩], quote := "Secretary of Energy shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report to Congress on MOX facility plan implementation", when := "February 15 annually from 2004 through 2024", refs := [⟨UsLaw.Usc.T10.«s6153», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T10.«s6153», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T10.«s6153», "a/3/D", some 13⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "a/3/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit corrective action plan to Congress if MOX facility behind schedule", cond := ["report indicates construction or operation behind schedule by 12+ months"], when := "not later than August 15 of report year", refs := [⟨UsLaw.Usc.T10.«s6153», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s6153», "g", some 45⟩, ⟨UsLaw.Usc.T10.«s6153», "b/2", some 18⟩, ⟨UsLaw.Usc.T10.«s6153», "b/3", some 19⟩], quote := "Secretary shall submit to Congress, not later than August 15" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "suspend defense plutonium transfers to MOX facility upon substantial risk determination", cond := ["risk objective not achieved by 2012 due to missed milestones"], when := "before January 1, 2012", quote := "Secretary shall suspend further transfers of defense plutonium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "suspend defense plutonium transfers to MOX facility if objective not achieved", cond := ["objective not achieved due to missed milestones"], when := "after January 1, 2014", quote := "Secretary shall suspend further transfers of defense plutonium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/6/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on options for removing defense plutonium from South Carolina", when := "upon determination under paragraph (4) or (5)", refs := [⟨UsLaw.Usc.T10.«s6153», "b/4", some 20⟩, ⟨UsLaw.Usc.T10.«s6153», "b/5", some 21⟩, ⟨UsLaw.Usc.T10.«s6153», "b/6/B", some 24⟩], quote := "Secretary shall submit to Congress a report on the options" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "b/6/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "commence required NEPA analysis to select plutonium removal option", when := "upon submittal of report under subparagraph (A)", refs := [⟨UsLaw.Usc.T10.«s6153», "b/6/A", some 23⟩], quote := "Secretary shall commence any analysis that may be required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "remove specified amounts of defense plutonium from South Carolina", cond := ["MOX production objective not achieved as of 2014-01-01"], refs := [⟨UsLaw.Usc.T10.«s6153», "c/1", some 27⟩, ⟨UsLaw.Usc.T10.«s6153», "c/2", some 28⟩], quote := "Secretary shall, consistent with the National Environmental Policy Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay South Carolina economic and impact assistance", cond := ["MOX production objective not achieved as of 2016-01-01"], when := "each year 2016 through 2021", amt := "$1,000,000 per day; max $100,000,000 per year", refs := [⟨UsLaw.Usc.T10.«s6153», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T10.«s6153», "d/1/B", some 32⟩], quote := "Secretary shall, subject to the availability of appropriations, pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay South Carolina assistance until transferred defense plutonium removed", cond := ["MOX facility has not processed required amounts as of 2022-01-01"], amt := "$1,000,000 per day; max $100,000,000 per year", refs := [⟨UsLaw.Usc.T10.«s6153», "d/2/A/i", some 35⟩, ⟨UsLaw.Usc.T10.«s6153», "d/2/A/ii", some 36⟩], quote := "Secretary shall, from funds available to the Secretary, pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/2/B", some 37⟩, rules := [{ kind := .effect, who := "d/2", what := "does not terminate or affect other requirements of section", refs := [⟨UsLaw.Usc.T10.«s6153», "d/2/A", some 34⟩], quote := "Nothing in this paragraph may be construed to terminate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "d/3", some 38⟩, rules := [{ kind := .effect, who := "d", what := "extends deadline by duration of any South Carolina injunction", quote := "that deadline shall be extended for a period of time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "e", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan to Congress for completing processing or removing defense plutonium", cond := ["less than 34 metric tons processed by 2026-10-01"], when := "not later than 2026-12-01 and biennially thereafter", refs := [⟨UsLaw.Usc.T10.«s6153», "e/1", some 40⟩, ⟨UsLaw.Usc.T10.«s6153», "e/2", some 41⟩], quote := "Secretary shall, not later than December 1, 2026, and on a biennial basis thereafter, submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "e/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "f", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on fuel transfer or plan for fuel removal", cond := ["mixed-oxide fuel remains 1 year after MOX facility permanently closes"], refs := [⟨UsLaw.Usc.T10.«s6153», "f/1", some 43⟩, ⟨UsLaw.Usc.T10.«s6153», "f/2", some 44⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "g", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on MOX facility schedule and requirement revisions", when := "not later than December 31, 2006", quote := "Secretary shall submit to Congress a report on the construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "h/1", some 47⟩, rules := [{ kind := .definition, who := "MOX production objective", what := "average production rate of at least 1 metric ton MOX per year", quote := "“MOX production objective” means production at the MOX facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "h/2", some 48⟩, rules := [{ kind := .definition, who := "MOX facility", what := "mixed-oxide fuel fabrication facility at Savannah River Site, Aiken, South Carolina", quote := "“MOX facility” means the mixed-oxide fuel fabrication facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6153», "h/3", some 49⟩, rules := [{ kind := .definition, who := "defense plutonium", what := "weapons-usable plutonium", quote := "“defense plutonium” and “defense plutonium materials” mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s6154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with South Carolina Governor on surplus defense plutonium disposition", scope := "Savannah River Site, Aiken, South Carolina", quote := "Secretary of Energy shall consult with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify congressional defense committees of defense plutonium shipment to Savannah River", when := "at least 30 days before shipment", quote := "Secretary shall, not less than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare plan for disposing of defense plutonium at Savannah River Site", refs := [⟨UsLaw.Usc.T10.«s6154», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6154», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6154», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s6154», "c/4", some 9⟩], quote := "The Secretary shall prepare a plan for disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare alternative disposition plan if immobilization plant or MOX not built", quote := "Secretary shall prepare a plan that identifies a disposition path" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit disposition plan and alternative plan to Congress", when := "not later than February 1, 2002", refs := [⟨UsLaw.Usc.T10.«s6154», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6154», "d", some 10⟩], quote := "Secretary shall submit to Congress the plan required by subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "ship defense plutonium to Savannah River Site", cond := ["plans under (c) and (d) not submitted by 2002-02-01"], when := "from 2002-02-01 until plans submitted", refs := [⟨UsLaw.Usc.T10.«s6154», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6154», "d", some 10⟩], quote := "Secretary shall be prohibited from shipping defense plutonium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "g", some 13⟩, rules := [{ kind := .effect, who := "§", what := "does not prohibit shipments of defense plutonium to other sites", refs := [⟨UsLaw.Usc.T10.«s6154», "f", some 12⟩], quote := "Nothing in this section may be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6154», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include annual report on fissile materials disposition funding with budget materials", quote := "Secretary shall include with the budget justification materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6155 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6155»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express priority of securing fissile and radiological materials", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on establishing Task Force on Nuclear Materials", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out fissile and radiological material threat mitigation program", quote := "The Secretary of Energy may carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/A", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "secure, remove, or eliminate proliferation-attractive materials", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "Accelerated efforts to secure, remove, or eliminate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "arrange secure shipment and storage of materials and equipment", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "Arrangements for the secure shipment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/C", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "transport materials and equipment to secure facilities", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The transportation of proliferation-attractive fissile materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/D", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "process and package materials and equipment under required standards", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The processing and packaging of proliferation-attractive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/E", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide interim security upgrades pending removal of materials", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The provision of interim security upgrades" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/F", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "utilize funds to upgrade security and accounting at sites", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The utilization of funds to upgrade security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/G", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "manage materials and equipment at secure facilities", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The management of proliferation-attractive fissile materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/H", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "ensure sustained function of security upgrades and sites", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "Actions to ensure that security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/I", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide technical support to IAEA, countries, and entities", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The provision of technical support to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/J", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "develop low-enriched fuels and convert reactors and targets", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The development of alternative fuels and irradiation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/K", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "blend down highly-enriched uranium to low-enriched uranium", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "Accelerated actions for the blend down of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/L", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "assist closure and decommissioning of proliferation risk sites", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The provision of assistance in the closure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/M", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/M/i", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "assist placement of displaced employees in non-threat enterprises", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "assist in the placement of employees displaced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/1/M/ii", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "convert proliferation risk sites to non-threat purposes", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "convert (including through the use of alternative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out program in consultation and assistance with entities", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The Secretary of Energy shall, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "collaborate with foreign governments and international entities", refs := [⟨UsLaw.Usc.T10.«s6155», "b", some 3⟩], quote := "The Secretary of Energy shall, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "d", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "make defense nuclear nonproliferation appropriations available for program", refs := [⟨UsLaw.Usc.T10.«s6155», "", none⟩], quote := "Amounts authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements for contributions to nonproliferation programs", refs := [⟨UsLaw.Usc.T10.«s6155», "e/2", some 26⟩], quote := "enter into one or more agreements with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/2", some 26⟩, rules := [{ kind := .definition, who := "programs described in this paragraph", what := "programs within Office of Defense Nuclear Nonproliferation of NNSA", quote := "The programs described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/3", some 27⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "retain and use contributed amounts in separate Treasury fund", refs := [⟨UsLaw.Usc.T10.«s6155», "e/1", some 25⟩, ⟨UsLaw.Usc.T10.«s6155», "e/2", some 26⟩], quote := "retain and use amounts contributed under an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "return unused contributed amount within 5 years", cond := ["amount not used within 5 years"], refs := [⟨UsLaw.Usc.T10.«s6155», "e/1", some 25⟩], quote := "the Secretary of Energy shall return that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/5/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report statements of contributions received during preceding fiscal year", when := "annually by October 31", refs := [⟨UsLaw.Usc.T10.«s6155», "e/5", some 29⟩], quote := "a statement of any amounts received under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/5/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report statements of amounts used during preceding fiscal year", when := "annually by October 31", refs := [⟨UsLaw.Usc.T10.«s6155», "e/5", some 29⟩], quote := "a statement of any amounts used under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "e/5/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report statements of retained unused amounts and intended purposes", when := "annually by October 31", refs := [⟨UsLaw.Usc.T10.«s6155», "e/5", some 29⟩], quote := "a statement of the amounts retained but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/1", some 34⟩, rules := [{ kind := .definition, who := "fissile materials", what := "plutonium, highly-enriched uranium, or material sustaining nuclear chain reaction", quote := "The term “fissile materials” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/2", some 35⟩, rules := [{ kind := .definition, who := "radiological materials", what := "specified isotopes, irradiated items containing them, or designated materials", quote := "The term “radiological materials” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/3", some 36⟩, rules := [{ kind := .definition, who := "related equipment", what := "equipment for enrichment or fissile extraction and designated equipment", quote := "The term “related equipment” includes equipment useful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/4", some 37⟩, rules := [{ kind := .definition, who := "highly-enriched uranium", what := "uranium enriched to or above 20 percent U-235", quote := "The term “highly-enriched uranium” means uranium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/5", some 38⟩, rules := [{ kind := .definition, who := "low-enriched uranium", what := "uranium enriched below 20 percent U-235", quote := "The term “low-enriched uranium” means uranium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/6", some 39⟩, rules := [{ kind := .definition, who := "proliferation-attractive", what := "materials presenting significant risk to US national security if diverted", quote := "The term “proliferation-attractive”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6155», "f/7", some 40⟩, rules := [{ kind := .definition, who := "alternative technologies", what := "technologies that do not use radiological materials", quote := "The term “alternative technologies” means technologies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s6156 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6156»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure goal of covered programs eliminates cesium chloride devices", when := "by December 31, 2027", refs := [⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "The Administrator shall ensure that the goal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out covered programs voluntarily for device owners", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "is voluntary for owners of blood irradiation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow US to pay up to 50 percent replacement cost", amt := "up to 50 percent per device", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "allows for the United States, subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow US to pay up to 100 percent removal cost", amt := "up to 100 percent", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "allows for the United States to pay up" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "replace cesium devices with approved threat-reducing devices", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "replaces such devices with x-ray irradiation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out covered programs until December 31, 2027", when := "until December 31, 2027", refs := [⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "The Administrator shall carry out the covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on covered programs to congressional committees", when := "within 180 days after FY2019 NDAA enactment", refs := [⟨UsLaw.Usc.T10.«s6156», "f/1", some 21⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify each cesium chloride blood irradiation device in report", refs := [⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩], quote := "identification of each cesium chloride blood irradiation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include plan for achieving elimination goal in report", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩], quote := "a plan for achieving the goal established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include device replacement prioritization methodology in report", refs := [⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩], quote := "a methodology for prioritizing replacement of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include strategy constraining introduction of new devices in report", refs := [⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩], quote := "a strategy identifying any legislative, regulatory, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify annual funds required to meet goal in report", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩], quote := "identification of the annual funds required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "d/6", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe disposal path for cesium chloride sources in report", refs := [⟨UsLaw.Usc.T10.«s6156», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "a description of the disposal path for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess number of replacement irradiators under covered programs", when := "by September 20, 2023", refs := [⟨UsLaw.Usc.T10.«s6156», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "the number of replacement irradiators under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess life-cycle costs of covered programs", when := "by September 20, 2023", refs := [⟨UsLaw.Usc.T10.«s6156», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "the life-cycle costs of the programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess cost-effectiveness of covered programs", when := "by September 20, 2023", refs := [⟨UsLaw.Usc.T10.«s6156», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "the cost-effectiveness of the covered programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "e/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze effectiveness of new irradiation devices' technology", when := "by September 20, 2023", refs := [⟨UsLaw.Usc.T10.«s6156», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩], quote := "an analysis of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "e/5", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "forecast whether goal under subsection (a) will be met", when := "by September 20, 2023", refs := [⟨UsLaw.Usc.T10.«s6156», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6156», "e", some 14⟩], quote := "a forecast of whether the Administrator will" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f/1/A", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Appropriations, Armed Services, and Energy and Commerce Committees", scope := "/us/usc/t10/s6156", quote := "the Committee on Appropriations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f/1/B", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Appropriations, Armed Services, Energy and Natural Resources, HELP Committees", scope := "/us/usc/t10/s6156", quote := "the Committee on Appropriations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f/2/A", some 25⟩, rules := [{ kind := .definition, who := "covered programs", what := "Cesium Irradiator Replacement Program of Office of Radiological Security", scope := "/us/usc/t10/s6156", quote := "The Cesium Irradiator Replacement Program." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6156», "f/2/B", some 26⟩, rules := [{ kind := .definition, who := "covered programs", what := "Off-Site Source Recovery Program of Office of Radiological Security", scope := "/us/usc/t10/s6156", quote := "The Off-Site Source Recovery Program." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6157 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6157»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6157», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements on data collection and analysis on nuclear materials", quote := "The Secretary of Energy may, with the" }] }],
    worded := [none] }

noncomputable def c_s6158 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6158»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6158», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements to acquire validated radioactive material physical data", quote := "enter into agreements with countries or international" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6158», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6158», "2/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements to access information upon nuclear detonation", refs := [⟨UsLaw.Usc.T10.«s6158», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6158», "2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "enter agreements to access information upon nuclear interdiction or discovery", refs := [⟨UsLaw.Usc.T10.«s6158», "1", some 0⟩], quote := "the interdiction or discovery of a nuclear" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6159 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6159»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and annually update five-year defense nuclear nonproliferation plan", quote := "The Administrator shall develop and annually update" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit summary of nonproliferation plan to defense committees", when := "by March 15 of even-numbered years", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩], quote := "Not later than March 15 of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit detailed report on nonproliferation plan to defense committees", when := "by March 15 of odd-numbered years", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩], quote := "Not later than March 15 of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit plan summaries and reports unclassified with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "Each summary submitted under paragraph (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "list relevant laws, presidential directives, and international agreements", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "a list of relevant laws, policy directives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe nuclear nonproliferation activities of other Federal agencies", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "nuclear nonproliferation activities carried out by other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe program objectives and priorities during preceding year", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A description of the objectives and priorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe program activities carried out during preceding year", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A description of the activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe program accomplishments and challenges during preceding year", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A description of the accomplishments and challenges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe remaining program gaps not addressed during preceding year", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A description of any gaps that remain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and explain uncommitted or uncosted balances above threshold", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "An identification and explanation of uncommitted or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify foreign contributions and cost-sharing agreements during preceding year", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6155», "e", some 24⟩], quote := "An identification of funds for the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe and assess coordinated activities during preceding year", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A description and assessment of activities carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/A/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan material management and minimization activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "material management and minimization, particularly with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan global nuclear material security activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "global nuclear material security, including securing highly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/A/iii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan nonproliferation and arms control activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "nonproliferation and arms control, including nuclear verification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/A/iv", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan defense nuclear R&D activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "defense nuclear research and development, including a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/A/v", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan nonproliferation construction programs for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "nonproliferation construction programs, including activities associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/B", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan activities countering proliferation and terrorism for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "Countering nuclear and radiological proliferation and terrorism." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/C/i", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan crisis operations activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "crisis operations;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/C/ii", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan consequences management activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "consequences management; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/9/C/iii", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan emergency management activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "emergency management, including international capacity building." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/10", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "include intelligence community threat assessment and countering strategy", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A threat assessment, carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/11", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "include plan for program funding during five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A plan for funding the program during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/12", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify effectiveness metrics and objectives for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "An identification of metrics and objectives for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/13", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe and prioritize planned activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6159», "c/10", some 28⟩], quote := "A description of the activities to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/14", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe and assess coordinated activities for five-year period", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6159», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6159», "b/2", some 3⟩], quote := "A description and assessment of activities to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/15", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "include summary of technologies and capabilities documented under section 6160(a)", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6160», "a", some 0⟩], quote := "A summary of the technologies and capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/16", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "include summary of assessments conducted under section 6160(b)(1)", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6160», "b/1", some 4⟩], quote := "A summary of the assessments conducted under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6159», "c/17", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "include other matters Administrator considers appropriate in plan", refs := [⟨UsLaw.Usc.T10.«s6159», "a", some 0⟩], quote := "Such other matters as the Administrator considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s6160 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6160»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6160», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "document transitioned or deployed technologies and nonproliferation capabilities", exc := ["efforts focused on basic research"], refs := [⟨UsLaw.Usc.T10.«s6160», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6160», "a/2", some 2⟩], quote := "The Administrator shall document, for efforts that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition documentation on technologies transitioned to end users", refs := [⟨UsLaw.Usc.T10.«s6160», "a", some 0⟩], quote := "are transitioned to end users for further" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "condition documentation on technologies deployed", refs := [⟨UsLaw.Usc.T10.«s6160», "a", some 0⟩], quote := "are deployed." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6160», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "compare project status to initial baseline targets and goals", quote := "In assessing projects under the defense nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6160», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "carry out baseline assessments using common template or other means", refs := [⟨UsLaw.Usc.T10.«s6160», "b/1", some 4⟩], quote := "The Administrator may carry out paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6161 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6161»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit Selected Acquisition Report on covered hardware projects annually", when := "at end of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s6161», "b", some 3⟩], quote := "the Administrator shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "mirror major defense acquisition program report content under section 4351", refs := [⟨UsLaw.Usc.T10.«s6161», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4351», "", none⟩], quote := "The information contained in the Selected Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6161», "b", some 3⟩, rules := [{ kind := .definition, who := "covered hardware project", what := "research and development project producing hardware exceeding $500,000,000", amt := "exceeding $500,000,000", refs := [⟨UsLaw.Usc.T10.«s6161», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s6161», "b/2", some 5⟩], quote := "the term “covered hardware project” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6161», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6161», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6171», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Energy", what := "Defense Environmental Cleanup Account established in US Treasury", quote := "There is hereby established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6171», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "credit appropriated cleanup sums to Account remaining available until expended", refs := [⟨UsLaw.Usc.T10.«s6171», "a", some 0⟩], quote := "All sums appropriated to the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6172», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Energy for Environmental Management", what := "establish classification requirements for defense environmental cleanup projects", quote := "The Assistant Secretary of Energy for Environmental Management," }] }],
    worded := [none] }

noncomputable def c_s6173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6173», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "develop future use plans", scope := "/us/usc/t10/s6173/a", quote := "may develop future use plans for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop a future use plan", scope := "/us/usc/t10/s6173/b/1", refs := [⟨UsLaw.Usc.T10.«s6173», "b", some 1⟩], quote := "shall develop a future use plan for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop a future use plan", scope := "/us/usc/t10/s6173/b/2", refs := [⟨UsLaw.Usc.T10.«s6173», "b", some 1⟩], quote := "shall develop a future use plan for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop a future use plan", scope := "/us/usc/t10/s6173/b/3", refs := [⟨UsLaw.Usc.T10.«s6173», "b", some 1⟩], quote := "shall develop a future use plan for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish a citizen advisory board", cond := ["intends or required to develop future plan", "no citizen advisory board established"], refs := [⟨UsLaw.Usc.T10.«s6173», "", none⟩], quote := "shall establish a citizen advisory board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "authorize manager or designated official to pay expenses", refs := [⟨UsLaw.Usc.T10.«s6173», "", none⟩], quote := "may authorize the manager of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with citizen advisory board and specified entities", when := "in developing future use plan", refs := [⟨UsLaw.Usc.T10.«s6173», "c", some 5⟩], quote := "shall consult with a citizen advisory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "e", some 9⟩, rules := [{ kind := .effect, who := "future use plan", what := "cover a period of at least 50 years", refs := [⟨UsLaw.Usc.T10.«s6173», "", none⟩], quote := "shall cover a period of at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit to Congress a report on the plan", when := "within 60 days of final plan", refs := [⟨UsLaw.Usc.T10.«s6173», "b", some 1⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "g/1", some 12⟩, rules := [{ kind := .effect, who := "this section and future use plan", what := "not require modifying pre-September 23, 1996 plan", refs := [⟨UsLaw.Usc.T10.«s6173», "", none⟩], quote := "shall be construed as requiring any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6173», "g/2", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "not affect statutory cleanup requirements or local authorities", refs := [⟨UsLaw.Usc.T10.«s6173», "", none⟩], quote := "may be construed to affect statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual future-years cleanup plan reflecting budget estimates", when := "annual budget submission", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩], quote := "shall submit to Congress each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cleanup plan covering budget year plus succeeding years", when := "annual budget submission", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩], quote := "covers a period that includes the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/1", some 4⟩, rules := [{ kind := .effect, who := "future-years defense environmental cleanup plan", what := "contain detailed description of cleanup projects and activities", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6174», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s6174», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/2", some 5⟩, rules := [{ kind := .effect, who := "future-years defense environmental cleanup plan", what := "contain statement of budget authority, expenditures, and appropriations", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩], quote := "A statement of proposed budget authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "future-years defense environmental cleanup plan", what := "contain statement of enforceable agreement milestones per site", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6174», "c", some 11⟩], quote := "A statement of each milestone included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "future-years defense environmental cleanup plan", what := "contain statement whether each milestone will be met", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6174», "b/3/A", some 7⟩], quote := "a statement with respect to whether" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "future-years defense environmental cleanup plan", what := "contain explanation and expected date for unmet milestone", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6174», "b/3/A", some 7⟩], quote := "an explanation of why the milestone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "b/3/D", some 10⟩, rules := [{ kind := .effect, who := "future-years defense environmental cleanup plan", what := "contain statement of current, original, and interim milestones", refs := [⟨UsLaw.Usc.T10.«s6174», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6174», "b/3/A", some 7⟩], quote := "a statement of the current milestone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Idaho National Laboratory", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "The Idaho National Laboratory, Idaho." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Waste Isolation Pilot Plant", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "The Waste Isolation Pilot Plant, Carlsbad" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Savannah River Site", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "The Savannah River Site, Aiken, South" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/4", some 15⟩, rules := [{ kind := .effect, who := "Oak Ridge National Laboratory", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "The Oak Ridge National Laboratory, Oak" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/5", some 16⟩, rules := [{ kind := .effect, who := "Hanford Site", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "The Hanford Site, Richland, Washington." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/6", some 17⟩, rules := [{ kind := .effect, who := "defense closure site of DOE", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "Any defense closure site of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "c/7", some 18⟩, rules := [{ kind := .effect, who := "site of the NNSA", what := "is a specified site", refs := [⟨UsLaw.Usc.T10.«s6174», "b", some 3⟩], quote := "Any site of the National Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "d/1", some 20⟩, rules := [{ kind := .effect, who := "program support", what := "is a specified activity", refs := [⟨UsLaw.Usc.T10.«s6174», "b/1", some 4⟩], quote := "Program support." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "d/2", some 21⟩, rules := [{ kind := .effect, who := "program direction", what := "is a specified activity", refs := [⟨UsLaw.Usc.T10.«s6174», "b/1", some 4⟩], quote := "Program direction." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "d/3", some 22⟩, rules := [{ kind := .effect, who := "safeguards and security", what := "is a specified activity", refs := [⟨UsLaw.Usc.T10.«s6174», "b/1", some 4⟩], quote := "Safeguards and security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "d/4", some 23⟩, rules := [{ kind := .effect, who := "technology development and deployment", what := "is a specified activity", refs := [⟨UsLaw.Usc.T10.«s6174», "b/1", some 4⟩], quote := "Technology development and deployment." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6174», "d/5", some 24⟩, rules := [{ kind := .effect, who := "Federal contributions to Uranium Enrichment Fund", what := "is a specified activity", refs := [⟨UsLaw.Usc.T10.«s6174», "b/1", some 4⟩], quote := "Federal contributions to the Uranium Enrichment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6175 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6175»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6175», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "accelerate defense environmental cleanup schedule", cond := ["Secretary determines acceleration achieves specified benefits"], refs := [⟨UsLaw.Usc.T10.«s6175», "b", some 1⟩], quote := "shall accelerate the schedule for defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider contribution to rapid NNSA facilities modernization", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6175», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider cost savings achievable by Federal Government", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6175», "a", some 0⟩], quote := "The cost savings achievable by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider potential for reuse of the site", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6175», "a", some 0⟩], quote := "The potential for reuse of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider risks site poses to local health and safety", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6175», "a", some 0⟩], quote := "The risks that the site poses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider proximity of site to populated areas", when := "making determination under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s6175», "a", some 0⟩], quote := "The proximity of the site to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6175», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not affect statutory or regulatory cleanup requirements", refs := [⟨UsLaw.Usc.T10.«s6175», "", none⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish research program for hazard and contamination reduction", refs := [⟨UsLaw.Usc.T10.«s6176», "b", some 3⟩], quote := "shall establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6176», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish research program for inactive disposal sites restoration", refs := [⟨UsLaw.Usc.T10.«s6176», "b", some 3⟩], quote := "environmental restoration of inactive defense waste" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6176», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6176», "b/1", some 4⟩, rules := [{ kind := .definition, who := "defense waste", what := "waste primarily from DOE atomic energy defense activities", scope := "/us/usc/t10/s6176", refs := [⟨UsLaw.Usc.T10.«s6176», "", none⟩], quote := "“defense waste” means waste, including radioactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6176», "b/2", some 5⟩, rules := [{ kind := .definition, who := "inactive defense waste disposal site", what := "closed DOE defense waste disposal site", scope := "/us/usc/t10/s6176", refs := [⟨UsLaw.Usc.T10.«s6176», "", none⟩], quote := "“inactive defense waste disposal site” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6177 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6177»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Incremental Technology Development Program", refs := [⟨UsLaw.Usc.T10.«s6177», "d/6", some 78⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "may establish a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus on continuous improvement of decontamination chemicals", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩], quote := "shall focus on the continuous improvement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus on remote sensing and wireless communication", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩], quote := "remote sensing and wireless communication to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus on detection, assay, and certification instrumentation", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩], quote := "detection, assay, and certification instrumentation; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus on packaging materials, methods, and shipping", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩], quote := "packaging materials, methods, and shipping systems." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "include mission-relevant development unrelated to subparagraph (A)", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/2/A", some 3⟩], quote := "may include in the Incremental Technology" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure site offices conduct technology development and deployment", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩], quote := "shall ensure that site offices of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate with specified entities on technology development", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/1", some 1⟩], quote := "shall collaborate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/4/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with nongovernmental entities", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/2", some 2⟩], quote := "may enter into agreements with nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/4/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "select agreements through transparent and open competition", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/4/A", some 13⟩], quote := "transparent and open competition; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/4/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "select agreements through independent review process", scope := "/us/usc/t10/s6177/a", refs := [⟨UsLaw.Usc.T10.«s6177», "a/4/A", some 13⟩], quote := "a review process that, if practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/4/C", some 17⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "not more than 70 percent", amt := "<= 70%", scope := "/us/usc/t10/s6177/a/4", refs := [⟨UsLaw.Usc.T10.«s6177», "a/4", some 12⟩], quote := "shall be not more than 70" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "a/4/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "brief congressional defense committees on selection process", when := ">= 120 days before first agreement", refs := [⟨UsLaw.Usc.T10.«s6177», "a/4/A", some 13⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish High-Impact Technology Program for difficult challenges", refs := [⟨UsLaw.Usc.T10.«s6177», "d/4", some 76⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "shall establish a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish High-Impact Technology Program for breakthrough improvements", refs := [⟨UsLaw.Usc.T10.«s6177», "d/4", some 76⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "hold the promise of breakthrough improvements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish High-Impact Technology Program aligning existing technologies", refs := [⟨UsLaw.Usc.T10.«s6177», "d/4", some 76⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "align existing or in-use technologies with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "include specified focus areas for High-Impact projects", scope := "/us/usc/t10/s6177/b", refs := [⟨UsLaw.Usc.T10.«s6177», "b/1", some 20⟩], quote := "may include as areas of focus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/G/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/G/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/G/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/H/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/H/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/H/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/H/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/2/J", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/3/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/3/A/i", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "select projects through transparent and open competition", scope := "/us/usc/t10/s6177/b", refs := [⟨UsLaw.Usc.T10.«s6177», "b/1", some 20⟩], quote := "transparent and open competition; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/3/A/ii", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "select projects through independent review process", scope := "/us/usc/t10/s6177/b", refs := [⟨UsLaw.Usc.T10.«s6177», "b/1", some 20⟩], quote := "a review process that, if practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "b/3/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "brief congressional defense committees on selection process", when := ">= 120 days before first agreement", refs := [⟨UsLaw.Usc.T10.«s6177», "b/1", some 20⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/1/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish University Program to engage academia for employment", refs := [⟨UsLaw.Usc.T10.«s6177», "d/4", some 76⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "engage faculty, post-doctoral fellows or researchers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/1/B", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish University Program providing access to science advances", refs := [⟨UsLaw.Usc.T10.«s6177», "d/2", some 74⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "provide institutions of higher education and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/1/C", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish University Program identifying tools for profession", refs := [⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "clearly identify to institutions of higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/1/D", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish University Program encouraging employees' advanced degrees", refs := [⟨UsLaw.Usc.T10.«s6177», "d/2", some 74⟩, ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩], quote := "encourage current employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "include specified focus areas for university grants", scope := "/us/usc/t10/s6177/c", refs := [⟨UsLaw.Usc.T10.«s6177», "c/1", some 54⟩], quote := "may include as areas of focus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/G", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/2/H", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/3", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "make individual research grants with optional extension", scope := "/us/usc/t10/s6177/c", refs := [⟨UsLaw.Usc.T10.«s6177», "c/1", some 54⟩], quote := "may make individual research grants to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/4", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "make research grants for strategic partnerships", scope := "/us/usc/t10/s6177/c", refs := [⟨UsLaw.Usc.T10.«s6177», "c/1", some 54⟩], quote := "may make research grants for strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/5", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "establish summer internship program for undergraduates", scope := "/us/usc/t10/s6177/c", refs := [⟨UsLaw.Usc.T10.«s6177», "c/1", some 54⟩], quote := "may establish a summer internship program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "c/6", some 71⟩, rules := [{ kind := .power, who := "Secretary", what := "hold workshops concerning environmental management challenges", scope := "/us/usc/t10/s6177/c", refs := [⟨UsLaw.Usc.T10.«s6177», "c/1", some 54⟩], quote := "may hold workshops with the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/1", some 73⟩, rules := [{ kind := .definition, who := "complex", what := "all sites managed in whole or part by Office", scope := "/us/usc/t10/s6177", refs := [⟨UsLaw.Usc.T10.«s6177», "d/6", some 78⟩], quote := "“complex” means all sites managed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/2", some 74⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", scope := "/us/usc/t10/s6177", quote := "“Department” means the Department of Energy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/3", some 75⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in Higher Education Act of 1965", scope := "/us/usc/t10/s6177", quote := "“institution of higher education” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/4", some 76⟩, rules := [{ kind := .definition, who := "mission", what := "mission of the Office", scope := "/us/usc/t10/s6177", refs := [⟨UsLaw.Usc.T10.«s6177», "d/6", some 78⟩], quote := "“mission” means the mission of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/5", some 77⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning given in Energy Policy Act of 2005", scope := "/us/usc/t10/s6177", quote := "“National Laboratory” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/6", some 78⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Environmental Management of Department", scope := "/us/usc/t10/s6177", refs := [⟨UsLaw.Usc.T10.«s6177», "d/2", some 74⟩], quote := "“Office” means the Office of Environmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6177», "d/7", some 79⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy acting through Assistant Secretary", scope := "/us/usc/t10/s6177", quote := "“Secretary” means the Secretary of Energy" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s6178 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6178»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6178», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on defense cleanup expenditures", when := "annual budget submission", quote := "shall submit to Congress a report" }] }],
    worded := [none] }

noncomputable def c_s6179 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6179»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6179», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with specified officials and public on cleanup", when := "in defense cleanup planning", quote := "The Secretary of Energy shall consult" }] }],
    worded := [none] }

noncomputable def c_s6180 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6180»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "maintain policy for future environmental management matters", when := "commencing by October 1, 2005", refs := [⟨UsLaw.Usc.T10.«s6180», "a/2", some 2⟩], quote := "shall have in effect a policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6180», "a/2", some 2⟩, rules := [{ kind := .definition, who := "future defense environmental management matter", what := "cleanup project arising from national security activities", exc := ["assigned to Environmental Management by 2003-11-24"], scope := "/us/usc/t10/s6180", refs := [⟨UsLaw.Usc.T10.«s6180», "a/1", some 1⟩], quote := "“future defense environmental management matter” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6180», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure budget justification materials reflect required policy", when := "for fiscal year 2006 onward", refs := [⟨UsLaw.Usc.T10.«s6180», "a", some 0⟩], quote := "shall ensure that the budget justification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6180», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Nuclear Security Administrator and Under Secretary", refs := [⟨UsLaw.Usc.T10.«s6180», "", none⟩], quote := "shall carry out this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6180», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include report on planned policy in budget justification", when := "with FY 2005 budget materials", refs := [⟨UsLaw.Usc.T10.«s6180», "a", some 0⟩], quote := "shall include with the budget justification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6181 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6181»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6181», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report milestone costs for upcoming fiscal year", when := "in annual budget justification materials", refs := [⟨UsLaw.Usc.T10.«s6181», "", none⟩], quote := "a specification of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6181», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report estimated milestone costs for following four years", when := "in annual budget justification materials", refs := [⟨UsLaw.Usc.T10.«s6181», "", none⟩], quote := "an estimate of the cost of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6182 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6182»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6182», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "publish annual statement of environmental liabilities per facility", when := "annual financial report submission", quote := "shall make available to the public" }] }],
    worded := [none] }

noncomputable def c_s6191 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6191»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit training and job placement services plan to congressional committees", when := "120 days before permanent cessation", quote := "the Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6191», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit closure report containing complete survey of environmental problems", when := "upon permanent cessation", refs := [⟨UsLaw.Usc.T10.«s6191», "b", some 1⟩], quote := "the Secretary of Energy shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6191», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit closure report containing budget quality cleanup cost data", when := "upon permanent cessation", refs := [⟨UsLaw.Usc.T10.«s6191», "b", some 1⟩], quote := "the Secretary of Energy shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6191», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit closure report containing proposed cleanup schedule discussion", when := "upon permanent cessation", refs := [⟨UsLaw.Usc.T10.«s6191», "b", some 1⟩], quote := "the Secretary of Energy shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6192 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6192»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a", some 0⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "does not include certain reprocessed waste meeting specified criteria", scope := "/us/usc/t10/s6192", refs := [⟨UsLaw.Usc.T10.«s6192», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6192», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6192», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s6192», "a/3/B", some 7⟩], quote := "the term “high-level radioactive waste” does not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "a/3/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor specified disposal actions in coordination with covered State", refs := [⟨UsLaw.Usc.T10.«s6192», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s6192», "a/3/B", some 7⟩], quote := "The Commission shall, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Department, covered State, and specified committees of noncompliance", when := "as soon as practicable after discovery", refs := [⟨UsLaw.Usc.T10.«s6192», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s6192», "b/2/B", some 15⟩], quote := "the Commission shall, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reimburse Commission for all expenses incurred under section for FY2005", when := "for fiscal year 2005", refs := [⟨UsLaw.Usc.T10.«s6192», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6192», "b", some 11⟩], quote := "the Secretary shall, from amounts available" },
        { kind := .permission, who := "Department of Energy and Commission", what := "enter into interagency agreement specifying reimbursement method", refs := [⟨UsLaw.Usc.T10.«s6192», "b/3", some 16⟩], quote := "The Department of Energy and the Commission may enter into" },
        { kind := .right, who := "Commission", what := "retain and use reimbursement amounts for associated salaries and expenses", refs := [⟨UsLaw.Usc.T10.«s6192», "b/3", some 16⟩], quote := "Amounts received by the Commission for performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "include non-offset amounts for section performance in budget justification", when := "for fiscal years after 2005", refs := [⟨UsLaw.Usc.T10.«s6192», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6192», "b", some 11⟩], quote := "the Commission shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "c", some 18⟩, rules := [{ kind := .exemption, who := "material transported from covered State", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T10.«s6192», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6192», "d", some 19⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "d/1", some 20⟩, rules := [{ kind := .definition, who := "covered States", what := "includes the State of South Carolina", scope := "/us/usc/t10/s6192", quote := "The State of South Carolina." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "d/2", some 21⟩, rules := [{ kind := .definition, who := "covered States", what := "includes the State of Idaho", scope := "/us/usc/t10/s6192", quote := "The State of Idaho." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "e/1", some 23⟩, rules := [{ kind := .other, who := "Department of Energy site consent decrees", what := "section does not impair, alter, or modify consent orders", refs := [⟨UsLaw.Usc.T10.«s6192», "", none⟩], quote := "Nothing in this section shall impair," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "e/2", some 24⟩, rules := [{ kind := .other, who := "non-covered States", what := "section establishes no precedent and is not binding on them", refs := [⟨UsLaw.Usc.T10.«s6192», "d", some 19⟩], quote := "Nothing in this section establishes any precedent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "e/3", some 25⟩, rules := [{ kind := .other, who := "transuranic waste definitions", what := "section does not amend transuranic waste definition or repository regulations", refs := [⟨UsLaw.Usc.T10.«s6192», "", none⟩], quote := "Nothing in this section amends the definition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "e/4", some 26⟩, rules := [{ kind := .other, who := "Department of Energy obligations", what := "section does not affect obligations to comply with section 6154", refs := [⟨UsLaw.Usc.T10.«s6154», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "e/5", some 27⟩, rules := [{ kind := .other, who := "West Valley Demonstration Act", what := "section does not amend West Valley Demonstration Act", refs := [⟨UsLaw.Usc.T10.«s6192», "", none⟩], quote := "Nothing in this section amends the West" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "f/1", some 29⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review for Secretary determination or agency action", refs := [⟨UsLaw.Usc.T10.«s6192», "", none⟩], quote := "Judicial review shall be available in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6192», "f/2", some 30⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review for failure of Commission under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6192», "b", some 11⟩], quote := "Judicial review shall be available in accordance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6193 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6193»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6193», "", none⟩, rules := [{ kind := .prohibition, who := "United States, contractor, or subcontractor", what := "obligating appropriated funds for closure financial responsibility requirements", refs := [⟨UsLaw.Usc.T10.«s6193», "", none⟩], quote := "Funds appropriated by the Consolidated Appropriations Act," },
        { kind := .prohibition, who := "State of New Mexico or any entity", what := "enforcing closure financial responsibility requirement against United States or contractor", refs := [⟨UsLaw.Usc.T10.«s6193», "", none⟩], quote := "The State of New Mexico or any" }] }],
    worded := [none] }

noncomputable def c_s6194 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6194»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6194», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and carry out deactivation and decommissioning plan", when := "every four years beginning in 2025", quote := "The Secretary of Energy shall, every four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and carry out plan to transfer certain decommissioning responsibilities", when := "during 2025", quote := "The Secretary shall, during 2025, develop" },
        { kind := .duty, who := "Administrator", what := "transfer nonoperational facility decontamination responsibilities to Assistant Secretary", when := "by March 31, 2029", quote := "the Administrator shall transfer, by March 31," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit deactivation and decommissioning report to appropriate congressional committees", when := "by March 31, 2025, and quadrennially", refs := [⟨UsLaw.Usc.T10.«s6194», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6194», "c", some 11⟩, ⟨UsLaw.Usc.T10.«s6194», "d/1", some 13⟩, ⟨UsLaw.Usc.T10.«s6194», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s6194», "d/3", some 15⟩, ⟨UsLaw.Usc.T10.«s6194», "d/4", some 16⟩, ⟨UsLaw.Usc.T10.«s6194», "f/1", some 19⟩], quote := "the Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "e", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6194", what := "requirements of section terminate after submission of report due 2033", when := "after submission of report due March 31, 2033", refs := [⟨UsLaw.Usc.T10.«s6194», "d", some 12⟩], quote := "The requirements of this section shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/1", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and Senate ENR and House Energy and Commerce", scope := "/us/usc/t10/s6194", refs := [⟨UsLaw.Usc.T10.«s6194», "f/1/A", some 20⟩, ⟨UsLaw.Usc.T10.«s6194», "f/1/B", some 21⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/2", some 22⟩, rules := [{ kind := .definition, who := "life cycle costs", what := "present and future costs to develop, sustain, deactivate, and deconstruct facility", scope := "/us/usc/t10/s6194", refs := [⟨UsLaw.Usc.T10.«s6194», "f/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s6194», "f/2/B", some 24⟩], quote := "The term “life cycle costs”, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6194», "f/3", some 25⟩, rules := [{ kind := .definition, who := "nonoperational defense nuclear facility", what := "national security production or utilization facility no longer needed", scope := "/us/usc/t10/s6194", quote := "The term “nonoperational defense nuclear facility”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify Hanford tanks with serious release potential from temperature or pressure", when := "not later than February 3, 1991", quote := "the Secretary of Energy shall identify which" },
        { kind := .duty, who := "Secretary of Energy", what := "determine whether continuous monitoring is carried out at identified tanks", when := "after completing identification", refs := [⟨UsLaw.Usc.T10.«s6201», "a", some 0⟩], quote := "the Secretary shall determine whether continuous monitoring" },
        { kind := .duty, who := "Secretary of Energy", what := "install safe continuous monitoring at identified tanks lacking it", exc := ["monitoring itself increases danger of release"], when := "as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s6201», "a", some 0⟩], quote := "the Secretary shall install such monitoring, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6201», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop action plans for excessive temperature, pressure, or releases", when := "not later than March 5, 1991", refs := [⟨UsLaw.Usc.T10.«s6201», "a", some 0⟩], quote := "the Secretary of Energy shall develop action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "adding high-level nuclear waste to identified tanks", exc := ["small analysis amounts", "no safer alternative exists", "or no serious release potential"], when := "beginning March 5, 1991", refs := [⟨UsLaw.Usc.T10.«s6201», "a", some 0⟩], quote := "no additional high-level nuclear waste (except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "establish Office of River Protection at Hanford Reservation", quote := "The Secretary of Energy shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "senior official of Department of Energy", what := "head Office and report to Assistant Secretary for Environmental Management", refs := [⟨UsLaw.Usc.T10.«s6202», "a", some 0⟩], quote := "The Office shall be headed by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of the Office", what := "manage all aspects of River Protection Project", refs := [⟨UsLaw.Usc.T10.«s6202», "a", some 0⟩], quote := "The head of the Office shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Energy for Environmental Management", what := "delegate in writing River Protection Project management responsibility to head", refs := [⟨UsLaw.Usc.T10.«s6202», "b/2", some 3⟩], quote := "The Assistant Secretary of Energy for Environmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Energy for Environmental Management", what := "include equivalent operations office manager authorities in delegation", refs := [⟨UsLaw.Usc.T10.«s6202», "b/3/A", some 5⟩], quote := "Such delegation shall include, at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "head of the Office", what := "coordinate activities with manager of Richland Operations Office", refs := [⟨UsLaw.Usc.T10.«s6202», "a", some 0⟩], quote := "The head of the Office shall, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide Office head necessary resources and personnel", refs := [⟨UsLaw.Usc.T10.«s6202», "b/2", some 3⟩], quote := "The Secretary shall provide the head of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "d", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Energy for Environmental Management", what := "submit written notification of Office role changes to Armed Services committees", refs := [⟨UsLaw.Usc.T10.«s6202», "a", some 0⟩], quote := "The Assistant Secretary of Energy for Environmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6202», "e", some 10⟩, rules := [{ kind := .effect, who := "Office of River Protection", what := "Office terminates on September 30, 2024", exc := ["Assistant Secretary determines in writing termination would disrupt operations"], when := "September 30, 2024", refs := [⟨UsLaw.Usc.T10.«s6202», "a", some 0⟩], quote := "The Office shall terminate on September 30," },
        { kind := .power, who := "Assistant Secretary of Energy for Environmental Management", what := "extend Office beyond September 30, 2024 upon written determination", when := "after September 30, 2024", refs := [⟨UsLaw.Usc.T10.«s6202», "e", some 10⟩], quote := "The Office may be extended beyond that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6203», "", none⟩, rules := [{ kind := .effect, who := "tank waste remediation system environmental project", what := "project designated as River Protection Project and all references deemed such", quote := "shall be known and designated as the" }] }],
    worded := [none] }

noncomputable def c_s6204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6204», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy (or designee)", what := "notify congressional defense committees of improper Hanford air release", cond := ["notified of improper air release"], when := "not later than 2 business days after notification", refs := [⟨UsLaw.Usc.T10.«s6204», "", none⟩], quote := "notify the congressional defense committees of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6204», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy (or designee)", what := "provide status briefing on release to congressional defense committees", cond := ["notified of improper air release"], when := "not later than 7 business days after notification", refs := [⟨UsLaw.Usc.T10.«s6204», "", none⟩, ⟨UsLaw.Usc.T10.«s6204», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6204», "2/B", some 3⟩], quote := "provide the congressional defense committees a briefing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6204», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6204», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "accelerate waste isolation schedule at Defense Waste Processing Facility", cond := ["acceleration achieves cost savings and accelerates waste removal"], refs := [⟨UsLaw.Usc.T10.«s6211», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6211», "2", some 1⟩], quote := "The Secretary of Energy shall accelerate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6211», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6211», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6212», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and implement multi-year clean-up plan at Savannah River Site", refs := [⟨UsLaw.Usc.T10.«s6212», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6212», "2", some 1⟩], quote := "The Secretary of Energy shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6212», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6212», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6213», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "continue operations, maintain readiness, and provide staff at H–canyon facility", quote := "The Secretary of Energy shall continue" }] }],
    worded := [none] }

noncomputable def c_s6221 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6221»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6221», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "allowing IAEA inspection of national security laboratory or production facility", exc := ["certifying to Congress that no Restricted Data will be revealed"], quote := "The Secretary of Energy may not allow" }] }],
    worded := [none] }

noncomputable def c_s6222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy and Administrator", what := "admitting citizen or agent of sensitive nation without background review", exc := ["background review is completed first", "or public areas"], refs := [⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s6222», "e/1", some 21⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2", some 22⟩, ⟨UsLaw.Usc.T10.«s6222», "e/3", some 27⟩], quote := "The Secretary of Energy and the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "background reviews should be completed in not more than 15 days", refs := [⟨UsLaw.Usc.T10.«s6222», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6222», "e/1", some 21⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy and Administrator", what := "admitting citizen or agent of covered foreign nation to specified facilities", exc := ["waiver granted under c/2", "or public areas"], when := "beginning April 15, 2025", refs := [⟨UsLaw.Usc.T10.«s6222», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s6222», "c/4", some 13⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2", some 22⟩], quote := "the Secretary and the Administrator may not," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive admittance prohibition for covered foreign nation citizen upon certification", when := "not later than 30 days prior to admittance", refs := [⟨UsLaw.Usc.T10.«s6222», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/D", some 8⟩], quote := "The Secretary, acting through the Administrator," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1", some 15⟩, rules := [{ kind := .other, who := "Secretary and Administrator", what := "admittance authority unaffected for citizens, LPRs, IAEA inspectors, or information exchanges", refs := [⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s6222», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s6222», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s6222», "d/1/C", some 18⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/2", some 19⟩, rules := [{ kind := .other, who := "Secretary and Administrator", what := "admittance authority unaffected for facilities not directly associated with Administration mission", refs := [⟨UsLaw.Usc.T10.«s6222», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/1", some 21⟩, rules := [{ kind := .definition, who := "background review", what := "review of DNI and FBI background information", scope := "/us/usc/t10/s6222", quote := "The term “background review”, commonly known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2", some 22⟩, rules := [{ kind := .definition, who := "covered foreign nation", what := "China, Russian Federation, North Korea, and Iran", scope := "/us/usc/t10/s6222", refs := [⟨UsLaw.Usc.T10.«s6222», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2/D", some 26⟩], quote := "The term “covered foreign nation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/3", some 27⟩, rules := [{ kind := .definition, who := "sensitive countries list", what := "Department of Energy List of Sensitive Countries prescribed by Secretary", scope := "/us/usc/t10/s6222", quote := "The term “sensitive countries list” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6223 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6223»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6223», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure section 145 background investigation is made for specified personnel", refs := [⟨UsLaw.Usc.T10.«s6223», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6223», "2", some 1⟩], quote := "The Secretary of Energy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6223», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6223», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6224 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6224»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out new counterintelligence polygraph program", quote := "carry out, under regulations prescribed" },
        { kind := .purpose, who := "Congress", what := "minimize potential release of classified information", quote := "purpose of the new program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations for polygraph program", refs := [⟨UsLaw.Usc.T10.«s6224», "a", some 0⟩], quote := "prescribe regulations for the new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take into account Polygraph Review results", quote := "take into account the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue notice of proposed rulemaking", when := "within 6 months after Polygraph Review", quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "include dual nationals requiring classified access", cond := ["counterintelligence investigation"], refs := [⟨UsLaw.Usc.T10.«s6224», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6224», "b/1", some 2⟩], quote := "regulations prescribed under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "c", some 8⟩, rules := [{ kind := .definition, who := "Polygraph Review", what := "review of Committee to Review Scientific Evidence", quote := "“Polygraph Review” means the review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification of significant intelligence loss", refs := [⟨UsLaw.Usc.T10.«s6225», "b", some 1⟩], quote := "submit to the Committees on Armed" },
        { kind := .procedure, who := "Secretary of Energy", what := "provide notification after consulting DNI and FBI", quote := "provided only after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "b", some 1⟩, rules := [{ kind := .definition, who := "significant atomic energy defense intelligence loss", what := "security failure likely causing significant national security harm", quote := "“significant atomic energy defense intelligence loss”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide notification within 30 days of determination", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s6225», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6225», "d", some 3⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Armed Services Committees", what := "establish procedures protecting submitted classified information", quote := "each establish such procedures as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "e/1", some 5⟩, rules := [{ kind := .other, who := "this section", what := "does not authorize withholding information from committees", quote := "Nothing in this section shall be construed as authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "e/2", some 6⟩, rules := [{ kind := .other, who := "this section", what := "does not modify other intelligence reporting requirements", quote := "Nothing in this section shall be construed to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6226 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6226»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on security at administered Category I/II facilities", when := "by September 30 of even years", quote := "report detailing the status of security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify administered facilities are secure and meet standards", when := "by September 30 of even years", quote := "written certification that such facilities are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit corrective action plan for uncertified facility", exc := ["certification is made under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T10.«s6226», "a/1/B", some 3⟩], quote := "submit to the Secretary with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit unaltered reports, certifications, plans to committees", when := "by December 1 of even years", refs := [⟨UsLaw.Usc.T10.«s6226», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6226», "a/2", some 4⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report on security at non-administered Category I/II facilities", when := "by December 1 of even years", quote := "report detailing the status of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "certify non-administered facilities are secure and meet standards", when := "by December 1 of even years", quote := "written certification that such facilities are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit corrective action plan for uncertified facility", exc := ["certification is made under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T10.«s6226», "b/1/B", some 12⟩], quote := "submit to the congressional defense committees," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6227 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6227»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "take actions to mitigate unmanned aircraft threat", refs := [⟨UsLaw.Usc.T10.«s6227», "b/1", some 2⟩], quote := "may take such actions described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "detect, identify, monitor, and track unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Detect, identify, monitor, and track" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "warn operator of unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Warn the operator of the unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "disrupt control of unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Disrupt control of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "seize or exercise control of unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Seize or exercise control of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/E", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "seize or confiscate unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Seize or otherwise confiscate the unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/F", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "use reasonable force to disable or destroy aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Use reasonable force to disable, damage," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop actions in coordination with Transportation Secretary", refs := [⟨UsLaw.Usc.T10.«s6227», "b/1", some 2⟩], quote := "develop the actions described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "c", some 10⟩, rules := [{ kind := .effect, who := "seized unmanned aircraft", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "is subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Energy and Secretary of Transportation", what := "prescribe regulations and issue guidance under this section", quote := "may prescribe regulations and shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1", some 13⟩, rules := [{ kind := .definition, who := "covered facility or asset", what := "identified facility in United States meeting ownership/function criteria", quote := "“covered facility or asset” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/2", some 19⟩, rules := [{ kind := .definition, who := "unmanned aircraft", what := "meaning given in FAA Modernization and Reform Act", quote := "“unmanned aircraft” and “unmanned aircraft" },
        { kind := .definition, who := "unmanned aircraft system", what := "meaning given in FAA Modernization and Reform Act", quote := "“unmanned aircraft system” have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s6228 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6228»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures requiring contractor penetration reporting", refs := [⟨UsLaw.Usc.T10.«s6228», "b", some 1⟩], quote := "establish procedures that require each contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish criteria for covered networks subject to reporting", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6228», "b/2", some 3⟩], quote := "establish criteria for covered networks to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "report successful penetration within 60 days of discovery", when := "within 60 days after discovery", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6228», "b", some 1⟩], quote := "submit to the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B", some 11⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "include technique description, malware sample, compromised information summary", exc := ["full information unavailable within 60 days"], refs := [⟨UsLaw.Usc.T10.«s6228», "c/1/A", some 10⟩], quote := "each report required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit available information and provide additional information later", cond := ["unable to obtain all required information"], refs := [⟨UsLaw.Usc.T10.«s6228», "c/1/B", some 11⟩], quote := "include in the report all information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures for Administration access during penetrations", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩], quote := "establish procedures to be used if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "limit dissemination of penetration reporting information", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩], quote := "allow for limiting the dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/1", some 32⟩, rules := [{ kind := .definition, who := "Chief Information Officer", what := "Associate Administrator for Information Management and CIO", quote := "“Chief Information Officer” means the Associate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/2", some 33⟩, rules := [{ kind := .definition, who := "contractor", what := "private entity contracting with Administration for supplies/services", quote := "“contractor” means a private entity that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/3", some 34⟩, rules := [{ kind := .definition, who := "covered network", what := "network accessing, receiving, or storing classified/sensitive information", quote := "“covered network” includes any network or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/4", some 37⟩, rules := [{ kind := .definition, who := "subcontractor", what := "private entity contracting with contractor/subcontractor supporting Administration", quote := "“subcontractor” means a private entity that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s6231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6231», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure documents are reviewed for Restricted Data", quote := "ensure that, before a document of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6231», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "implement automatic declassification risking Restricted Data release", quote := "may not implement the automatic declassification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Archivist", what := "develop plan preventing inadvertent Restricted Data release", quote := "develop a plan to prevent the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include actions ensuring page-by-page review unless unlikely", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "actions to be taken in order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include criteria determining records highly unlikely", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "criteria and process by which documents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include actions ensuring proper personnel training and supervision", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "actions to be taken in order to ensure proper" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include extent of automated declassification technologies used", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "extent to which automated declassification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include procedures for periodic compliance review", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "Procedures for periodic review and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include procedures for resolving interagency disagreements", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "Procedures for resolving disagreements among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include funding, personnel, and resource requirements", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "funding, personnel, and other resources" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include implementation timetable", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "timetable for implementation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency having custody", what := "declassify record without page-by-page review", exc := ["record highly unlikely under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "may not be declassified unless the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "agency having custody", what := "declassify Restricted Data record without Secretary determination", refs := [⟨UsLaw.Usc.T10.«s6232», "c/1", some 11⟩], quote := "may not be declassified until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "record highly unlikely to contain Restricted Data", what := "page-by-page review requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s6232», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s6232», "b/1", some 2⟩], quote := "requirement under paragraph (1) to review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan to specified committees and Assistant", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6232», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s6232», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6232», "d/3", some 17⟩], quote := "submit the plan required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on pre-October 17, 1998 releases", refs := [⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩], quote := "submit to the committees and Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit biennial report on inadvertent releases", when := "even-numbered years beginning in 2010", refs := [⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩], quote := "submit to the committees and Assistant to the President specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Archivist", what := "develop supplement to section 6232(a) plan", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "develop a supplement to the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6233», "b", some 1⟩, rules := [{ kind := .procedure, who := "supplement", what := "apply plan to records determined suitable before 1998", refs := [⟨UsLaw.Usc.T10.«s6232», "b/1", some 2⟩], quote := "supplement shall provide for the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6233», "c", some 2⟩, rules := [{ kind := .effect, who := "records referred to in subsection (b)", what := "treated under section 6232(c) as subsection (a) records", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6232», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s6233», "b", some 1⟩], quote := "treated, for purposes of subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6233», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit supplement to recipients of section 6232(d) plan", refs := [⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s6233», "a", some 0⟩], quote := "submit the supplement required under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure personnel in lab-to-lab exchanges are trained", quote := "ensure that all Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish pool of employees trained to counter espionage", quote := "establish a pool of Department employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6234», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of Intelligence and Counterintelligence", what := "assign counterintelligence employee to accompany sensitive country travel", refs := [⟨UsLaw.Usc.T10.«s6234», "b/1", some 2⟩], quote := "may assign at least one employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6235 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6235»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify declassification activity amounts as budget line item", quote := "include in the budget justification materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6235», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "automatically declassify unreviewed records without Secretary certification", exc := ["Secretary certifies no harm to national security"], quote := "No records of the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish and set pay rates for certain technical positions", amt := "not more than 200 positions", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "establish and set the rates of pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "appoint persons to established technical positions", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6241», "a/1/A", some 2⟩], quote := "appoint persons to such positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "exceed rate of pay for level III Executive Schedule", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "may not exceed the rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "appoint persons in accordance with merit system principles", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6241», "a/1/B", some 3⟩], quote := "shall appoint persons under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter evaluation agreement with OPM Director and reimburse evaluations", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "notify Secretary and Congress of noncompliance determinations", refs := [⟨UsLaw.Usc.T10.«s6241», "b/1", some 7⟩], quote := "shall notify the Secretary and Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take actions to appoint properly or adjust pay", cond := ["notification under paragraph (2) received"], exc := ["b/3/B"], refs := [⟨UsLaw.Usc.T10.«s6241», "b/2", some 8⟩], quote := "take appropriate actions to appoint persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cease appointment of persons under authority", cond := ["notification under paragraph (2) received"], exc := ["b/3/A"], refs := [⟨UsLaw.Usc.T10.«s6241», "b/2", some 8⟩], quote := "cease appointment of persons under such authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "c/1", some 13⟩, rules := [{ kind := .effect, who := "authority under subsection (a)(1)", what := "terminates on September 30, 2036", when := "on September 30, 2036", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "shall terminate on September 30, 2036" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "separate employee or reduce pay due to authority termination", refs := [⟨UsLaw.Usc.T10.«s6241», "c/1", some 13⟩], quote := "may not be separated from employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish whistleblower protection program for covered individuals", quote := "shall establish a program to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "b", some 1⟩, rules := [{ kind := .definition, who := "covered individual", what := "DOE or contractor employee engaged in defense activities", quote := "covered individual is an individual who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c", some 2⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure under subsection (d) satisfying security and content criteria", refs := [⟨UsLaw.Usc.T10.«s6242», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6242», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6242», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s6242», "d", some 9⟩], quote := "protected disclosure is a disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d", some 9⟩, rules := [{ kind := .definition, who := "person or entity specified in subsection (d)", what := "listed congressional, IG, FBI, or Secretary-designated entities", refs := [⟨UsLaw.Usc.T10.«s6242», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s6242», "d/2", some 11⟩, ⟨UsLaw.Usc.T10.«s6242», "d/3", some 12⟩, ⟨UsLaw.Usc.T10.«s6242», "d/4", some 13⟩, ⟨UsLaw.Usc.T10.«s6242», "d/5", some 14⟩], quote := "person or entity specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "e", some 15⟩, rules := [{ kind := .effect, who := "recipient member or staff of congressional committee", what := "receives protected disclosure in official capacity", refs := [⟨UsLaw.Usc.T10.«s6242», "d", some 9⟩], quote := "does so in that member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide assistance and guidance to covered individuals seeking disclosure", refs := [⟨UsLaw.Usc.T10.«s6242», "f/1", some 17⟩, ⟨UsLaw.Usc.T10.«s6242», "f/2", some 18⟩, ⟨UsLaw.Usc.T10.«s6242», "f/3", some 19⟩, ⟨UsLaw.Usc.T10.«s6242», "f/4", some 20⟩], quote := "shall provide assistance and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe regulations to ensure security of disclosed information", quote := "shall prescribe regulations to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify each covered individual of rights, assistance, and duties", refs := [⟨UsLaw.Usc.T10.«s6242», "h/1", some 23⟩, ⟨UsLaw.Usc.T10.«s6242», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s6242», "h/3", some 25⟩], quote := "shall notify each covered individual of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "i", some 26⟩, rules := [{ kind := .permission, who := "covered individual", what := "submit retaliation complaint to Director of Hearings and Appeals", quote := "may submit a complaint relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/1/A", some 29⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "determine whether complaint is frivolous", refs := [⟨UsLaw.Usc.T10.«s6242», "i", some 26⟩], quote := "determine whether or not the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/1/B", some 30⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "conduct investigation of non-frivolous complaint", refs := [⟨UsLaw.Usc.T10.«s6242», "j/1/A", some 29⟩], quote := "conduct an investigation of the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2", some 31⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "submit investigation report to complainant, contractor, and Secretary", refs := [⟨UsLaw.Usc.T10.«s6242», "j/1/B", some 30⟩, ⟨UsLaw.Usc.T10.«s6242», "j/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s6242», "j/2/B", some 33⟩, ⟨UsLaw.Usc.T10.«s6242», "j/2/C", some 34⟩], quote := "shall submit a report on each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/1/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take appropriate actions to abate retaliation against Department employee", cond := ["Secretary determines retaliation occurred"], refs := [⟨UsLaw.Usc.T10.«s6242», "k/1", some 36⟩], quote := "take appropriate actions to abate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/1/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "order contractor to take appropriate actions to abate retaliation", cond := ["Secretary determines retaliation occurred"], refs := [⟨UsLaw.Usc.T10.«s6242», "k/1", some 36⟩], quote := "order the contractor concerned to take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/2/A", some 40⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "file enforcement action in district court against noncomplying contractor", refs := [⟨UsLaw.Usc.T10.«s6242», "k/1/B", some 38⟩], quote := "may file an action for enforcement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/2/B", some 41⟩, rules := [{ kind := .power, who := "United States district court", what := "grant appropriate relief including injunctive and damages", refs := [⟨UsLaw.Usc.T10.«s6242», "k/2/A", some 40⟩], quote := "court may grant appropriate relief, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "l", some 42⟩, rules := [{ kind := .effect, who := "protections under section", what := "are independent of Whistleblower Protection Act and other laws", quote := "protections provided by this section are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "m", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "m/1", some 44⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "submit annual report on investigations to congressional defense committees", when := "within 30 days after fiscal year start", refs := [⟨UsLaw.Usc.T10.«s6242», "j/1/B", some 30⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "m/2", some 45⟩, rules := [{ kind := .prohibition, who := "Director of Office of Hearings and Appeals", what := "identify complainant in annual report without consent", refs := [⟨UsLaw.Usc.T10.«s6242», "m/1", some 44⟩], quote := "may not identify or otherwise provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop workforce restructuring plan taking into account facility reconfiguration and stockpile", cond := ["change in workforce is necessary"], refs := [⟨UsLaw.Usc.T10.«s6243», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6243», "a/2", some 2⟩], quote := "shall develop a plan for restructuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult specified representatives when developing restructuring plan", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "determine appropriate representatives for consultation", refs := [⟨UsLaw.Usc.T10.«s6243», "b/1", some 4⟩], quote := "Secretary shall determine appropriate representatives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1/A", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "minimize social and economic impacts of workforce changes", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "should be accomplished so as to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1/B", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "provide at least 120 days notice before workforce changes", amt := "not later than 120 days", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "should be made only after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1/C", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "minimize layoffs via retraining, early retirement, and attrition", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "should be accomplished, when possible, through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/2", some 11⟩, rules := [{ kind := .right, who := "terminated employees", what := "receive hiring preference in Department of Energy to practicable extent", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "shall, to the extent practicable, receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "retrain employees for environmental restoration and waste management", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Employees shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/4", some 13⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "provide relocation assistance to transferred employees", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Department of Energy should provide relocation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/5", some 14⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "assist terminated employees with retraining, education, and reemployment", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Department of Energy should assist terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6", some 15⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "provide local impact assistance to affected communities coordinated with programs", refs := [⟨UsLaw.Usc.T10.«s6243», "c/6/A", some 16⟩, ⟨UsLaw.Usc.T10.«s6243», "c/6/B", some 17⟩, ⟨UsLaw.Usc.T10.«s6243», "c/6/C", some 18⟩], quote := "Department of Energy should provide local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "work ongoingly with representatives carrying out plan", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit restructuring plan to Congress", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6243», "c/1/B", some 9⟩], quote := "shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on local impact assistance to Congress semiannually", when := "every six months", refs := [⟨UsLaw.Usc.T10.«s6243», "c/6", some 15⟩], quote := "shall submit to Congress every six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f", some 23⟩, rules := [{ kind := .definition, who := "Department of Energy defense nuclear facility", what := "facilities operated or maintained for national security and waste", refs := [⟨UsLaw.Usc.T10.«s6243», "f/1", some 24⟩, ⟨UsLaw.Usc.T10.«s6243», "f/2", some 25⟩, ⟨UsLaw.Usc.T10.«s6243», "f/3", some 26⟩, ⟨UsLaw.Usc.T10.«s6243», "f/4", some 27⟩, ⟨UsLaw.Usc.T10.«s6243», "f/5", some 28⟩], quote := "Department of Energy defense nuclear facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5/C", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6244», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "present certificate of commendation to eligible employees", quote := "may present a certificate of commendation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6244», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include appropriate service citation in certificate of commendation", refs := [⟨UsLaw.Usc.T10.«s6244», "a", some 0⟩], quote := "certificate of commendation presented to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6244», "c", some 2⟩, rules := [{ kind := .definition, who := "Department of Energy", what := "includes any predecessor agency of Department of Energy", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish and implement executive management training program", quote := "shall establish and implement a management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include specified minimum instruction areas in training program", refs := [⟨UsLaw.Usc.T10.«s6251», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6251», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6251», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6251», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s6251», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s6251», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s6251», "b/6", some 7⟩], quote := "training program shall at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct stockpile stewardship recruitment and training program at national laboratories", refs := [⟨UsLaw.Usc.T10.«s6111», "", none⟩], quote := "shall conduct a stockpile stewardship recruitment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate recruitment and training program with Joint Council and directors", refs := [⟨UsLaw.Usc.T10.«s179», "", none⟩, ⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩], quote := "recruitment and training program shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "b", some 3⟩, rules := [{ kind := .power, who := "directors of national security laboratories", what := "employ students and fellows for dual-use program research", refs := [⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩], quote := "may employ undergraduate students, graduate students," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish retiree corps in coordination with laboratory directors", refs := [⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩], quote := "shall establish for the laboratories a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6253», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct fellowship program for skills critical to nuclear enterprise", quote := "shall conduct a fellowship program for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible individuals", what := "US citizen graduate students or postdoctoral fellows in relevant fields", refs := [⟨UsLaw.Usc.T10.«s6253», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6253», "b/2", some 3⟩], quote := "Individuals eligible for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out fellowship program at national laboratories and production facilities", refs := [⟨UsLaw.Usc.T10.«s6253», "a", some 0⟩], quote := "Secretary shall carry out the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out fellowship program through stockpile manager of facility", refs := [⟨UsLaw.Usc.T10.«s6253», "c", some 4⟩], quote := "shall carry out the fellowship program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate fellowship funds among facilities after evaluating director assessment", refs := [⟨UsLaw.Usc.T10.«s6253», "c", some 4⟩], quote := "allocate funds available for the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "f/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "allow individual to participate in fellowship program", cond := ["individual signs service agreement"], refs := [⟨UsLaw.Usc.T10.«s6253», "f/2", some 9⟩], quote := "may allow an individual to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "f/2", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "written agreement to serve at least one year in enterprise", amt := "not less than one year", refs := [⟨UsLaw.Usc.T10.«s6253», "f/1", some 8⟩], quote := "shall be in writing, shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award grants for worker training, education, and curricula development", refs := [⟨UsLaw.Usc.T10.«s6261», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6261», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6261», "a/1/B", some 3⟩], quote := "is authorized to award grants to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award grants under paragraph (1) to qualifying non-profit organizations", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s6261», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6261», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s6261», "a/2/A/ii", some 7⟩], quote := "authorized to award grants under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give grant preference to specified employee organizations and programs", refs := [⟨UsLaw.Usc.T10.«s6261», "a/2/A", some 5⟩], quote := "Secretary shall give preference in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/3", some 9⟩, rules := [{ kind := .duty, who := "grant recipient organization", what := "carry out activities pursuant to DOE employee safety orders", refs := [⟨UsLaw.Usc.T10.«s6261», "a/1", some 1⟩], quote := "shall carry out training, education, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess civil penalties against noncomplying nuclear facility contractors", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s6261», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s6261», "b/1/B", some 13⟩], quote := "Secretary shall assess civil penalties against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "assess civil penalties exceeding $5,000 per day of violation", amt := "not exceed $5,000 for each day", refs := [⟨UsLaw.Usc.T10.«s6261», "b/1", some 11⟩], quote := "may not exceed $5,000 for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "d", some 16⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "includes radioactive waste and mixed radioactive and hazardous waste", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear safety oversight officials maintain independence", quote := "maintain independence from officials who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure internal oversight includes safety assessments", quote := "the assessment of the safety of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure internal oversight assesses program offices effectiveness", quote := "the assessment of the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure oversight reports contain validated technical information", quote := "contain validated technical information; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure oversight reports analyze line programs goals compliance", quote := "provide a clear analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure development of safety program performance standards", quote := "development of clear performance standards to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure system brings safety issues to resolving officials", quote := "the Department has a system for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure adequate qualified personnel oversee nuclear safety", quote := "an adequate number of qualified personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6263», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish program for medical evaluation of exposed employees", quote := "establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue regulations to implement program", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/F", some 8⟩], quote := "issue regulations under which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process identifying exposure substances", quote := "identify the hazardous substances and radioactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process identifying significantly exposed employees", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6263», "b/2/B", some 11⟩], quote := "identify employees referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process determining scope and frequency of evaluations", refs := [⟨UsLaw.Usc.T10.«s6263», "b/2/B", some 11⟩], quote := "determine the appropriate number, scope, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process making evaluations and tests available", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩], quote := "make available the evaluations and tests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process ensuring privacy of medical information", quote := "ensure that privacy is maintained with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process ensuring voluntary employee participation", quote := "ensure that employee participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Secretary of HHS on program activities", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s6263», "c", some 20⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Secretary of Labor", what := "identify exposure levels presenting significant health risks", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩], quote := "shall identify the levels of exposure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with specified entities in prescribing guidelines", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/C", some 15⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/D", some 16⟩], quote := "the Secretary shall consult with representatives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide notification of examination identification and results", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩], quote := "shall provide for each employee identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "collect and assemble examination and test information", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩], quote := "collect and assemble information relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "commence program implementation", when := "by 1993-10-23", quote := "commence carrying out the program described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter agreement with Secretary of HHS", when := "by 1993-04-23", quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "d/1", some 22⟩, rules := [{ kind := .definition, who := "Department of Energy defense nuclear facility", what := "meaning given in section 6243(f)", refs := [⟨UsLaw.Usc.T10.«s6243», "f", some 23⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "d/2", some 23⟩, rules := [{ kind := .definition, who := "Department of Energy employee", what := "any DOE employee employed at defense nuclear facility", quote := "means any employee of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6264», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make available specified funds to Washington, Oregon, Idaho", amt := "$5,000,000", quote := "shall make available $3,000,000 to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b", some 1⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "include only specified activities in exposure programs", refs := [⟨UsLaw.Usc.T10.«s6264», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6264», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6264», "b/3", some 4⟩], quote := "may include only the following activities:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "distribute radiation health effects information", quote := "Preparing and distributing information on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "develop referral mechanisms for exposed persons", quote := "Developing and implementing mechanisms for referring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "evaluate and implement registration and monitoring", quote := "Evaluating and, if feasible, implementing," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "jointly develop single plan implementing section", quote := "shall jointly develop a single plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "submit plan copy to Secretary and Congress", when := "by 1991-05-05", refs := [⟨UsLaw.Usc.T10.«s6264», "c/1", some 6⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "submit plan implementation report to Secretary and Congress", when := "by 1992-05-05", refs := [⟨UsLaw.Usc.T10.«s6264», "c/1", some 6⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "consult research programs and avoid substantial damage", quote := "shall consult with persons carrying out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "must not disclose covered exposure information to public", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s6264», "d/2", some 20⟩], quote := "person may not disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "disclose information with written consent", refs := [⟨UsLaw.Usc.T10.«s6264», "d/1", some 11⟩], quote := "may be disclosed to the public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "establish uniform procedures carrying out subsection", refs := [⟨UsLaw.Usc.T10.«s6264», "d/3/A", some 22⟩, ⟨UsLaw.Usc.T10.«s6264», "d/3/B", some 23⟩, ⟨UsLaw.Usc.T10.«s6264», "d/3/C", some 24⟩, ⟨UsLaw.Usc.T10.«s6264», "d/3/D", some 25⟩], quote := "shall establish uniform procedures for carrying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/D", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6265 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6265»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6265», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Energy", what := "ensure nuclear safety methods use industry standards", cond := ["sufficient data exist for risk assessment"], refs := [⟨UsLaw.Usc.T10.«s6265», "c", some 2⟩], quote := "shall ensure that the methods for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "risk assessment supports rather than replaces statutory requirements", quote := "shall be to support, rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "nuclear safety standards apply to specified defense facilities", refs := [⟨UsLaw.Usc.T10.«s6265», "a", some 0⟩], quote := "to the Administrator with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "nuclear safety standards apply to Environmental Management facilities", refs := [⟨UsLaw.Usc.T10.«s6265», "a", some 0⟩], quote := "to the Secretary of Energy with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6266 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6266»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6266», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy or Administrator", what := "notify congressional committees of criticality incidents", when := "within 15 days after incident", refs := [⟨UsLaw.Usc.T10.«s6266», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6266», "e/3", some 19⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy or Administrator", what := "include specified elements in criticality incident notification", refs := [⟨UsLaw.Usc.T10.«s6266», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6266», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6266», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6266», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s6266», "b/4", some 5⟩], quote := "Each notification submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "maintain record of covered program incidents", refs := [⟨UsLaw.Usc.T10.«s6266», "c/2", some 8⟩], quote := "The Secretary shall maintain a record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/2", some 8⟩, rules := [{ kind := .effect, who := "incident described in this paragraph", what := "criticality causing injury/shutdown or non-nuclear fatal/serious injury", refs := [⟨UsLaw.Usc.T10.«s6266», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s6266», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6266», "e/3", some 19⟩], quote := "An incident described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Administrator", what := "ensure covered facility contractors cooperate timely", refs := [⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩], quote := "shall ensure that each management and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/1", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and specified energy committees", refs := [⟨UsLaw.Usc.T10.«s6266», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s6266», "e/1/B", some 15⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩, rules := [{ kind := .definition, who := "covered facility", what := "nuclear security enterprise or defense environmental cleanup facility", refs := [⟨UsLaw.Usc.T10.«s6266», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s6266», "e/2/B", some 18⟩], quote := "The term “covered facility” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/3", some 19⟩, rules := [{ kind := .definition, who := "covered program", what := "Administration programs and defense environmental cleanup programs", refs := [⟨UsLaw.Usc.T10.«s6266», "e/3/A", some 20⟩, ⟨UsLaw.Usc.T10.«s6266», "e/3/B", some 21⟩], quote := "The term “covered program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/3/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "1", some 0⟩, rules := [{ kind := .definition, who := "DOE national security authorization", what := "authorization of appropriations for DOE national security programs", quote := "The term “DOE national security authorization”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩, rules := [{ kind := .definition, who := "minor construction threshold", what := "$30,000,000", exc := ["recalculated under subparagraph (B)"], amt := "$30,000,000", refs := [⟨UsLaw.Usc.T10.«s6271», "2/B", some 3⟩], quote := "the term “minor construction threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust minor construction threshold for constant dollars", cond := ["report submitted, 30 days elapse, published"], refs := [⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6271», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s6271», "2/B/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s6271», "2/B/iii", some 6⟩], quote := "The Administrator may calculate the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "reprogram national security funds exceeding limits", exc := ["notice-and-wait under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s6272», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6272», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6272», "b", some 5⟩], quote := "may not use amounts appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "take reprogramming action exceeding limits", cond := ["report submitted and 30 days elapse"], refs := [⟨UsLaw.Usc.T10.«s6272», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6272», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6272», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6272», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s6272», "d", some 9⟩], quote := "An action described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "c", some 8⟩, rules := [{ kind := .effect, who := "report referred to in this subsection", what := "full statement of proposed action and supporting facts", refs := [⟨UsLaw.Usc.T10.«s6272», "b/1", some 6⟩], quote := "The report referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "d", some 9⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournments over 3 days from 30-day period", refs := [⟨UsLaw.Usc.T10.«s6272», "b", some 5⟩], quote := "In the computation of the 30-day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "obligate funds exceeding total authorized amount", quote := "may the total amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "use funds for items specifically denied by Congress", quote := "may not be used for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6273», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out minor construction projects using authorized funds", refs := [⟨UsLaw.Usc.T10.«s6273», "e", some 9⟩], quote := "the Secretary of Energy may carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on minor construction projects", refs := [⟨UsLaw.Usc.T10.«s6273», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6273», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6273», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6273», "b/3", some 4⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cost variation report if revised exceeds threshold", refs := [⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩], quote := "the Secretary shall immediately submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "start minor project over $5,000,000 without notice", exc := ["notice submitted and 15 days elapsed"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6273», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s6273», "d/2", some 8⟩], quote := "may not start a minor construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "e", some 9⟩, rules := [{ kind := .definition, who := "minor construction project", what := "plant project not specifically authorized under threshold", refs := [⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩], quote := "means any plant project not specifically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6274», "", none⟩, rules := [{ kind := .effect, who := "plant or construction projects under $10,000,000", what := "deemed not to exceed minor construction threshold", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s6273», "", none⟩, ⟨UsLaw.Usc.T10.«s6275», "", none⟩], quote := "are considered for purposes of section" }] }],
    worded := [none] }

noncomputable def c_s6275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6275», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "start construction or obligate funds exceeding 25%", exc := ["notice-and-wait under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s6275», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6275», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6275», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s6275», "d", some 7⟩], quote := "may not be started, and additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "proceed with construction project exceeding 25%", cond := ["report submitted and 30 days elapse"], refs := [⟨UsLaw.Usc.T10.«s6275», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6275», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s6275», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s6275», "c", some 6⟩], quote := "An action described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "c", some 6⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournments over 3 days from 30-day period", refs := [⟨UsLaw.Usc.T10.«s6275», "b", some 3⟩], quote := "In the computation of the 30-day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "d", some 7⟩, rules := [{ kind := .exemption, who := "construction project", what := "exempt from cost ceiling if under minor threshold", refs := [⟨UsLaw.Usc.T10.«s6275», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6276», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer national security authorized funds to Federal agencies", quote := "may transfer funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer funds to another DOE national security authorization", refs := [⟨UsLaw.Usc.T10.«s6276», "b/2", some 3⟩], quote := "may transfer funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "transfer more than 5 percent of any authorization", amt := "5%", refs := [⟨UsLaw.Usc.T10.«s6276», "b/1", some 2⟩], quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "comply with specified limitations on transfer authority", refs := [⟨UsLaw.Usc.T10.«s6276», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s6276», "c/2", some 6⟩], quote := "The authority provided by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify congressional defense committees of fund transfers", quote := "shall promptly notify the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "complete conceptual design before requesting construction funds", exc := ["exceptions in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T10.«s6277», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6277», "a/3", some 3⟩], quote := "the Secretary of Energy shall complete" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "request funds for conceptual design exceeding $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6277», "a/1", some 1⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Energy", what := "exempt from conceptual design requirement", refs := [⟨UsLaw.Usc.T10.«s6277», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6277», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s6277», "a/3/B", some 5⟩], quote := "The requirement in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out construction design not exceeding $5,000,000", amt := "$5,000,000", quote := "the Secretary may carry out construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain specific legal authorization for design over $5,000,000", amt := "$5,000,000", quote := "funds for that design must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6278», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "conduct emergency planning, design, and construction activities", quote := "may use any funds available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6278», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "exercise emergency authority before submitting report to committees", refs := [⟨UsLaw.Usc.T10.«s6278», "a", some 0⟩], quote := "may not exercise the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6278», "c", some 2⟩, rules := [{ kind := .exemption, who := "emergency planning, design, and construction activities", what := "exempt from construction design authorization requirement", refs := [⟨UsLaw.Usc.T10.«s6277», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s6278», "a", some 0⟩], quote := "The requirement of section 6277(b)(2) does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6279», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out plant projects including maintenance, construction, and acquisition", quote := "authority of the Secretary of Energy to carry" }] }],
    worded := [none] }

noncomputable def c_s6280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6280», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts appropriated for operation, maintenance, or plant projects", what := "remain available until expended", exc := ["/us/usc/t10/s6280/b applies"], when := "specified in an appropriations Act", refs := [⟨UsLaw.Usc.T10.«s6280», "b", some 1⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6280», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts appropriated for program direction", what := "remain available to be obligated only until fiscal year end", quote := "remain available to be obligated only until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide field office managers authority to transfer cleanup funds", quote := "shall provide the manager of each field office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "make more than one transfer to or from program annually", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "Not more than one transfer may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "transfer more than $5,000,000 in any one transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "may not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "carry out transfer", exc := ["manager determines transfer meets health/safety or efficiency need"], refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6281», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6281», "b/3/B", some 6⟩], quote := "A transfer may not be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use transferred funds for denied item or unauthorized new program", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "may not be used for an item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "c", some 8⟩, rules := [{ kind := .exemption, who := "transfers of funds pursuant to subsection (a)", what := "requirements of section 6272 do not apply", refs := [⟨UsLaw.Usc.T10.«s6272», "", none⟩, ⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "requirements of section 6272 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Congress of transfer not later than 30 days after", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "shall notify Congress of any transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "e/1", some 11⟩, rules := [{ kind := .definition, who := "program or project", what := "program or project for defense environmental cleanup activities", quote := "The term “program or project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "e/2", some 12⟩, rules := [{ kind := .definition, who := "defense environmental cleanup funds", what := "funds appropriated for defense environmental cleanup activities", quote := "The term “defense environmental cleanup funds” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide field office managers authority to transfer weapons funds", quote := "shall provide the manager of each field office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "make more than one transfer to or from program annually", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "Not more than one transfer may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "transfer more than $5,000,000 in any one transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "may not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "carry out transfer", exc := ["manager determines transfer meets risk, cost savings, or efficiency needs"], refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6282», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6282», "b/3/B", some 6⟩], quote := "A transfer may not be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "transfer funds to cover cost overrun or scheduling delay", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "may not be carried out by a manager" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use transferred funds for denied item or unauthorized new program", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "may not be used for an item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "c", some 9⟩, rules := [{ kind := .exemption, who := "transfers of funds pursuant to subsection (a)", what := "requirements of section 6272 do not apply", refs := [⟨UsLaw.Usc.T10.«s6272», "", none⟩, ⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "requirements of section 6272 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Congress of transfer not later than 30 days after", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "shall notify Congress of any transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "e/1", some 12⟩, rules := [{ kind := .definition, who := "program or project", what := "program or project for weapons activities for national security", quote := "The term “program or project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "e/2", some 13⟩, rules := [{ kind := .definition, who := "weapons activities funds", what := "funds appropriated for carrying out weapons activities", quote := "The term “weapons activities funds” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6283 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6283»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6283», "", none⟩, rules := [{ kind := .effect, who := "amounts appropriated for management, support, and general plant projects", what := "available for use in connection with all national security programs", refs := [⟨UsLaw.Usc.T10.«s6272», "", none⟩], quote := "available for use, when necessary, in connection" }] }],
    worded := [none] }

noncomputable def c_s6284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cost and schedule baseline for nuclear program project", when := "prior to entry into Phase 6.4 or 4", refs := [⟨UsLaw.Usc.T10.«s6125», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6284», "a/1/B", some 3⟩], quote := "Administrator shall establish a cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "cost baseline", what := "include estimated cost for each warhead in project", refs := [⟨UsLaw.Usc.T10.«s6284», "a/1/A", some 2⟩], quote := "shall include, with respect to each stockpile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/1/A", some 2⟩], quote := "shall submit the cost and schedule baseline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cost and schedule baseline for each major alteration project", when := "prior to entry into Phase 6.4", quote := "Administrator shall establish a cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "cost baseline", what := "include estimated cost for each warhead in project", refs := [⟨UsLaw.Usc.T10.«s6284», "a/2/A", some 6⟩], quote := "shall include, with respect to each major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/2/A", some 6⟩], quote := "shall submit the cost and schedule baseline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/D", some 9⟩, rules := [{ kind := .definition, who := "major alteration project", what := "nuclear weapon system alteration project exceeding $800,000,000", amt := "$800,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish cost and schedule baseline for certain construction projects", amt := "> $65,000,000", refs := [⟨UsLaw.Usc.T10.«s6284», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s6284», "a/3/A/ii", some 13⟩], quote := "Secretary of Energy shall establish a cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/3/A", some 11⟩], quote := "Secretary shall submit the cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish cost and schedule baseline for defense cleanup projects", amt := "> $65,000,000", refs := [⟨UsLaw.Usc.T10.«s6284», "a/4/A/i", some 17⟩, ⟨UsLaw.Usc.T10.«s6284», "a/4/A/ii", some 18⟩], quote := "Secretary shall establish a cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/4/A", some 16⟩], quote := "Secretary shall submit the cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "notify congressional defense committees of cost overrun exceeding baseline", when := "not later than 30 days after determining", refs := [⟨UsLaw.Usc.T10.«s6284», "b/1", some 21⟩, ⟨UsLaw.Usc.T10.«s6284», "b/2", some 22⟩], quote := "shall notify the congressional defense committees not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "notify congressional defense committees whether project terminated or continued", when := "not later than 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩], quote := "notify the congressional defense committees with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "make required certifications to congressional defense committees", cond := ["project will be continued"], when := "not later than 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/C", some 28⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/D", some 29⟩], quote := "certify to the congressional defense committees that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "submit root cause assessment to congressional defense committees", when := "not later than 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩], quote := "submit to the congressional defense committees an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "d/1", some 40⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "submit revised baseline with certification and review results", refs := [⟨UsLaw.Usc.T10.«s6284», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/B", some 27⟩], quote := "be submitted to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "d/2", some 41⟩, rules := [{ kind := .effect, who := "revised cost and schedule baseline", what := "subject to notification requirements of subsections (b) and (c)", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩, ⟨UsLaw.Usc.T10.«s6284», "c", some 23⟩], quote := "be subject to the notification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def all : List Coverage := [c_s5532, c_s5533, c_s5534, c_s5535, c_s5536, c_s5537, c_s5551, c_s5552, c_s5553, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6118, c_s6119, c_s6120, c_s6121, c_s6122, c_s6123, c_s6124, c_s6125, c_s6126, c_s6127, c_s6128, c_s6129, c_s6130, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s6141, c_s6142, c_s6143, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159, c_s6160, c_s6161, c_s6171, c_s6172, c_s6173, c_s6174, c_s6175, c_s6176, c_s6177, c_s6178, c_s6179, c_s6180, c_s6181, c_s6182, c_s6191, c_s6192, c_s6193, c_s6194, c_s6201, c_s6202, c_s6203, c_s6204, c_s6211, c_s6212, c_s6213, c_s6221, c_s6222, c_s6223, c_s6224, c_s6225, c_s6226, c_s6227, c_s6228, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s6241, c_s6242, c_s6243, c_s6244, c_s6251, c_s6252, c_s6253, c_s6261, c_s6262, c_s6263, c_s6264, c_s6265, c_s6266, c_s6271, c_s6272, c_s6273, c_s6274, c_s6275, c_s6276, c_s6277, c_s6278, c_s6279, c_s6280, c_s6281, c_s6282, c_s6283, c_s6284]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5532, c_s5533, c_s5534, c_s5535, c_s5536, c_s5537, c_s5551, c_s5552, c_s5553, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6118, c_s6119, c_s6120, c_s6121, c_s6122, c_s6123, c_s6124, c_s6125, c_s6126, c_s6127, c_s6128, c_s6129, c_s6130, c_s6131, c_s6132, c_s6133, c_s6134, c_s6135, c_s6136, c_s6137, c_s6141, c_s6142, c_s6143, c_s6151, c_s6152, c_s6153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159, c_s6160, c_s6161, c_s6171, c_s6172, c_s6173, c_s6174, c_s6175, c_s6176, c_s6177, c_s6178, c_s6179, c_s6180, c_s6181, c_s6182, c_s6191, c_s6192].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6193, c_s6194, c_s6201, c_s6202, c_s6203, c_s6204, c_s6211, c_s6212, c_s6213, c_s6221, c_s6222, c_s6223, c_s6224, c_s6225, c_s6226, c_s6227, c_s6228, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s6241, c_s6242, c_s6243, c_s6244].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6251, c_s6252, c_s6253, c_s6261, c_s6262, c_s6263, c_s6264, c_s6265, c_s6266, c_s6271, c_s6272, c_s6273, c_s6274, c_s6275, c_s6276, c_s6277, c_s6278, c_s6279, c_s6280, c_s6281, c_s6282, c_s6283, c_s6284].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N26
