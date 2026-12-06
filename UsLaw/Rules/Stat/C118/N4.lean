import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Stat.C118.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Stat.C118.N4
open UsLaw

noncomputable def c_31_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1606», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish National Space Intelligence Center as field operating agency", quote := "may establish the National Space Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider operational and geographical benefits of colocation", cond := ["Secretary decides to establish Center"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1606», "a", some 0⟩], quote := "shall consider the operational and geographical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_dA_s1639 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1639»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1639», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1639», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commander of Air Force Global Strike Command", what := "establish program to carry out nuclear enterprise technology transition", refs := [⟨UsLaw.Stat.C118.«31_dA_s1639», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1639», "c", some 4⟩], quote := "may, through the use of a partnership" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1639», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commander of Air Force Global Strike Command", what := "establish program to identify capabilities for nuclear enterprise", refs := [⟨UsLaw.Stat.C118.«31_dA_s1639», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s1639», "c", some 4⟩], quote := "may, through the use of a partnership" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1639», "b", some 3⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "terminates", when := "on September 30, 2029", refs := [⟨UsLaw.Stat.C118.«31_dA_s1639», "a", some 0⟩], quote := "shall terminate on September 30, 2029" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1639», "c", some 4⟩, rules := [{ kind := .definition, who := "partnership intermediary", what := "meaning given in 15 U.S.C. 3715(c)", refs := [⟨UsLaw.Usc.T15.«s3715», "c", some 4⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_31_dA_s1667 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1667»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1667», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1667», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "rescind Directive-type Memorandum 20-002", when := "by May 31, 2024", quote := "rescind Directive-type Memorandum 20-002 relating" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1667», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "replace memorandum with balancing governance documents, policies, and procedures", when := "by May 31, 2024", quote := "replace such memorandum with governance documents" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1667», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1667», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_31_dA_s1712 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1712»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1712», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective upon certification by Secretary under section 1735", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s219 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out quantum information science and technology R&D program", quote := "shall carry out a quantum information" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b", some 1⟩, rules := [{ kind := .purpose, who := "quantum information science and technology research and development program", what := "ensure superiority, coordinate R&D, transition tech, synthesize info, build base", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "The purposes of the program required" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "supervise planning, management, and coordination of program", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "who shall supervise the planning, management," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "prescribe long-term challenges and specific technical goals for program", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/A", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/C", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/D", some 13⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/E", some 14⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/F", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/G", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop coordinated and integrated research and investment plan with milestones", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "develop a coordinated and integrated research" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop plans for workforce, awareness, cybersecurity risk, and ethical guidelines", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop quantum information science taxonomy, standards, and requirements", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "develop a quantum information science taxonomy" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "support efforts to increase technology readiness level of quantum technologies", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "support efforts to increase the technology" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop and continuously update guidance and policies to minimize IP loss", when := "by February 9, 2019", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "develop and continuously update guidance, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "c/7", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop memoranda of agreement, funding agreements, and cooperative arrangements", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "develop memoranda of agreement, joint funding" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "d", some 32⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "establish or designate defense lab or activities to engage public/private sector", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "may establish or designate a defense" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure at least one laboratory or center is established or designated", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "d", some 32⟩], quote := "shall ensure that not less than" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "develop and annually update list of addressable quantum computing technical problems", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "develop and annually update a list" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish programs and agreements with businesses with functional quantum computing", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "establish programs and enter into agreements" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "f/1", some 37⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out fellowships program in quantum R&D for graduate/postgraduate degree holders", cond := ["appropriations available"], refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "may carry out a program of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "f/2", some 38⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish procedures to ensure equal fellowship access to disadvantaged students", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "f/1", some 37⟩], quote := "may establish procedures to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "g", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop partnerships with universities for multidisciplinary courses of study", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩], quote := "may develop partnerships with universities to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on program to congressional defense committees", when := "by December 31, 2020", refs := [⟨UsLaw.Stat.C118.«31_dA_s219», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2", some 42⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/D/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/D/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/D/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/E/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/E/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s219», "h/2/F", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_31_dA_s221 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements with eligible entities to protect DOD-performed sensitive research", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "f", some 15⟩], quote := "Secretary of Defense, acting through the Under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible entity entering agreement under subsection (a)", what := "carry out activities assisting institutions of higher education protecting sensitive research", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "An eligible entity that enters into a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible entity", what := "conduct due diligence in vetting visiting scholars", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "b", some 1⟩], quote := "conducting effective due diligence in vetting visiting" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible entity", what := "assist institutions in meeting research security requirements", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "b", some 1⟩], quote := "assisting institutions in meeting applicable research security" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "b/3", some 4⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide research security training to institution employees and offices", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "b", some 1⟩], quote := "providing training to employees and offices of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "b/4", some 5⟩, rules := [{ kind := .permission, who := "eligible entity", what := "provide advice and assistance to institutions establishing research security programs", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "b", some 1⟩], quote := "providing advice and assistance to institutions in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider geographic diversity and regional coverage when selecting entity", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "Geographic diversity and the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider DCSA annual security vulnerability assessment ratings", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "Any ratings of the entity made by" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider entity use of NIST best practices for research security", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "Whether and to what extent the entity" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider entity demonstrated excellence in security programs and awards", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "The entity’s demonstrated excellence in security programs" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish metrics measuring performance of contracted entities", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "Secretary of Defense shall establish metrics to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report identifying contracted eligible entities to congressional defense committees", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "identifies each eligible entity with which the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report evaluating entity performance to congressional defense committees", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "a", some 0⟩], quote := "evaluates the performance of the entity." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "f/1", some 16⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity Secretary of Defense determines eligible to participate", scope := "§", quote := "an entity the Secretary of Defense determines" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s221», "f/2", some 17⟩, rules := [{ kind := .definition, who := "eligible entity", what := "consortium composed of two or more eligible entities", scope := "§", refs := [⟨UsLaw.Stat.C118.«31_dA_s221», "f/1", some 16⟩], quote := "a consortium composed of two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_31_dA_s227 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/1", some 1⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Research and Engineering", what := "establish competitive program awarding contracts, grants, or agreements to covered institutions", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "f/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1", some 10⟩], quote := "Under Secretary of Defense for Research and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Under Secretary of Defense for Research and Engineering", what := "develop capability for covered institutions to compete for Federal funding opportunities", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "f/1", some 1⟩], quote := "Developing the capability, including workforce and research" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Under Secretary of Defense for Research and Engineering", what := "improve capability of covered educational institutions to recruit and retain research faculty", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "f/1", some 1⟩], quote := "recruit and retain research faculty;" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Under Secretary of Defense for Research and Engineering", what := "improve capability of covered educational institutions to participate in personnel exchange programs", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "f/1", some 1⟩], quote := "participate in appropriate personnel exchange programs;" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2/B/iii", some 7⟩, rules := [{ kind := .purpose, who := "Under Secretary of Defense for Research and Engineering", what := "improve capability of covered educational institutions to participate in career development activities", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "f/1", some 1⟩], quote := "participate in appropriate educational and career development" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "f/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Under Secretary of Defense for Research and Engineering", what := "enhance engineering, applied research, commercialization, and development capabilities of covered institutions", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "f/1", some 1⟩], quote := "Any other purposes the Under Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1/A", some 11⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "accredited mining, metallurgical, geological, or mineral engineering program at higher education institution", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "g/1/A/i", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1/A/ii", some 13⟩], quote := "a mining, metallurgical, geological, or mineral" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1/A/i", some 12⟩, rules := [{ kind := .definition, who := "accredited program", what := "accredited by non-governmental organization for natural science, engineering technology, computing", quote := "accredited by a non-governmental organization that accredits" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1/A/ii", some 13⟩, rules := [{ kind := .definition, who := "program location", what := "located at an institution of higher education", refs := [⟨UsLaw.Stat.C118.«31_dA_s227», "g/3", some 16⟩], quote := "located at an institution of higher education;" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1/B", some 14⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "post-secondary institution with geology or engineering program experienced in mining", quote := "any other post-secondary educational institution with a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/2", some 15⟩, rules := [{ kind := .definition, who := "critical materials", what := "materials designated strategic and critical under Strategic and Critical Materials Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "materials designated as strategic and critical under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s227», "g/3", some 16⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "section 101 of the Higher Education Act of 1965", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s227», "g/1", some 10⟩], quote := "has the meaning given in section 101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_31_dA_s229 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use rapid acquisition authorities to initiate operational development activities", cond := ["Secretary of Defense approves determination described in subsection (b)"], refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s3601», "", none⟩], quote := "Secretary of a military department may use" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "b", some 3⟩, rules := [{ kind := .definition, who := "determination described in this subsection", what := "determination submitted in writing providing required items", refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "b/3", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "b/4", some 7⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "determination described in this subsection is a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend procedures for rapid acquisition to carry out this section", refs := [⟨UsLaw.Usc.T10.«s3601», "", none⟩], quote := "Secretary of Defense shall amend the procedures" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/A/i", some 12⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "initiate authorized activities using funds for procurement or RDT&E", cond := ["determination described in subsection (b) is made"], exc := ["total cost exceeds $100,000,000"], refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/A/ii", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "b", some 3⟩], quote := "may initiate the activities authorized under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/A/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed $100,000,000 total cost for developmental activities per fiscal year", amt := "$100,000,000", quote := "funded under this section, may not exceed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/B/i", some 17⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "issue waiver under subsection (d) of section 3601", exc := ["waiving chapter 221 of title 10"], refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/B/ii", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s229», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s3601», "d", some 63⟩], quote := "may issue a waiver under subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/B/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "waive chapter 221 of title 10", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Chapter 221 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/C/i", some 20⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "transition acquisition to appropriate pathway or program element", refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "a", some 0⟩], quote := "Any acquisition initiated under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/C/ii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "complete transition within one year of initiation", quote := "Transition shall be completed within one year" },
        { kind := .permission, who := "Secretary of a military department", what := "extend transition completion for one additional year", quote := "may be extended one time only at" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/C/ii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "submit written notification of extension with justification to congressional defense committees", when := "not later than 30 days before extension", refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "c/2/C/ii/I", some 22⟩], quote := "affected Secretary of the military department shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit updated procedures to congressional defense committees", refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "c/1", some 9⟩], quote := "Secretary shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s229», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "provide written notification of determination to congressional defense committees", when := "within 15 days after approval", refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/D", some 56⟩, ⟨UsLaw.Usc.T10.«s3601», "c/4/F", some 61⟩], quote := "Secretary of the military department making the" },
        { kind := .effect, who := "notice under this subsection", what := "fulfill any requirement to provide notification for new start program", refs := [⟨UsLaw.Stat.C118.«31_dA_s229», "d", some 25⟩], quote := "notice under this subsection shall be sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_31_dA_s230 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "carry out pilot program to commercialize Air Force prototypes", when := "not later than 1 year after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "c", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "d", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "e", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "h", some 19⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "i/1", some 21⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "i/3", some 23⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "award grant as support to qualified entity", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "award contract or other agreement to qualified entity", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "a contract or other agreement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide other determined form of support", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "such other form of support as" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "c", some 5⟩, rules := [{ kind := .effect, who := "qualified entity", what := "total support value limited to $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "may not exceed $10,000,000" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "carry out pilot program using specified budget activity funds", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "qualified entity", what := "submit application to Secretary of the Air Force", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2", some 9⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/A", some 10⟩, rules := [{ kind := .procedure, who := "qualified entity", what := "outline purchasing priority measures in application", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "e/1", some 8⟩], quote := "outline measures the entity will implement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/B", some 11⟩, rules := [{ kind := .procedure, who := "qualified entity", what := "certify compliance with ITAR and export restrictions", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "e/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/B/i", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/B/ii", some 13⟩], quote := "certify that the entity will, with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/C", some 14⟩, rules := [{ kind := .procedure, who := "qualified entity", what := "acknowledge entity may seek advice regarding restrictive export restrictions", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "e/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/C/i", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/C/ii", some 16⟩], quote := "acknowledge that the entity may seek" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "e/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "f", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Acquisition, Technology, and Logistics", what := "provide briefing on implementation of pilot program", when := "not later than December 31, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "g", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Acquisition, Technology, and Logistics", what := "submit notice of support award to congressional defense committees", when := "not later than 30 days after award", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "h", some 19⟩, rules := [{ kind := .effect, who := "pilot program under this section", what := "terminates 5 years after December 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "i/1", some 21⟩, rules := [{ kind := .definition, who := "commercialize", what := "transition a prototype into a commercial product", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "i/2", some 22⟩], quote := "The term ‘commercialize’, when used" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "i/2", some 22⟩, rules := [{ kind := .definition, who := "commercial product", what := "meaning given in section 103 of title 41", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s230», "i/3", some 23⟩, rules := [{ kind := .definition, who := "qualified entity", what := "individual or entity determined qualified to participate", refs := [⟨UsLaw.Stat.C118.«31_dA_s230», "a", some 0⟩], quote := "The term ‘qualified entity’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_31_dA_s231 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program testing quantum applications for identified challenges", when := "until September 30, 2026", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "e", some 24⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program testing quantum applications for near-term capabilities", when := "until September 30, 2026", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "e", some 24⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to partner with research center or similar entity", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩], quote := "shall seek to carry out" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to partner with private-sector quantum computing entities", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩], quote := "shall seek to carry out" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "convene experts and organizations to identify DOD quantum challenges", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩], quote := "Under the pilot program, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "develop and mature quantum demonstrations, proofs of concept, and pilots", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "c/1", some 7⟩], quote := "Under the pilot program, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "develop pathways to transition successful quantum measures to operations", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "c/2", some 8⟩], quote := "Under the pilot program, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "c/4", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "ensure solutions deployable within future-years defense program period", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "Under the pilot program, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "c/5", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "strengthen relationships with academia, small businesses, and nontraditional contractors", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩], quote := "Under the pilot program, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees identifying intended partner entities under subsection (b)", when := "at least 30 days before commencing", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/B", some 18⟩], quote := "shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees identifying intended partner Armed Forces", when := "at least 30 days before commencing", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/B", some 18⟩], quote := "shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees identifying other Federal quantum research agencies", when := "at least 30 days before commencing", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/B", some 18⟩], quote := "shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees describing program development and operation plan", when := "at least 30 days before commencing", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s231», "d/1/A", some 14⟩], quote := "shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on pilot program to congressional committees", when := "by December 1 of each year pilot carried out", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "d/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "e", some 24⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "pilot program authority terminates", when := "on September 30, 2026", refs := [⟨UsLaw.Stat.C118.«31_dA_s231», "a", some 0⟩], quote := "authority to carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "f", some 25⟩, rules := [{ kind := .definition, who := "quantum and quantum-hybrid applications", what := "algorithms and applications using quantum mechanics via quantum processing units", quote := "the term ‘quantum and quantum-hybrid" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s231», "f/3", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_31_dA_s232 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out small business ground vehicle systems pilot program", refs := [⟨UsLaw.Usc.T10.«s3458», "", none⟩], quote := "the Secretary of the Army shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s232», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminate 5 years after enactment", quote := "The authority to carry out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_dA_s242 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure lethality is considered in analysis of alternatives for munitions", quote := "ensure that lethality is considered in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s242», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include effectiveness margin, increased capacities, and costs from energetic materials", refs := [⟨UsLaw.Stat.C118.«31_dA_s242», "a", some 0⟩], quote := "include the margin of effectiveness, increased" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s242», "c", some 2⟩, rules := [{ kind := .definition, who := "energetic materials", what := "critical chemicals releasing large energy quickly and usable in lethal explosives", refs := [⟨UsLaw.Stat.C118.«31_dA_s242», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s242», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s242», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s242», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_31_dA_s243 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program incorporating CL20 compound in three weapon systems", refs := [⟨UsLaw.Stat.C118.«31_dA_s243», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s243», "e", some 10⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select three weapon systems not already incorporating CL20 compound", when := "as of Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s243», "a", some 0⟩], quote := "Each of the three weapon systems" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure CL20 compound is integrated into selected weapon systems", when := "not later than Dec. 22, 2026", refs := [⟨UsLaw.Stat.C118.«31_dA_s243», "a", some 0⟩], quote := "shall ensure that the CL20 energetic" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on pilot program progress to congressional defense committees", when := "not later than Dec. 22, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s243», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s243», "d/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s243», "d/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s243», "d/3", some 9⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "e", some 10⟩, rules := [{ kind := .definition, who := "energetic material", what := "critical chemicals and formulations releasing stored energy usable as explosives or propellants", refs := [⟨UsLaw.Stat.C118.«31_dA_s243», "e/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s243», "e/2", some 12⟩], quote := "means critical chemicals and formulations that—" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s243», "e/2/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_31_dA_s244 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "procure specified munitions chemical materials from specified countries", refs := [⟨UsLaw.Stat.C118.«31_dA_s244», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s244», "c", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s244», "d", some 7⟩], quote := "may not procure a chemical material for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "b", some 1⟩, rules := [{ kind := .definition, who := "chemical materials specified", what := "chemicals listed under Task 1 in specified December 5, 2022 Statement", quote := "The chemical materials for munitions specified in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "c", some 2⟩, rules := [{ kind := .definition, who := "countries specified", what := "China, Russian Federation, Iran, or North Korea", refs := [⟨UsLaw.Stat.C118.«31_dA_s244», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s244», "c/2", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s244», "c/3", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s244», "c/4", some 6⟩], quote := "The countries specified in this subsection are" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s244», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "takes effect on Secretary-determined date not later than September 30, 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s244», "a", some 0⟩], quote := "requirements of this section shall take effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dA_s245 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s245»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish reserve of long-lead items for munitions surge capacity", refs := [⟨UsLaw.Usc.T10.«s222c», "c", some 4⟩], quote := "may establish a reserve of long-lead items" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "b", some 1⟩, rules := [{ kind := .other, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "long-lead items reserve quantity should fulfill 10 U.S.C. 222c(a) requirements", refs := [⟨UsLaw.Stat.C118.«31_dA_s245», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s222c», "a", some 0⟩], quote := "should be in amounts commensurate to fulfill" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "contract for advance procurement of long-lead items and components", when := "beginning in fiscal year 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s245», "a", some 0⟩], quote := "may enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "must not procure item whose lifecycle requires disposal under 8 years", quote := "No long-lead item or component may be procured" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit annual report on munition reserve authority use", when := "annually from February 1, 2025 until February 1, 2030", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "f/1", some 8⟩, rules := [{ kind := .definition, who := "long-lead item or component", what := "material, component, or subsystem procured well in advance of need", quote := "means a material, component, or subsystem" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s245», "f/2", some 9⟩, rules := [{ kind := .definition, who := "service acquisition executive and military department", what := "have meanings given in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "have the meanings given, respectively, in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dA_s315 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require force planning and analyses consider fuel logistics", quote := "shall require that analyses and force" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop methodology for fuel efficiency key performance parameter", quote := "shall develop and implement a methodology" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "waive fuel efficiency key performance parameter", refs := [⟨UsLaw.Stat.C118.«31_dA_s315», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/A/i", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/A/ii", some 6⟩], quote := "may be waived with respect to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "not delegate authority to approve fuel efficiency waiver", refs := [⟨UsLaw.Stat.C118.«31_dA_s315», "b/2/A", some 4⟩], quote := "authority to approve a waiver under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require life-cycle cost analysis include fully burdened cost of fuel", quote := "shall require that the life-cycle cost" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare implementation plan within 180 days", when := "not later than 180 days after Oct. 14, 2008", quote := "shall prepare a plan for implementing" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit progress report to congressional defense committees", when := "not later than two years after Oct. 14, 2008", refs := [⟨UsLaw.Stat.C118.«31_dA_s315», "d", some 9⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify compliance or report explanation and revised implementation plan", when := "during three-year period beginning Oct. 14, 2008", refs := [⟨UsLaw.Stat.C118.«31_dA_s315», "d", some 9⟩, ⟨UsLaw.Stat.C118.«31_dA_s315», "f/1", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s315», "f/2", some 13⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s315», "g", some 14⟩, rules := [{ kind := .definition, who := "fully burdened cost of fuel", what := "commodity price plus personnel and asset costs to transport fuel", quote := "means the commodity price for fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_31_dA_s316 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure covered prototype and demonstration projects are conducted at designated testbeds", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "shall ensure that covered prototype and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "nominate military installations and submit list of nominations", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "shall nominate military installations under the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least one nominated installation per military department", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s316», "b/4", some 9⟩], quote := "shall select, from among the lists" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/3/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider mission of installation in selecting installations", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "The mission of the installation." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider geographic terrain of installation and surrounding community", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "The geographic terrain of the installation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/3/C", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider energy resources available to support installation", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "The energy resources available to support" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/3/D", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider assessment of extreme weather risks or vulnerabilities", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "An assessment of any extreme weather" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "b/4", some 9⟩, rules := [{ kind := .effect, who := "military installation selected under paragraph (2)", what := "designated and known as an Energy Resilience Testbed", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "shall be known as an ‘Energy" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/1", some 11⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes prototype and demonstration of energy storage technologies", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Energy storage technologies, including long-duration" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/2", some 12⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes technologies to improve building energy efficiency cyber-securely", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Technologies to improve building energy efficiency" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/3", some 13⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes technologies to improve building energy management cyber-securely", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Technologies to improve building energy management" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/4", some 14⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes tools and processes for all hazards resilience and construction", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Tools and processes for design, assessment," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/5", some 15⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes carbon sequestration technologies", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Carbon sequestration technologies." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/6/A", some 17⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes advanced geothermal technologies for on-site resilient generation", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Advanced geothermal technologies." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/6/B", some 18⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes advanced nuclear technologies for on-site resilient generation", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Advanced nuclear technologies, including small modular" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/6/C", some 19⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes hydrogen creation, storage, and power generation technologies", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Hydrogen creation, storage, and power generation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/7", some 20⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes port electrification and surrounding defense community infrastructure", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Port electrification and surrounding defense community" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/8", some 21⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes tidal and wave power technologies", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Tidal and wave power technologies." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "c/9", some 22⟩, rules := [{ kind := .effect, who := "covered prototype and demonstration project", what := "includes distributed ledger technologies", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "Distributed ledger technologies." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief appropriate congressional committees identifying each designated military installation", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s316», "k/1", some 40⟩], quote := "An identification of each military installation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief appropriate congressional committees justifying selection of each installation", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s316», "k/1", some 40⟩], quote := "A justification as to why each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief appropriate congressional committees on strategy for commencing conduct of projects", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s316», "k/1", some 40⟩], quote := "A strategy for commencing the conduct" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "conduct projects at and incorporate conduct into mission of each testbed", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩], quote := "covered prototype and demonstration projects shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "f", some 28⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "responsible for administration and oversight of projects at designated installations", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s316», "b/2", some 3⟩], quote := "shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "g/1", some 30⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "partner with or establish consortium to conduct projects at designated installations", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s316», "g/2", some 31⟩], quote := "may enter into a partnership with," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "g/2/A", some 32⟩, rules := [{ kind := .effect, who := "consortium entity", what := "includes national laboratories", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "g/1", some 30⟩], quote := "National laboratories." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "g/2/B", some 33⟩, rules := [{ kind := .effect, who := "consortium entity", what := "includes industry entities primarily working on energy or all hazards resilience", refs := [⟨UsLaw.Stat.C118.«31_dA_s316», "g/1", some 30⟩], quote := "Industry entities the primary work of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "h/1", some 35⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "conduct projects using operational energy prototyping, other transactions, or other authorities", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "may be conducted as part of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "h/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure section 4022 transactions provide for award of follow-on contracts", refs := [⟨UsLaw.Usc.T10.«s4022», "f", some 59⟩], quote := "shall ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "i", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collaborate with Secretary of Energy and other department and agency heads", quote := "shall collaborate with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "j", some 38⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "not precluded from carrying out resilience activities under other authority", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k/1/A", some 41⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services and Energy and Commerce Committees of House", quote := "the Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k/1/B", some 42⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services and Energy and Natural Resources Committees of Senate", quote := "the Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k/2", some 43⟩, rules := [{ kind := .definition, who := "community infrastructure", what := "defined in section 2391(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s2391», "e", some 44⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k/3", some 44⟩, rules := [{ kind := .definition, who := "covered prototype and demonstration project", what := "project to prototype and demonstrate advanced technologies to enhance energy resilience", quote := "means a project to prototype and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s316», "k/4", some 45⟩, rules := [{ kind := .definition, who := "military installation", what := "defined in section 2687 of title 10", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_31_dA_s320 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not provide operational energy funds to Russian or Chinese tied entity", refs := [⟨UsLaw.Stat.C118.«31_dA_s320», "c", some 7⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include list of operational energy programs in FY2024 annual report", refs := [⟨UsLaw.Stat.C118.«31_dA_s320», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "a list of each operational energy" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe how each program improves military readiness or capabilities", refs := [⟨UsLaw.Stat.C118.«31_dA_s320», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "how each such program improves military" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe how each operational energy program shall be sustained", refs := [⟨UsLaw.Stat.C118.«31_dA_s320», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "how each such program shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe estimated life-cycle costs and cost avoidance of each program", refs := [⟨UsLaw.Stat.C118.«31_dA_s320», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "the estimated life-cycle costs of each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s320», "c", some 7⟩, rules := [{ kind := .definition, who := "operational energy program", what := "program under operational energy initiative in 10 USC 2925(b)(3)", refs := [⟨UsLaw.Usc.T10.«s2925», "b/3", some 9⟩], quote := "means any program carried out under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s343», "1/B", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint additional working group members within 60 days after enactment", when := "<= 60 days after December 22, 2023", refs := [⟨UsLaw.Usc.T10.«s2926», "d/3/D", some 18⟩, ⟨UsLaw.Usc.T10.«s2926», "d/3/E", some 19⟩, ⟨UsLaw.Usc.T10.«s2926», "d/3/F", some 20⟩, ⟨UsLaw.Usc.T10.«s2926», "d/3/G", some 21⟩], quote := "shall appoint the additional members of" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s346 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "design pilot program optimizing aerial refueling and fuel management", when := "within 90 days after Dec. 22, 2023", quote := "shall design a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "coordinate pilot program activities with Transportation and Indo-Pacific Commands", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "seek to consult with relevant AI, logistics, aviation, fuel experts", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "seek to consult with relevant" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "assess feasibility and effectiveness of AI aerial refueling and fuel management", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "The objectives of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "identify opportunities to reduce fuel consumption and operational costs", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "The objectives of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "evaluate interoperability of AI systems with DOD logistics infrastructure", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "The objectives of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "enhance situational awareness and decision-making through real-time data analysis", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "The objectives of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "address challenges and risks of AI integration, including cybersecurity", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "The objectives of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "c", some 11⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "commence the pilot program", when := "within one year after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "shall commence the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "d", some 12⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "submit report on pilot program design, status, and activities", when := "within one year after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s346», "c", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s346», "d/1", some 13⟩, ⟨UsLaw.Stat.C118.«31_dA_s346», "d/2", some 14⟩, ⟨UsLaw.Stat.C118.«31_dA_s346», "d/3", some 15⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s346», "e", some 16⟩, rules := [{ kind := .effect, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "authority to conduct pilot program terminates", when := "on January 1, 2027", refs := [⟨UsLaw.Stat.C118.«31_dA_s346», "a/1", some 1⟩], quote := "authority to conduct the pilot program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_31_dA_s350 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s350», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "develop and implement strategy on automation and AI for shipyard optimization", quote := "The Secretary of the Navy, in" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s366 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s366»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "a", some 0⟩, rules := [{ kind := .establishment, who := "Caisson Platoon", what := "equine unit in Department of the Army assigned to 3rd Infantry", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "eliminate the Caisson Platoon of the 3rd Infantry Regiment", refs := [⟨UsLaw.Stat.C118.«31_dA_s366», "a", some 0⟩], quote := "The Secretary of the Army may" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide briefings to congressional defense committees on military working equids", when := "every 180 days until March 31, 2027", refs := [⟨UsLaw.Stat.C118.«31_dA_s366», "c/2", some 4⟩], quote := "the Secretary of the Army shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s366», "c/2/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dA_s367 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s367»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s367», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policies and establish procedures to identify strategic end-of-life equipment", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "identify end-of-life equipment of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s367», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policies and establish procedures to recover strategic materials", quote := "recover such materials from such equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_31_dA_s561 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s561», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s561", what := "applies to nominations and appointments beginning with 2025-2026 academic year", refs := [⟨UsLaw.Usc.T10.«s347», "", none⟩], quote := "shall apply to nominations of candidates" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s563 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s563», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require standardized test scores in service academy application processes", quote := "shall ensure that the United States" }] }],
    worded := [none] }

noncomputable def c_31_dA_s564 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide annual report on Service Academy professional sports pathway", when := "not later than March 1, 2024, and annually thereafter", refs := [⟨UsLaw.Stat.C118.«31_dA_s564», "b/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s564», "b/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s564», "b/3", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s564», "b/4", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s564», "b/5", some 5⟩], quote := "provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "c/1", some 7⟩, rules := [{ kind := .definition, who := "covered Armed Force", what := "Army, Navy, Air Force, Marine Corps, or Space Force", quote := "The term ‘covered Armed Force’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s564», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Service Academy", what := "meaning given in section 347 of title 10", refs := [⟨UsLaw.Usc.T10.«s347», "", none⟩], quote := "The term ‘Service Academy’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_31_dA_s577 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement increased minimum fitness standards for specified combat force MOSs", when := "within 18 months after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s577», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/5", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/6", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/7", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/8", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/9", some 9⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/10", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/11", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/12", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/13", some 13⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/14", some 14⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/15", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/16", some 16⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/17", some 17⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/18", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/19", some 19⟩, ⟨UsLaw.Stat.C118.«31_dA_s577», "a/20", some 20⟩], quote := "Secretary of the Army shall implement increased" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s577», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide briefing to congressional defense committees describing standard methodology", when := "within 365 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s577», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_31_dA_s593 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "a", some 0⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "review service records of covered World War I veterans", refs := [⟨UsLaw.Stat.C118.«31_dA_s593», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/F", some 20⟩], quote := "Each Secretary concerned shall review the service records" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendation to President to award Medal of Honor", cond := ["determines award is warranted"], refs := [⟨UsLaw.Stat.C118.«31_dA_s593», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/F", some 20⟩], quote := "such Secretary shall submit to the President a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "d", some 6⟩, rules := [{ kind := .power, who := "President", what := "award Medal of Honor to World War I veteran", refs := [⟨UsLaw.Stat.C118.«31_dA_s593», "c", some 5⟩], quote := "The Medal of Honor may be awarded" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "e", some 7⟩, rules := [{ kind := .effect, who := "Medal of Honor award", what := "may be made without regard to statutory or administrative limitations", refs := [⟨UsLaw.Stat.C118.«31_dA_s593», "d", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "e/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "e/2", some 9⟩], quote := "may be made under subsection (d) without regard to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "e/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "f", some 12⟩, rules := [{ kind := .effect, who := "review under subsection (a)", what := "terminate not later than December 31 2028", when := "not later than December 31 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s593», "a", some 0⟩], quote := "The review under subsection (a) shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/A", some 15⟩, rules := [{ kind := .definition, who := "African American war veteran", what := "person serving in US Armed Forces identifying as African descent", when := "between April 6 1917 and November 11 1918", quote := "The term ‘African American war veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/B", some 16⟩, rules := [{ kind := .definition, who := "Asian American war veteran", what := "person serving in US Armed Forces identifying as Asian origin", when := "between April 6 1917 and November 11 1918", quote := "The term ‘Asian American war veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/C", some 17⟩, rules := [{ kind := .definition, who := "Hispanic American war veteran", what := "person serving in US Armed Forces identifying as Spanish-speaking origin", when := "between April 6 1917 and November 11 1918", quote := "The term ‘Hispanic American war veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/D", some 18⟩, rules := [{ kind := .definition, who := "Jewish American war veteran", what := "person serving in US Armed Forces identifying as Jewish", when := "between April 6 1917 and November 11 1918", quote := "The term ‘Jewish American war veteran’ mean" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/E", some 19⟩, rules := [{ kind := .definition, who := "Native American war veteran", what := "person serving in US Armed Forces identifying as tribal member", when := "between April 6 1917 and November 11 1918", quote := "The term ‘Native American war veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/F/i", some 21⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Army for persons serving in the Army", when := "between April 6 1917 and November 11 1918", quote := "the Secretary of the Army, in the case" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/F/ii", some 22⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Navy for persons in Navy or Marine Corps", when := "between April 6 1917 and November 11 1918", quote := "the Secretary of the Navy, in the case" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s593», "g/2", some 23⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "treat person as applicable group member based on historical evidence", cond := ["military personnel records do not reflect group membership"], refs := [⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/B", some 16⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/C", some 17⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/D", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s593», "g/1/E", some 19⟩], quote := "the person may be treated as being a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_31_dA_s594 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s594»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "cease digital ambassador program and notify participants of unauthorized status", quote := "The Secretary of the Navy shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "restart digital ambassador program before 60 days after submitting report", refs := [⟨UsLaw.Stat.C118.«31_dA_s594», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s594», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s594», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s594», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s594», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s594», "b/6", some 7⟩], quote := "The Secretary may not restart such" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s594», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dA_s808 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "pilot program for innovative intellectual property strategies for covered programs", refs := [⟨UsLaw.Stat.C118.«31_dA_s808», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s808», "c", some 5⟩], quote := "establish a pilot program for the use" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use escrow accounts, royalties, licenses, or other innovative strategies", refs := [⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩], quote := "innovative intellectual property strategies used in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "designate one covered program within the military department", when := "not later than May 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s808», "g/1", some 14⟩], quote := "designate one covered program within the military" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "designate one covered program within Defense Agencies or Field Activities", when := "not later than May 1, 2024", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s808», "g/1", some 14⟩], quote := "designate one covered program within the Defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "d", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "provide briefing on pilot program implementation to congressional committees", when := "not later than June 19, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩], quote := "provide a briefing to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "e", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "provide annual report on pilot program to congressional committees", when := "annually until December 31, 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s808», "c", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s808», "f", some 12⟩], quote := "provide an annual report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "f", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s808", what := "pilot program authority terminates on December 31, 2028", when := "December 31, 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s808», "a", some 0⟩], quote := "authority to carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "g/1", some 14⟩, rules := [{ kind := .definition, who := "covered program", what := "acquisition program using adaptive acquisition framework pathway", quote := "acquisition program under which procurements are" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s808», "g/2", some 15⟩, rules := [{ kind := .definition, who := "technical data rights", what := "as defined in section 3771 of title 10", refs := [⟨UsLaw.Usc.T10.«s3771», "", none⟩], quote := "meaning given in section 3771 of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_31_dA_s809 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "pilot program for anything-as-a-service consumption solutions", quote := "establish a pilot program to explore" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "b", some 1⟩, rules := [{ kind := .duty, who := "contract or agreement", what := "require measurable outcomes including cost and delivery speed", scope := "under pilot program", refs := [⟨UsLaw.Stat.C118.«31_dA_s809», "a", some 0⟩], quote := "require the outcomes of the capability" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make opportunity notice publicly available for 60+ days", scope := "under pilot program", refs := [⟨UsLaw.Stat.C118.«31_dA_s809», "a", some 0⟩], quote := "make publicly available a notice of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into agreement within 100 days of notice", when := "within 100 days after notice", refs := [⟨UsLaw.Stat.C118.«31_dA_s809», "c", some 2⟩], quote := "enter into a contract or other agreement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "exempt from requirements of 10 U.S.C. 3702", scope := "under this section", refs := [⟨UsLaw.Usc.T10.«s3702», "", none⟩], quote := "exempt from the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "modification", what := "exempt from full and open competition", cond := ["value <= 25 percent total contract value"], refs := [⟨UsLaw.Stat.C118.«31_dA_s809», "e", some 4⟩], quote := "exempt from the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on pilot implementation", when := "not later than June 30, 2024", quote := "provide a briefing to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s809», "g", some 8⟩, rules := [{ kind := .definition, who := "anything-as-a-service", what := "model where metered capability is provided to DoD", quote := "term ‘anything-as-a-service’ means a model" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_31_dA_s811 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement streamlined requirements development process", when := "not later than October 1, 2025", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "b", some 1⟩], quote := "shall develop and implement a streamlined" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "streamline requirements documents below major defense acquisition threshold", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "streamline requirements documents, reviews, and approval" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "revise requirements management practices using clean-sheet approach", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3453», "", none⟩], quote := "revise requirements management practices using a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "develop capability needs framework aligned with adaptive acquisition framework", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "develop a capability needs and requirements" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "enable military departments to develop long-term functional requirement sets", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "provide continuity to the acquisition and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "military departments", what := "articulate functional requirement sets with mission impact measures", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s811», "b/4", some 5⟩], quote := "articulate in a concise model and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "military departments", what := "continuously improve capabilities subject to requirement sets through additional acquisitions", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s811», "b/4", some 5⟩], quote := "seek to continuously improve the capabilities" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "establish process rapidly validating commercial products and services", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "establish a process to rapidly validate" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/7", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "retire DoD Architecture Framework for interoperable structure", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "retire and replace the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "b/8", some 11⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "ensure software and data requirements processes enable dynamic approach", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "ensure that requirements processes for software," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "collaborate with industry, contractors, and labs on requirements process", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Usc.T10.«s4121», "b", some 11⟩], quote := "collaborate with industry partners, contractors of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "develop formal career path, training, and structure for requirements managers", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "develop a formal career path, training," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Vice Chairman of the Joint Chiefs of Staff", what := "publish new guidance and templates online digitally", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "publish new policies, guidance, and templates" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on streamlined requirements process to congressional committees", when := "not later than October 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s811», "d/1", some 17⟩, ⟨UsLaw.Stat.C118.«31_dA_s811», "d/2", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s811», "d/3", some 19⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "d/1", some 17⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of streamlined requirements development efforts", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "a description of the efforts to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "d/2", some 18⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include DoD implementation and improvement plans", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "the plans of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "d/3", some 19⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include any additional legislative recommendations", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "any additional recommendations for legislation that" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s811», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on section activities to congressional defense committees", when := "not later than October 1, 2025", refs := [⟨UsLaw.Stat.C118.«31_dA_s811», "a", some 0⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_31_dA_s812 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend DFARS to require consulting entity conflict certification", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "a/1/B", some 3⟩], quote := "shall amend the Department of Defense Supplement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter into covered contract with entity unable to certify", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "a/1", some 1⟩], quote := "may not enter into a covered contract" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "b", some 5⟩, rules := [{ kind := .other, who := "Conflict of Interest Mitigation plan", what := "contents required in conflict of interest mitigation plan", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "b/1", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "b/2", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "b/3", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "b/4", some 9⟩], quote := "plan described under this subsection shall include" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "c", some 10⟩, rules := [{ kind := .duty, who := "entity unable to identify covered foreign entities", what := "identify covered foreign entity under subsection (f)(4) categories", cond := ["entity unable to identify entities due to confidentiality"], refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "b/1", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4", some 32⟩], quote := "entity shall identify any such covered foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "d", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "notify offeror of withholding and provide reasonable opportunity", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "contracting officer for the contract shall notify" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue waiver of section requirements for national security", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "", none⟩], quote := "may issue a waiver with respect to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written waiver notification to congressional defense committees", when := "not later than 30 days after issuing waiver", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "e/1", some 13⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/B", some 16⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/C", some 17⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/D", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/E", some 19⟩], quote := "shall provide a written notification to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specific justification for providing the waiver in notification", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "e/2", some 14⟩], quote := "the specific justification for providing the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include identification of the covered foreign entity in notification", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "e/2", some 14⟩], quote := "an identification of the covered foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number of bidders for the covered contract in notification", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "e/2", some 14⟩], quote := "the number of bidders for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number of bidders not requesting waiver in notification", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "e/2", some 14⟩], quote := "the number of bidders for the covered contract that did not" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "e/2/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include total dollar value of the covered contract in notification", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "e/2", some 14⟩], quote := "the total dollar value of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/1", some 21⟩, rules := [{ kind := .definition, who := "consulting services", what := "advisory and assistance services excluding legal, accounting, tax, disputes", scope := "/us/pl/118/31/dA/s812", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "f/1/A", some 22⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/1/B", some 23⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "has the meaning given the term ‘advisory" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2", some 24⟩, rules := [{ kind := .definition, who := "contract oversight entity", what := "specified official, agency, or office for contract oversight", scope := "/us/pl/118/31/dA/s812", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/A", some 25⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/B", some 26⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/C", some 27⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/D", some 28⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/E", some 29⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/F", some 30⟩], quote := "means any of the following:" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/3", some 31⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract of Department of Defense for consulting services", scope := "/us/pl/118/31/dA/s812", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "f/1", some 21⟩], quote := "means a contract of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4", some 32⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "specified foreign government, agency, or listed entity", scope := "/us/pl/118/31/dA/s812", refs := [⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/A", some 33⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/B", some 34⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C", some 35⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/D", some 40⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/E", some 45⟩, ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/F", some 46⟩], quote := "means any of the following:" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/D/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/D/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/F", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_31_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s822», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to transactions entered into on or after December 22, 2023", quote := "shall apply with respect to transactions" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s823 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s823», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/tVIII/sE", what := "effective 180 days after enactment and applicable to covered solicitations/awards", when := "180 days after Dec. 22, 2023", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s826 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s826», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use authorized appropriations to modify contracts or options for economic price adjustments", refs := [⟨UsLaw.Cfr.T48.«s16.203-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-3», "", none⟩], quote := "may be used to modify the terms" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s826», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue guidance implementing authority under this section", when := "not later than 30 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s826», "a", some 0⟩], quote := "shall issue guidance implementing the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s832», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s832/a", what := "apply only to agreements entered on or after Dec. 22, 2023", when := "on or after Dec. 22, 2023", quote := "apply only with respect to agreements" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s833 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s833», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s833/a", what := "shall take effect 24 months after Dec. 22, 2023", when := "24 months after Dec. 22, 2023", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s835 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s835»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report assessing domestic source content in major defense acquisition programs", when := "by December 22, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "c", some 18⟩], quote := "submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish information repository for domestic source content data on critical products", quote := "establish an information repository for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "manufactured articles, materials, or supplies", what := "deemed substantially domestic if domestic component cost exceeds 60 percent", exc := ["b/2, b/4/B, b/4/C"], when := "supplied not later than December 22, 2023", amt := "> 60%", scope := "/us/usc/t41/ch83", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b/4/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s835», "c", some 18⟩], quote := "exceeds 60 percent of cost" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "manufactured articles, materials, or supplies", what := "deemed substantially domestic if domestic component cost exceeds 65 percent", exc := ["b/2, b/4/B, b/4/C"], when := "supplied from January 1, 2024 to December 31, 2028", amt := "> 65%", scope := "/us/usc/t41/ch83", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b/4/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s835», "c", some 18⟩], quote := "exceeds 65 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "manufactured articles, materials, or supplies", what := "deemed substantially domestic if domestic component cost exceeds 75 percent", exc := ["b/2, b/4/B, b/4/C"], when := "supplied on or after January 1, 2029", amt := "> 75%", scope := "/us/usc/t41/ch83", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b/4/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s835», "c", some 18⟩], quote := "exceeds 75 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "manufactured articles consisting wholly or predominantly of iron or steel", what := "enhanced domestic content requirements do not apply", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b/1", some 4⟩], quote := "shall not apply to manufactured" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue fallback threshold rules for foreign end products with 55% domestic content", cond := ["b/3/A/i", "b/3/A/ii"], when := "by June 19, 2024", amt := ">= 55%", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s835», "b/3/B", some 13⟩], quote := "issue rules to determine the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/3/B", some 13⟩, rules := [{ kind := .effect, who := "rules issued under paragraph (3)", what := "cease to have force or effect on January 1, 2031", when := "on January 1, 2031", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b/3/A", some 10⟩], quote := "cease to have force or" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/4/A", some 15⟩, rules := [{ kind := .effect, who := "b", what := "applies to contracts entered into on or after December 22, 2023", when := "on or after December 22, 2023", quote := "shall apply to contracts entered" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/4/B", some 16⟩, rules := [{ kind := .exemption, who := "articles manufactured in reciprocal defense procurement MOU countries", what := "subsection requirements do not apply", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s4851», "", none⟩], quote := "shall not apply to articles" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "b/4/C", some 17⟩, rules := [{ kind := .exemption, who := "member countries of national technology and industrial base", what := "subsection requirements do not apply", refs := [⟨UsLaw.Stat.C118.«31_dA_s835», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "shall not apply to a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s835», "c", some 18⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "has meaning given in 10 U.S.C. 4201", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "‘major defense acquisition program’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_31_dA_s843 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "a", some 0⟩, rules := [{ kind := .permission, who := "commander of a combatant command", what := "request use of special contracting authorities upon written determination", refs := [⟨UsLaw.Stat.C118.«31_dA_s843», "b", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1737», "", none⟩, ⟨UsLaw.Usc.T10.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩], quote := "commander of a combatant command, upon providing" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/1", some 6⟩, rules := [{ kind := .power, who := "senior contracting official", what := "use micro-purchase procedures below $15,000 domestically or $25,000 abroad", amt := "$15,000, $25,000", refs := [⟨UsLaw.Stat.C118.«31_dA_s843», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T41.«s1902», "", none⟩], quote := "Procedures applicable to purchases below micro-purchase" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/2", some 9⟩, rules := [{ kind := .power, who := "senior contracting official", what := "use simplified acquisition procedures below $750,000 domestically or $1,500,000 abroad", amt := "$750,000, $1,500,000", refs := [⟨UsLaw.Stat.C118.«31_dA_s843», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T41.«s1901», "", none⟩], quote := "Simplified acquisition procedures (described in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/3", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3205/a/2", what := "apply substituting $10,000,000 for $5,000,000", amt := "$10,000,000, $5,000,000", refs := [⟨UsLaw.Usc.T10.«s3205», "a/2", some 2⟩], quote := "subsection (a)(2) of such section shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "b/4", some 13⟩, rules := [{ kind := .permission, who := "senior contracting official", what := "treat procured property or service as commercial product or commercial service", quote := "property or service being procured may be" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c", some 14⟩, rules := [{ kind := .duty, who := "commander of a combatant command", what := "include rationale, authorities requested, and funds attestation in determination", refs := [⟨UsLaw.Stat.C118.«31_dA_s843», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "c/2", some 16⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3/A", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3/B", some 19⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3/C", some 20⟩], quote := "written determination required under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "d", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s843/a", what := "terminate on September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s843», "a", some 0⟩], quote := "authority under subsection (a) shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "e", some 22⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit annual report on use of authority to congressional defense committees", when := "not later than January 15, 2025, and annually thereafter for four years", refs := [⟨UsLaw.Stat.C118.«31_dA_s843», "e/1", some 23⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "e/2", some 24⟩, ⟨UsLaw.Stat.C118.«31_dA_s843», "e/3", some 25⟩], quote := "Chairman of the Joint Chiefs of Staff," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s843», "e/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_31_dA_s854 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s854»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s854», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s854/a", what := "takes effect 6 years after Jan. 1, 2021", quote := "shall take effect on the date that is 6 years" }] }],
    worded := [none] }

noncomputable def c_31_dA_s856 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s856»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish and carry out supply chain monitoring pilot program", when := "within 90 days after Dec. 22, 2023", quote := "shall establish and carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify impediments and opportunities to expand production of components", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩], quote := "identify impediments to production and opportunities" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify supplier risks and vulnerabilities and mitigation ways", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩], quote := "identify potential risks to and vulnerabilities of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify critical suppliers for covered weapons platforms", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩], quote := "identify critical suppliers for such covered weapons" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "b", some 4⟩, rules := [{ kind := .permission, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "use commercial, DOD, AI, and machine learning tools", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩], quote := "may use a combination of commercial tools" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "c", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit annual supply chain pilot program reports", when := "annually until January 1, 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "d", some 9⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include categorized list of supply chain vulnerabilities in report", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "c", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩], quote := "a list of the vulnerabilities of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include description and resolution status of each vulnerability in report", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "c", some 5⟩], quote := "for each vulnerability, a description of such" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include assessment of supply chain efficiencies achieved in report", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "c", some 5⟩], quote := "an assessment of any efficiencies achieved by" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "d", some 9⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates on January 1, 2028", when := "January 1, 2028", refs := [⟨UsLaw.Stat.C118.«31_dA_s856», "a", some 0⟩], quote := "pilot program under this section shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s856», "e", some 10⟩, rules := [{ kind := .definition, who := "covered weapons platform", what := "weapons platform identified in reports under NDAA FY2021 section 1251(d)(1)", quote := "weapons platform identified in the reports submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dA_s857 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s857»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s857», "", none⟩, rules := [{ kind := .duty, who := "parties to proposed merger or acquisition requiring DOD review", what := "provide HSR filing information concurrently to Department of Defense", when := "during waiting period under Clayton Act 7A", refs := [⟨UsLaw.Usc.T15.«s18a», "", none⟩], quote := "concurrently provide such information to the" }] }],
    worded := [none] }

noncomputable def c_31_dA_s862 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s862»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s862», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit proposed revisions to regulations to FAR Council", when := "not later than 180 days", quote := "Administrator shall submit to the Federal" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s864 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s864»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "means the Administrator of the Small" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business concern", what := "term as defined in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "small business concerns owned and controlled by service-disabled veterans", what := "term as defined in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "enter prime contracts and subcontracts with certified SDVOSBs to count goals", refs := [⟨UsLaw.Usc.T15.«s644», "g/2", some 94⟩, ⟨UsLaw.Usc.T15.«s657f», "", none⟩], quote := "shall be entered into with small" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "b/2", some 5⟩, rules := [{ kind := .effect, who := "b/1", what := "takes effect on October 1 of fiscal year after regulations promulgated", when := "October 1 of following fiscal year", refs := [⟨UsLaw.Stat.C118.«31_dA_s864», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s864», "d", some 9⟩], quote := "Paragraph (1) shall take effect on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "c/1", some 7⟩, rules := [{ kind := .permission, who := "small business concern", what := "maintain self-certification until Administrator determination", cond := ["concern files application within 1 year of enactment"], when := "before end of 1-year period", quote := "maintain such self-certification until the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "c/2", some 8⟩, rules := [{ kind := .effect, who := "small business concern", what := "lose SDVOSB self-certification at end of 1-year period", cond := ["concern does not file application within 1 year of enactment"], when := "at end of 1-year period", quote := "lose, at the end of such" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s864», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "promulgate regulations to carry out this section", when := "not later than 180 days after Dec. 22, 2023", quote := "promulgate regulations to carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dA_s865 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s865»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s865», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend DFARS 215.305 regarding small business affiliate past performance", when := "not later than July 1, 2024", refs := [⟨UsLaw.Cfr.T48.«s215.305», "", none⟩], quote := "amend section 215.305 of the Defense" }] }],
    worded := [none] }

noncomputable def c_31_dA_s872 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s872»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified businesses wholly-owned through an Employee Stock Ownership Plan", what := "S corp wholly owned through an employee stock ownership plan", refs := [⟨UsLaw.Usc.T26.«s1361», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "means an S corporation (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish pilot program and regulations for ESOP noncompetitive contracting", quote := "may establish a pilot program and prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "procure products or services under follow-on contract noncompetitively", cond := ["performance rated satisfactory or better on prior contract"], refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩], quote := "may be procured by or for the Department" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "single opportunity for sole-source follow-on contract per qualifying business", exc := ["senior contracting official approves waiver"], refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1737», "", none⟩], quote := "may have a single opportunity for award" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish ESOP verification, subcontract certification, and reporting procedures", refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩], quote := "the Secretary of Defense shall establish procedures" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish mechanisms to collect and analyze pilot program data", cond := ["pilot program established under this section"], refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩], quote := "the Secretary shall establish mechanisms to collect" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not carry out pilot program before submitting data plan", refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s872», "d/1", some 13⟩], quote := "may not carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "e", some 23⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "pilot program expires eight years after December 27, 2021", refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩], quote := "shall expire on the date that is eight" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on pilot program use", when := "not later than 3 years after enactment", refs := [⟨UsLaw.Stat.C118.«31_dA_s872», "b/1", some 2⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s872», "f/2/E", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_31_dA_s874 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s874»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩, rules := [{ kind := .establishment, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "pilot program to pay covered contractors higher progress payment rate", amt := "up to 10 percent higher", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "g/1", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s874», "g/2", some 8⟩], quote := "establish and implement a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop criteria for paying higher progress payments", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩], quote := "develop and establish clear and measurable" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "apply criteria and incentives on a contract-by-contract basis", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s874», "b", some 1⟩], quote := "apply the criteria established under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s874/a", what := "participation in pilot program is voluntary", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩], quote := "Participation in the pilot program established" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "e", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue regulations implementing pilot program after 30-day notice and comment", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s874», "b", some 1⟩], quote := "issue the regulations implementing the pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "f", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "submit annual report on pilot program to congressional defense committees", when := "not later than September 30, 2024, and annually thereafter", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "g/1", some 7⟩, rules := [{ kind := .definition, who := "covered contractor", what := "contractor eligible for progress payments under 10 U.S.C. 3804", refs := [⟨UsLaw.Usc.T10.«s3804», "", none⟩], quote := "contractor of the Department of Defense that" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "g/2", some 8⟩, rules := [{ kind := .definition, who := "customary progress payment rate", what := "progress payment rate under 10 U.S.C. 3804 payable per FAR and DFARS", refs := [⟨UsLaw.Usc.T10.«s3804», "", none⟩], quote := "rate of progress payments provided for under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary for Acquisition and Sustainment", quote := "Under Secretary for Acquisition and Sustainment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "h/1", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s874/a", what := "pilot program authority terminates on January 1, 2029", exc := ["h/2"], when := "January 1, 2029", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩], quote := "authority to carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "h/2", some 12⟩, rules := [{ kind := .right, who := "contractor", what := "receive higher progress payments under existing contracts until contract termination or ineligibility", when := "until earlier of termination or ineligibility", refs := [⟨UsLaw.Stat.C118.«31_dA_s874», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s874», "h/1", some 11⟩], quote := "receive such higher progress payments until" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "h/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s874», "h/2/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_31_dB_s2806 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2806»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2806», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2862/a/2", what := "applied and administered by substituting $8,000,000 for $4,000,000", when := "5-year period beginning Dec. 22, 2023", refs := [⟨UsLaw.Usc.T10.«s2862», "a/2", some 2⟩], quote := "shall be applied and administered by substituting" }] }],
    worded := [none] }

noncomputable def c_31_dB_s2808 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2808»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered official", what := "include consideration of materials and methods in Form 1391", refs := [⟨UsLaw.Stat.C118.«31_dB_s2808», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/3", some 4⟩], quote := "shall, to the extent practicable, include" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress and military construction project", what := "have meanings given in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "have the meanings given in section 2801" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered military construction project", what := "military construction project with estimated total cost over $9,000,000", amt := "> $9,000,000", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "means a military construction project with an" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered official", what := "Secretary of Defense and each Secretary of a military department", refs := [⟨UsLaw.Stat.C118.«31_dB_s2808», "b/3/A", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/3/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2808», "b/3/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_31_dB_s2811 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2811»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "utilize areawide contracts for utility services for energy resilience/readiness", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3", some 6⟩], quote := "to support installation energy resilience and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "utilize areawide contracts for utility services to protect critical infrastructure", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3", some 6⟩], quote := "for the protection of critical infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "utilize areawide contracts for utility system infrastructure projects", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3", some 6⟩], quote := "to achieve energy resilience at military" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (b) authority", what := "terminates on September 30, 2032", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/1", some 1⟩], quote := "terminate on September 30, 2032" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/A", some 7⟩, rules := [{ kind := .definition, who := "areawide contract", what := "contract between GSA and utility supplier under 40 USC 501", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩], quote := "means a contract entered into between" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/B", some 8⟩, rules := [{ kind := .definition, who := "energy resilience", what := "meaning given in section 101(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/C", some 9⟩, rules := [{ kind := .definition, who := "franchise territory", what := "geographical area utility supplier has right to serve", quote := "means a geographical area that a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/D/i", some 11⟩, rules := [{ kind := .definition, who := "utility service", what := "utility or service described in 10 USC 2872a(b)", refs := [⟨UsLaw.Usc.T10.«s2872a», "b", some 1⟩], quote := "means a utility or service described" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/D/ii", some 12⟩, rules := [{ kind := .definition, who := "utility service", what := "includes services supplied by utility service supplier in areawide contract", quote := "includes the services supplied by a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/D/iii", some 13⟩, rules := [{ kind := .definition, who := "utility service", what := "includes ancillary services such as maintenance, repair, and studies", quote := "includes ancillary services, including total maintenance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/E", some 14⟩, rules := [{ kind := .definition, who := "utility service supplier", what := "entity that supplies a utility service", refs := [⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/D", some 10⟩], quote := "means an entity that supplies a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2811», "b/3/F", some 15⟩, rules := [{ kind := .definition, who := "utility system", what := "meaning given in 10 USC 2688(i)(1)(A) and (i)(2)(A)", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1/A", some 28⟩, ⟨UsLaw.Usc.T10.«s2688», "i/2/A", some 35⟩], quote := "has the meaning given the term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_31_dB_s2824 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2824»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2824», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2824», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on overall military housing satisfaction in survey", when := "on or after December 22, 2023", quote := "Overall satisfaction with current military housing" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2824», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on physical condition of military housing in survey", when := "on or after December 22, 2023", quote := "Satisfaction of such members with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2824», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on affordability of military housing in survey", when := "on or after December 22, 2023", quote := "Satisfaction of such members with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2824», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include questions on military housing impact on reenlistment in survey", when := "on or after December 22, 2023", quote := "Whether such military housing of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_31_dB_s2825 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2825»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2825», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement recommendations of GAO-23-105377 relating to privatized housing", exc := ["b"], when := "not later than Dec. 22, 2024", refs := [⟨UsLaw.Stat.C118.«31_dB_s2825», "b", some 1⟩], quote := "shall implement each recommendation of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2825», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report justifying non-implementation to congressional committees", cond := ["Secretary elects not to implement any recommendation"], when := "not later than Dec. 22, 2024", quote := "submit to the Committees on Armed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_dB_s2831 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2831»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure uniform design standards are completed, issued, and submitted", exc := ["Secretary submits explanatory report under paragraph (2)"], when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T10.«s2856», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2", some 2⟩], quote := "ensure that the uniform design standards required under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report explaining failure to complete and issue design standards", cond := ["uniform design standards are not completed and issued"], when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dB_s2831», "b/1", some 1⟩], quote := "explaining in detail why such standards are not" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include expected completion and issuance date in report", refs := [⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2", some 2⟩], quote := "indicating when such standards are expected to be" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify names of personnel responsible for failure in report", refs := [⟨UsLaw.Stat.C118.«31_dB_s2831», "b/2", some 2⟩], quote := "specifying the names of the personnel responsible for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure covered military unaccompanied housing complies with uniform design standards", when := "not later than two years after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T10.«s2856», "b/1", some 2⟩], quote := "ensure that all covered military unaccompanied housing located" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "waive uniform design standards compliance requirement", refs := [⟨UsLaw.Stat.C118.«31_dB_s2831», "c/1", some 7⟩], quote := "requirement under paragraph (1) may not be" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2831», "c/3", some 9⟩, rules := [{ kind := .definition, who := "covered military unaccompanied housing", what := "has meaning given in 10 U.S.C. 2856", refs := [⟨UsLaw.Usc.T10.«s2856», "", none⟩], quote := "has the meaning given in section 2856" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dB_s2832 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2832»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2832», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on uniform standards to each military department Secretary", when := "within 30 days after standards developed", refs := [⟨UsLaw.Usc.T10.«s2856b», "", none⟩, ⟨UsLaw.Stat.C118.«31_dB_s2832», "b", some 0⟩], quote := "Secretary of Defense shall issue to each" }] }],
    worded := [some 0] }

noncomputable def c_31_dB_s2833 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2833»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2833», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "revise issuances to include privacy and configuration waiver procedures", when := "not later than 120 days after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T10.«s2856a», "", none⟩], quote := "revise any rule, guidance, or other issuance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2833», "a", some 1⟩, rules := [{ kind := .effect, who := "waiver of covered privacy and configuration standards", what := "in effect on or before Dec. 22, 2023 terminates", when := "on March 1, 2024", quote := "shall terminate on March 1, 2024" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2833», "f", some 2⟩, rules := [{ kind := .definition, who := "covered privacy and configuration standard", what := "has meaning given in 10 U.S.C. 2856a", refs := [⟨UsLaw.Usc.T10.«s2856a», "", none⟩], quote := "has the meaning given in section 2856a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_31_dB_s2835 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2835»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "carry out pilot program to replace covered housing facility", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dB_s2835», "a/2", some 2⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of a military department", what := "facility determined not in compliance with uniform standards", refs := [⟨UsLaw.Usc.T10.«s2856b», "", none⟩, ⟨UsLaw.Stat.C118.«31_dB_s2832», "", none⟩], quote := "determines is not in compliance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of a military department", what := "repair cost exceeds 75 percent of replacement project cost", quote := "exceeds 75 percent of the total" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "construct facility with capacity for more Armed Forces members", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "may not have a capacity to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "design and utilize replacement facility for same purpose", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "shall be designed and utilized for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "locate replacement facility on same military installation", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "shall be located on the same" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "design facility to meet construction, utilization, and protection standards", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "shall be designed to meet, at" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "delegate determination whether facility is substandard", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "may not be delegated" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "spend operation and maintenance or unspecified construction funds", quote := "may spend amounts available to such" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "submit report on project to congressional committees", cond := ["estimated project cost exceeds $10,000,000"], refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "e/1", some 12⟩, ⟨UsLaw.Stat.C118.«31_dB_s2835», "e/2", some 13⟩, ⟨UsLaw.Stat.C118.«31_dB_s2835», "e/3", some 14⟩, ⟨UsLaw.Stat.C118.«31_dB_s2835», "g/1", some 17⟩, ⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "include justification for project in report", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "e", some 11⟩], quote := "a justification for such military construction" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "include estimate of total project cost in report", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "e", some 11⟩], quote := "an estimate of the total cost" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "include description of military construction elements in report", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "e", some 11⟩, ⟨UsLaw.Usc.T10.«s2802», "b", some 1⟩], quote := "a description of the elements of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "f", some 15⟩, rules := [{ kind := .effect, who := "authority to carry out pilot program", what := "terminates five years after December 22, 2023", when := "2028-12-22", refs := [⟨UsLaw.Stat.C118.«31_dB_s2835», "a", some 0⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "g/1", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "defined in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2835», "g/2", some 18⟩, rules := [{ kind := .definition, who := "covered military unaccompanied housing", what := "defined in section 2856 of title 10", refs := [⟨UsLaw.Usc.T10.«s2856», "", none⟩, ⟨UsLaw.Stat.C118.«31_dB_s2831», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_31_dB_s2836 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2836»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations requiring civilian oversight employee from DoD at installations", exc := ["oversight performed by qualified military barracks manager"], when := "not later than 30 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dB_s2836», "a/3", some 5⟩], quote := "issue regulations to require each Secretary of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations requiring civilian oversight employee from military department", exc := ["oversight performed by qualified military barracks manager"], when := "not later than 30 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dB_s2836», "a/3", some 5⟩], quote := "the military department concerned" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/2", some 4⟩, rules := [{ kind := .duty, who := "civilian employee or military member", what := "report to appropriate supervisory civilian employee at housing office", refs := [⟨UsLaw.Stat.C118.«31_dB_s2836», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/3", some 5⟩], quote := "report to an appropriate supervisory civilian employee at" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "civilian housing oversight requirement is inapplicable where qualified military manager serves", refs := [⟨UsLaw.Stat.C118.«31_dB_s2836», "a/1", some 1⟩], quote := "requirement under the regulations issued pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretaries of military departments", what := "allow servicemember to perform housing oversight as collateral duty", quote := "may not allow an enlisted member of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "b/2", some 8⟩, rules := [{ kind := .duty, who := "civilian employee", what := "complete barracks manager or supervisor functions", exc := ["oversight performed by qualified military barracks manager"], refs := [⟨UsLaw.Stat.C118.«31_dB_s2836», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dB_s2836», "a/3", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2836», "b/1", some 7⟩], quote := "functions of a barracks manager or supervisor described" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "c/1", some 10⟩, rules := [{ kind := .definition, who := "covered military unaccompanied housing", what := "has meaning given in 10 U.S.C. 2856", refs := [⟨UsLaw.Usc.T10.«s2856», "", none⟩], quote := "has the meaning given such term in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2836», "c/2", some 11⟩, rules := [{ kind := .definition, who := "military installation", what := "has meaning given in 10 U.S.C. 2801", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given such term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_31_dB_s2838 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2838»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform index for evaluating condition of existing housing", when := "not later than 30 days after Dec. 22, 2023", quote := "establish a uniform index for evaluating the condition" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform index for evaluating condition of future housing", when := "not later than 30 days after Dec. 22, 2023", quote := "constructed or used on or after such date" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "apply uniform index to evaluate condition of each military installation", when := "not later than 6 months after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dB_s2838», "a", some 0⟩], quote := "apply the uniform index established under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered military unaccompanied housing", what := "has meaning given in 10 U.S.C. 2856", refs := [⟨UsLaw.Usc.T10.«s2856», "", none⟩], quote := "has the meaning given in section 2856" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "c/2", some 6⟩, rules := [{ kind := .definition, who := "military department", what := "has meaning given in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given in section 101" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2838», "c/3", some 7⟩, rules := [{ kind := .definition, who := "military installation", what := "has meaning given in 10 U.S.C. 2801", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given in section 2801" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dB_s2841 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2841»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "modify issuances to eliminate construction flexibilities for unaccompanied housing", when := "not later than 180 days after Dec. 22, 2023", quote := "modify all directives, instructions, manuals, regulations, policies" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2841», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "remove new construction standard flexibilities including Manual 4165.63", refs := [⟨UsLaw.Stat.C118.«31_dB_s2841», "a", some 0⟩], quote := "remove the flexibility provided to the military departments" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2841», "c", some 2⟩, rules := [{ kind := .definition, who := "covered military unaccompanied housing", what := "has meaning given in 10 U.S.C. 2856", refs := [⟨UsLaw.Usc.T10.«s2856», "", none⟩], quote := "has the meaning given in section 2856" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_31_dB_s2853 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2853»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for standardized system on critical infrastructure systems", when := "by December 22, 2024", refs := [⟨UsLaw.Stat.C118.«31_dB_s2853», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dB_s2853», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2688», "", none⟩, ⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual consolidated report on condition of critical infrastructure systems", when := "annually beginning February 1 after plan submitted", refs := [⟨UsLaw.Stat.C118.«31_dB_s2853», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/3", some 20⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/A/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/2/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "b/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex in report", refs := [⟨UsLaw.Stat.C118.«31_dB_s2853», "b/1", some 4⟩], quote := "may contain a classified annex" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2853», "c", some 21⟩, rules := [{ kind := .definition, who := "critical infrastructure system", what := "includes transportation infrastructure system and utilities infrastructure system", quote := "critical infrastructure system’ includes a transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_31_dB_s2857 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2857»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update DOD Instruction 4165.70 and UFC 2–100–01", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/G", some 8⟩], quote := "update Department of Defense Instruction 4165.70" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2857», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries to update handbooks", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C118.«31_dB_s2857», "a/1", some 1⟩], quote := "require each Secretary of a military department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dB_s2873 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_s2873»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program for air purification and sensors", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "a/2", some 2⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide commercial air purification items and sensors to landlords", refs := [⟨UsLaw.Usc.T41.«s104», "", none⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/1", some 13⟩], quote := "provide commercially available off-the-shelf items" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor and measure effect of items on tenant health", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2", some 14⟩], quote := "monitor and measure the effect of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Navy, Air Force", what := "each select one installation to carry out pilot program", quote := "shall each select one military installation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Navy, Air Force", what := "ensure selected installation contains unaccompanied housing for item use", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/3", some 17⟩], quote := "shall ensure that the military installation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide items using proven risk-reduction technology", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "e/1", some 13⟩], quote := "shall use technology proven to reduce" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Navy, Air Force", what := "provide briefing on pilot program to congressional committees", when := "within 365 days after pilot program commences", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "d/2", some 11⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "a", some 0⟩], quote := "shall each provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Navy, Air Force", what := "describe cost savings from extending housing durability and habitability", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "d", some 7⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2", some 14⟩], quote := "extending the durability and habitability of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Navy, Air Force", what := "describe cost savings from reducing maintenance frequency", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "d", some 7⟩], quote := "reducing maintenance frequency; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Navy, Air Force", what := "submit plan to expand item use in new housing", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "d", some 7⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/1", some 13⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2", some 14⟩], quote := "a plan to expand the use" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/1", some 13⟩, rules := [{ kind := .definition, who := "covered sensor", what := "commercial item manufactured in US detecting mold growth conditions", refs := [⟨UsLaw.Usc.T41.«s104», "", none⟩], quote := "means a commercially available off-the-shelf" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2/A", some 15⟩, rules := [{ kind := .definition, who := "covered military housing", what := "military unaccompanied housing", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2", some 14⟩, ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/3", some 17⟩], quote := "military unaccompanied housing; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2/B", some 16⟩, rules := [{ kind := .definition, who := "covered military housing", what := "Government-owned units of military housing", refs := [⟨UsLaw.Stat.C118.«31_dB_s2873», "e/2", some 14⟩], quote := "Government-owned units of military housing" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_s2873», "e/3", some 17⟩, rules := [{ kind := .definition, who := "military unaccompanied housing", what := "defined in section 2871 of title 10", refs := [⟨UsLaw.Usc.T10.«s2871», "", none⟩], quote := "has the meaning given in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_31_dB_tXXVIII : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dB_tXXVIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "make monthly payments to lessors of covered housing", amt := "under subparagraph (B)", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/1/B", some 3⟩], quote := "shall use funds, in an amount" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the military department concerned", what := "amount is 50 percent of aggregate calculated under 37 USC 403(b)(3)(A)(ii)", refs := [⟨UsLaw.Usc.T37.«s403», "b/3/A/ii", some 9⟩], quote := "determine the amount equal to 50" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "make additional monthly payments to lessors of underfunded MHPI projects", exc := ["a/2/D"], amt := "under subparagraph (B)", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/C", some 7⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/D", some 8⟩], quote := "shall use funds, in an amount" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the military department concerned", what := "amount is 50 percent of aggregate calculated under 37 USC 403(b)(3)(A)(ii)", refs := [⟨UsLaw.Usc.T37.«s403», "b/3/A/ii", some 9⟩], quote := "determine the amount equal to 50" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Chief Housing Officer of Department of Defense", what := "assess and prioritize underfunded MHPI housing projects for payments", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/A", some 5⟩], quote := "shall assess MHPI housing projects for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/D/i", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "make payment under subparagraph (A) to lessor", exc := ["Assistant Secretary determines lessor complies with MHPI Tenant Bill of Rights"], refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/D/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s2890», "", none⟩], quote := "may not make a payment under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "a/2/D/i", what := "applies to payments under housing agreements entered on or after Dec. 22, 2023", when := "on or after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2/D/i", some 9⟩], quote := "shall apply to any payment under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/3/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "allocate funds to support quality of life improvements", cond := ["Chief Housing Officer determines no projects require additional funding"], refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2", some 4⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/3/B", some 13⟩], quote := "may allocate the funds otherwise available" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Chief Housing Officer", what := "certify to congressional committees that no MHPI projects require additional funding", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2", some 4⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/3/A", some 12⟩], quote := "shall certify to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/4", some 14⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "provide annual briefing to congressional committees detailing expenditures under paragraphs (2)-(3)", when := "not later than March 1 annually", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/2", some 4⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "a/3", some 11⟩], quote := "shall provide a briefing to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit long-range plan for sustainment and recapitalization of MHPI housing", when := "not later than December 1, 2018", refs := [⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "b/1", some 16⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "b/2", some 17⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "b/1", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "include in plan efforts mitigating losses from BAH reductions", refs := [⟨UsLaw.Usc.T37.«s403», "b/3/B", some 10⟩], quote := "efforts to mitigate the losses incurred" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "b/2", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "include in plan full assessment of BAH reduction effects", quote := "a full assessment of the effects" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct Assistant Secretary regarding 10 USC 2884(c) reports", refs := [⟨UsLaw.Usc.T10.«s2884», "c", some 28⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/1", some 19⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/2", some 20⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/3", some 21⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/4", some 25⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/5", some 26⟩, ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/6", some 29⟩], quote := "shall direct the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "provide additional contextual information on MHPI housing regarding debt coverage ratios", quote := "Provide additional contextual information on MHPI" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "immediately resume issuing reports on financial condition of MHPI housing", quote := "Immediately resume issuing such reports on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "revise guidance to ensure financial data in reports are consistent and comparable", quote := "to ensure that relevant financial data" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "revise guidance requiring military department secretaries include future sustainment measures", quote := "to include a requirement that the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "revise guidance requiring military department secretaries define risk tolerance", quote := "to require the secretary of each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "report financial information on future sustainment of each MHPI project", quote := "Report financial information on future sustainment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "provide guidance to assess risks to MHPI projects from BAH reduction", quote := "assess the significance of the specific" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/5/B", some 28⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "provide guidance to identify methods to mitigate risks from BAH reduction", quote := "identify methods to mitigate such risks" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/6/A", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "finalize guidance defining circumstances requiring notification of project changes", when := "not later than December 1, 2018", quote := "the circumstances in which the military" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "c/6/B", some 31⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "finalize guidance defining project change types requiring prior notification or approval", when := "not later than December 1, 2018", quote := "which types of such changes require" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "d/1", some 33⟩, rules := [{ kind := .definition, who := "BAH", what := "basic allowance for housing under section 403 of title 37", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "The term ‘BAH’ means the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "d/2", some 34⟩, rules := [{ kind := .definition, who := "covered housing", what := "unit of MHPI housing leased to residing uniformed service member", quote := "The term ‘covered housing’ means a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dB_tXXVIII», "d/3", some 35⟩, rules := [{ kind := .definition, who := "MHPI housing", what := "housing procured under subchapter IV of chapter 169 on or before Sept. 30, 2014", quote := "The term ‘MHPI housing’ means housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_31_dE_s5102 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5102»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/118/31/dE/s5102", what := "cited as Preventing Child Sex Abuse Act of 2023", quote := "cited as the ‘Preventing Child" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding child sex abuse prevention and prosecution", quote := "sense of Congress is the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5102», "b/13", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_31_dE_s5411 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5411»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to convene meeting of foreign leaders to establish multilateral framework", quote := "The Secretary of State shall seek to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "lead development of annual global report on framework implementation", refs := [⟨UsLaw.Stat.C118.«31_dE_s5411», "a", some 0⟩], quote := "The Secretary shall lead the development of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult closely with Forced Labor Enforcement Task Force", refs := [⟨UsLaw.Stat.C118.«31_dE_s5411», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s4681», "", none⟩], quote := "The Forced Labor Enforcement Task Force established" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult closely with Congress", refs := [⟨UsLaw.Stat.C118.«31_dE_s5411», "a", some 0⟩], quote := "The Secretary shall consult closely on a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "d/1", some 6⟩, rules := [{ kind := .effect, who := "framework under subsection (a)", what := "not construed to amend or modify any United States law", refs := [⟨UsLaw.Stat.C118.«31_dE_s5411», "a", some 0⟩], quote := "to amend or modify any law of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "d/2", some 7⟩, rules := [{ kind := .effect, who := "framework under subsection (a)", what := "not construed to limit any authority under United States law", refs := [⟨UsLaw.Stat.C118.«31_dE_s5411», "a", some 0⟩], quote := "to limit any authority conferred under any" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "e/1", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dE/s5411", what := "does not affect Presidential authority regarding EITI", quote := "affect the authority of the President to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "e/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dE/s5411", what := "does not affect specified Dodd-Frank Act provisions or rules", refs := [⟨UsLaw.Usc.T15.«s78m», "q", some 222⟩], quote := "affect section 1502 of the Dodd-Frank" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5411», "f", some 11⟩, rules := [{ kind := .definition, who := "critical mineral", what := "as defined in section 7002(a) of Energy Act of 2020", scope := "/us/pl/118/31/dE/s5411", refs := [⟨UsLaw.Usc.T30.«s1606», "a", some 0⟩], quote := "the term ‘critical mineral’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_31_dE_s5602 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5602»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "e", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "shall take effect on October 1, 2024", when := "October 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b", some 1⟩], quote := "shall take effect on October 1, 2024" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "City", what := "the City of Nogales, Arizona", quote := "‘City’ means the City of Nogales" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Section of International Boundary and Water Commission", quote := "‘Commission’ means the United States Section" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "International Outfall Interceptor", what := "pipeline conveying wastewater to Nogales International Wastewater Treatment Plant", quote := "‘International Outfall Interceptor’ means the pipeline" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "Nogales International Wastewater Treatment Plant", what := "wastewater treatment plant operated by Commission treating wastewater", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/i", some 7⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/ii", some 8⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/iii", some 9⟩], quote := "‘Nogales International Wastewater Treatment Plant’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/D/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/E", some 12⟩, rules := [{ kind := .definition, who := "Nogales sanitation project", what := "the International Outfall Interceptor and Nogales International Wastewater Treatment Plant", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/E/i", some 13⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/E/ii", some 14⟩], quote := "‘Nogales sanitation project’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/1/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "assume full ownership and control of International Outfall Interceptor", cond := ["b/2/A/i", "b/2/A/ii", "b/2/A/iii"], refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A/i", some 17⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A/ii", some 18⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A/iii", some 19⟩], quote := "Commission shall assume full ownership and control" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to enter into agreements with Arizona governing bodies", refs := [⟨UsLaw.Usc.T22.«s277d–10», "", none⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B/i", some 21⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B/ii", some 22⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B/iii", some 23⟩], quote := "Commission shall, with respect to each applicable" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/3/A", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out operation and maintenance of International Outfall Interceptor", when := "after assuming ownership and control", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/2", some 15⟩], quote := "Commission shall carry out the operation and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/3/B", some 26⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized to be appropriated $12,500,000 for fiscal years 2025-2029", when := "fiscal years 2025 through 2029", amt := "$12,500,000", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/3", some 24⟩], quote := "authorized to be appropriated to the Commission" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A/i", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "construct, operate, and maintain debris screen at manhole 1", quote := "Commission shall construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A/ii", some 30⟩, rules := [{ kind := .duty, who := "Commission and Commissioner of U.S. Customs and Border Protection", what := "coordinate construction, operation, and maintenance of debris screen", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A/i", some 29⟩], quote := "Commission and the Commissioner of U.S. Customs" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/B/i/I", some 33⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized to be appropriated $8,000,000 for construction of debris screen", when := "fiscal year 2025", amt := "$8,000,000", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A/i", some 29⟩], quote := "$8,000,000 for construction of the debris" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/B/i/II", some 34⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized not less than $1,000,000 for debris screen O&M", when := "fiscal year 2025", amt := ">= $1,000,000", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A/i", some 29⟩], quote := "not less than $1,000,000 for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/B/ii", some 35⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized not less than $1,000,000 each fiscal year 2026-2029", when := "fiscal years 2026 through 2029", amt := ">= $1,000,000", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "b/4/A/i", some 29⟩], quote := "not less than $1,000,000 for each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "b/5", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "Federal Tort Claims Act does not apply to Commission activities", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "shall not apply to any claim arising" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "c", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to initiate negotiations with Mexico for new Treaty Minute", when := "not later than June 22, 2024", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "c/1", some 38⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/2", some 39⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/3", some 40⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/4", some 41⟩], quote := "Commission shall seek to initiate negotiations with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "d", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on Nogales sanitation project", when := "not later than December 22, 2024, annually thereafter", refs := [⟨UsLaw.Stat.C118.«31_dE_s5602», "d/1", some 43⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/2", some 44⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/3", some 45⟩, ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/4", some 46⟩], quote := "Commission shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5602», "d/4", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_31_dF_s6002 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6002», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations of Senate and Foreign Affairs of House", scope := "division F", quote := "the term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6002», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", scope := "division F", quote := "the term ‘Department’ means the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6002», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", scope := "division F", quote := "the term ‘Secretary’ means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_31_dF_s6101 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6101», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "directly appoint up to 80 candidates in Passport and Visa Examining Series", when := "during 3-year period beginning December 22, 2023", amt := "up to 80 candidates", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "may directly appoint up to 80 candidates" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6106 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6106»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent Department modernize online application status tool", when := "by 2025-12-22", refs := [⟨UsLaw.Stat.C118.«31_dF_s6106», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/5", some 5⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent tool display receipt date and remaining wait", refs := [⟨UsLaw.Stat.C118.«31_dF_s6106», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "b/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "b/2", some 9⟩], quote := "tool pursuant to subsection (a) should" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report outreach plan to committees", when := "by 2024-03-21", refs := [⟨UsLaw.Stat.C118.«31_dF_s6106», "c/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "c/2", some 12⟩, ⟨UsLaw.Stat.C118.«31_dF_s6106», "c/3", some 13⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6106», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_31_dF_s6107 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6107»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6107», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "hire additional permanent dedicated staff for Office of Authentications", quote := "hire additional, permanent, dedicated staff for the" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6108 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6108»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6108», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish and update quarterly estimated passport processing time", quote := "publish and update on a quarterly" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6110 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6110»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6110», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify passport holder of expiration at least one year prior", quote := "take such steps as may be" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6111 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6111»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6111», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compare and use best commercial tech for online renewal", quote := "take such steps as may be" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6112 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6112»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6112», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop process to accept electronic payment for passport fees", quote := "develop a process to accept electronic" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6113 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6113»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6113», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek agreements with foreign countries rejecting near-expiration passports", quote := "seek to reach agreements with the" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6114 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6114»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6114», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/118/31/dF/s6114", what := "cited as First Responders Passport Act", quote := "cited as the ‘First Responders Passport Act’." }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6202 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6202», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint directly up to 80 candidates to competitive service", when := "initial period of not more than 3 years after Dec. 22, 2023", amt := "up to 80 candidates", refs := [⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩, ⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "appoint, without regard to the provisions of" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6203 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6203»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6203», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "offer employment and appoint directly up to 25 compensated interns", when := "up to 2 years following internship", amt := "up to 25 interns", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩, ⟨UsLaw.Usc.T5.«s3309», "", none⟩, ⟨UsLaw.Usc.T5.«s3318», "", none⟩], quote := "offer employment to up to 25 such" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6213 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6213»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6213», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "increase Diplomats in Residence from 17 to at least 20", when := "not later than 2 years after Dec. 22, 2023", quote := "authorized to increase the number of diplomats in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6213», "a/2", some 2⟩, rules := [{ kind := .power, who := "USAID Administrator", what := "increase development diplomats from 1 to at least 3", when := "not later than 2 years after Dec. 22, 2023", quote := "authorized to increase the number of development diplomats" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6213», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to congressional committees on additional Diplomats in Residence", when := "not later than 1 year after Dec. 22, 2023, and annually for 3 years", quote := "Secretary shall report to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_31_dF_s6302 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6302»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish Bureau Chief Data Officer Program overseen by Chief Data Officer", quote := "establish a program, which shall be known" },
        { kind := .duty, who := "Bureau Chief Data Officers", what := "report to their respective Bureau leadership", quote := "report to their respective Bureau leadership" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Bureau Chief Data Officer Program", what := "cultivating data culture across the Department", quote := "Cultivating a data culture by promoting data" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Bureau Chief Data Officer Program", what := "promoting increased data analytics use in critical decisionmaking areas", quote := "Promoting increased data analytics use in critical" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Bureau Chief Data Officer Program", what := "promoting data integration and standardization", quote := "Promoting data integration and standardization" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Bureau Chief Data Officer Program", what := "increasing efficiencies across Department by incentivizing enterprise data solutions", quote := "Increasing efficiencies across the Department by incentivizing" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit implementation plan outlining strategies to appropriate committees of Congress", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2", some 13⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2", some 13⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2/B", some 15⟩, ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2/C", some 16⟩], quote := "the term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "c", some 17⟩, rules := [{ kind := .prohibition, who := "bureaus", what := "not dual-hat currently employed personnel as Bureau Chief Data Officers", quote := "bureaus may not dual-hat currently employed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6302», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report regarding status of implementation plan", when := "180 days after Dec. 22, 2023, and annually for 3 years", refs := [⟨UsLaw.Stat.C118.«31_dF_s6302», "b", some 7⟩], quote := "submit a report to the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_31_dF_s6309 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6309»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement GAO High Risk List recommendations for specified activities", refs := [⟨UsLaw.Stat.C118.«31_dF_s6309», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/5", some 5⟩], quote := "implement the Government Accountability Office’s High Risk" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on progress implementing GAO High Risk List recommendations", when := "not later than 90 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dF_s6309», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6309», "c", some 7⟩, rules := [{ kind := .definition, who := "High Risk List", what := "GAO report GAO–23–106203 of April 20, 2023", quote := "the term ‘High Risk List’ refers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dF_s6401 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6401»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Department should ensure sufficient FTE positions", quote := "sense of Congress that the Department" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "employ personal services contractors for exigent needs abroad", refs := [⟨UsLaw.Stat.C118.«31_dF_s6401», "d", some 3⟩, ⟨UsLaw.Stat.C118.«31_dF_s6401», "e", some 6⟩], quote := "Department is authorized to employ" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "c", some 2⟩, rules := [{ kind := .effect, who := "personal services contracting authority", what := "in addition to existing authorities", quote := "authority to employ personal services contractors" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "d/1", some 4⟩, rules := [{ kind := .power, who := "Department of State", what := "contract up to 100 personal services contractors", when := "FY 2024, 2025, 2026", amt := "<= 100 contractors", refs := [⟨UsLaw.Stat.C118.«31_dF_s6401», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dF_s6401», "e", some 6⟩], quote := "enter into contracts to employ" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "d/2", some 5⟩, rules := [{ kind := .power, who := "Department of State", what := "allocate up to 20 personal services contractors per bureau", amt := "<= 20 contractors", refs := [⟨UsLaw.Stat.C118.«31_dF_s6401», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dF_s6401», "e", some 6⟩], quote := "allocate up to 20 personal" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "employ personal services contractor beyond two calendar years", amt := "<= 2 calendar years", quote := "Employment authorized by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify committees of personal services contractor use", when := "not later than 15 days after use", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6401», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Department of State", what := "submit annual report on personal services contractors", when := "by Dec 1, 2024 and annually for 2 years", quote := "Department shall submit to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dF_s6405 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6405»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6405», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States must increase diplomatic activity and presence in Pacific", quote := "United States must increase its diplomatic activity" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6405», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Special Envoy to the Pacific Islands Forum", what := "advance United States partnership with Pacific Island Forum nations", quote := "advance the United States partnership with Pacific" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6405», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Special Envoy to the Pacific Islands Forum", what := "coordinate policies across Pacific region with like-minded democracies", quote := "coordinate policies across the Pacific region with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_31_dF_s6410 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6410»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6410», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary of State for Management", what := "establish annual departmental award for exemplary employees adopting cost-saving measures", quote := "establish, in consultation with the Director of" }] }],
    worded := [none] }

noncomputable def c_31_dF_s6601 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USAID Administrator and Secretary of State", what := "direct embassy and mission personnel to coordinate resources using new media", refs := [⟨UsLaw.Stat.C118.«31_dF_s6601», "a", some 0⟩], quote := "shall direct public affairs sections at United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USAID Administrator and Secretary of State", what := "direct embassy and mission personnel to enact coordinated comprehensive outreach", refs := [⟨UsLaw.Stat.C118.«31_dF_s6601», "a", some 0⟩], quote := "enact coordinated comprehensive community outreach to increase" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6601», "b", some 3⟩, rules := [{ kind := .purpose, who := "USAID", what := "prioritize hiring Development Outreach and Coordination officers", refs := [⟨UsLaw.Stat.C118.«31_dF_s6601», "a", some 0⟩], quote := "USAID should prioritize hiring of additional Development" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6601», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "identify 10 countries with successful efforts and develop guidance", refs := [⟨UsLaw.Stat.C118.«31_dF_s6601», "a", some 0⟩], quote := "shall identify 10 countries in which Embassies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_31_dF_s6604 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6604»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6604», "c", some 0⟩, rules := [{ kind := .effect, who := "authority to carry out John Lewis Civil Rights Fellowship Program", what := "expires 10 years after December 22, 2023", when := "2033-12-22", refs := [⟨UsLaw.Usc.T22.«s2465», "", none⟩], quote := "The authority to carry out the" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6705 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6705»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "a", some 0⟩, rules := [{ kind := .definition, who := "ASEAN", what := "Association of Southeast Asian Nations", scope := "/us/pl/118/31/dF/s6705", quote := "the term ‘ASEAN’ means the Association" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorized to enter public-private partnership establishing US-ASEAN Center", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c/1", some 3⟩, rules := [{ kind := .permission, who := "US-ASEAN Center", what := "may provide grants for research supporting US-ASEAN partnership", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "provide grants for research to support and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c/2", some 4⟩, rules := [{ kind := .permission, who := "US-ASEAN Center", what := "may facilitate activities strengthening US-ASEAN trade and investment", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "facilitate activities to strengthen US-ASEAN trade" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c/3", some 5⟩, rules := [{ kind := .permission, who := "US-ASEAN Center", what := "may expand economic and technological relationships into new areas", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "expand economic and technological relationships between" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c/4", some 6⟩, rules := [{ kind := .permission, who := "US-ASEAN Center", what := "may provide training improving people-to-people ties", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "provide training to United States citizens and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c/5", some 7⟩, rules := [{ kind := .permission, who := "US-ASEAN Center", what := "may develop educational programs increasing awareness of relations", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "develop educational programs to increase awareness" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "c/6", some 8⟩, rules := [{ kind := .permission, who := "US-ASEAN Center", what := "may carry out other activities Secretary considers necessary", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "carry out other activities the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6705», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure US-ASEAN Center activities do not duplicate current lines of effort", refs := [⟨UsLaw.Stat.C118.«31_dF_s6705», "b", some 1⟩], quote := "the Secretary shall ensure that the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dF_s6707 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6707»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6707», "a/1/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6707», "a/1/a/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6707», "a/1/a/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "examine production of Country Reports to maximize cost and personnel efficiencies", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6707», "a/1/a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "examine production of Country Reports to maximize use of data and tools", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "the potential use of data and analytic" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6707», "a/1/a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "examine production of Country Reports to maximize Department modernization agenda advancement", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "advancement of the modernization agenda for the" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_31_dG_s7316 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7316»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7316», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dG/s7316/a", what := "amendments take effect at public IHEs for first enrollment period after July 1, 2024", when := "first enrollment period after July 1, 2024", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "shall take effect at each public institution" }] }],
    worded := [some 0] }

noncomputable def c_35_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C118.«35_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«35_dA_s101», "3", some 0⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)", what := "references deemed to be \"36 years and 129 days\" or period", quote := "deemed a reference to ‘36 years and" }] }],
    worded := [some 0] }

noncomputable def c_39_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«39_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«39_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Moving Americans Privacy Protection Act", quote := "cited as the ‘Moving Americans Privacy" }] }],
    worded := [none] }

noncomputable def c_39_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«39_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«39_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/39/s2/a", what := "takes effect 30 days after enactment", when := "March 10, 2024", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_40_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C118.«40_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«40_dB_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/40/dB/s101", what := "take effect as if in FAFSA Simplification Act", quote := "take effect and apply as if included" }] }],
    worded := [some 0] }

noncomputable def c_42_dB_s745 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dB_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s745», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturers", what := "continue complying with previous FDA requirements for \"healthy\" claim", when := "through compliance date in final rule", quote := "manufacturers may also continue to comply" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s745», "b", some 1⟩, rules := [{ kind := .exemption, who := "food product labeled \"healthy\"", what := "exempt from non-identical state-law requirements during compliance period", quote := "shall not be directly or indirectly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_42_dB_s757 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dB_s757»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s757», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use available funds to implement 12 U.S.C. 2128(f) inconsistently with 7 U.S.C. 1991(a)(13)", refs := [⟨UsLaw.Usc.T12.«s2128», "f", some 20⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13", some 42⟩], quote := "none of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_42_dC_s544 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dC_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dC_s544», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dC/s544/a", what := "takes effect on enactment date", exc := ["b/2"], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dC_s544», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "cases commenced before enactment", what := "amendment made by subsection (a) does not apply", quote := "shall not apply with respect to cases commenced" }] }],
    worded := [some 1, some 2] }

noncomputable def c_42_dE_s421 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dE_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s421», "", none⟩, rules := [{ kind := .effect, who := "16 U.S.C. 6809", what := "applied by substituting October 1, 2025 for September 30, 2019", refs := [⟨UsLaw.Usc.T16.«s6809», "", none⟩], quote := "shall be applied by substituting ‘October" }] }],
    worded := [none] }

noncomputable def c_42_dE_tIII : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dE_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dE_tIII», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/190/s101/d", what := "applied in fiscal year 2024 by inserting calendar year 2020 excluded", when := "in fiscal year 2024", quote := "shall be applied in fiscal year" },
        { kind := .effect, who := "eligible organization annual income", what := "count 2020-2021 COVID supplemental funds for calendar years 2021, 2022, 2023", when := "calendar years 2021, 2022, and 2023", quote := "shall be counted as part of" }] }],
    worded := [none] }

noncomputable def c_42_dG_s301 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/649", what := "take effect 30th day beginning after enactment", quote := "shall take effect on the 30th day" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s922/p", what := "repealed", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s922», "p", some 92⟩], quote := "subsection (p) of section 922 of" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s924/f", what := "amended: subsection (f) repealed and subsections (g)-(o) redesignated", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s924», "", none⟩], quote := "subsection (f) of section 924 of" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s925/f", what := "repealed", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s925», "f", some 16⟩], quote := "subsection (f) of section 925 of" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/D", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s924/a/1", what := "amended: strike cross references and insert this chapter", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s924», "a/1", some 1⟩], quote := "section 924(a)(1) of such title is" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/E/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s925/a/1", what := "amended: strike references to section 922(p) prohibitions", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s925», "a/1", some 1⟩], quote := "in paragraph (1), by striking ‘and" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/E/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s925/a/2", what := "amended: strike exception for section 922(p) prohibitions", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s925», "a/2", some 2⟩], quote := "in paragraph (2), by striking ‘," }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s301», "2/E/iii", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s925/a/3", what := "amended: strike exception for section 922(p) prohibitions", when := "on March 8, 2031", refs := [⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩], quote := "in each of paragraphs (3) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_42_dG_s302 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s302», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/118/42/dG/s302", what := "cited as United States Parole Commission Additional Extension Act of 2024", quote := "cited as the ‘United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s302», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/473/s235/b", what := "references to 36 years 129 days deemed 36 years 335 days", quote := "deemed a reference to ‘36 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_47_dG_s201 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dG_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dG_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of div. G of Pub. L. 118-47", what := "cited as Udall Foundation Reauthorization Act of 2024", quote := "cited as the ‘Udall Foundation Reauthorization" }] }],
    worded := [none] }

noncomputable def c_5_dB_s271 : Coverage :=
  { sec := UsLaw.Stat.C118.«5_dB_s271»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«5_dB_s271», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/5/dB/s271/c", what := "waivers and modifications shall cease to be effective", when := "60 days after June 30, 2023", refs := [⟨UsLaw.Stat.C118.«5_dB_s271», "c", some 2⟩], quote := "waivers and modifications described in subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C118.«5_dB_s271», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "must not implement extension of executive action or rule in subsection (c)", exc := ["expressly authorized by subsequent Act of Congress"], refs := [⟨UsLaw.Stat.C118.«5_dB_s271», "c", some 2⟩], quote := "Secretary of Education may not use any" }] },
      { loc := ⟨UsLaw.Stat.C118.«5_dB_s271», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«5_dB_s271», "c/1", some 3⟩, rules := [{ kind := .definition, who := "waivers and modifications described", what := "waivers and modifications under CARES Act 3513 described in 87 FR 61513", quote := "waivers and modifications described in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«5_dB_s271», "c/2", some 4⟩, rules := [{ kind := .definition, who := "waivers and modifications described", what := "waivers and modifications extended in ED announcement on November 22, 2022", quote := "waivers and modifications described in this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_50_dE_s3001 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dE_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dE_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/50/dE", what := "cited as Fentanyl Eradication and Narcotics Deterrence Off Fentanyl or FEND Off Fentanyl Act", quote := "cited as the ‘Fentanyl Eradication and" }] }],
    worded := [none] }

noncomputable def c_50_dH_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dH_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/50/dH", what := "cited as Protecting Americans from Foreign Adversary Controlled Applications Act", quote := "cited as the ‘Protecting Americans from" }] }],
    worded := [none] }

noncomputable def c_50_dH_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dH_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "entity", what := "provide marketplace services to distribute, maintain, or update covered application", scope := "within United States", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/3", some 43⟩], quote := "Providing services to distribute, maintain, or" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "entity", what := "provide internet hosting services enabling distribution or maintenance of application", scope := "within United States", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/3", some 43⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/5", some 55⟩], quote := "Providing internet hosting services to enable" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applies beginning 270 days after enactment", cond := ["application defined under subsection (g)(3)(A)"], refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "a/3", some 7⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A", some 44⟩], quote := "beginning on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "a", what := "applies beginning 270 days after relevant Presidential determination", cond := ["application defined under subsection (g)(3)(B)"], refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "a/3", some 7⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B", some 49⟩], quote := "beginning on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/3", some 7⟩, rules := [{ kind := .power, who := "President", what := "grant 1-time extension of up to 90 days", cond := ["President certifies path, progress, and binding agreements exist"], refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a/2", some 4⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6", some 56⟩], quote := "may grant a 1-time extension" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "b", some 11⟩, rules := [{ kind := .duty, who := "entity owning covered application", what := "provide user all available account data in machine readable format", cond := ["requested by user within United States"], when := "before prohibition applies", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3", some 43⟩], quote := "shall provide, upon request by a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "c/1/A", some 14⟩, rules := [{ kind := .exemption, who := "foreign adversary controlled application", what := "prohibition under subsection (a) does not apply", cond := ["qualified divestiture executed before prohibition date"], refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6", some 56⟩], quote := "does not apply to a foreign" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "c/1/B", some 15⟩, rules := [{ kind := .exemption, who := "foreign adversary controlled application", what := "prohibition under subsection (a) ceases to apply", cond := ["qualified divestiture executed after prohibition date"], refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6", some 56⟩], quote := "shall cease to apply in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "necessary services", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "b", some 11⟩], quote := "do not apply to services provided" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d/1/A", some 19⟩, rules := [{ kind := .penalty, who := "entity violating subsection (a)", what := "civil penalty up to $5,000 times number of users affected", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩], quote := "subject to pay a civil penalty" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d/1/B", some 20⟩, rules := [{ kind := .penalty, who := "entity violating subsection (b)", what := "civil penalty up to $500 times number of users affected", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "b", some 11⟩], quote := "subject to pay a civil penalty" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct investigations of potential violations and pursue enforcement", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "b", some 11⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "d/1", some 18⟩], quote := "shall conduct investigations related to potential" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "d/2/B", some 23⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action in district court for relief including civil penalties", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "d/1", some 18⟩], quote := "may bring an action in an" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "e/1", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/118/50/dH/s2", what := "invalid provisions or applications severed", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "", none⟩], quote := "invalidity shall not affect the other" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "e/2", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/118/50/dH/s2", what := "invalidity under (g)(3)(A) does not preclude application under (g)(3)(B)", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A", some 44⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B", some 49⟩], quote := "shall not affect or preclude the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "f/1", some 28⟩, rules := [{ kind := .effect, who := "Attorney General", what := "enforcement authority under section limited to subsection (a) or (b)", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "a", some 0⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "b", some 11⟩], quote := "to authorize the Attorney General to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "f/2", some 29⟩, rules := [{ kind := .effect, who := "Attorney General", what := "not authorized to pursue enforcement against an individual user", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/3", some 43⟩], quote := "against an individual user of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "f/3", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/118/50/dH", what := "other Federal statutory authorities unaltered", quote := "alter or affect any other authority" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/1", some 32⟩, rules := [{ kind := .definition, who := "controlled by a foreign adversary", what := "entity domiciled in, 20% owned by, or controlled by foreign adversary", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/1/A", some 33⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/1/B", some 34⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/1/C", some 35⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/4", some 54⟩], quote := "means, with respect to a covered" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A", some 37⟩, rules := [{ kind := .definition, who := "covered company", what := "entity operating social media/content application meeting specified user thresholds", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/i", some 38⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/ii", some 39⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/iii", some 40⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/iv", some 41⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/B", some 42⟩], quote := "means an entity that operates, directly" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/B", some 42⟩, rules := [{ kind := .exemption, who := "review/travel platforms", what := "excluded from term covered company", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/2/A", some 37⟩], quote := "does not include an entity that" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A", some 44⟩, rules := [{ kind := .definition, who := "foreign adversary controlled application", what := "application operated by ByteDance, TikTok, or controlled subsidiaries or entities", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/1", some 32⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/i", some 45⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/ii", some 46⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/iii", some 47⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/iv", some 48⟩], quote := "operated, directly or indirectly (including through" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/A/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B", some 49⟩, rules := [{ kind := .definition, who := "foreign adversary controlled application", what := "covered company controlled by foreign adversary determined threat by President", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/1", some 32⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/2", some 36⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B/i", some 50⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3/B/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/4", some 54⟩, rules := [{ kind := .definition, who := "foreign adversary country", what := "country specified in 10 U.S.C. 4872(d)(2)", refs := [⟨UsLaw.Usc.T10.«s4872», "d/2", some 20⟩], quote := "means a country specified in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/5", some 55⟩, rules := [{ kind := .definition, who := "internet hosting service", what := "service providing storage and computing resources for website maintenance", quote := "means a service through which storage" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6", some 56⟩, rules := [{ kind := .definition, who := "qualified divestiture", what := "transaction determined by President resulting in cessation of foreign control", refs := [⟨UsLaw.Stat.C118.«50_dH_s2», "g/1", some 32⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/3", some 43⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6/A", some 57⟩, ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6/B", some 58⟩], quote := "means a divestiture or similar transaction" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/6/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/7", some 59⟩, rules := [{ kind := .definition, who := "source code", what := "combination of characters comprising application content and software languages", quote := "means the combination of text and" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s2», "g/8", some 60⟩, rules := [{ kind := .definition, who := "United States", what := "includes territories of the United States", quote := "includes the territories of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_50_dH_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dH_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s3», "a", some 0⟩, rules := [{ kind := .procedure, who := "challenger", what := "petition challenging division filed only in DC Circuit", quote := "may be filed only in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s3», "b", some 1⟩, rules := [{ kind := .power, who := "Court of Appeals for DC Circuit", what := "exclusive jurisdiction over challenge to division or action thereunder", quote := "shall have exclusive jurisdiction over any" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "challenger", what := "file challenge to division within 165 days of enactment", quote := "not later than 165 days" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dH_s3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "challenger", what := "file challenge to action within 90 days of action", quote := "not later than 90 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_50_dI_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dI_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dI_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/50/dI", what := "cited as Protecting Americans’ Data from Foreign Adversaries Act", quote := "may be cited as the ‘Protecting" }] }],
    worded := [none] }

noncomputable def c_51_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«51_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«51_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Migratory Birds of the Americas Conservation Enhancements Act of 2023", quote := "may be cited as the ‘Migratory Birds" }] }],
    worded := [none] }

noncomputable def c_59_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«59_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«59_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/59", what := "cited as REPORT Act", quote := "cited as the ‘Revising Existing" }] }],
    worded := [none] }

noncomputable def c_59_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«59_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«59_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/59/s2/a", what := "apply to claim or charge filed on or after May 7, 2024", when := "filed on or after May 7, 2024", quote := "shall apply with respect to a civil claim" }] }],
    worded := [some 0] }

noncomputable def c_59_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«59_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«59_s4», "b", some 0⟩, rules := [{ kind := .power, who := "National Center for Missing & Exploited Children", what := "issue guidelines to providers on relevant content identifiers", when := "within 180 days after May 7, 2024", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩], quote := "may issue guidelines, as appropriate, to providers" }] }],
    worded := [some 0] }

noncomputable def c_67_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«67_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«67_dA_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/67/dA", what := "short title: Fire Grants and Safety Act of 2023", quote := "may be cited as the ‘Fire Grants" }] }],
    worded := [none] }

noncomputable def c_77_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«77_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«77_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/77", what := "cited as Victims' VOICES Act", quote := "cited as the ‘Victims’ Voices" }] }],
    worded := [none] }

noncomputable def c_78_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«78_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«78_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/78", what := "cited as Foreign Extortion Prevention Technical Corrections Act", quote := "cited as the ‘Foreign Extortion" }] }],
    worded := [none] }

noncomputable def c_83_dA_s121 : Coverage :=
  { sec := UsLaw.Stat.C118.«83_dA_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«83_dA_s121», "", none⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)", what := "applied by substituting \"37\" for \"36\" each place", quote := "applied by substituting ‘37’ for ‘36’" }] }],
    worded := [none] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Enhanced Presidential Security Act of 2024", quote := "" }] }],
    worded := [none] }

noncomputable def c_91_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«91_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«91_s2», "", none⟩, rules := [{ kind := .duty, who := "Director of the United States Secret Service", what := "apply same standards for determining number of protective agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_91_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«91_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«91_s3», "", none⟩, rules := [{ kind := .duty, who := "Director of the United States Secret Service", what := "review protection and submit report to House and Senate Judiciary Committees", when := "not later than 180 days after Oct. 1, 2024", quote := "" }] }],
    worded := [none] }

noncomputable def c_91_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«91_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«91_s4», "", none⟩, rules := [{ kind := .definition, who := "\"major Presidential and Vice Presidential candidates\"", what := "meaning in section 3056 of title 18 including candidates authorized", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_31_dA_s1606, c_31_dA_s1639, c_31_dA_s1667, c_31_dA_s1712, c_31_dA_s219, c_31_dA_s221, c_31_dA_s227, c_31_dA_s229, c_31_dA_s230, c_31_dA_s231, c_31_dA_s232, c_31_dA_s242, c_31_dA_s243, c_31_dA_s244, c_31_dA_s245, c_31_dA_s315, c_31_dA_s316, c_31_dA_s320, c_31_dA_s343, c_31_dA_s346, c_31_dA_s350, c_31_dA_s366, c_31_dA_s367, c_31_dA_s561, c_31_dA_s563, c_31_dA_s564, c_31_dA_s577, c_31_dA_s593, c_31_dA_s594, c_31_dA_s808, c_31_dA_s809, c_31_dA_s811, c_31_dA_s812, c_31_dA_s822, c_31_dA_s823, c_31_dA_s826, c_31_dA_s832, c_31_dA_s833, c_31_dA_s835, c_31_dA_s843, c_31_dA_s854, c_31_dA_s856, c_31_dA_s857, c_31_dA_s862, c_31_dA_s864, c_31_dA_s865, c_31_dA_s872, c_31_dA_s874, c_31_dB_s2806, c_31_dB_s2808, c_31_dB_s2811, c_31_dB_s2824, c_31_dB_s2825, c_31_dB_s2831, c_31_dB_s2832, c_31_dB_s2833, c_31_dB_s2835, c_31_dB_s2836, c_31_dB_s2838, c_31_dB_s2841, c_31_dB_s2853, c_31_dB_s2857, c_31_dB_s2873, c_31_dB_tXXVIII, c_31_dE_s5102, c_31_dE_s5411, c_31_dE_s5602, c_31_dF_s6002, c_31_dF_s6101, c_31_dF_s6106, c_31_dF_s6107, c_31_dF_s6108, c_31_dF_s6110, c_31_dF_s6111, c_31_dF_s6112, c_31_dF_s6113, c_31_dF_s6114, c_31_dF_s6202, c_31_dF_s6203, c_31_dF_s6213, c_31_dF_s6302, c_31_dF_s6309, c_31_dF_s6401, c_31_dF_s6405, c_31_dF_s6410, c_31_dF_s6601, c_31_dF_s6604, c_31_dF_s6705, c_31_dF_s6707, c_31_dG_s7316, c_35_dA_s101, c_39_s1, c_39_s2, c_40_dB_s101, c_42_dB_s745, c_42_dB_s757, c_42_dC_s544, c_42_dE_s421, c_42_dE_tIII, c_42_dG_s301, c_42_dG_s302, c_47_dG_s201, c_5_dB_s271, c_50_dE_s3001, c_50_dH_s1, c_50_dH_s2, c_50_dH_s3, c_50_dI_s1, c_51_s1, c_59_s1, c_59_s2, c_59_s4, c_67_dA_s1, c_77_s1, c_78_s1, c_83_dA_s121, c_91_s1, c_91_s2, c_91_s3, c_91_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_31_dA_s1606, c_31_dA_s1639, c_31_dA_s1667, c_31_dA_s1712, c_31_dA_s219, c_31_dA_s221, c_31_dA_s227, c_31_dA_s229, c_31_dA_s230, c_31_dA_s231, c_31_dA_s232, c_31_dA_s242, c_31_dA_s243, c_31_dA_s244, c_31_dA_s245, c_31_dA_s315, c_31_dA_s316, c_31_dA_s320, c_31_dA_s343, c_31_dA_s346].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_31_dA_s350, c_31_dA_s366, c_31_dA_s367, c_31_dA_s561, c_31_dA_s563, c_31_dA_s564, c_31_dA_s577, c_31_dA_s593, c_31_dA_s594, c_31_dA_s808, c_31_dA_s809, c_31_dA_s811, c_31_dA_s812, c_31_dA_s822, c_31_dA_s823, c_31_dA_s826, c_31_dA_s832, c_31_dA_s833, c_31_dA_s835, c_31_dA_s843, c_31_dA_s854, c_31_dA_s856, c_31_dA_s857, c_31_dA_s862, c_31_dA_s864, c_31_dA_s865, c_31_dA_s872, c_31_dA_s874, c_31_dB_s2806, c_31_dB_s2808].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_31_dB_s2811, c_31_dB_s2824, c_31_dB_s2825, c_31_dB_s2831, c_31_dB_s2832, c_31_dB_s2833, c_31_dB_s2835, c_31_dB_s2836, c_31_dB_s2838, c_31_dB_s2841, c_31_dB_s2853, c_31_dB_s2857, c_31_dB_s2873, c_31_dB_tXXVIII, c_31_dE_s5102, c_31_dE_s5411, c_31_dE_s5602, c_31_dF_s6002, c_31_dF_s6101, c_31_dF_s6106, c_31_dF_s6107, c_31_dF_s6108, c_31_dF_s6110, c_31_dF_s6111, c_31_dF_s6112, c_31_dF_s6113, c_31_dF_s6114, c_31_dF_s6202, c_31_dF_s6203, c_31_dF_s6213, c_31_dF_s6302, c_31_dF_s6309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_31_dF_s6401, c_31_dF_s6405, c_31_dF_s6410, c_31_dF_s6601, c_31_dF_s6604, c_31_dF_s6705, c_31_dF_s6707, c_31_dG_s7316, c_35_dA_s101, c_39_s1, c_39_s2, c_40_dB_s101, c_42_dB_s745, c_42_dB_s757, c_42_dC_s544, c_42_dE_s421, c_42_dE_tIII, c_42_dG_s301, c_42_dG_s302, c_47_dG_s201, c_5_dB_s271, c_50_dE_s3001, c_50_dH_s1, c_50_dH_s2, c_50_dH_s3, c_50_dI_s1, c_51_s1, c_59_s1, c_59_s2, c_59_s4, c_67_dA_s1, c_77_s1, c_78_s1, c_83_dA_s121, c_91_s1, c_91_s2, c_91_s3, c_91_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C118.N4
