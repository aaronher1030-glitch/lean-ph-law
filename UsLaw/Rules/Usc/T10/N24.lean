import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Usc.T10.N24
open UsLaw

noncomputable def c_s4142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4142», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain extramural acquisition innovation and research activities", refs := [⟨UsLaw.Usc.T10.«s4142», "c", some 2⟩], quote := "shall establish and maintain extramural" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "b", some 1⟩, rules := [{ kind := .purpose, who := "activity", what := "provide academic analyses and policy alternatives for defense acquisition innovation", quote := "The goal of any activity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/1", some 3⟩, rules := [{ kind := .other, who := "activity", what := "research on defense acquisition policies, best practices, and new technologies", quote := "Research on past and current" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/2", some 4⟩, rules := [{ kind := .other, who := "activity", what := "pilot programs to prototype and demonstrate new acquisition practices", quote := "Pilot programs to prototype and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/3", some 5⟩, rules := [{ kind := .other, who := "activity", what := "establishment of data repositories and analytical capabilities", quote := "Establishment of data repositories and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/4/A", some 7⟩, rules := [{ kind := .other, who := "activity", what := "executive education supporting acquisition workforce development", quote := "support acquisition workforce development, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/4/B", some 8⟩, rules := [{ kind := .other, who := "activity", what := "executive education on acquisition issues to non-acquisition professionals", quote := "provide appropriate education on acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/5/A", some 10⟩, rules := [{ kind := .other, who := "activity", what := "identify enacted legislative recommendations on acquisition", quote := "identify the extent to which the recommendations have been enacted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/5/B", some 11⟩, rules := [{ kind := .other, who := "activity", what := "identify adopted regulatory recommendations on acquisition", quote := "identify the extent to which the recommendations have been adopted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/5/C", some 12⟩, rules := [{ kind := .other, who := "activity", what := "identify adopted policy and procedure revisions", quote := "identify the extent to which the recommendations have been adopted through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/5/D", some 13⟩, rules := [{ kind := .other, who := "activity", what := "review resources required to implement acquisition recommendations", quote := "recommendations for the resources required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "c/6", some 14⟩, rules := [{ kind := .other, who := "activity", what := "engagement with researchers and acquisition professionals in Department of Defense", quote := "Engagement with researchers and acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "d", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Defense Acquisition Workforce and Development Account amounts", cond := ["subject to availability of appropriations"], quote := "may use amounts available in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4142», "e", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit annual report on activities to Secretary and defense committees", when := "not later than September 30, 2021, and annually thereafter", quote := "shall submit to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4143», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "procure temporary or intermittent services of university students by contract", cond := ["subject to availability of appropriations"], quote := "may procure by contract under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4143», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "considered employee under 5 USC ch 81 and 28 USC ch 171", refs := [⟨UsLaw.Usc.T10.«s4143», "a", some 0⟩], quote := "shall be considered to be employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4143», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations carrying out this section and defining specified terms", quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program providing assistance to covered educational institutions", refs := [⟨UsLaw.Usc.T10.«s4144», "f", some 19⟩], quote := "shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate or transfer programming or budgeting authority outside OSD", quote := "may not delegate or transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "b", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "enhance defense-related research and education at covered institutions", refs := [⟨UsLaw.Usc.T10.«s4144», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4144», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s4144», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s4144», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s4144», "b/4", some 7⟩], quote := "The objective of the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "b/1", some 4⟩, rules := [{ kind := .other, who := "initiative", what := "enhance research and educational capabilities in national defense areas", quote := "enhance the research and educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "b/2", some 5⟩, rules := [{ kind := .other, who := "initiative", what := "encourage participation of covered institutions in Department activities", quote := "encourage the participation of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "b/3", some 6⟩, rules := [{ kind := .other, who := "initiative", what := "increase graduates engaged in disciplines important to national security", quote := "increase the number of graduates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "b/4", some 7⟩, rules := [{ kind := .other, who := "initiative", what := "encourage research and educational collaborations with covered institutions", quote := "encourage research and educational collaborations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support for research, testing, or educational enhancements", refs := [⟨UsLaw.Usc.T10.«s4144», "a/1", some 1⟩], quote := "Support for research, development, testing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support to assist attraction and retention of faculty", refs := [⟨UsLaw.Usc.T10.«s4144», "a/1", some 1⟩], quote := "Support to assist in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish partnerships between covered institutions and defense laboratories or industry", refs := [⟨UsLaw.Usc.T10.«s4144», "a/1", some 1⟩], quote := "Establishing partnerships between such institutions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide other non-monetary assistance to enhance defense-related activities", refs := [⟨UsLaw.Usc.T10.«s4144», "a/1", some 1⟩], quote := "Other such non-monetary assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop incentives encouraging collaborations between covered and other institutions", quote := "may develop incentives to encourage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish goals and incentives to assess covered institutions' capacity", refs := [⟨UsLaw.Usc.T10.«s4144», "d/2", some 15⟩], quote := "The Secretary of Defense shall establish goals and incentives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish goals and incentives to enter into partnerships", refs := [⟨UsLaw.Usc.T10.«s4144», "d/2", some 15⟩], quote := "if appropriate, to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish procedures limiting funding to institutions lacking significant past funding", quote := "may establish procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "f/1", some 20⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "institution eligible for assistance under title III or V of HEA", refs := [⟨UsLaw.Usc.T20.«s1051», "", none⟩], quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4144», "f/2", some 21⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "accredited postsecondary minority institution", quote := "an accredited postsecondary minority institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "jointly carry out program demonstrating effective technology and management methods", refs := [⟨UsLaw.Usc.T10.«s4145», "b", some 1⟩], quote := "shall jointly carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible centers", what := "science and technology reinvention laboratories", quote := "the science and technology reinvention" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible centers", what := "test and evaluation centers under DoD Directive 3200.11", quote := "the test and evaluation centers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible centers", what := "Defense Advanced Research Projects Agency", quote := "the Defense Advanced Research Projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible centers", what := "Defense Innovation Unit", quote := "the Defense Innovation Unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible centers", what := "Strategic Capabilities Office", quote := "the Strategic Capabilities Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "c/1", some 8⟩, rules := [{ kind := .definition, who := "responsible official concerned", what := "Assistant Secretary of the Army for Acquisition, Technology, and Logistics", scope := "Army matters", quote := "the Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "c/2", some 9⟩, rules := [{ kind := .definition, who := "responsible official concerned", what := "Assistant Secretary of the Navy for Research, Development, and Acquisition", scope := "Navy and Marine Corps matters", quote := "the Assistant Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "c/3", some 10⟩, rules := [{ kind := .definition, who := "responsible official concerned", what := "Assistant Secretary of the Air Force for Acquisition", scope := "Air Force and Space Force matters", quote := "the Assistant Secretary of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "c/4", some 11⟩, rules := [{ kind := .definition, who := "responsible official concerned", what := "Deputy Secretary of Defense", scope := "DARPA, DIU, SCO, and other uncovered matters", refs := [⟨UsLaw.Usc.T10.«s4145», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s4145», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s4145», "c/3", some 10⟩], quote := "the Deputy Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1", some 13⟩, rules := [{ kind := .duty, who := "head of each eligible center", what := "submit proposal on and implement alternative and innovative methods", refs := [⟨UsLaw.Usc.T10.«s4145», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s4145», "d/2", some 21⟩, ⟨UsLaw.Usc.T10.«s4145», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s4145», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s4145», "d/1/C", some 20⟩], quote := "shall submit to the responsible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/A", some 14⟩, rules := [{ kind := .purpose, who := "proposed method", what := "generate greater value and efficiencies in R&D activities", quote := "to generate greater value and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/B/i", some 16⟩, rules := [{ kind := .purpose, who := "proposed method", what := "enable more efficient and effective facility management and repair", quote := "facility management, construction, and repair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/B/ii", some 17⟩, rules := [{ kind := .purpose, who := "proposed method", what := "enable more efficient and effective business operations", quote := "business operations;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/B/iii", some 18⟩, rules := [{ kind := .purpose, who := "proposed method", what := "enable more efficient personnel management policies and practices", quote := "personnel management policies and practices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/B/iv", some 19⟩, rules := [{ kind := .purpose, who := "proposed method", what := "enable more efficient intramural and public outreach", quote := "intramural and public outreach;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/1/C", some 20⟩, rules := [{ kind := .purpose, who := "proposed method", what := "enable more rapid deployment of warfighter capabilities", quote := "to enable more rapid deployment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "d/2", some 21⟩, rules := [{ kind := .duty, who := "head of an eligible center", what := "implement proposed method", exc := ["disapproved in writing within 60 days of receipt"], refs := [⟨UsLaw.Usc.T10.«s4145», "d/1", some 13⟩], quote := "shall implement each method proposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4145», "e", some 22⟩, rules := [{ kind := .power, who := "head of an eligible center", what := "waive regulation, policy, or departmental instruction affecting implementation", exc := ["prohibited by Federal statute or common law"], refs := [⟨UsLaw.Usc.T10.«s4145», "d/1", some 13⟩], quote := "may waive any regulation, restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit proceeding beyond LRIP before initial OT&E completion", quote := "shall provide that a covered major defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered major defense acquisition program", what := "major defense acquisition program acquiring major weapon system", refs := [⟨UsLaw.Usc.T10.«s4171», "a/2", some 2⟩], quote := "means a major defense acquisition program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered designated major subprogram", what := "designated major subprogram of covered major defense acquisition program", refs := [⟨UsLaw.Usc.T10.«s4171», "a/2", some 2⟩], quote := "means a major subprogram designated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not conduct operational testing without approved plans", refs := [⟨UsLaw.Usc.T10.«s4171», "b/1", some 6⟩], quote := "Operational testing of a major defense acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "analyze OT&E results and prepare evaluation report", refs := [⟨UsLaw.Usc.T10.«s4171», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s4171», "b/2/B", some 11⟩], quote := "The Director shall analyze the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "submit report to specified officials and congressional committees", refs := [⟨UsLaw.Usc.T10.«s4171», "b/2", some 7⟩], quote := "The Director shall submit each report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not proceed beyond LRIP until report submitted and received", refs := [⟨UsLaw.Usc.T10.«s4171», "b/2", some 7⟩], quote := "A final decision within the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "submit report as soon as practicable", when := "operational use or procurement funds decided before b/4 decision", refs := [⟨UsLaw.Usc.T10.«s4171», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s4171», "b/4", some 13⟩], quote := "the Director shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "b/6", some 15⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "definition in referenced section", scope := "b", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "c/1", some 17⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "determine quantity of articles for operational testing", cond := ["system is a major defense acquisition program"], refs := [⟨UsLaw.Usc.T10.«s4171», "c", some 16⟩], quote := "the Director of Operational Test and Evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "c/2", some 18⟩, rules := [{ kind := .power, who := "operational test and evaluation agency", what := "determine quantity of articles for operational testing", cond := ["system is not major defense acquisition program"], refs := [⟨UsLaw.Usc.T10.«s4171», "c", some 16⟩], quote := "the operational test and evaluation agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "d", some 19⟩, rules := [{ kind := .prohibition, who := "contractor employee", what := "not participate in required operational test and evaluation", exc := ["planned for combat operation, maintenance, and support"], refs := [⟨UsLaw.Usc.T10.«s4171», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4171», "a/2", some 2⟩], quote := "no person employed by the contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "Director of Operational Test and Evaluation", what := "not contract for advisory and assistance services", cond := ["person participated in system development, production, or testing"], refs := [⟨UsLaw.Usc.T10.«s4171», "e/2", some 22⟩], quote := "The Director may not contract with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "e/2", some 22⟩, rules := [{ kind := .power, who := "Director of Operational Test and Evaluation", what := "waive prohibition upon written determination of contractor impartiality", refs := [⟨UsLaw.Usc.T10.«s4171», "e/1", some 21⟩], quote := "The Director may waive the limitation" },
        { kind := .duty, who := "Inspector General of the Department of Defense", what := "review waivers and assess them in semiannual report", refs := [⟨UsLaw.Usc.T10.«s4171», "e/2", some 22⟩], quote := "Inspector General of the Department of Defense shall review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "e/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not participate in establishing OT&E evaluation criteria", exc := ["e/3/B applies"], refs := [⟨UsLaw.Usc.T10.«s4171», "e/3/B", some 25⟩], quote := "may not be involved (in any way)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "e/3/B", some 25⟩, rules := [{ kind := .exemption, who := "contractor", what := "prohibition on establishing criteria does not apply", cond := ["prior participation was solely testing for Federal Government"], refs := [⟨UsLaw.Usc.T10.«s4171», "e/3/A", some 24⟩], quote := "The limitation in subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "f", some 26⟩, rules := [{ kind := .effect, who := "testing costs", what := "paid from funds available for system tested", refs := [⟨UsLaw.Usc.T10.«s4171», "a", some 0⟩], quote := "The costs for all tests required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "g", some 27⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "include program status and granted waivers in annual report", refs := [⟨UsLaw.Usc.T10.«s4171», "e/2", some 22⟩], quote := "Director shall describe for each program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "h", some 28⟩, rules := [{ kind := .definition, who := "operational test and evaluation", what := "definition in referenced section excluding specified assessments", refs := [⟨UsLaw.Usc.T10.«s4171», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4171», "h/1", some 29⟩, ⟨UsLaw.Usc.T10.«s4171», "h/2", some 30⟩, ⟨UsLaw.Usc.T10.«s4171», "h/3", some 31⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4171», "h/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit covered system proceeding beyond LRIP before survivability testing and report", refs := [⟨UsLaw.Usc.T10.«s4172», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4172», "d", some 19⟩], quote := "a covered system may not proceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit munition or missile proceeding beyond LRIP before lethality testing and report", refs := [⟨UsLaw.Usc.T10.«s4172», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4172», "d", some 19⟩], quote := "a major munition program or a missile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit product improvement proceeding beyond LRIP before realistic survivability testing", refs := [⟨UsLaw.Usc.T10.«s4172», "a/2", some 4⟩], quote := "realistic survivability testing is completed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit product improvement proceeding beyond LRIP before realistic lethality testing", refs := [⟨UsLaw.Usc.T10.«s4172», "a/2", some 4⟩], quote := "realistic lethality testing is completed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "carry out testing early to allow design defect correction", when := "before proceeding beyond low-rate initial production", refs := [⟨UsLaw.Usc.T10.«s4172», "a", some 0⟩], quote := "Survivability and lethality tests required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "b/2", some 9⟩, rules := [{ kind := .effect, who := "testing costs", what := "paid from funds available for system tested", refs := [⟨UsLaw.Usc.T10.«s4172», "a", some 0⟩], quote := "The costs of all tests required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive survivability and lethality tests", cond := ["live-fire testing is unreasonably expensive and impractical"], refs := [⟨UsLaw.Usc.T10.«s4172», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s4172», "c/1/B", some 13⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive tests and permit alternative combat testing", cond := ["Secretary certifies testing unreasonably expensive and impracticable"], when := "before system development and demonstration", refs := [⟨UsLaw.Usc.T10.«s4172», "c/3", some 17⟩], quote := "the Secretary may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit evaluation plan and alternative assessment report with certification", refs := [⟨UsLaw.Usc.T10.«s4172», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s4172», "c/2", some 16⟩], quote := "The Secretary shall include with any certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "c/4", some 18⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of any provision of this section", when := "in time of war or mobilization", quote := "In time of war or mobilization, the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on survivability or lethality testing to defense committees", when := "at conclusion of testing", refs := [⟨UsLaw.Usc.T10.«s4172», "a", some 0⟩], quote := "Secretary of Defense shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit survivability and live-fire test status report", when := "operational use or procurement decided before Milestone C", refs := [⟨UsLaw.Usc.T10.«s4172», "d/2", some 21⟩], quote := "A report describing the status of survivability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report required under paragraph (1)", when := "operational use or procurement decided before Milestone C", refs := [⟨UsLaw.Usc.T10.«s4172», "d/1", some 20⟩, ⟨UsLaw.Usc.T10.«s4172», "d/2", some 21⟩], quote := "The report required under paragraph (1)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/1/A", some 26⟩, rules := [{ kind := .definition, who := "covered system", what := "combat protected vehicle, platform, or weapon that is major system", refs := [⟨UsLaw.Usc.T10.«s4172», "e/1", some 25⟩], quote := "a vehicle, weapon platform, or conventional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/1/B", some 29⟩, rules := [{ kind := .definition, who := "covered system", what := "other system or program designated by Secretary", refs := [⟨UsLaw.Usc.T10.«s4172», "e/1", some 25⟩], quote := "any other system or program designated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/2/A", some 31⟩, rules := [{ kind := .definition, who := "major munitions program", what := "munition program with over 1,000,000 rounds planned", amt := "1000000 rounds", refs := [⟨UsLaw.Usc.T10.«s4172», "e/2", some 30⟩], quote := "a munition program for which more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/2/B", some 32⟩, rules := [{ kind := .definition, who := "major munitions program", what := "conventional munitions program that is a major system", refs := [⟨UsLaw.Usc.T10.«s4172», "e/2", some 30⟩], quote := "a conventional munitions program that is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/3", some 33⟩, rules := [{ kind := .definition, who := "realistic survivability testing", what := "combat vulnerability testing firing combat-likely munitions at combat-configured system", refs := [⟨UsLaw.Usc.T10.«s4172», "e/3", some 33⟩], quote := "means, in the case of a covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/4", some 34⟩, rules := [{ kind := .definition, who := "realistic lethality testing", what := "testing lethality by firing at appropriate combat-configured targets", refs := [⟨UsLaw.Usc.T10.«s4172», "e/4", some 34⟩], quote := "means, in the case of a major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/5", some 35⟩, rules := [{ kind := .definition, who := "configured for combat", what := "loaded or equipped with all normal combat dangerous materials", refs := [⟨UsLaw.Usc.T10.«s4172», "e/5", some 35⟩], quote := "loaded or equipped with all dangerous materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/6/A", some 37⟩, rules := [{ kind := .definition, who := "covered product improvement program", what := "covered system modification significantly affecting survivability", refs := [⟨UsLaw.Usc.T10.«s4172», "e/6", some 36⟩], quote := "a modification or upgrade will be made to a covered system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/6/B", some 38⟩, rules := [{ kind := .definition, who := "covered product improvement program", what := "munition or missile modification significantly affecting lethality", refs := [⟨UsLaw.Usc.T10.«s4172», "e/6", some 36⟩], quote := "a modification or upgrade will be made to a major munitions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/7", some 39⟩, rules := [{ kind := .definition, who := "Milestone B approval", what := "decision to enter system development and demonstration", refs := [⟨UsLaw.Usc.T10.«s4172», "e/7", some 39⟩], quote := "means a decision to enter into system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4172», "e/8", some 40⟩, rules := [{ kind := .definition, who := "Milestone C approval", what := "decision to enter production and deployment", refs := [⟨UsLaw.Usc.T10.«s4172», "e/8", some 40⟩], quote := "means a decision to enter into production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4173», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Department of Defense Test Resource Management Center", quote := "shall establish within the Department of" },
        { kind := .duty, who := "Secretary of Defense", what := "designate the Center as a Department of Defense Field Activity", quote := "shall designate the Center as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select Director from individuals with substantial test and evaluation experience", quote := "selected by the Secretary from among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select Deputy Director with substantial test and evaluation experience", quote := "selected by the Secretary from among individuals" },
        { kind := .power, who := "Deputy Director of the Center", what := "act for and exercise powers of Director", when := "Director is disabled or position is vacant", quote := "shall act for, and exercise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "review and oversee proposed Defense budgets and expenditures", refs := [⟨UsLaw.Usc.T10.«s4173», "c/1/A/i", some 7⟩, ⟨UsLaw.Usc.T10.«s4173», "c/1/A/ii", some 8⟩], quote := "To review and provide oversight of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "review proposed significant changes to Major Range and Test Base", quote := "To review proposed significant changes to" },
        { kind := .duty, who := "Director of the Center", what := "advise Secretary and Under Secretary on impact of facility changes", quote := "advise the Secretary of Defense and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "complete and maintain quadrennial strategic plan", refs := [⟨UsLaw.Usc.T10.«s4173», "d", some 15⟩], quote := "To complete and maintain the quadrennial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "review proposed budgets and submit required reports and certifications", refs := [⟨UsLaw.Usc.T10.«s4173», "e", some 34⟩], quote := "To review proposed budgets under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/E", some 12⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "administer Central Test Investment Program and science and technology program", quote := "To administer the Central Test and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/1/F", some 13⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "consult with Secretary of the Army on infrastructure and workforce", quote := "to consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "c/2", some 14⟩, rules := [{ kind := .right, who := "Director of the Center", what := "access Defense records and data necessary to carry out duties", quote := "shall have access to such records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "complete quadrennial strategic plan for test and evaluation needs", when := "every four fiscal years and within one year after NDS", quote := "shall complete a quadrennial strategic plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include assessment of test and evaluation requirements in plan", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An assessment of the test and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include performance measures in quadrennial strategic plan", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An identification of performance measures associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include assessment of facilities needed for major weapon systems", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An assessment of the test and evaluation facilities and resources that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/D", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include assessment of current state of facilities in plan", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An assessment of the current state" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/E", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include assessment of plans and business case analyses", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An assessment of plans and business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/F", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include itemization of acquisitions, upgrades, and improvements", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An itemization of acquisitions, upgrades, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/2/G", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include assessment of budgetary resources necessary in plan", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "An assessment of the budgetary resources" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit report on quadrennial strategic plan to Secretary", when := "upon completing plan under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s4173», "d/1", some 16⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report to congressional defense committees", when := "not later than 60 days after submission", refs := [⟨UsLaw.Usc.T10.«s4173», "d/3", some 25⟩], quote := "shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/5/A", some 28⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "complete annual update to quadrennial strategic plan", quote := "shall also complete an annual update" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/5/B/i", some 30⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "include summary of changes to assessment in annual update", refs := [⟨UsLaw.Usc.T10.«s4173», "d/5/A", some 28⟩], quote := "A summary of changes to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/5/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "include appropriate comments and recommendations in annual update", refs := [⟨UsLaw.Usc.T10.«s4173», "d/5/A", some 28⟩], quote := "Comments and recommendations the Director considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/5/B/iii", some 32⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "include test and evaluation challenges in annual update", refs := [⟨UsLaw.Usc.T10.«s4173», "d/5/A", some 28⟩], quote := "Test and evaluation challenges raised since" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "d/5/B/iv", some 33⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "include actions taken or planned in annual update", refs := [⟨UsLaw.Usc.T10.«s4173», "d/5/A", some 28⟩], quote := "Actions taken or planned to address" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments and Defense Agencies to transmit proposed budgets", refs := [⟨UsLaw.Usc.T10.«s4173», "e/2", some 36⟩], quote := "shall require that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e/2/A", some 37⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "review proposed budgets and submit report and adequacy certification", when := "not later than January 31 preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s4173», "e/1", some 35⟩], quote := "shall review each proposed budget transmitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e/2/B", some 38⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit certification whether proposed budgets provide balanced support for plan", quote := "shall also submit, together with such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on uncertified proposed budgets", when := "not later than March 31 preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s4173», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T10.«s4173», "e/3/A", some 40⟩, ⟨UsLaw.Usc.T10.«s4173», "e/3/B", some 41⟩], quote := "shall, not later than March 31" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e/3/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include discussion of proposed actions and legislation in report", refs := [⟨UsLaw.Usc.T10.«s4173», "e/3", some 39⟩], quote := "A discussion of the actions that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "e/3/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include additional comments regarding budget inadequacy in report", refs := [⟨UsLaw.Usc.T10.«s4173», "e/3", some 39⟩], quote := "Any additional comments that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "f/1", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department or head of Defense Agency", what := "implement significant facility modification without submitted analysis and Director approval", refs := [⟨UsLaw.Usc.T10.«s4173», "f/1/A", some 44⟩, ⟨UsLaw.Usc.T10.«s4173», "f/1/B", some 45⟩], quote := "may not implement a projected, proposed," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "f/1/A", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of a military department or head of Defense Agency", what := "submit business case analysis for modification to Director", refs := [⟨UsLaw.Usc.T10.«s4173», "f/1", some 43⟩], quote := "submits to the Director a business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "f/1/B", some 45⟩, rules := [{ kind := .power, who := "Director of the Center", what := "review analysis and approve facility modification", refs := [⟨UsLaw.Usc.T10.«s4173», "f/1", some 43⟩], quote := "reviews such analysis and approves such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "submit annual report to Secretary on reviewed business cases", refs := [⟨UsLaw.Usc.T10.«s4173», "f/1/B", some 45⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "g", some 47⟩, rules := [{ kind := .effect, who := "Director of the Center", what := "is subject to supervision of Under Secretary for Research and Engineering", quote := "shall be subject to the supervision" },
        { kind := .duty, who := "Director of the Center", what := "report directly to Under Secretary without intermediate official", quote := "shall report directly to the Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "h", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Director adequate administrative support out of headquarters or other activities", quote := "shall provide the Director with administrative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "i", some 49⟩, rules := [{ kind := .effect, who := "infrastructure on Kwajalein Atoll", what := "considered part of MRTFB and subject to subsections (e) and (f)", when := "ending on October 1, 2030", scope := "Kwajalein Atoll", refs := [⟨UsLaw.Usc.T10.«s4173», "e", some 34⟩, ⟨UsLaw.Usc.T10.«s4173», "f", some 42⟩], quote := "shall be considered to be part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4173», "j", some 50⟩, rules := [{ kind := .definition, who := "Major Range and Test Facility Base", what := "test facilities and resources designated as such by Secretary", quote := "“Major Range and Test Facility Base” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s4174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4174», "a", some 0⟩, rules := [{ kind := .permission, who := "military department", what := "provide in covered contract for acquisition, construction, or furnishing of facilities", quote := "may provide for the acquisition or" },
        { kind := .effect, who := "research, developmental, or test facilities", what := "acquisition or construction subject to cost principles for allowable contract expenses", quote := "shall be subject to the cost" },
        { kind := .permission, who := "United States", what := "acquire, construct, lend, lease, or sell facilities and specialized housing", quote := "may be acquired or constructed at" },
        { kind := .prohibition, who := "covered contract", what := "authorize new construction or improvements having general utility", quote := "does not authorize new construction or" },
        { kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "promulgate regulations to give full force and effect to section", quote := "shall promulgate regulations necessary to give" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "install or construct nonremovable facilities on non-US property", exc := ["contract satisfies paragraph (1), (2), or (3)"], refs := [⟨UsLaw.Usc.T10.«s4174», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4174», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s4174», "b/3", some 4⟩], quote := "may not be installed or constructed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "b/1", some 2⟩, rules := [{ kind := .other, who := "covered contract", what := "contain provision for reimbursing US for fair value of facilities", refs := [⟨UsLaw.Usc.T10.«s4174», "b", some 1⟩], quote := "a provision for reimbursing the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "b/2", some 3⟩, rules := [{ kind := .other, who := "covered contract", what := "contain option in United States to acquire underlying land", refs := [⟨UsLaw.Usc.T10.«s4174», "b", some 1⟩], quote := "an option in the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "b/3", some 4⟩, rules := [{ kind := .other, who := "covered contract", what := "contain alternative provision adequate to protect United States interests", refs := [⟨UsLaw.Usc.T10.«s4174», "b", some 1⟩], quote := "an alternative provision that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "c", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay sales or reimbursement proceeds into Treasury as miscellaneous receipts", exc := ["otherwise authorized by law for contractor-acquired property"], quote := "shall be paid into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/1", some 7⟩, rules := [{ kind := .power, who := "Department of Defense", what := "establish jointly funded project when facilities support multiple contracts or entities", quote := "a jointly funded project may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into written agreement with each entity participating in project", refs := [⟨UsLaw.Usc.T10.«s4174», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s4174», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T10.«s4174», "d/2/C", some 11⟩, ⟨UsLaw.Usc.T10.«s4174», "d/2/D", some 12⟩, ⟨UsLaw.Usc.T10.«s4174», "d/2/E", some 13⟩], quote := "shall enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address cost sharing arrangements in agreement", refs := [⟨UsLaw.Usc.T10.«s4174», "d/2", some 8⟩], quote := "Cost sharing arrangements, including the proportion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address allocation of facility access and prioritization in agreement", refs := [⟨UsLaw.Usc.T10.«s4174», "d/2", some 8⟩], quote := "Allocation of access to the facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address management, oversight, and lead agency designation in agreement", refs := [⟨UsLaw.Usc.T10.«s4174», "d/2", some 8⟩], quote := "Management and oversight responsibilities, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/2/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address ownership and intellectual property rights in agreement", refs := [⟨UsLaw.Usc.T10.«s4174», "d/2", some 8⟩], quote := "Ownership and intellectual property rights related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/2/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address dispute resolution mechanisms in agreement", refs := [⟨UsLaw.Usc.T10.«s4174», "d/2", some 8⟩], quote := "Dispute resolution mechanisms." }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/3", some 14⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "participate in jointly funded project", cond := ["Secretary determines participation serves national security and laws"], quote := "may participate in a jointly funded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations implementing subsection (d)", refs := [⟨UsLaw.Usc.T10.«s4174», "d", some 6⟩], quote := "shall issue regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "e", some 16⟩, rules := [{ kind := .effect, who := "section", what := "applies to contracts funded using specified RDT&E or O&M funds", refs := [⟨UsLaw.Usc.T10.«s4174», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s4174», "e/2", some 18⟩], quote := "applies to contracts funded using funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "e/1", some 17⟩, rules := [{ kind := .effect, who := "section", what := "applies to RDT&E funds including science and technology budget activities 1-3", refs := [⟨UsLaw.Usc.T10.«s4174», "e", some 16⟩], quote := "research, development, test, and evaluation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "e/2", some 18⟩, rules := [{ kind := .effect, who := "section", what := "applies to operation and maintenance funds supporting authorized activities", refs := [⟨UsLaw.Usc.T10.«s4174», "e", some 16⟩], quote := "operation and maintenance, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "f/1", some 20⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract of a military department", refs := [⟨UsLaw.Usc.T10.«s4174», "f", some 19⟩], quote := "a contract of a military department;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4174», "f/2", some 21⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract for a jointly funded project under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s4174», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s4174», "f", some 19⟩], quote := "a contract for a jointly funded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4175 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4175»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4175», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts with commercial entities for test and evaluation", quote := "may enter into contracts with commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include contract provision authorizing immediate termination, prohibition, or suspension", cond := ["certified detrimental under paragraph (1), (2), or (3)"], refs := [⟨UsLaw.Usc.T10.«s4175», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4175», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s4175», "b/3", some 4⟩], quote := "shall contain a provision that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "certification that activity is detrimental to public health and safety", refs := [⟨UsLaw.Usc.T10.«s4175», "b", some 1⟩], quote := "to the public health and safety;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "certification that activity is detrimental to public or private property", refs := [⟨UsLaw.Usc.T10.«s4175», "b", some 1⟩], quote := "to property (either public or private);" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "certification that activity is detrimental to national security or foreign policy", refs := [⟨UsLaw.Usc.T10.«s4175», "b", some 1⟩], quote := "to any national security interest or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require commercial entity to reimburse DOD for all direct costs", quote := "shall include a provision that requires" },
        { kind := .permission, who := "Secretary of Defense", what := "require commercial entity to reimburse DOD for appropriate indirect costs", quote := "may include a provision that requires" },
        { kind := .power, who := "Secretary of Defense", what := "delegate to installation commander authority to determine indirect cost appropriateness", quote := "may delegate to the commander of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "d", some 6⟩, rules := [{ kind := .effect, who := "amounts collected from commercial entity", what := "credited to appropriation accounts incurring test and evaluation costs", refs := [⟨UsLaw.Usc.T10.«s4175», "c", some 5⟩], quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Major Range and Test Facility Installation", what := "test and evaluation installation designated as such by Secretary", quote := "“Major Range and Test Facility Installation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "f/2/A", some 11⟩, rules := [{ kind := .definition, who := "direct costs", what := "cost of resources damaged or consumed or maintained for entity", refs := [⟨UsLaw.Usc.T10.«s4175», "f/2", some 10⟩], quote := "labor, material, facilities, utilities, equipment," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4175», "f/2/B", some 12⟩, rules := [{ kind := .definition, who := "direct costs", what := "cost of construction specifically performed for commercial entity", refs := [⟨UsLaw.Usc.T10.«s4175», "f/2", some 10⟩], quote := "construction specifically performed for a commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "non-highly-sensitive DOD acquisition program meeting paragraph (1) or (2)", exc := ["excepted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s4201», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4201», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s4201», "b", some 5⟩], quote := "“major defense acquisition program” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "acquisition program designated as such by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩], quote := "designated by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "non-automated system program estimated to exceed $1,000,000,000 in RDT&E", amt := "> $1000000000", refs := [⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩], quote := "an eventual total expenditure for research," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "non-automated system program estimated to exceed $4,500,000,000 in procurement", amt := "> $4500000000", refs := [⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩], quote := "an eventual total expenditure for procurement," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "rapid fielding or rapid prototyping program", what := "excluded from major defense acquisition program definition", refs := [⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩], quote := "An acquisition program or project that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "defense business system program under NDAA guidance", what := "excluded from major defense acquisition program definition", refs := [⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩], quote := "An acquisition program for a defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4201», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "software and covered hardware program", what := "excluded from major defense acquisition program definition", refs := [⟨UsLaw.Usc.T10.«s4201», "a", some 0⟩], quote := "An acquisition program for software and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adjust threshold amounts and base fiscal year based on escalation rates", quote := "may adjust the amounts (and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider applicable military requirements and cost estimates for adjustments", refs := [⟨UsLaw.Usc.T10.«s4202», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s4202», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s4202», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s4202», "a/2/D", some 6⟩], quote := "the Secretary shall consider, as applicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider estimated resources required to fulfill joint military requirement", refs := [⟨UsLaw.Usc.T10.«s4202», "a/2", some 2⟩], quote := "The estimated level of resources required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider statutory cost estimate", refs := [⟨UsLaw.Usc.T10.«s4202», "a/2", some 2⟩], quote := "The cost estimate referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider statutory cost estimate", refs := [⟨UsLaw.Usc.T10.«s4202», "a/2", some 2⟩], quote := "The cost estimate referred to in section 4252(a)(1)(C) of this title." }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider baseline description cost estimate", refs := [⟨UsLaw.Usc.T10.«s4202», "a/2", some 2⟩], quote := "The cost estimate within a baseline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adjust major systems amounts and base year on escalation rates", quote := "may adjust the amounts and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "round adjusted amount not divisible by $5,000,000 to nearest multiple", amt := "$5000000", refs := [⟨UsLaw.Usc.T10.«s4202», "b/1", some 8⟩], quote := "shall be rounded to the nearest" },
        { kind := .procedure, who := "Secretary of Defense", what := "round amount divisible by $2,500,000 but not $5,000,000 to next higher", amt := "$5000000", refs := [⟨UsLaw.Usc.T10.«s4202», "b/1", some 8⟩], quote := "shall be rounded to the next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4202», "c", some 10⟩, rules := [{ kind := .effect, who := "adjustment under subsection (a) or (b)", what := "effective after written notification transmitted to congressional committees", refs := [⟨UsLaw.Usc.T10.«s4202», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4202», "b", some 7⟩], quote := "shall be effective after the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate category of end items as major subprogram", cond := ["end items differ significantly in form and function"], quote := "Secretary may designate each such category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate increment or block as major subprogram", cond := ["program requires delivery of two or more increments"], quote := "Secretary may designate each such increment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of proposed designation", when := "not less than 30 days before effective", refs := [⟨UsLaw.Usc.T10.«s4203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s4203», "a/1/B", some 3⟩], quote := "Secretary shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reflect cost, schedule, performance for whole program", cond := ["major subprogram designated under subsection (a)"], exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4203», "b/2", some 9⟩], quote := "Selected Acquisition Reports, unit cost reports," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reflect cost, schedule, performance for each major subprogram", cond := ["major subprogram designated under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩], quote := "for each major subprogram of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unit costs in accordance with subsection (d)", cond := ["major subprogram designated under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4203», "d", some 11⟩], quote := "unit costs under this subpart shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "c", some 10⟩, rules := [{ kind := .effect, who := "elements of major defense acquisition program", what := "treated as major subprograms under subsection (a)", cond := ["subprogram is designated under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩], quote := "each of which subprograms, as so" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "d/1", some 12⟩, rules := [{ kind := .definition, who := "program acquisition unit cost", what := "total allocable development, procurement, construction divided by items", refs := [⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩], quote := "the term “program acquisition unit cost”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "d/2", some 13⟩, rules := [{ kind := .definition, who := "procurement unit cost", what := "programmed procurement funds divided by items to be procured", refs := [⟨UsLaw.Usc.T10.«s4203», "a", some 0⟩], quote := "the term “procurement unit cost” applies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "d/3", some 14⟩, rules := [{ kind := .definition, who := "major contract", what := "six largest prime, associate, GFE contracts over $40,000,000", amt := "$40,000,000", quote := "the term “major contract”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4203», "d/4", some 15⟩, rules := [{ kind := .definition, who := "life cycle cost", what := "all costs of development, procurement, construction, operations, support", quote := "the term “life cycle cost”, with respect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4204», "a", some 0⟩, rules := [{ kind := .effect, who := "service acquisition executive", what := "milestone decision authority for MDAP reaching Milestone A", exc := ["Secretary of Defense designates another under (b)"], when := "reaching Milestone A after October 1, 2016", refs := [⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "milestone decision authority for a major defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate alternate milestone decision authority", cond := ["program is addressing a joint requirement"], refs := [⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate alternate milestone decision authority", cond := ["program is best managed by Defense Agency"], refs := [⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "program is best managed by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate alternate milestone decision authority", cond := ["unit cost exceeds significant or critical threshold"], refs := [⟨UsLaw.Usc.T10.«s4371», "", none⟩, ⟨UsLaw.Usc.T10.«s4375», "", none⟩, ⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "program has incurred a unit cost increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate alternate milestone decision authority", cond := ["critical to interagency requirement or international partner"], refs := [⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "program is critical to a major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate alternate milestone decision authority", cond := ["alternate official best achieves outcomes"], refs := [⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "alternate official serving as the milestone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revert milestone decision authority to service acquisition executive", when := "decision within 180 days after receipt", refs := [⟨UsLaw.Usc.T10.«s4204», "b", some 1⟩], quote := "Secretary of Defense may revert the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report basis for denial of reversion to committees", exc := ["unit cost increase exceeds threshold"], refs := [⟨UsLaw.Usc.T10.«s4371», "", none⟩, ⟨UsLaw.Usc.T10.«s4375», "", none⟩], quote := "Secretary shall report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of military department and Chief of armed force", what := "certify requirements are stable and funding adequate", quote := "certify that program requirements are stable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of military department and Chief of armed force", what := "report any increased program risk to committees", quote := "identify and report to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit outside requirements for documentation to absolute minimum", cond := ["service acquisition executive is milestone decision authority"], refs := [⟨UsLaw.Usc.T10.«s4204», "a", some 0⟩], quote := "limit outside requirements for documentation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4204», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure outside oversight does not unnecessarily increase costs", quote := "ensure that any policies, procedures, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit budget justification documents on schedules to Congress", when := "not later than 45 days after budget", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include development schedule and estimated annual costs", refs := [⟨UsLaw.Usc.T10.«s4205», "a", some 0⟩], quote := "development schedule, including estimated annual costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include planned procurement schedule and estimated costs and units", refs := [⟨UsLaw.Usc.T10.«s4205», "a", some 0⟩], quote := "planned procurement schedule, including the best" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include operational testing and evaluation results or explanation", refs := [⟨UsLaw.Usc.T10.«s4205», "a", some 0⟩], quote := "result of all operational testing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include most efficient and minimum sustaining production rates", refs := [⟨UsLaw.Usc.T10.«s4205», "a", some 0⟩], quote := "most efficient production rate, the most" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/4/B/i", some 8⟩, rules := [{ kind := .definition, who := "most efficient production rate", what := "maximum rate with plant capacity running one eight-hour shift", quote := "term “most efficient production rate” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "b/4/B/ii", some 9⟩, rules := [{ kind := .definition, who := "minimum sustaining rate", what := "production rate necessary to keep production lines open", quote := "term “minimum sustaining rate” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4205», "c", some 10⟩, rules := [{ kind := .effect, who := "weapon system with first-time procurement funds", what := "subject to same documentation requirements", refs := [⟨UsLaw.Usc.T10.«s4205», "a", some 0⟩], quote := "same documentation requirements shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s421», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use appropriated DOD intelligence/communications funds for foreign cryptologic support", quote := "may use appropriated funds available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s421», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use nonappropriated funds for foreign cryptologic support", exc := ["prohibited under paragraphs (1)-(3)"], refs := [⟨UsLaw.Usc.T10.«s421», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s421», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s421», "b/3", some 4⟩], quote := "may use funds other than appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s421», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not expend funds for purpose Congress previously denied", quote := "no such funds may be expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use cryptologic sale proceeds only to purchase similar replacement items", quote := "proceeds from the sale of cryptologic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s421», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not acquire items/services for principal benefit of US", quote := "authority provided by this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s421», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report subsection (a) and (b) expenditures to congressional intelligence committees", refs := [⟨UsLaw.Usc.T10.«s421», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s421», "b", some 1⟩], quote := "Any funds expended under the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4211», "a", some 0⟩, rules := [{ kind := .effect, who := "major defense acquisition program or major system", what := "must have acquisition strategy approved by decision authority", quote := "There shall be an acquisition strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "issue and maintain content requirements for acquisition strategy", refs := [⟨UsLaw.Usc.T10.«s4211», "a", some 0⟩], quote := "responsible for issuing and maintaining the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "issue and maintain review and approval process requirements", refs := [⟨UsLaw.Usc.T10.«s4211», "a", some 0⟩], quote := "review and approval process for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "ensure strategy clearly describes business case and capability management", refs := [⟨UsLaw.Usc.T10.«s4211», "b", some 1⟩], quote := "strategy clearly describes the proposed business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "ensure strategy contains clear explanation of necessary resources", refs := [⟨UsLaw.Usc.T10.«s4211», "b", some 1⟩], quote := "strategy contains a clear explanation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "ensure strategy is tailored to address requirements and constraints", refs := [⟨UsLaw.Usc.T10.«s4211», "b", some 1⟩], quote := "strategy is tailored to address program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "ensure strategy considers items in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s4211», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4211», "c/2", some 10⟩], quote := "strategy considers the items listed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider delivering capabilities in increments using continuous competition", quote := "approach that delivers required capabilities in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider logistics, maintenance, sustainment, and technical data requirements", refs := [⟨UsLaw.Usc.T10.«s2464», "", none⟩, ⟨UsLaw.Usc.T10.«s2466», "", none⟩, ⟨UsLaw.Usc.T10.«s3771», "", none⟩, ⟨UsLaw.Usc.T10.«s3775», "", none⟩], quote := "Requirements related to logistics, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider collaborative interaction and market research with science community", quote := "process for collaborative interaction and market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider enterprise-wide designs and standards for integrated capabilities", quote := "Identification of enterprise-wide designs and standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider overarching roadmaps of legacy systems and new capabilities", quote := "Overarching roadmaps that create integrated strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider contracting strategy developing long-term partnerships with multiple companies", quote := "contracting strategy that develops long-term partnerships" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/G", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider roles of key acquisition personnel and stakeholder dependencies", quote := "assignment of roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "c/2/H", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary or decision authority", what := "consider testing and experimentation process with test community and users", quote := "process of testing and experimentation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "d", some 19⟩, rules := [{ kind := .duty, who := "decision authority", what := "review, approve, and regularly update acquisition strategy", when := "prior to acquisition decision memorandum", refs := [⟨UsLaw.Usc.T10.«s4211», "a", some 0⟩], quote := "decision authority shall review and approve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4211», "e", some 20⟩, rules := [{ kind := .definition, who := "decision authority", what := "official designated with overall responsibility for acquisition decisions", quote := "term “decision authority”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition strategy includes comprehensive risk management approach", quote := "comprehensive approach for managing and mitigating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition strategy identifies major sources of risk", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "identification of the major sources of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider prototyping or explain why prototyping is not appropriate", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Prototyping (including prototyping at the system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider modeling, simulation, assessed areas, and tool development", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Modeling and simulation, the areas that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider technology demonstrations and transition decision points", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Technology demonstrations and decision points for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider multiple design approaches", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Multiple design approaches." }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider alternative designs including reduced performance designs", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Alternative designs, including any designs that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider phasing program activities to address high-risk areas early", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Phasing of program activities or related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider manufacturability and industrial base availability", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Manufacturability and industrial base availability." }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider independent risk assessments by outside subject matter experts", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Independent risk element assessments by outside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider schedule and funding margins for identified risks", refs := [⟨UsLaw.Usc.T10.«s4212», "a/1", some 1⟩], quote := "Schedule and funding margins for identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "c/1", some 17⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure strategy provides for competitive prototypes before Milestone B", exc := ["not practicable"], refs := [⟨UsLaw.Usc.T10.«s4212», "c/2", some 18⟩], quote := "production of competitive prototypes at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "c/2", some 18⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure strategy provides for single prototypes at system level", cond := ["production of competitive prototypes not practicable"], refs := [⟨UsLaw.Usc.T10.«s4212», "c/1", some 17⟩], quote := "production of single prototypes at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4212», "d", some 19⟩, rules := [{ kind := .definition, who := "concurrency", what := "combination or overlap of program phases or activities", quote := "term “concurrency” means, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "establish baseline description for program and designated major subprograms", quote := "Secretary of a military department shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "include parameters describing cost, schedule, performance, and supportability", refs := [⟨UsLaw.Usc.T10.«s4371», "", none⟩, ⟨UsLaw.Usc.T10.«s4375», "", none⟩, ⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩], quote := "baseline shall include sufficient parameters to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate funds after system development without approved baseline", exc := ["specifically approved by Under Secretary"], refs := [⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩], quote := "No amount appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prepare baseline description before system development and demonstration", refs := [⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩], quote := "before the program or subprogram enters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prepare baseline description before production and deployment", refs := [⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩], quote := "before the program or subprogram enters production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prepare baseline description before full rate production", refs := [⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩], quote := "before the program or subprogram enters full" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "d/1", some 9⟩, rules := [{ kind := .definition, who := "original Baseline Estimate", what := "baseline description prepared before system development or initiation", exc := ["adjusted under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s4214», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4214», "d/2", some 10⟩], quote := "term “original Baseline Estimate”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "treat adjusted baseline as original Baseline Estimate", cond := ["unit cost increase exceeds critical cost threshold"], refs := [⟨UsLaw.Usc.T10.«s4371», "", none⟩, ⟨UsLaw.Usc.T10.«s4375», "", none⟩, ⟨UsLaw.Usc.T10.«s4214», "d/1", some 9⟩], quote := "adjustment or revision of the original" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of baseline adjustment with reasons", refs := [⟨UsLaw.Usc.T10.«s4214», "d/2", some 10⟩], quote := "Secretary of Defense shall include in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing content of baseline descriptions", quote := "content of baseline descriptions under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing submission of baseline deviation reports", quote := "submission to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "e/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing procedures for review of deviation reports", refs := [⟨UsLaw.Usc.T10.«s4214», "e/2", some 14⟩], quote := "Procedures for review of such deviation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4214», "e/4", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing submission and approval of revised descriptions", quote := "Procedures for submission to, and approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T10.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s422», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use counterintelligence funds to host foreign officials for counterintelligence consultation", quote := "may use funds available to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s422», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use intelligence funds to buy nominal promotional items for recruitment", quote := "may use funds available for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T10.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize counterintelligence operation proceeds to offset expenses or award personnel", cond := ["use of appropriated funds would not be practicable"], quote := "may authorize, without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s423», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "deposit unneeded net counterintelligence proceeds into Treasury as miscellaneous receipts", when := "net proceeds no longer necessary", quote := "shall be deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s423», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies and procedures governing counterintelligence operation proceeds", quote := "shall establish policies and procedures to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense official making milestone B decision", what := "determine low-rate initial production quantity for major system", when := "milestone B decision made", quote := "determination of what quantity of articles" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/2", some 4⟩, rules := [{ kind := .definition, who := "milestone B decision", what := "decision to approve system development and demonstration of major system", quote := "term “milestone B decision” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/3", some 5⟩, rules := [{ kind := .permission, who := "official determining low-rate initial production quantity", what := "approve increase from quantity determined under paragraph (1)", quote := "Any increase from a quantity determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "procure less than one operationally configured production unit", exc := ["another quantity established at milestone B"], quote := "may not be less than one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include statement of quantity determined in first SAR submitted", quote := "Secretary of Defense shall include" },
        { kind := .duty, who := "Secretary of Defense", what := "include in statement reasons if quantity exceeds 10 percent", cond := ["quantity exceeds 10 percent of total"], quote := "Secretary shall include in the statement" },
        { kind := .definition, who := "SAR", what := "Selected Acquisition Report submitted under specified provision", quote := "term “SAR” means a Selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "b", some 8⟩, rules := [{ kind := .definition, who := "low-rate initial production", what := "production of new system in minimum quantity necessary for specified purposes", exc := ["naval vessel or military satellite programs"], refs := [⟨UsLaw.Usc.T10.«s4231», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s4231», "b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s4231», "b/3", some 11⟩, ⟨UsLaw.Usc.T10.«s4231», "c", some 12⟩], quote := "low-rate initial production with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4231», "c", some 12⟩, rules := [{ kind := .definition, who := "low-rate initial production", what := "production of naval vessels or military satellites meeting mobilization and feasibility", scope := "naval vessel and military satellite programs", quote := "low-rate initial production is production of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use lowest price technically acceptable source selection for MDAP EMD contract", quote := "Department of Defense shall not use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4232», "b/1", some 2⟩, rules := [{ kind := .definition, who := "lowest price technically acceptable source selection process", what := "meaning given in part 15 of Federal Acquisition Regulation", quote := "term “lowest price technically acceptable source" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4232», "b/2", some 3⟩, rules := [{ kind := .definition, who := "engineering and manufacturing development contract", what := "prime contract for engineering and manufacturing development of MDAP", quote := "term “engineering and manufacturing development contract”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4236 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4236»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4236», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD negotiates price for technical data before contractor selection", quote := "Secretary of Defense shall ensure, to" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T10.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "organization named in subsection (b)", what := "law shall not require disclosure of organization or function", exc := ["required by President or provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s424», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s424», "c", some 7⟩], quote := "no provision of law shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "personnel of organization named in subsection (b)", what := "law shall not require disclosure of personnel numbers, names, or titles", exc := ["required by President or provided in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s424», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s424», "c", some 7⟩], quote := "number of persons employed by or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s424», "c", some 7⟩, rules := [{ kind := .exemption, who := "a", what := "subsection (a) exemption does not apply to providing information to Congress", refs := [⟨UsLaw.Usc.T10.«s424», "a", some 0⟩], quote := "does not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T10.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly use specified agency names, initials, or seals in commerce", exc := ["with written permission of Defense Secretary and DNI"], refs := [⟨UsLaw.Usc.T10.«s425», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s425», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s425», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s425», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s425», "a/5", some 5⟩], quote := "no person may knowingly use, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s425», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s425», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s425», "b", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil proceeding in US district court to enjoin prohibited acts", refs := [⟨UsLaw.Usc.T10.«s425», "a", some 0⟩], quote := "may initiate a civil proceeding in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure program information warrants entry into risk reduction phase", when := "before granting Milestone A approval", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure trade-offs made do not overly constrain future trade space", when := "before granting Milestone A approval", quote := "cost, schedule, technical feasibility, and performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "a/3", some 3⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure sound plans exist for progression to development phase", when := "before granting Milestone A approval", quote := "there are sound plans for progression" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b", some 4⟩, rules := [{ kind := .prohibition, who := "milestone decision authority", what := "grant Milestone A approval or initiate program prior to confirmation", exc := ["MDA confirms consideration of specified factors"], refs := [⟨UsLaw.Usc.T10.«s4251», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s4251», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s4251», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s4251», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s4251», "b/5", some 9⟩, ⟨UsLaw.Usc.T10.«s4251», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s4251», "b/7", some 11⟩], quote := "may not receive Milestone A approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "c", some 12⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "issue written record confirming compliance with subsection (b)", when := "at time Milestone A approval granted", refs := [⟨UsLaw.Usc.T10.«s4251», "b", some 4⟩], quote := "milestone decision authority shall issue a" },
        { kind := .duty, who := "milestone decision authority", what := "retain records of basis for milestone decision", quote := "milestone decision authority shall retain records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "d/1", some 14⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "provide written record of milestone decision to congressional committees", when := "not later than 15 days after approval", quote := "milestone decision authority for the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "d/2", some 15⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "submit explanation of basis and underlying documentation upon request", when := "at request of congressional committees", quote := "milestone decision authority shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "e/1", some 17⟩, rules := [{ kind := .definition, who := "requirements document", what := "capabilities requirement document establishing need for materiel approach", quote := "term “requirements document” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Milestone A approval", what := "decision to enter technology maturation and risk reduction", quote := "term “Milestone A approval” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "e/3", some 19⟩, rules := [{ kind := .definition, who := "Milestone B approval", what := "meaning provided that term in specified reference", quote := "term “Milestone B approval” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "e/4", some 20⟩, rules := [{ kind := .definition, who := "milestone decision authority", what := "DOD official with overall responsibility and authority for acquisition decisions", quote := "term “milestone decision authority”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4251», "e/5", some 21⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given that term in specified reference", quote := "term “congressional intelligence committees” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure information warrants entry into EMD phase", when := "before granting Milestone B approval", quote := "information about the program or subprogram" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure trade-offs ensure affordability and obtain service leadership concurrence", when := "before granting Milestone B approval", quote := "appropriate trade-offs among cost, schedule," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "a/3", some 3⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure sound plans exist for progression to production phase", when := "before granting Milestone B approval", quote := "there are sound plans for progression" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b", some 4⟩, rules := [{ kind := .prohibition, who := "milestone decision authority", what := "grant Milestone B approval prior to confirmation of considered factors", exc := ["MDA confirms consideration of specified factors"], refs := [⟨UsLaw.Usc.T10.«s4252», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s4252», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s4252», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s4252», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s4252», "b/5", some 9⟩, ⟨UsLaw.Usc.T10.«s4252», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s4252», "b/7", some 11⟩, ⟨UsLaw.Usc.T10.«s4252», "b/8", some 12⟩, ⟨UsLaw.Usc.T10.«s4252», "b/9", some 13⟩, ⟨UsLaw.Usc.T10.«s4252», "b/10", some 14⟩, ⟨UsLaw.Usc.T10.«s4252», "b/11", some 15⟩, ⟨UsLaw.Usc.T10.«s4252», "b/12", some 16⟩, ⟨UsLaw.Usc.T10.«s4252», "b/13", some 17⟩, ⟨UsLaw.Usc.T10.«s4252», "b/14", some 18⟩], quote := "may not receive Milestone B approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "c", some 19⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "issue written record confirming compliance with subsection (b)", when := "at time Milestone B approval granted", refs := [⟨UsLaw.Usc.T10.«s4252», "b", some 4⟩], quote := "milestone decision authority shall issue a" },
        { kind := .duty, who := "milestone decision authority", what := "retain records of basis for milestone decision", quote := "milestone decision authority shall retain records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "d/1", some 21⟩, rules := [{ kind := .duty, who := "program manager", what := "notify milestone decision authority immediately of qualifying program changes", refs := [⟨UsLaw.Usc.T10.«s4252», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s4252», "d/1/B", some 23⟩], quote := "shall immediately notify the milestone decision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "d/2", some 24⟩, rules := [{ kind := .power, who := "milestone decision authority", what := "rescind Milestone B approval if determined no longer valid", when := "upon receipt of change information", refs := [⟨UsLaw.Usc.T10.«s4252», "d/1", some 21⟩], quote := "milestone decision authority may rescind Milestone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "e/1", some 26⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "provide written record of milestone decision to congressional committees", when := "not later than 15 days after approval", quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "submit explanation of basis or documentation upon committee request", when := "at request of congressional committees", quote := "milestone decision authority shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "e/2/B", some 29⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "submit explanation in unclassified form", quote := "explanation or additional information shall be" },
        { kind := .permission, who := "milestone decision authority", what := "include classified annex in explanation or additional information", quote := "but may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "f/1", some 31⟩, rules := [{ kind := .definition, who := "milestone decision authority", what := "DOD official designated with overall responsibility for acquisition decisions", quote := "term “milestone decision authority”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "f/2", some 32⟩, rules := [{ kind := .definition, who := "Milestone B approval", what := "meaning provided that term in specified reference", quote := "term “Milestone B approval” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "f/3", some 33⟩, rules := [{ kind := .definition, who := "core logistics capabilities", what := "core logistics capabilities identified under specified reference", quote := "term “core logistics capabilities” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "f/4", some 34⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given that term in specified reference", quote := "term “congressional intelligence committees” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4252», "f/5", some 35⟩, rules := [{ kind := .definition, who := "written record of milestone decision", what := "document signed by MDA formalizing entry into next acquisition phase", quote := "term “written record of milestone decision”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a", some 0⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "provide brief summary report to congressional committees", when := "not later than 15 days after approval", refs := [⟨UsLaw.Usc.T10.«s4253», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4253», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s4253», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s4253», "a/4", some 8⟩], quote := "milestone decision authority for the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "b", some 9⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "submit further information or underlying documentation upon committee request", when := "at request of congressional committees", refs := [⟨UsLaw.Usc.T10.«s4253», "a", some 0⟩], quote := "milestone decision authority shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4253», "c", some 10⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given that term in specified reference", quote := "term “congressional intelligence committees” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s426 : Coverage :=
  { sec := UsLaw.Usc.T10.«s426»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "establish ISR Integration Council", refs := [⟨UsLaw.Usc.T10.«s426», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s426», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s426», "a/1/C", some 6⟩], quote := "shall establish an Intelligence, Surveillance, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/2", some 7⟩, rules := [{ kind := .effect, who := "ISR Integration Council", what := "composed of Under Secretary, agency directors, senior intelligence officers, and Joint Staff directors", refs := [⟨UsLaw.Usc.T10.«s426», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s426», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s426», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s426», "a/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s426», "a/2/E", some 12⟩], quote := "Council shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "invite DNI or representative to participate in Council proceedings", quote := "shall invite the participation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "a/4", some 14⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Intelligence and Security", what := "designate additional participants to attend Council proceedings", quote := "may designate additional participants to attend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "provide annual briefing on combatant commands' intelligence/counterintelligence requirements", refs := [⟨UsLaw.Usc.T10.«s426», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s426», "b/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s426», "b/1/C", some 19⟩, ⟨UsLaw.Usc.T10.«s426», "b/1/D", some 20⟩, ⟨UsLaw.Usc.T10.«s426», "b/1/E", some 21⟩, ⟨UsLaw.Usc.T10.«s426», "b/3", some 30⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/iii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/1/E/iii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "provide annual briefing on strategies addressing combatant command requirements", refs := [⟨UsLaw.Usc.T10.«s426», "b/3", some 30⟩], quote := "Under Secretary of Defense for Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/3", some 30⟩, rules := [{ kind := .procedure, who := "Chairman of the Joint Chiefs of Staff and Under Secretary", what := "provide briefings concurrent with President's budget submission", when := "each of fiscal years 2021 through 2025", refs := [⟨UsLaw.Usc.T10.«s426», "b/1", some 16⟩, ⟨UsLaw.Usc.T10.«s426», "b/2", some 29⟩], quote := "briefings required by paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/B", some 33⟩, rules := [{ kind := .definition, who := "Defense Intelligence Enterprise", what := "specified organizations, infrastructure, and measures of intelligence components", refs := [⟨UsLaw.Usc.T10.«s426», "b/4/B/i", some 34⟩, ⟨UsLaw.Usc.T10.«s426», "b/4/B/ii", some 35⟩, ⟨UsLaw.Usc.T10.«s426», "b/4/B/iii", some 36⟩, ⟨UsLaw.Usc.T10.«s426», "b/4/B/iv", some 37⟩, ⟨UsLaw.Usc.T10.«s426», "b/4/B/v", some 38⟩], quote := "means the organizations, infrastructure, and measures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/B/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/C", some 39⟩, rules := [{ kind := .definition, who := "fulfillment rate", what := "percentage of combatant command requirements satisfied by capabilities or activities", quote := "means the percentage of combatant command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s426», "b/4/D", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s427 : Coverage :=
  { sec := UsLaw.Usc.T10.«s427»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s427», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish the Conflict Records Research Center", quote := "may establish a center to be known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "establish database and facilitate research of captured records", refs := [⟨UsLaw.Usc.T10.«s427», "g/1", some 23⟩], quote := "To establish a digital research database" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "make significant portion of records available to researchers", quote := "make a significant portion of these records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Center", what := "conduct and disseminate research to enhance national security", quote := "To conduct and disseminate research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Center", what := "collaborate with academic and national security communities", quote := "To collaborate with members of academic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek concurrence of Director of National Intelligence", cond := ["activities involve entities referred to in (b)(4)"], refs := [⟨UsLaw.Usc.T10.«s427», "b/4", some 5⟩], quote := "shall seek the concurrence of the Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "d/1", some 8⟩, rules := [{ kind := .permission, who := "head of non-DOD department or agency", what := "provide services to Secretary to support Center operations", quote := "provide to the Secretary of Defense services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "d/2", some 9⟩, rules := [{ kind := .permission, who := "head of non-DOD department or agency", what := "transfer funds to Secretary to support Center operations", quote := "transfer funds to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept gifts or donations for Center operations", cond := ["from source specified in paragraph (2)"], exc := ["acceptance prohibited under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s427», "e/2", some 12⟩, ⟨UsLaw.Usc.T10.«s427», "e/3", some 17⟩], quote := "may accept from any source specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept gift compromising DOD ability to act objectively", refs := [⟨UsLaw.Usc.T10.«s427», "e/1", some 11⟩], quote := "may not accept a gift or donation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "accept gift compromising integrity of DOD program or person", refs := [⟨UsLaw.Usc.T10.«s427», "e/1", some 11⟩], quote := "may not accept a gift or donation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written guidance setting gift acceptance criteria", refs := [⟨UsLaw.Usc.T10.«s427», "e/3", some 17⟩], quote := "shall provide written guidance setting forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "f", some 21⟩, rules := [{ kind := .effect, who := "transferred or accepted funds", what := "credited to DOD appropriations for Center until expended", quote := "Funds transferred to or accepted by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "g/1", some 23⟩, rules := [{ kind := .definition, who := "captured record", what := "document, audio, video, or material captured during combat", quote := "The term “captured record” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s427», "g/2", some 24⟩, rules := [{ kind := .definition, who := "gift or donation", what := "gift or donation of funds, materials, property, services", quote := "The term “gift or donation” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure program affordability, evolutionary capabilities, and timely fielding", when := "before funds obligated for development or production", refs := [⟨UsLaw.Usc.T10.«s4271», "a/2", some 5⟩], quote := "milestone decision authority for the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "b/1", some 10⟩, rules := [{ kind := .definition, who := "procurement unit cost", what := "meaning provided in specified reference", quote := "term “procurement unit cost” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4271», "b/2", some 11⟩, rules := [{ kind := .definition, who := "initial capabilities document", what := "meaning provided in specified reference", quote := "term “initial capabilities document” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4272», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct or approve independent technical risk assessments", when := "before Milestone B, LRIP, FRP, or other appropriate time", quote := "Secretary of Defense shall conduct or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4272», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance and framework for independent technical risk assessments", quote := "Secretary shall issue guidance and a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate OSD senior official responsible for performance assessments and analyses", quote := "Secretary of Defense shall designate a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure designated senior official is not responsible for program execution", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩], quote := "Secretary shall ensure that the senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign appropriate staff and resources to designated senior official", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩], quote := "Secretary shall assign to the senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/1", some 5⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "carry out performance assessments periodically or upon specified request", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4273», "c", some 13⟩], quote := "Carrying out performance assessments of major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/2", some 6⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "conduct root cause analyses when required by law or requested", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4273», "d", some 16⟩], quote := "Conducting root cause analyses for major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/3", some 7⟩, rules := [{ kind := .power, who := "senior official designated under subsection (a)", what := "issue policies, procedures, and guidance governing assessments and analyses", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩], quote := "Issuing policies, procedures, and guidance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/4", some 8⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "evaluate performance metrics and make recommendations to Secretary", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩], quote := "Evaluating the utility of performance metrics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/5", some 9⟩, rules := [{ kind := .duty, who := "senior official designated under subsection (a)", what := "advise acquisition officials on program performance issues", when := "before certification, FRP entry, or multiyear contract consideration", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4273», "b/5/A", some 10⟩, ⟨UsLaw.Usc.T10.«s4273», "b/5/B", some 11⟩, ⟨UsLaw.Usc.T10.«s4273», "b/5/C", some 12⟩], quote := "Advising acquisition officials on performance issues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "b/5/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "c", some 13⟩, rules := [{ kind := .definition, who := "performance assessment", what := "evaluation of program cost, schedule, performance, and capability value", refs := [⟨UsLaw.Usc.T10.«s4273», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s4273», "c/2", some 15⟩], quote := "performance assessment with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d", some 16⟩, rules := [{ kind := .definition, who := "root cause analysis", what := "assessment of underlying causes of program shortcomings", refs := [⟨UsLaw.Usc.T10.«s4273», "d/1", some 17⟩, ⟨UsLaw.Usc.T10.«s4273», "d/2", some 18⟩, ⟨UsLaw.Usc.T10.«s4273», "d/3", some 19⟩, ⟨UsLaw.Usc.T10.«s4273», "d/4", some 20⟩, ⟨UsLaw.Usc.T10.«s4273», "d/5", some 21⟩, ⟨UsLaw.Usc.T10.«s4273», "d/6", some 22⟩, ⟨UsLaw.Usc.T10.«s4273», "d/7", some 23⟩, ⟨UsLaw.Usc.T10.«s4273», "d/8", some 24⟩], quote := "root cause analysis with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4273», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure designated senior official has support of other DOD officials", refs := [⟨UsLaw.Usc.T10.«s4273», "a/1", some 1⟩], quote := "Secretary of Defense shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s428 : Coverage :=
  { sec := UsLaw.Usc.T10.«s428»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s428», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "protect classified information disclosed to DOD contractors", quote := "shall be responsible for the protection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s428», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out responsibility consistent with EO 12829 and NISP", refs := [⟨UsLaw.Usc.T10.«s428», "a", some 0⟩], quote := "shall carry out the responsibility assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s428», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "perform industrial security functions for other Federal agencies", cond := ["upon request or DOD designation as executive agent"], quote := "may perform industrial security functions for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s428», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe and revise industrial security regulations and guidance", quote := "shall prescribe, and from time to time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s428», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient resources to protect classified information", quote := "shall ensure that sufficient resources are provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s429 : Coverage :=
  { sec := UsLaw.Usc.T10.«s429»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s429», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer DOD intelligence appropriations to receipt accounts", quote := "may transfer appropriations of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "record transfers as expenditure transfers", refs := [⟨UsLaw.Usc.T10.«s429», "a", some 0⟩], quote := "shall be recorded as expenditure transfers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred funds", what := "remain available for same time period and purpose", refs := [⟨UsLaw.Usc.T10.«s429», "a", some 0⟩], quote := "Funds transferred pursuant to subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "obligate and expend funds under chapter 15 of title 31", exc := ["otherwise specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s429», "a", some 0⟩], quote := "shall only be obligated and expended in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429», "e", some 4⟩, rules := [{ kind := .definition, who := "Defense intelligence element", what := "DOD agencies, offices, elements within intelligence community definition", quote := "the term “Defense intelligence element” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4292 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4292»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4292», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity performing lead system integrator functions", what := "not have direct financial interest in system element", exc := ["b"], quote := "no entity performing lead system integrator functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4292», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4292», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4292», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "entity described in subsection (a)", what := "have direct financial interest in development or construction", cond := ["SecDef certifies competitive procedures and conflict prevention"], refs := [⟨UsLaw.Usc.T10.«s4292», "b/1/B", some 4⟩], quote := "may have a direct financial interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4292», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "certify steps to prevent organizational conflict of interest", refs := [⟨UsLaw.Usc.T10.«s4292», "b/1/A", some 3⟩], quote := "Department took appropriate steps to prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4292», "b/2", some 5⟩, rules := [{ kind := .permission, who := "entity described in subsection (a)", what := "have direct financial interest in development or construction", cond := ["selected by subcontractor without entity exercising control"], quote := "selected by a subcontractor to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4292», "c", some 6⟩, rules := [{ kind := .effect, who := "entity described in subsection (a)", what := "not precluded from performing necessary integration work", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4293 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4293»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4293», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "plan and establish incentive program for purchasing domestic capital assets", quote := "shall plan and establish an incentive program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4293», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use Defense Industrial Capabilities Fund for incentive payments", quote := "may use the Defense Industrial Capabilities Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4293», "c", some 2⟩, rules := [{ kind := .effect, who := "incentive program", what := "apply to major defense acquisition program procurement contracts", quote := "incentive program shall apply to contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4293», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide source selection consideration for offerors with eligible assets", scope := "request for proposals", quote := "shall provide consideration in source selection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s429a : Coverage :=
  { sec := UsLaw.Usc.T10.«s429a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s429a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expend Military Intelligence Program funds for confidential objects", refs := [⟨UsLaw.Usc.T10.«s429a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s429a», "c", some 4⟩], quote := "may expend amounts made available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "expend over five percent of funds described in (a)", exc := ["notice given to congressional committees and 30 days elapsed"], amt := "5%", refs := [⟨UsLaw.Usc.T10.«s429a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s429a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s429a», "b/2", some 3⟩], quote := "may not expend more than five percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify expenditure was for confidential, extraordinary, or emergency object", quote := "shall certify that such expenditure was made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual expenditure report to defense and intelligence committees", when := "not later than December 31 of each year", refs := [⟨UsLaw.Usc.T10.«s429a», "c", some 4⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate authority for expenditure exceeding $200,000", amt := "$200,000", quote := "may not delegate the authority under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "f", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "subsection (a) authority is exclusive for confidential objects", refs := [⟨UsLaw.Usc.T10.«s429a», "a", some 0⟩], quote := "shall be the exclusive authority available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "g/1", some 9⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of the Senate", quote := "the Select Committee on Intelligence of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s429a», "g/2", some 10⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of the House", quote := "the Permanent Select Committee on Intelligence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s430 : Coverage :=
  { sec := UsLaw.Usc.T10.«s430»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s430», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "designate Executive Agent for Tactical Exploitation of National Capabilities", quote := "shall designate a civilian employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tactical Exploitation of National Capabilities Executive Agent", what := "report directly to Under Secretary", refs := [⟨UsLaw.Usc.T10.«s430», "a", some 0⟩], quote := "report directly to the Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Tactical Exploitation of National Capabilities Executive Agent", what := "work with commands, departments, and intelligence community on methods", refs := [⟨UsLaw.Usc.T10.«s430», "a", some 0⟩], quote := "develop methods to increase warfighter effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Tactical Exploitation of National Capabilities Executive Agent", what := "work with commands, departments, and intelligence community on integration", refs := [⟨UsLaw.Usc.T10.«s430», "a", some 0⟩], quote := "promote cross-domain integration of such capabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430a : Coverage :=
  { sec := UsLaw.Usc.T10.«s430a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s430a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate executive agent for alternative compensatory control measures", quote := "shall designate a senior official from among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe roles, responsibilities, authorities of designated executive agent", refs := [⟨UsLaw.Usc.T10.«s430a», "a", some 0⟩], quote := "shall prescribe the roles, responsibilities, and authorities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430b : Coverage :=
  { sec := UsLaw.Usc.T10.«s430b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate executive agent for open-source intelligence tools", when := "not later than April 1, 2016", quote := "shall designate a senior official of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe roles, responsibilities, and authorities of executive agent", when := "not later than July 1, 2016", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "shall prescribe the roles, responsibilities, and authorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "executive agent for open-source intelligence tools", what := "develop and maintain comprehensive list of open-source tools", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "Developing and maintaining a comprehensive list of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "executive agent for open-source intelligence tools", what := "establish priorities for development, acquisition, integration of tools", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "Establishing priorities for the development, acquisition, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "executive agent for open-source intelligence tools", what := "certify open-source tools compliance with enterprise framework standards", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "Certifying all open-source intelligence tools with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "executive agent for open-source intelligence tools", what := "assess and recommend privacy protections in open-source info", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "Assessing and making recommendations regarding the protection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "executive agent for open-source intelligence tools", what := "perform other assessments or analyses Secretary considers appropriate", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "Performing such other assessments or analyses as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD elements provide executive agent support and resources", refs := [⟨UsLaw.Usc.T10.«s430b», "a", some 0⟩], quote := "shall ensure that the military departments, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Directive 5101.1", what := "Department of Defense Directive 5101.1 or successor directive", quote := "The term “Directive 5101.1” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "d/2", some 12⟩, rules := [{ kind := .definition, who := "executive agent", what := "DoD Executive Agent as defined in Directive 5101.1", refs := [⟨UsLaw.Usc.T10.«s430b», "d/1", some 11⟩], quote := "The term “executive agent” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430b», "d/3", some 13⟩, rules := [{ kind := .definition, who := "open-source intelligence tools", what := "tools for systematic collection, processing, analysis of public information", quote := "The term “open-source intelligence tools” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s430c : Coverage :=
  { sec := UsLaw.Usc.T10.«s430c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s430c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Senior Executive Service civilian as Senior Intelligence Oversight Official", quote := "shall designate a civilian employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430c», "b", some 1⟩, rules := [{ kind := .duty, who := "Senior Intelligence Oversight Official", what := "conduct independent oversight of DOD intelligence and related activities", refs := [⟨UsLaw.Usc.T10.«s430c», "a", some 0⟩], quote := "shall conduct independent oversight of all intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430c», "c/1", some 3⟩, rules := [{ kind := .right, who := "Senior Intelligence Oversight Official", what := "access to all information necessary to carry out responsibilities", refs := [⟨UsLaw.Usc.T10.«s430c», "a", some 0⟩], quote := "access to all information necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430c», "c/2", some 4⟩, rules := [{ kind := .right, who := "Senior Intelligence Oversight Official", what := "direct access to Secretary and Deputy Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s430c», "a", some 0⟩], quote := "direct access to the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430d : Coverage :=
  { sec := UsLaw.Usc.T10.«s430d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s430d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD has dedicated cyber intelligence capability", when := "not later than October 1, 2026", quote := "shall ensure that the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "unnecessarily duplicate DOD intelligence activities", refs := [⟨UsLaw.Usc.T10.«s430d», "a", some 0⟩], quote := "may not unnecessarily duplicate intelligence activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cyber intelligence funds request in defense budget materials", when := "each fiscal year beginning fiscal year 2027", refs := [⟨UsLaw.Usc.T10.«s430d», "a", some 0⟩], quote := "shall ensure the defense budget materials submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection (a) using Cyber Command MIP funds", refs := [⟨UsLaw.Usc.T10.«s430d», "a", some 0⟩], quote := "shall carry out subsection (a) using funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430d», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "National Security Agency", what := "provide IT services for cyber intelligence capability", exc := ["services provided under MIP or ISSP"], refs := [⟨UsLaw.Usc.T10.«s430d», "a", some 0⟩], quote := "may not provide information technology services for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430d», "d", some 6⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress in support of budget", quote := "the term “defense budget materials”, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430e : Coverage :=
  { sec := UsLaw.Usc.T10.«s430e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s430e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and use centralized capability for clandestine vendor support", refs := [⟨UsLaw.Usc.T10.«s430e», "b/1", some 7⟩], quote := "shall establish, maintain, continuously update, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exclude commercial vendor information from centralized capability", refs := [⟨UsLaw.Usc.T10.«s430e», "a", some 0⟩], quote := "may exclude such information from use by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit exclusion determination notice to defense and intelligence committees", when := "not later than 7 days after determination", refs := [⟨UsLaw.Usc.T10.«s430e», "b/1", some 7⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure centralized capability is used to deconflict clandestine vendors", refs := [⟨UsLaw.Usc.T10.«s430e», "a", some 0⟩], quote := "shall ensure the centralized technical capability required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s430e», "d", some 15⟩, rules := [{ kind := .definition, who := "clandestine activity", what := "activity where role of US Government is not apparent", quote := "the term “clandestine activity” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T10.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s431», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commercial activities to secure intelligence collection activities abroad", when := "on or before December 31, 2028", quote := "may authorize the conduct of those commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pre-coordinate commercial activity with CIA Director", refs := [⟨UsLaw.Usc.T10.«s431», "a", some 0⟩], quote := "be pre-coordinated with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence Agency", what := "support commercial activity where appropriate", refs := [⟨UsLaw.Usc.T10.«s431», "a", some 0⟩], quote := "where appropriate, be supported by the Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate US commercial activity with FBI Director", cond := ["activity takes place within United States"], refs := [⟨UsLaw.Usc.T10.«s431», "a", some 0⟩], quote := "be coordinated with, and (where appropriate)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/1", some 7⟩, rules := [{ kind := .definition, who := "commercial activities", what := "activities conducted consistent with prevailing commercial practices", quote := "The term “commercial activities” means activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s431», "c/2", some 13⟩, rules := [{ kind := .definition, who := "intelligence collection activities", what := "collection of foreign intelligence and counterintelligence information", quote := "The term “intelligence collection activities” means the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s432», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use commercial activity funds for necessary expenses; deposit excess", refs := [⟨UsLaw.Usc.T10.«s431», "", none⟩], quote := "may be used to offset necessary and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign DOD organization auditing responsibility for authorized commercial activities", refs := [⟨UsLaw.Usc.T10.«s431», "", none⟩], quote := "shall assign an organization within the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assigned DOD organization", what := "audit funds annually and report results by December 31", when := "not less often than annually; by Dec 31", refs := [⟨UsLaw.Usc.T10.«s432», "b/1", some 2⟩], quote := "shall audit the use and disposition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require defense acquisition authority to develop sustainment plan", exc := ["IOC reached before October 1, 2008"], quote := "shall require that, whenever a new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "a/2", some 2⟩, rules := [{ kind := .definition, who := "defense acquisition authority", what := "Secretary of military department or commander of USSOCOM", quote := "“defense acquisition authority” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require sustainment plan to include milestone schedule", quote := "include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require sustainment plan to include funding analysis for reliability", quote := "Anticipated funding levels necessary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require sustainment plan to include funding analysis for mission capability", quote := "maintain mission capability of the existing system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require sustainment plan to assess transferring mature technologies", quote := "transfer mature technologies from the new system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require sustainment plan to assess interoperability with new system", quote := "provide interoperability with the new system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "major defense acquisition program", what := "subsection (a) does not apply", cond := ["SecDef determines existing system no longer relevant", "refs: a"], quote := "existing system is no longer relevant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "major defense acquisition program", what := "subsection (a) does not apply", cond := ["SecDef determines mission has been eliminated", "refs: a"], quote := "mission has been eliminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "major defense acquisition program", what := "subsection (a) does not apply", cond := ["SecDef determines mission consolidated and adequately met", "refs: a"], quote := "mission has been consolidated with another mission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "major defense acquisition program", what := "subsection (a) does not apply", cond := ["SecDef determines duration until replacement is sufficiently short", "refs: a"], quote := "duration of time until the new system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4321», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) for national security objectives", refs := [⟨UsLaw.Usc.T10.«s4321», "a", some 0⟩], quote := "may waive the applicability of subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assess weapon system performance and identify failure factors", quote := "identify any factors contributing to the failure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "develop and implement corrective action plan", quote := "develop and implement a corrective action plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "inform required submissions to Congress and FYDP development", quote := "inform the submission of materials to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report including life-cycle sustainment plan review findings", when := "within 5 days of budget submission", quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report describing how assessments informed congressional submissions", when := "within 5 days of budget submission", quote := "description of how such assessments informed the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "report factors contributing to materiel readiness objectives failure", cond := ["covered system failed objectives for two consecutive years"], when := "within 5 days of budget submission", quote := "identification of factors contributing to such failure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "report mitigation plan to address supply or maintenance issues", cond := ["covered system failed objectives for two consecutive years"], when := "within 5 days of budget submission", quote := "mitigation plan to address supply, maintenance, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "report corrective action plan description and implementation progress update", cond := ["covered system failed objectives for two consecutive years"], when := "within 5 days of budget submission", refs := [⟨UsLaw.Usc.T10.«s4323», "a/2", some 2⟩], quote := "description of any corrective action plan required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit summary of actions ensuring covered systems meet objectives", when := "within 5 days of budget submission", quote := "summary of actions taken by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4323», "c", some 12⟩, rules := [{ kind := .definition, who := "covered system", what := "meaning given in [ref]", quote := "“covered system” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered system supported by approved life-cycle sustainment plan", quote := "approved by the service acquisition executive responsible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered system sustainment plan meets readiness requirements cost-effectively", quote := "meets applicable operational readiness requirements and materiel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "product support manager", what := "include product support strategy achieving operational readiness in plan", quote := "best achieve operational readiness requirements and materiel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "product support manager", what := "include product support strategy allowing provider evaluation and selection", quote := "allows evaluation and selection of product support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "product support manager", what := "include life-cycle cost estimate based on product support strategy", refs := [⟨UsLaw.Usc.T10.«s4324», "b/1/A", some 5⟩], quote := "based on the product support strategy described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "product support manager", what := "develop cost estimate per milestone approval requirements", cond := ["covered system is MDAP or major subprogram"], quote := "developed in accordance with the requirements to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "product support manager", what := "include recommended engineering and design considerations in plan", quote := "Recommended engineering and design considerations that support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "product support manager", what := "include intellectual property management plan for product support", quote := "intellectual property management plan for product support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "product support manager", what := "include strategy maximizing public and private sector capabilities", quote := "strategy to maximize use of public and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/F/i", some 15⟩, rules := [{ kind := .duty, who := "product support manager", what := "include transition plan describing necessary tooling, equipment, and training", quote := "description of the necessary tooling or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/F/ii", some 16⟩, rules := [{ kind := .duty, who := "product support manager", what := "include transition plan identifying initial fielding location funding", quote := "identification of the funding required to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/1/F/iii", some 17⟩, rules := [{ kind := .duty, who := "product support manager", what := "include transition plan assessing required training simulators", quote := "assessment of the required number of training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "product support manager", what := "consider affordability constraints and key operating cost factors", quote := "consider affordability constraints and key cost factors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "product support manager", what := "consider sustainment risks in operational and contested environments", quote := "consider sustainment risks or challenges to sustaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/C/i", some 22⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek to comply with core logistics capability requirements", quote := "seek to comply with—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/C/ii", some 23⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek to comply with depot-level maintenance limitations", quote := "limitations on the performance of depot-level maintenance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/D", some 24⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek to integrate commercial best practices, standards, and advanced technologies", quote := "seek to integrate commercial best practices, use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "b/2/E", some 25⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek to maintain robust and resilient defense industrial base", quote := "seek to maintain a robust, resilient, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/1", some 27⟩, rules := [{ kind := .definition, who := "milestone decision authority and Milestone A approval", what := "meanings given, respectively, in [ref]", quote := "have the meanings given, respectively, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/2", some 28⟩, rules := [{ kind := .definition, who := "Milestone B approval and Milestone C approval", what := "meaning given in [ref]", quote := "has the meaning given in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/3/A", some 30⟩, rules := [{ kind := .definition, who := "covered system", what := "major defense acquisition program as defined in [ref]", scope := "chapter", quote := "major defense acquisition program as defined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/3/B", some 31⟩, rules := [{ kind := .definition, who := "covered system", what := "major subprogram as described in [ref]", scope := "chapter", quote := "major subprogram as described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/3/C", some 32⟩, rules := [{ kind := .definition, who := "covered system", what := "rapid fielding or rapid prototyping acquisition program meeting expenditure threshold", scope := "chapter", quote := "acquisition program or project that is carried" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/4/A", some 34⟩, rules := [{ kind := .definition, who := "critical readiness items of supply", what := "parts and systems designated MICAP, NMCS, or C3/C4 status", scope := "chapter", quote := "designated as Mission Impaired Capability Awaiting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/4/B", some 35⟩, rules := [{ kind := .definition, who := "critical readiness items of supply", what := "parts or systems designated as negatively impacting materiel readiness", scope := "chapter", quote := "negatively impacting the materiel readiness objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5", some 36⟩, rules := [{ kind := .definition, who := "Integrated Product Support Elements", what := "the twelve specified support elements with respect to covered system", scope := "chapter", refs := [⟨UsLaw.Usc.T10.«s4324», "d/5/A", some 37⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/B", some 38⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/C", some 39⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/D", some 40⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/E", some 41⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/F", some 42⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/G", some 43⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/H", some 44⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/I", some 45⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/J", some 46⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/K", some 47⟩, ⟨UsLaw.Usc.T10.«s4324», "d/5/L", some 48⟩], quote := "“Integrated Product Support Elements” means, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/H", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/J", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/K", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/5/L", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/6", some 49⟩, rules := [{ kind := .definition, who := "product support", what := "support functions package to field and sustain covered systems", scope := "chapter", quote := "“product support” means the package of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7", some 50⟩, rules := [{ kind := .definition, who := "product support arrangement", what := "contract, agreement, or arrangement for sustainment or logistics support", scope := "chapter", refs := [⟨UsLaw.Usc.T10.«s4324», "d/7/A", some 51⟩, ⟨UsLaw.Usc.T10.«s4324», "d/7/B/i", some 53⟩, ⟨UsLaw.Usc.T10.«s4324», "d/7/B/ii", some 54⟩, ⟨UsLaw.Usc.T10.«s4324», "d/7/B/iii", some 55⟩, ⟨UsLaw.Usc.T10.«s4324», "d/7/B/iv", some 56⟩], quote := "“product support arrangement”—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/7/B/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/8", some 57⟩, rules := [{ kind := .definition, who := "product support integrator", what := "entity responsible for integrating product support sources under arrangement", scope := "chapter", quote := "“product support integrator” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4324», "d/9", some 58⟩, rules := [{ kind := .definition, who := "product support provider", what := "entity that provides product support functions", scope := "chapter", quote := "“product support provider” means an entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s4325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4325», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue and maintain guidance on operating and support costs", quote := "shall issue and maintain guidance on actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance per statutory requirements and with comprehensive guidance", quote := "be issued in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments to retain operating and support cost estimates", quote := "require the military departments to retain each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require periodic cost updates and life-cycle sustainment plan adjustments", quote := "require each Secretary of a military department to update" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies and procedures for standardized cost data availability", quote := "establish policies and procedures for the collection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish standard contractor cost reporting requirements and contract clauses", quote := "establish standard requirements for the collection and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments to collect and retain test data", quote := "collect and retain data from operational and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments to use test data for design and costs", quote := "use such data to inform system design" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments to consider sustainment at key decision points", quote := "require the military departments to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military departments to conduct independent logistics assessment", quote := "conduct an independent logistics assessment of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Secretary concerned to ensure completed IP management plan", when := "prior to Milestone B approval", quote := "require the Secretary concerned to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require independent cost estimate every five years", quote := "create and retain an independent cost estimate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4325», "c", some 14⟩, rules := [{ kind := .definition, who := "major weapon system", what := "meaning given in [ref]", quote := "“major weapon system” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4328 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4328»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4328», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition system emphasizes sustainment factors in weapon system design", quote := "defense acquisition system gives ample emphasis to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure reliability and maintainability included in sustainment KPP", quote := "ensure that reliability and maintainability are included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include measurable reliability and maintainability requirements in covered contract", exc := ["c/2"], quote := "shall include in the solicitation for and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "document written justification if reliability and maintainability requirements omitted", quote := "document in writing the justification for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sustainment factors emphasized in source selection process", quote := "ensure that sustainment factors, including reliability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure best practices used for contractor sustainment performance", quote := "ensure that the Department of Defense uses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include incentive fee and penalty provisions in covered contracts", quote := "authorized to include in any covered contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "d/3", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "base performance determinations on program reliability and maintainability data", quote := "base determinations of a contractor’s performance on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees upon entering contract with fees/penalties", refs := [⟨UsLaw.Usc.T10.«s4328», "d/2", some 8⟩], quote := "notify the congressional defense committees upon entering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "e/1", some 12⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract for engineering and manufacturing development of weapon system", scope := "section", quote := "engineering and manufacturing development of a weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4328», "e/2", some 13⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract for production of a weapon system", scope := "section", quote := "production of a weapon system, including embedded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out commercial activity in accordance with Federal law", exc := ["provided by subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s433», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s431», "", none⟩], quote := "shall be carried out in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive management laws creating unacceptable risk of compromise", refs := [⟨UsLaw.Usc.T10.«s433», "c", some 5⟩], quote := "may, to the extent necessary to prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make determination and waiver under paragraph (1) in writing", refs := [⟨UsLaw.Usc.T10.«s433», "b/1", some 2⟩], quote := "shall be made in writing and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only to specified senior officials", refs := [⟨UsLaw.Usc.T10.«s433», "b/1", some 2⟩], quote := "may be delegated only to the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s433», "c/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s434», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "submission to proceedings does not waive United States defenses and immunities", quote := "shall not constitute a waiver" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s435», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not authorize intelligence activity not otherwise authorized", quote := "Nothing in this subchapter authorizes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial activity personnel", what := "engage in domestic activities only to support intelligence abroad", scope := "United States", quote := "may only engage in those activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "undertake commercial activity to provide goods or services to DoD", exc := ["necessary to provide security for activities"], scope := "United States", quote := "may not be undertaken within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "allow entity to employ or detail US person", exc := ["informed in advance of intelligence purpose"], refs := [⟨UsLaw.Usc.T10.«s435», "d/2", some 5⟩], quote := "may not permit an entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s435», "d/2", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen of the US or lawful permanent resident alien", quote := "means an individual who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4351 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4351»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program acquisition unit cost", what := "total development, procurement, construction costs divided by fully-configured end items", quote := "means the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "procurement unit cost", what := "programmed procurement funds divided by fully-configured end items to be procured", quote := "means the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "a/3", some 3⟩, rules := [{ kind := .definition, who := "major contract", what := "six largest non-firm-fixed-price prime, associate, or GFE contracts exceeding $40,000,000", amt := "$40,000,000", quote := "means each of the six largest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "a/4", some 4⟩, rules := [{ kind := .definition, who := "full life-cycle cost", what := "all costs of development, procurement, military construction, and operations and support", quote := "means all costs of development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to Congress quarterly Selected Acquisition Reports on major acquisition programs", refs := [⟨UsLaw.Usc.T10.«s4351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s4351», "b/3", some 10⟩], quote := "shall submit to Congress at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "omit major defense acquisition program status report from quarterly report", cond := ["included in previous report", "b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T10.«s4351», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s4351», "b/2/B", some 9⟩], quote := "need not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "program acquisition unit cost and procurement unit cost", what := "increase is less than 15 percent since previous report", quote := "less than a 15 percent increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/2/B", some 9⟩, rules := [{ kind := .other, who := "program schedule milestone", what := "delay is less than six months since previous report", quote := "less than a six-month delay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/3/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive Selected Acquisition Reports requirement for a program for fiscal year", cond := ["b/3/A/i", "b/3/A/ii", "b/3/A/iii"], refs := [⟨UsLaw.Usc.T10.«s4351», "b/3/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s4351», "b/3/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s4351», "b/3/A/iii", some 14⟩], quote := "may waive the requirement for submission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written waiver notification to Armed Services Committees", when := "not later than 60 days before budget submission", refs := [⟨UsLaw.Usc.T10.«s4351», "b/3/A", some 11⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in first quarter report info provided in specified reports", quote := "the same information, in detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Baseline Estimate and risk and sensitivity analysis in report", quote := "the Baseline Estimate (as that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include original Baseline Estimate and risk and sensitivity analysis in report", quote := "the original Baseline Estimate (as that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/B/iii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include adjusted or revised Baseline Estimate and risk and sensitivity analysis", quote := "such adjusted or revised estimate, along" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/B/iv", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include primary risk parameters associated with current procurement cost", refs := [⟨UsLaw.Usc.T10.«s4351», "e/4", some 44⟩], quote := "the primary risk parameters associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include history summary of significant developments and program highlights", quote := "a summary of the history of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include significant schedule and technical risks identified at major milestones", quote := "the significant schedule and technical risks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/E", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include current acquisition cost and unit cost and cost history", quote := "the current program acquisition cost and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/F", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include current procurement unit cost and cost history from December 2001", quote := "the current procurement unit cost for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/G", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include summary description of modular open system approach or rationale", cond := ["program receives Milestone B approval after January 1, 2019"], quote := "a brief summary description of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/1/H", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include such other information as considered appropriate", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design first quarter report for committee oversight and submit proposed changes", quote := "shall be designed to provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include full life-cycle cost analysis for programs in or past demonstration", quote := "A full life-cycle cost analysis for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include full life-cycle cost analysis for antecedent system", cond := ["system included in program has antecedent system"], quote := "a full life-cycle cost analysis for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "c/4", some 34⟩, rules := [{ kind := .effect, who := "Selected Acquisition Reports for first quarter", what := "deemed known as comprehensive annual Selected Acquisition Reports", quote := "shall be known as comprehensive annual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "d/1/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include subsection (e) info for programs in comprehensive annual report", refs := [⟨UsLaw.Usc.T10.«s4351», "e", some 40⟩], quote := "the information described in subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "d/1/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include subsection (c) info for programs not in comprehensive annual report", refs := [⟨UsLaw.Usc.T10.«s4351», "c", some 16⟩], quote := "the information described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "d/2", some 39⟩, rules := [{ kind := .effect, who := "Selected Acquisition Reports for second, third, and fourth quarters", what := "deemed known as Quarterly Selected Acquisition Reports", quote := "shall be known as Quarterly Selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include quantity of items to be purchased under program", quote := "The quantity of items to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include program acquisition cost", quote := "The program acquisition cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include program acquisition unit cost for program or subprograms", quote := "The program acquisition unit cost for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include current procurement cost for program", quote := "The current procurement cost for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/5", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include current procurement unit cost for program or subprograms", quote := "The current procurement unit cost for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/6", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reasons for cost or schedule changes from previous report", quote := "The reasons for any change in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/7", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reasons for significant changes in software component cost, schedule, performance", quote := "The reasons for any significant changes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/8", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include major contracts and reasons for cost or schedule variances", quote := "The major contracts under the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "e/9", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include program highlights since last Selected Acquisition Report", quote := "Program highlights since the last Selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "f", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit annual report within 30 days of budget, quarterly within 45 days", when := "within 30 days of budget; within 45 days of quarter end", quote := "shall be submitted within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "g", some 51⟩, rules := [{ kind := .effect, who := "section requirements", what := "cease to apply after 90 percent deliveries or 90 percent planned expenditures", amt := "90%", quote := "shall cease to apply after 90" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply total program reporting or submit limited report upon 15-day notice", when := "not less than 15 days before report due", refs := [⟨UsLaw.Usc.T10.«s4351», "h/2", some 54⟩], quote := "Total program reporting under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/2/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified report information in limited report", quote := "The same information, in detail and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/2/B", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include reasons for development cost and schedule changes in limited report", quote := "Reasons for any change in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/2/C", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include major contracts and variance reasons in limited report", quote := "The major contracts under the development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/2/D", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include program highlights in limited report", quote := "Program highlights since the last Selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/2/E", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other appropriate information in limited report", quote := "Other information as the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "h/3", some 60⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "follow quarterly report submission requirements for limited report", quote := "submission requirements for a limited report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "i", some 61⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form, permitting classified annex", quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4351», "j", some 62⟩, rules := [{ kind := .effect, who := "section requirements", what := "terminate after final submission covering fiscal year 2023", quote := "shall terminate after the final submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify in regulations DoD elements authorized to engage in commercial activities", quote := "specify all elements of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require personal approval of Secretary or Deputy Secretary for sensitive activities", quote := "require the personal approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify officials authorized to grant waivers or approve commercial activities", quote := "specify all officials who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate single DoD office responsible for oversight of authorized activities", quote := "designate a single office within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require appropriate legal review before each commercial activity is authorized", quote := "require that each commercial activity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s436», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for appropriate internal audit controls and oversight", quote := "provide for appropriate internal audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T10.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s437», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit proposed regulations to defense and intelligence committees", when := "not less than 30 days before taking effect", refs := [⟨UsLaw.Usc.T10.«s436», "", none⟩], quote := "shall be submitted to congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s437», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "keep congressional defense and intelligence committees fully and currently informed", quote := "shall ensure that congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s437», "c", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", quote := "has the meaning given the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4371 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4371»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program acquisition unit cost, procurement unit cost, major contract", what := "terms have meanings provided in referenced section", quote := "have the same meanings as provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "significant cost growth threshold", what := "at least 15 percent increase in acquisition unit cost over current Baseline", amt := "15%", quote := "at least 15 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "significant cost growth threshold", what := "at least 30 percent increase in acquisition unit cost over original Baseline", amt := "30%", quote := "at least 30 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2/B/i", some 7⟩, rules := [{ kind := .definition, who := "significant cost growth threshold", what := "at least 15 percent increase in procurement unit cost over current Baseline", amt := "15%", quote := "at least 15 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/2/B/ii", some 8⟩, rules := [{ kind := .definition, who := "significant cost growth threshold", what := "at least 30 percent increase in procurement unit cost over original Baseline", amt := "30%", quote := "at least 30 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3/A/i", some 11⟩, rules := [{ kind := .definition, who := "critical cost growth threshold", what := "at least 25 percent increase in acquisition unit cost over current Baseline", amt := "25%", quote := "at least 25 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3/A/ii", some 12⟩, rules := [{ kind := .definition, who := "critical cost growth threshold", what := "at least 50 percent increase in acquisition unit cost over original Baseline", amt := "50%", quote := "at least 50 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3/B/i", some 14⟩, rules := [{ kind := .definition, who := "critical cost growth threshold", what := "at least 25 percent increase in procurement unit cost over current Baseline", amt := "25%", quote := "at least 25 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/3/B/ii", some 15⟩, rules := [{ kind := .definition, who := "critical cost growth threshold", what := "at least 50 percent increase in procurement unit cost over original Baseline", amt := "50%", quote := "at least 50 percent over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/4", some 16⟩, rules := [{ kind := .definition, who := "Baseline Estimate", what := "cost estimate in baseline description for program or subprogram", quote := "means the cost estimate included in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/5", some 17⟩, rules := [{ kind := .definition, who := "original Baseline Estimate", what := "term has meaning provided in referenced section", quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "a/6", some 18⟩, rules := [{ kind := .definition, who := "procurement program", what := "program for which procurement funds are authorized to be appropriated", quote := "means a program for which funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "b", some 19⟩, rules := [{ kind := .exemption, who := "reporting under chapter", what := "does not apply if program received limited reporting waiver", scope := "/us/usc/t10/c325", quote := "Reporting under this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4371», "c", some 20⟩, rules := [{ kind := .effect, who := "percentage increase determination", what := "stated in terms of constant base year dollars", scope := "/us/usc/t10/c325", quote := "shall be stated in terms of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4372 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4372»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "submit quarterly written unit cost report to service acquisition executive", exc := ["program not required in Selected Acquisition Report"], quote := "shall, on a quarterly basis, submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "program manager", what := "submit report within 30 calendar days after quarter ends", when := "not more than 30 calendar days", quote := "not more than 30 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include program acquisition unit cost in quarterly report", quote := "The program acquisition unit cost for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include procurement unit cost in quarterly report for procurement program", cond := ["procurement program"], quote := "In the case of a procurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "b/3", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include cost or schedule variance in major contract since entry", quote := "Any cost variance or schedule variance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "b/4", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include known or anticipated changes from baseline milestones or performances", quote := "Any changes from program schedule milestones" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4372», "b/5", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include significant changes in software component cost, milestones, or performance", quote := "Any significant changes in the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4373 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4373»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4373», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "immediately submit unit cost report to service acquisition executive", cond := ["reasonable cause to believe unit cost increased by significant threshold", "report of such increase not previously submitted"], quote := "shall immediately submit to such service" }] }],
    worded := [none] }

noncomputable def c_s4374 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4374»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4374», "a", some 0⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "determine if program acquisition unit cost increased by significant or critical threshold", when := "unit cost report is submitted under chapter", quote := "the service acquisition executive shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4374», "b", some 1⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "determine if procurement unit cost increased by significant or critical threshold", cond := ["program or subprogram is procurement program"], when := "unit cost report is submitted under chapter", quote := "shall determine whether the procurement unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4374», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4374», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify Congress in writing of cost growth threshold breach and increase", cond := ["Secretary determines unit cost increased by significant or critical threshold"], quote := "the Secretary shall notify Congress in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4374», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "submit congressional notification within 45 days after quarter or report date", when := "within 45 days", quote := "within 45 days after the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4374», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include date of determination in congressional notification", quote := "shall include in the notification the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4375 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4375»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit Selected Acquisition Report to Congress", exc := ["/us/usc/t10/s4375/a/2"], refs := [⟨UsLaw.Usc.T10.«s4375», "d", some 9⟩], quote := "a Selected Acquisition Report shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "not file Selected Acquisition Report under paragraph (1)", when := "2nd quarter before budget transmission", refs := [⟨UsLaw.Usc.T10.«s4375», "a/1", some 1⟩], quote := "the Secretary is not required to file" },
        { kind := .duty, who := "Secretary concerned", what := "include subsection (d) information in comprehensive annual report", when := "2nd quarter before budget transmission", refs := [⟨UsLaw.Usc.T10.«s4375», "d", some 9⟩], quote := "shall include the information described in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions consistent with sections 4376 and 4377", refs := [⟨UsLaw.Usc.T10.«s4376», "", none⟩, ⟨UsLaw.Usc.T10.«s4377», "", none⟩], quote := "the Secretary of Defense shall take actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate funds for major contract under the program", refs := [⟨UsLaw.Usc.T10.«s4375», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4375», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s4375», "d", some 9⟩], quote := "may not be obligated for a major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4375/c/1 prohibition", what := "cease to apply after specified 30-day period", refs := [⟨UsLaw.Usc.T10.«s4375», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s4375», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s4375», "c/2/B", some 8⟩], quote := "shall cease to apply at the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include specified matters in each report under section", exc := ["/us/usc/t10/s4375/e"], refs := [⟨UsLaw.Usc.T10.«s4375», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s4375», "d/2", some 11⟩, ⟨UsLaw.Usc.T10.«s4375», "d/3", some 12⟩, ⟨UsLaw.Usc.T10.«s4375», "d/4", some 13⟩, ⟨UsLaw.Usc.T10.«s4375», "d/5", some 14⟩, ⟨UsLaw.Usc.T10.«s4375», "d/6", some 15⟩, ⟨UsLaw.Usc.T10.«s4375», "d/7", some 16⟩, ⟨UsLaw.Usc.T10.«s4375», "d/8", some 19⟩, ⟨UsLaw.Usc.T10.«s4375», "d/9", some 20⟩, ⟨UsLaw.Usc.T10.«s4375», "d/10", some 21⟩, ⟨UsLaw.Usc.T10.«s4375», "d/11", some 22⟩, ⟨UsLaw.Usc.T10.«s4375», "d/12", some 23⟩, ⟨UsLaw.Usc.T10.«s4375», "d/13", some 24⟩, ⟨UsLaw.Usc.T10.«s4375», "d/14", some 25⟩, ⟨UsLaw.Usc.T10.«s4375», "d/15", some 26⟩, ⟨UsLaw.Usc.T10.«s4375», "d/16", some 27⟩, ⟨UsLaw.Usc.T10.«s4375», "d/17", some 34⟩], quote := "each report under this section with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/16/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "d/17", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "e/1", some 36⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include only limited information in report", cond := ["breach due to termination or cancellation"], refs := [⟨UsLaw.Usc.T10.«s4375», "d", some 9⟩], quote := "only the information specified in paragraphs (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4375», "e/2", some 37⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "need not submit certification under subsection (b)", cond := ["termination or cancellation of program or subprogram"], refs := [⟨UsLaw.Usc.T10.«s4375», "b", some 3⟩], quote := "The certification of the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4376 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4376»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine root causes of critical cost growth", quote := "determine the root cause or causes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out assessment of projected costs and alternatives", refs := [⟨UsLaw.Usc.T10.«s4376», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s4376», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s4376», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s4376», "a/2/D", some 6⟩], quote := "carry out an assessment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "terminate program", exc := ["submits certification and report within 60 days"], refs := [⟨UsLaw.Usc.T10.«s4376», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s4376», "b/3", some 15⟩, ⟨UsLaw.Usc.T10.«s4375», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s4375», "e", some 35⟩], quote := "the Secretary shall terminate the program unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/2", some 9⟩, rules := [{ kind := .definition, who := "certification", what := "written certification affirming statutory elements", refs := [⟨UsLaw.Usc.T10.«s4376», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2/E", some 14⟩], quote := "A certification described by this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "accompany certification with root cause and assessment report", refs := [⟨UsLaw.Usc.T10.«s4376», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2", some 9⟩], quote := "shall be accompanied by a report presenting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written report to Congress explaining termination", cond := ["program terminated pursuant to subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s4376», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s4376», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s4376», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s4376», "c/3", some 19⟩], quote := "the Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4376», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4377 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4377»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "restructure program addressing root causes and management structure", cond := ["Secretary elects not to terminate program"], refs := [⟨UsLaw.Usc.T10.«s4376», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4376», "b/2/E", some 14⟩], quote := "restructure the program in a manner that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "rescind most recent Milestone approval and associated certification", cond := ["Secretary elects not to terminate program"], exc := ["/us/usc/t10/s4377/c"], refs := [⟨UsLaw.Usc.T10.«s4251», "", none⟩, ⟨UsLaw.Usc.T10.«s4252», "", none⟩], quote := "rescind the most recent Milestone approval for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require new Milestone approval before taking contract actions", cond := ["Secretary elects not to terminate program"], exc := ["/us/usc/t10/s4377/c"], quote := "require a new Milestone approval for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of funding changes in specified report", cond := ["Secretary elects not to terminate program"], refs := [⟨UsLaw.Usc.T10.«s4377», "b", some 6⟩], quote := "include in the report specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct regular reviews of program", cond := ["Secretary elects not to terminate program"], exc := ["/us/usc/t10/s4377/c"], quote := "conduct regular reviews of the program in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "b", some 6⟩, rules := [{ kind := .definition, who := "report specified in subsection (a)(4)", what := "first Selected Acquisition Report submitted after budget submission", refs := [⟨UsLaw.Usc.T10.«s4377», "a/4", some 4⟩], quote := "the report specified in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "major defense acquisition program or subprogram", what := "paragraphs (2), (3), and (5) of subsection (a)", cond := ["conditions in subparagraphs (A), (B), (C) met"], refs := [⟨UsLaw.Usc.T10.«s4377», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s4377», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s4377», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s4377», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s4377», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s4377», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s4377», "c/2", some 16⟩], quote := "The requirements of paragraphs (2), (3), and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/1/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2", some 16⟩, rules := [{ kind := .definition, who := "cost growth thresholds", what := "specified percentage increases over current and original baseline estimates", refs := [⟨UsLaw.Usc.T10.«s4377», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s4377», "c/2/B", some 20⟩], quote := "The cost growth thresholds specified in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4377», "c/2/B/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4401», "a", some 0⟩, rules := [{ kind := .duty, who := "major defense acquisition program", what := "design and develop with modular open system approach", cond := ["Milestone A or B approved after 2019-01-01"], quote := "shall be designed and developed, to the" },
        { kind := .duty, who := "defense acquisition program", what := "design and develop with modular open system approach", quote := "Other defense acquisition programs shall also be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make publicly available standards for modular open system approaches", exc := ["service acquisition executive request approved"], quote := "the Secretary of Defense shall make publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1", some 3⟩, rules := [{ kind := .definition, who := "modular open system approach", what := "integrated business and technical strategy meeting statutory criteria", refs := [⟨UsLaw.Usc.T10.«s4401», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s4401», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s4401», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T10.«s4401», "c/1/D", some 17⟩], quote := "The term “modular open system approach” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/B/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/C/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/C/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/2", some 18⟩, rules := [{ kind := .definition, who := "major system platform", what := "highest level structure of major weapon system", quote := "The term “major system platform” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/3", some 19⟩, rules := [{ kind := .definition, who := "major system component", what := "high level subsystem or assembly mounted via interfaces", refs := [⟨UsLaw.Usc.T10.«s4401», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T10.«s4401», "c/3/B", some 21⟩], quote := "The term “major system component”—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/4", some 22⟩, rules := [{ kind := .definition, who := "modular system interface", what := "shared boundary between major systems, components, or modular systems", quote := "The term “modular system interface” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/5", some 23⟩, rules := [{ kind := .definition, who := "modular system", what := "weapon system or component functioning as separate module", refs := [⟨UsLaw.Usc.T10.«s4401», "c/5/A", some 24⟩, ⟨UsLaw.Usc.T10.«s4401», "c/5/B", some 25⟩, ⟨UsLaw.Usc.T10.«s4401», "c/5/C", some 26⟩], quote := "The term “modular system” refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/6", some 27⟩, rules := [{ kind := .definition, who := "program capability document", what := "document specifying capability requirements for program", quote := "The term “program capability document” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/7", some 28⟩, rules := [{ kind := .definition, who := "program cost targets and fielding target", what := "meanings provided in referenced section", quote := "The terms “program cost targets” and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/8", some 29⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "meaning provided in referenced section", quote := "The term “major defense acquisition program”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4401», "c/9", some 30⟩, rules := [{ kind := .definition, who := "major weapon system", what := "meaning provided in referenced section", quote := "The term “major weapon system” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program capability document", what := "identify and characterize extent requirements likely to evolve", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program capability document", what := "identify minimum capability necessary for initial operating capability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Performance Evaluation", what := "ensure analysis includes evolutionary acquisition, prototyping, modular approach", quote := "ensure that any such analysis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c/1", some 5⟩, rules := [{ kind := .duty, who := "acquisition strategy", what := "clearly describe modular open system approach to be used", cond := ["program uses modular open system approach"], refs := [⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩], quote := "clearly describe the modular open" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c/2", some 6⟩, rules := [{ kind := .duty, who := "acquisition strategy", what := "differentiate between platform and components being developed", cond := ["program uses modular open system approach"], refs := [⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩], quote := "differentiate between the major system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c/3", some 7⟩, rules := [{ kind := .duty, who := "acquisition strategy", what := "clearly describe evolution of major system components anticipated", cond := ["program uses modular open system approach"], refs := [⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩], quote := "clearly describe the evolution of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c/4", some 8⟩, rules := [{ kind := .duty, who := "acquisition strategy", what := "identify additional components added later in life cycle", cond := ["program uses modular open system approach"], refs := [⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩], quote := "identify additional major system components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c/5", some 9⟩, rules := [{ kind := .duty, who := "acquisition strategy", what := "clearly describe how intellectual property issues addressed", cond := ["program uses modular open system approach"], refs := [⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩], quote := "clearly describe how intellectual property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "c/6", some 10⟩, rules := [{ kind := .duty, who := "acquisition strategy", what := "clearly describe approach to systems integration and configuration", cond := ["program uses modular open system approach"], refs := [⟨UsLaw.Usc.T10.«s4402», "c", some 4⟩], quote := "clearly describe the approach to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "d", some 11⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "ensure request for proposals describes approach and components", cond := ["program uses modular open system approach"], quote := "ensure that a request for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine program incorporates clearly defined major system interfaces", cond := ["program uses modular open system approach"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "e/1/B", some 15⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine major system interfaces consistent with specified requirements", cond := ["program uses modular open system approach"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "e/1/C", some 16⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine Government arranged to obtain appropriate intellectual property", cond := ["program uses modular open system approach"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "e/2", some 17⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine use of modular open system approach not practicable", cond := ["program does not use modular open system approach"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4402», "f", some 18⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "issue guidance to implement requirements of this section", quote := "issue guidance to implement the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "coordinate regarding major system interfaces and standards", quote := "coordinate with the other military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4403», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure major system interfaces adequately designated and defined", quote := "ensure major system interfaces are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4403», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure sufficient systems engineering expertise and resources available", quote := "ensure that sufficient systems engineering" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4403», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure planning, programming, and budgeting resources provided", quote := "ensure that necessary planning, programming," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4403», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure adequate modular open system approach training provided", quote := "ensure that adequate training in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4403», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "issue guidance to implement requirements of this section", quote := "issue guidance to implement the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s441», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Geospatial-Intelligence Agency", what := "combat support agency of DoD with significant national missions", quote := "The National Geospatial-Intelligence Agency is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of NGA", what := "head of the agency", quote := "is the head of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "recommend an individual to the President upon Director vacancy", when := "upon a vacancy in Director", quote := "shall recommend to the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director of NGA", what := "treated as position of importance and responsibility carrying three-star grade", cond := ["active duty armed forces officer appointed"], refs := [⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "shall carry the grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c/1", some 6⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "approve collection requirements levied on national imagery collection assets", exc := ["otherwise directed by President or agreed"], quote := "approve collection requirements levied on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c/2", some 7⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "determine priorities for collection requirements", exc := ["otherwise directed by President or agreed"], quote := "determine priorities for such requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "c/3", some 8⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "resolve conflicts in collection priorities", exc := ["otherwise directed by President or agreed"], quote := "resolve conflicts in such priorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s441», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure full availability and improvement of imagery intelligence support", quote := "shall take all necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "provide imagery in support of national security objectives", quote := "provide geospatial intelligence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "provide imagery intelligence in support of national security objectives", quote := "provide geospatial intelligence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "provide geospatial information in support of national security objectives", quote := "provide geospatial intelligence consisting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "develop system to facilitate analysis and dissemination of ground-based presentations", when := "as directed by DNI", quote := "shall develop a system to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "National Geospatial-Intelligence Agency", what := "authority excludes managing tasking of human intelligence photography", quote := "does not include authority for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "a/3", some 8⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "ensure geospatial intelligence provided is timely, relevant, and accurate", refs := [⟨UsLaw.Usc.T10.«s442», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s442», "a/2", some 5⟩], quote := "shall be timely, relevant, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "b", some 9⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "improve safe navigation by providing accurate geospatial information", quote := "shall improve the means for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "c", some 10⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "acquire, prepare, and distribute maps, safe-for-navigation charts, datasets, and geomatics", quote := "shall acquire, prepare, and distribute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "d", some 11⟩, rules := [{ kind := .effect, who := "National Geospatial-Intelligence Agency", what := "has national missions specified in National Security Act of 1947", refs := [⟨UsLaw.Usc.T50.«s3045», "a", some 0⟩], quote := "also has national missions as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "e/1", some 13⟩, rules := [{ kind := .power, who := "National Geospatial-Intelligence Agency", what := "design, develop, deploy, operate, and maintain imagery and geospatial systems", scope := "armed forces", quote := "design, develop, deploy, operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "e/2", some 14⟩, rules := [{ kind := .power, who := "National Geospatial-Intelligence Agency", what := "design, develop, deploy, operate, and maintain imagery and geospatial systems", scope := "any other US department or agency", quote := "design, develop, deploy, operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s442», "f", some 15⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "assist in validating capability requirements and provide validated navigation products", quote := "shall assist the Joint Chiefs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4421 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4421»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth amounts requested for acquisition programs", quote := "set forth the amounts requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth amounts for components or technologies development", quote := "set forth the amounts requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth amounts for other budget line items", quote := "set forth the amounts requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "structure requested amounts into portfolios reflecting priority areas", quote := "structured into either capability, weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "justify requested amounts with general descriptions of capability", quote := "justified with general descriptions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4421», "c", some 7⟩, rules := [{ kind := .definition, who := "“budget” and “defense budget materials” and “commercial product”", what := "meanings given in specified reference provisions", refs := [⟨UsLaw.Usc.T10.«s4421», "c", some 7⟩], quote := "have the meaning given those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4422 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4422»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4422», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish oversight board or identify senior advisor group", quote := "establish an oversight board or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oversight board", what := "comprise senior officials with specified expertise", quote := "comprised of senior officials with—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oversight board", what := "comprise senior officials aware of technology development activities", quote := "awareness of technology development activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oversight board", what := "comprise senior officials aware of component capability requirements", quote := "awareness of the component capability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "oversight board", what := "issue triennial strategic plan assessing high priority needs", quote := "issue a strategic plan every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "oversight board", what := "issue triennial strategic plan assessing capability gaps or readiness", quote := "issue a strategic plan every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "oversight board", what := "issue triennial strategic plan assessing incremental integration opportunities", quote := "issue a strategic plan every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/1/D", some 10⟩, rules := [{ kind := .duty, who := "oversight board", what := "issue triennial strategic plan assessing O&S cost reduction", quote := "issue a strategic plan every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/2", some 11⟩, rules := [{ kind := .duty, who := "oversight board", what := "annually recommend funding levels across portfolios", quote := "annually recommend funding levels for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/3", some 12⟩, rules := [{ kind := .duty, who := "oversight board", what := "annually recommend specific component or technology prototype projects", quote := "annually recommend to the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/4", some 13⟩, rules := [{ kind := .duty, who := "oversight board", what := "ensure projects managed by DoD research experts", quote := "ensure projects are managed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/5", some 14⟩, rules := [{ kind := .duty, who := "oversight board", what := "ensure projects conducted allowing experimentation and technology risk", quote := "ensure projects are conducted in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/6", some 15⟩, rules := [{ kind := .duty, who := "oversight board", what := "ensure projects have technology transition plan", quote := "ensure projects have a plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/7", some 16⟩, rules := [{ kind := .duty, who := "oversight board", what := "ensure necessary technical, contracting, financial resources available", quote := "ensure necessary technical, contracting, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/8/A", some 18⟩, rules := [{ kind := .duty, who := "oversight board", what := "submit semiannual notification of prototype projects initiated", quote := "submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4422», "c/8/B", some 19⟩, rules := [{ kind := .duty, who := "oversight board", what := "submit semiannual notification of completed and tested project results", quote := "submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4424 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4424»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4424», "a", some 0⟩, rules := [{ kind := .permission, who := "service acquisition executive", what := "select prototype project for production without competitive procedures", cond := ["warfighter need or cost reduction", "competitive procedures used originally", "requirements completed", "prototype demonstrated"], refs := [⟨UsLaw.Usc.T10.«s4424», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4424», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s4424», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s4424», "a/4", some 4⟩], quote := "may be selected by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "transfer procurement funds for low-rate initial production", cond := ["specified in advance by appropriations Acts"], quote := "transfer funds that remain available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "limit transfer to 2 years, $50,000,000, once per system", amt := "$50,000,000", quote := "period not to exceed two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "b/3", some 8⟩, rules := [{ kind := .effect, who := "special transfer authority", what := "is in addition to other Department transfer authority", quote := "is in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4424», "c", some 9⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "notify congressional defense committees of selection within 30 days", when := "within 30 days after selection", quote := "notify the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4425 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4425»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4425», "", none⟩, rules := [{ kind := .definition, who := "weapon system component", what := "meaning given major system component in referenced provision", quote := "has the meaning given the" }] }],
    worded := [none] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T10.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s443», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "use appropriated funds to provide imagery and geospatial support", quote := "may use appropriated funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "use non-appropriated funds to provide foreign countries imagery and geospatial support", exc := ["b/1", "b/2", "b/3"], quote := "may use funds other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "National Geospatial-Intelligence Agency", what := "expend non-appropriated funds for purpose previously denied by Congress", quote := "no such funds may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of NGA", what := "use sale proceeds only to purchase similar replacement items", quote := "proceeds from the sale of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Director of NGA", what := "use authority to acquire items or services for principal US benefit", quote := "may not be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "c", some 5⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "conduct accommodation procurements on behalf of foreign countries", quote := "may be exercised to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s443», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of NGA", what := "coordinate intelligence or security service actions with DNI", quote := "shall coordinate with the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T10.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s444», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Central Intelligence Agency", what := "provide support to Director of NGA and NGA may accept", quote := "may provide support in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of Central Intelligence Agency", what := "provide administrative and contract services to NGA as an element", quote := "may provide administrative and contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Geospatial-Intelligence Agency installation", what := "considered CIA installation when provided security police services", refs := [⟨UsLaw.Usc.T50.«s3515», "", none⟩], quote := "shall be considered an installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Director of CIA", what := "provide administrative and contract support under agreed terms and conditions", quote := "Support provided under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "c", some 5⟩, rules := [{ kind := .power, who := "Director of Central Intelligence Agency", what := "detail personnel indefinitely to NGA without duration limit", quote := "may detail personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "d", some 6⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence Agency and Director of NGA", what := "provide and accept support on reimbursable or nonreimbursable basis", quote := "may be provided and accepted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/1", some 8⟩, rules := [{ kind := .permission, who := "Director of NGA", what := "transfer available funds to Director of CIA", quote := "may transfer funds available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/2/A", some 10⟩, rules := [{ kind := .permission, who := "Director of Central Intelligence Agency", what := "accept funds transferred by NGA", refs := [⟨UsLaw.Usc.T10.«s444», "e/1", some 8⟩], quote := "may accept funds transferred under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s444», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence Agency", what := "expend transferred funds to provide services or detail personnel", refs := [⟨UsLaw.Usc.T50.«s3501», "", none⟩], quote := "shall expend such funds, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and implement management structure for contract services", quote := "establish and implement a management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and maintain contract services policies and guidelines", refs := [⟨UsLaw.Usc.T10.«s4501», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4501», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s4501», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s4501», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s4501», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s4501», "b/6", some 7⟩], quote := "develop and maintain (in consultation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify critical skills and competencies for contract services", quote := "identify the critical skills and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop comprehensive recruiting, training, and deploying strategy", quote := "develop a comprehensive strategy for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure adequate staff and administrative support", quote := "ensure that the military departments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "d", some 12⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish contract services acquisition categories based on thresholds", quote := "establish contract services acquisition categories," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "e", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "oversee implementation of requirements, policies, procedures, guidelines", quote := "oversee the implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4501», "f", some 14⟩, rules := [{ kind := .definition, who := "contract services", what := "meaning given that term in referenced provision", quote := "has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service acquisition executive", what := "senior official responsible for military department contract services", quote := "shall be the senior official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "senior official responsible for outside military departments", quote := "shall be the senior official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "b/1", some 4⟩, rules := [{ kind := .duty, who := "senior officials responsible for contract services", what := "assign responsibility for procurement review and approval", exc := ["acquisition by acquisition-focused component or command"], refs := [⟨UsLaw.Usc.T10.«s4502», "b/2", some 5⟩], quote := "assign responsibility for the review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "b/2", some 5⟩, rules := [{ kind := .duty, who := "component or command acquiring products and services", what := "conduct acquisition under Under Secretary policies and procedures", quote := "shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c/1", some 7⟩, rules := [{ kind := .duty, who := "senior official responsible for contract services", what := "implement requirements, policies, procedures, and best practices", quote := "implement the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c/2", some 8⟩, rules := [{ kind := .power, who := "senior official responsible for contract services", what := "authorize contract services procurement through outside agencies", quote := "authorize the procurement of contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c/3", some 9⟩, rules := [{ kind := .duty, who := "senior official responsible for contract services", what := "dedicate full-time commodity managers to coordinate key services", quote := "dedicate full-time commodity managers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c/4", some 10⟩, rules := [{ kind := .duty, who := "senior official responsible for contract services", what := "ensure contract services procured in DoD best interests", quote := "ensure that contract services are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c/5", some 11⟩, rules := [{ kind := .duty, who := "senior official responsible for contract services", what := "ensure competitive procedures and performance-based contracting used", quote := "ensure that competitive procedures and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "c/6", some 12⟩, rules := [{ kind := .duty, who := "senior official responsible for contract services", what := "monitor data collection and periodically conduct spending analyses", quote := "monitor data collection under section 4505 of this title," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "d/1/A", some 15⟩, rules := [{ kind := .definition, who := "procurement action", what := "includes entry into a contract or agreement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "d/1/B", some 16⟩, rules := [{ kind := .definition, who := "procurement action", what := "includes issuance of task order, delivery order, MIPR", quote := "Issuance of a task order," }] },
      { loc := ⟨UsLaw.Usc.T10.«s4502», "d/2", some 17⟩, rules := [{ kind := .definition, who := "contract services", what := "all services acquired from private sector, excluding R&D/MilCon", quote := "includes all services acquired from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish data collection system for service purchases over $3,000,000", amt := ">$3,000,000", refs := [⟨UsLaw.Usc.T10.«s4505», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4505», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s4505», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s4505», "a/4", some 4⟩], quote := "establish a data collection system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect specified data under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s4505», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4505», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s4505», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s4505», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s4505», "b/4", some 9⟩, ⟨UsLaw.Usc.T10.«s4505», "b/5", some 13⟩, ⟨UsLaw.Usc.T10.«s4505», "b/6", some 14⟩, ⟨UsLaw.Usc.T10.«s4505», "b/7", some 15⟩], quote := "data required to be collected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "b/7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare annual inventory and submit summary to Congress", when := "annually by end of third quarter", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T10.«s4505», "c/1/B", some 25⟩], quote := "prepare an annual inventory, and submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/1/A/i", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "develop guidance for collecting contractor function and mission data", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/1/A/ii", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "develop guidance for calculating contractor full-time equivalents", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩], quote := "calculation of contractor full-time equivalents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/1/A/iii", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "develop guidance for conducting annual review", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s4505», "e/1", some 48⟩], quote := "conduct and completion of the annual review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/1/B", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop guidance on other acquisition data and implementing procedures", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩], quote := "developing guidance on other data elements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified information in inventory entry for an activity", refs := [⟨UsLaw.Usc.T10.«s4505», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s4505», "c/2/B", some 28⟩, ⟨UsLaw.Usc.T10.«s4505», "c/2/C", some 29⟩, ⟨UsLaw.Usc.T10.«s4505», "c/2/D", some 30⟩, ⟨UsLaw.Usc.T10.«s4505», "c/2/E", some 31⟩, ⟨UsLaw.Usc.T10.«s4505», "c/2/F", some 32⟩, ⟨UsLaw.Usc.T10.«s4505», "c/2/G", some 33⟩], quote := "entry for an activity on an inventory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/2/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "c/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit inventory in unclassified form", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩], quote := "submitted in unclassified form" },
        { kind := .permission, who := "Secretary of Defense", what := "include classified annex in inventory submission", refs := [⟨UsLaw.Usc.T10.«s4505», "c/1", some 20⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of military department or head of Defense Agency", what := "review contracts and activities focusing on high-risk product service codes", when := "within 90 days after inventory submitted", refs := [⟨UsLaw.Usc.T10.«s4505», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s4505», "d/1/A", some 37⟩, ⟨UsLaw.Usc.T10.«s4505», "d/1/B", some 38⟩, ⟨UsLaw.Usc.T10.«s4505», "d/1/C", some 39⟩], quote := "review the contracts and activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of military department or head of Defense Agency", what := "ensure compliance, no inherently governmental, minimal closely associated functions", when := "within 90 days after inventory submitted", refs := [⟨UsLaw.Usc.T10.«s4505», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s4505», "d/2/A", some 41⟩, ⟨UsLaw.Usc.T10.«s4505», "d/2/B", some 42⟩, ⟨UsLaw.Usc.T10.«s4505», "d/2/C", some 43⟩], quote := "ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/3", some 44⟩, rules := [{ kind := .duty, who := "Secretary of military department or head of Defense Agency", what := "identify activities to consider for conversion", when := "within 90 days after inventory submitted", refs := [⟨UsLaw.Usc.T10.«s4505», "c", some 19⟩, ⟨UsLaw.Usc.T10.«s4505», "d/3/A", some 45⟩, ⟨UsLaw.Usc.T10.«s4505», "d/3/B", some 46⟩], quote := "identify activities that should be considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "d/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "e", some 47⟩, rules := [{ kind := .duty, who := "Secretary of military department or head of Defense Agency", what := "develop plan with enforcement mechanism and approval process", refs := [⟨UsLaw.Usc.T10.«s4505», "e/1", some 48⟩, ⟨UsLaw.Usc.T10.«s4505», "e/2", some 49⟩, ⟨UsLaw.Usc.T10.«s4505», "e/3", some 50⟩, ⟨UsLaw.Usc.T10.«s4505», "e/4", some 51⟩], quote := "develop a plan, including an enforcement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "e/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "e/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "f", some 52⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to congressional defense committees", when := "not later than March 31, 2018", refs := [⟨UsLaw.Usc.T10.«s4505», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4505», "e", some 47⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "g", some 53⟩, rules := [{ kind := .effect, who := "contractor", what := "personal services performance unauthorized unless expressly authorized by other law", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/1", some 55⟩, rules := [{ kind := .definition, who := "performance-based", what := "contract, task order, or arrangement including performance work statements", quote := "The term “performance-based”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/2", some 56⟩, rules := [{ kind := .definition, who := "function closely associated with inherently governmental functions", what := "meaning given that term in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/3", some 57⟩, rules := [{ kind := .definition, who := "inherently governmental functions", what := "meaning given that term in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/4", some 58⟩, rules := [{ kind := .definition, who := "personal services contract", what := "contract subjecting contractor personnel to continuous government supervision", quote := "means a contract under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/5", some 59⟩, rules := [{ kind := .definition, who := "service acquisition portfolio groups", what := "groups identified in DOD Instruction 5000.74 or successor", quote := "groups identified in Department of Defense Instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/6", some 60⟩, rules := [{ kind := .definition, who := "staff augmentation contracts", what := "services contracts for personnel physically present assisting agency", quote := "services contracts for personnel who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/7", some 61⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "meaning given the term in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/8", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/8/A", some 63⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given term under section 3 of Small Business Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4505», "h/8/B", some 64⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by socially and economically disadvantaged individuals", what := "meaning given term in section 8(d)(3) of Small Business Act", quote := "have the meanings given such terms" },
        { kind := .definition, who := "small business concern owned and controlled by women", what := "meaning given term in section 8(d)(3) of Small Business Act", quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure services contract data collected, requirements evaluated, resources considered", refs := [⟨UsLaw.Usc.T10.«s4506», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4506», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s4506», "a/3", some 3⟩], quote := "ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual services contract budget information to Congress", when := "annually at budget or FYDP submission", refs := [⟨UsLaw.Usc.T10.«s4506», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s4506», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s4506», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s4506», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s4506», "b/5", some 9⟩], quote := "annually submit to Congress information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "regularly analyze past spending patterns and anticipated future requirements", scope := "within military department", quote := "regularly analyze past spending patterns" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regularly analyze past spending patterns and anticipated future requirements", refs := [⟨UsLaw.Usc.T10.«s4506», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T10.«s4506», "c/2/A/ii", some 15⟩], quote := "regularly analyze past spending patterns" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "make data on services contracts available to Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s4506», "c/2/A", some 13⟩], quote := "make data on services contracts available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "conduct data analyses satisfying specified criteria", refs := [⟨UsLaw.Usc.T10.«s4506», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s4506», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s4506», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s4506», "c/3/B", some 19⟩, ⟨UsLaw.Usc.T10.«s4506», "c/3/C", some 20⟩, ⟨UsLaw.Usc.T10.«s4506», "c/3/D", some 21⟩], quote := "analyses conducted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "c/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Services Requirements Review Board", what := "evaluate each services contract requirement considering specified factors", refs := [⟨UsLaw.Usc.T10.«s4506», "c", some 10⟩], quote := "evaluate each requirement for a services" },
        { kind := .effect, who := "evaluation of a services contract for compliance with contracting policies", what := "not considered an evaluation of requirement for services contract", quote := "An evaluation of a services contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and issue standard guidelines for services contract requirement evaluation", refs := [⟨UsLaw.Usc.T10.«s4506», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T10.«s4506», "d/2/B", some 26⟩], quote := "establish and issue standard guidelines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/3", some 27⟩, rules := [{ kind := .duty, who := "acquisition decision authority", what := "certify compliance, risk mitigation, and no civilian employee displacement", refs := [⟨UsLaw.Usc.T10.«s4506», "d/3/A", some 28⟩, ⟨UsLaw.Usc.T10.«s4506», "d/3/B", some 29⟩, ⟨UsLaw.Usc.T10.«s4506», "d/3/C", some 30⟩], quote := "acquisition decision authority for each services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "d/4", some 31⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Defense", what := "conduct annual audits to ensure compliance with subsection (d)", refs := [⟨UsLaw.Usc.T10.«s4506», "d", some 22⟩], quote := "may conduct annual audits to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "f/1", some 34⟩, rules := [{ kind := .definition, who := "Services Requirements Review Board", what := "meaning given in DOD Instruction 5000.74 or successor instruction", quote := "has the meaning given in Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4506», "f/2", some 35⟩, rules := [{ kind := .definition, who := "acquisition decision authority", what := "designated decision authority for designated special interest category in Instruction", quote := "designated decision authority for each designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations acquiring services based on task rather than hours", quote := "prescribe regulations to ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified standards, criteria, and guidance in regulations", refs := [⟨UsLaw.Usc.T10.«s4507», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4507», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4507», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s4507», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s4507», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s4507», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s4507», "b/6", some 7⟩], quote := "regulations described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4507», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4508», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "enter contract for acquisition functions closely associated only if certified", refs := [⟨UsLaw.Usc.T10.«s4508», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4508», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s4508», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s4508», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s4508», "a/3", some 5⟩], quote := "enter into a contract for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "contract for closely associated acquisition functions", refs := [⟨UsLaw.Usc.T10.«s4508», "a", some 0⟩], quote := "appropriate military or civilian personnel of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure DoD personnel supervise contractor performance", refs := [⟨UsLaw.Usc.T10.«s4508», "a", some 0⟩], quote := "to supervise contractor performance of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure DoD personnel perform all inherently governmental functions", refs := [⟨UsLaw.Usc.T10.«s4508», "a", some 0⟩], quote := "to perform all inherently governmental functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure agency addresses potential contractor organizational conflicts", refs := [⟨UsLaw.Usc.T10.«s4508», "a", some 0⟩], quote := "the agency addresses any potential organizational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "b/1", some 7⟩, rules := [{ kind := .definition, who := "head of an agency", what := "head of agency excluding Secretary of Homeland Security and NOAA Administrator", quote := "does not include the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "b/2", some 8⟩, rules := [{ kind := .definition, who := "inherently governmental functions", what := "meaning given in FAR subpart 7.5", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "b/3", some 9⟩, rules := [{ kind := .definition, who := "functions closely associated with inherently governmental functions", what := "functions described in section 7.503(d) of FAR", quote := "means the functions described in section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4508», "b/4", some 10⟩, rules := [{ kind := .definition, who := "organizational conflict of interest", what := "meaning given in FAR subpart 9.5", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4509 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4509»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4509», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether DOD personnel can perform proposed services", cond := ["contract expected value exceeds $100,000"], refs := [⟨UsLaw.Usc.T10.«s4509», "a/1/B", some 3⟩], quote := "determine whether Department of Defense personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4509», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4509», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct cost comparison study of DOD versus contractor personnel", cond := ["DOD personnel have capability to perform services"], refs := [⟨UsLaw.Usc.T10.«s4509», "a/1/A", some 2⟩], quote := "conduct a study comparing the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4509», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive cost comparison study based on non-cost factors", refs := [⟨UsLaw.Usc.T10.«s4509», "a/2", some 4⟩], quote := "waive the requirement to perform a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s451», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "have NGA prepare and furnish navigation charts, maps, and datasets", quote := "have the National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s451», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire necessary rights and intellectual property for navigation products", refs := [⟨UsLaw.Usc.T10.«s451», "1", some 0⟩], quote := "acquire (by purchase, lease, license" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s452», "a", some 0⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "conspicuously print specified preparation and publication statement on pilot charts", quote := "There shall be conspicuously printed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s452», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "furnish necessary meteorological information to NGA as quickly as possible", quote := "shall furnish to the National" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s453», "a", some 0⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "sell maps, charts, and publications at prices prescribed by Secretary", quote := "shall be sold at prices" }] },
      { loc := ⟨UsLaw.Usc.T10.«s453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s453», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "pay NGA foreign data acquisition fee out of publication sale proceeds", quote := "may pay any NGA foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s453», "b/2", some 3⟩, rules := [{ kind := .definition, who := "NGA foreign data acquisition fee", what := "foreign or international fee for NGA data acquisition or use", quote := "means any licensing or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s454», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize NGA to exchange or furnish geomatics data to foreign countries", quote := "may authorize the National Geospatial-Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s454», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize NGA to exchange or furnish geomatics data to NGOs/institutions", quote := "The Secretary may authorize the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s455», "a", some 0⟩, rules := [{ kind := .duty, who := "National Geospatial-Intelligence Agency", what := "offer for sale maps and charts at scales 1:500,000 and smaller", exc := ["withheld under (b) or properly classified"], refs := [⟨UsLaw.Usc.T10.«s455», "b", some 1⟩], quote := "shall offer for sale maps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold geomatics product restricted under international agreement", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold geomatics product that would reveal sources, methods, or capabilities", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold geomatics product that would jeopardize operations, plans, or capabilities", quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "b/2", some 6⟩, rules := [{ kind := .definition, who := "geomatics product", what := "imagery, imagery intelligence, or geospatial information", quote := "means imagery, imagery intelligence, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "publish implementation regulations in Federal Register for 30-day comment", when := "not less than 30 days before taking effect", quote := "shall be published in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address conditions for release of withheld geomatics products to allies", refs := [⟨UsLaw.Usc.T10.«s455», "b", some 1⟩], quote := "Regulations under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s455», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address conditions for release of withheld geomatics products to contractors", refs := [⟨UsLaw.Usc.T10.«s455», "b", some 1⟩], quote := "Regulations under this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s456», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring civil action against US based on NGA geospatial information", quote := "No civil action may be" }] }],
    worded := [none] }

noncomputable def c_s457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold NPIC operational files from public disclosure", refs := [⟨UsLaw.Usc.T10.«s457», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3141», "", none⟩], quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operational files", what := "covered if maintained by NPIC as of September 22, 1996", refs := [⟨UsLaw.Usc.T10.«s457», "a", some 0⟩], quote := "as of September 22, 1996" }] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operational files", what := "covered if concerning Agency activities performed by NPIC as of date", refs := [⟨UsLaw.Usc.T10.«s457», "a", some 0⟩], quote := "concern the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s457», "c", some 4⟩, rules := [{ kind := .definition, who := "operational files", what := "meaning given in section 701(b) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3141», "b", some 1⟩], quote := "has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4601», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require electronic submission of payment claims under DOD contracts", quote := "require that any claim for payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "b", some 1⟩, rules := [{ kind := .duty, who := "officer or employee of the Department of Defense", what := "transmit payment claim and supporting documentation to another official electronically", cond := ["electronic claim must be transmitted for processing"], refs := [⟨UsLaw.Usc.T10.«s4601», "a", some 0⟩], quote := "transmit the claim and any additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt category of cases from electronic submission or transmission", cond := ["electronic submission or transmission is unduly burdensome"], refs := [⟨UsLaw.Usc.T10.«s4601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4601», "b", some 1⟩], quote := "exempt the cases in that category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide policies, formats, and contract requirements for electronic processing", refs := [⟨UsLaw.Usc.T10.«s4601», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4601», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4601», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s4601», "d/2", some 5⟩, ⟨UsLaw.Usc.T10.«s4601», "d/3", some 6⟩], quote := "provide for the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4601», "e", some 7⟩, rules := [{ kind := .definition, who := "claim for payment", what := "invoice or any other demand or request for payment", quote := "invoice or any other demand or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Defense Finance and Accounting Service", what := "have unpaid vouchers over 30 days exceeding 5 percent", amt := "<= 5%", quote := "may not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4602», "b", some 1⟩, rules := [{ kind := .definition, who := "contract voucher", what := "voucher or invoice for contractor payment under DOD-funded contract", quote := "voucher or invoice for the payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "notify DOD in advance of foreign performance", cond := ["contract exceeds $10,000,000", "part exceeds $500,000 and performable domestically"], quote := "shall notify the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "include advance foreign performance notification in bid", cond := ["firm aware of foreign performance at submission"], refs := [⟨UsLaw.Usc.T10.«s4603», "a/1", some 1⟩], quote := "shall include the notification in its" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "notify DOD at least 30 days before subcontract", refs := [⟨UsLaw.Usc.T10.«s4603», "a/1", some 1⟩], quote := "shall be made, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "b/1", some 5⟩, rules := [{ kind := .duty, who := "firm", what := "transmit notification to military department designee", cond := ["contract of a military department"], refs := [⟨UsLaw.Usc.T10.«s4603», "a/1", some 1⟩], quote := "The firm shall transmit the notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "b/2", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "transmit notification to DOD designee", cond := ["other DOD contract"], refs := [⟨UsLaw.Usc.T10.«s4603», "a/1", some 1⟩], quote := "to such officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain notifications for 5 years and make available", quote := "shall ensure that the notifications (or copies)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "contracts for commercial products or services", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "military construction contracts", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "contracts for ores", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "contracts for natural gas", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "contracts for utilities", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/6", some 14⟩, rules := [{ kind := .exemption, who := "contracts for petroleum products and crudes", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/7", some 15⟩, rules := [{ kind := .exemption, who := "contracts for timber", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4603», "d/8", some 16⟩, rules := [{ kind := .exemption, who := "contracts for subsistence", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4603», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "document", what := "provide applicable version of document", quote := "Each document referred to in a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "document", what := "indicate whether changes made after solicitation issuance", quote := "indicates whether any changes have been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4604», "b", some 3⟩, rules := [{ kind := .effect, who := "unnotated document", what := "solicitation issuance version applies to procurement agreement", refs := [⟨UsLaw.Usc.T10.«s4604», "a", some 0⟩], quote := "version of the document that shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s461», "a", some 0⟩, rules := [{ kind := .exemption, who := "Director of NGA", what := "not obligated to consult or negotiate if covered by law/regulation", quote := "is not obligated to consult" }] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of NGA", what := "accord exclusive recognition only for bargaining unit recognized on September 30, 1996", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall accord exclusive recognition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "c/1", some 3⟩, rules := [{ kind := .effect, who := "modified NGA position", what := "ceases to be covered by collective bargaining unit", cond := ["duties modified to national security duties"], quote := "the position shall cease to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s461», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Labor Relations Authority and US courts", what := "review Director determination modifying position to affect national security", refs := [⟨UsLaw.Usc.T10.«s461», "c/1", some 3⟩], quote := "may not be reviewed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s462», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish undergraduate training program for civilian employees of NGA", refs := [⟨UsLaw.Usc.T50.«s3614», "", none⟩], quote := "may establish an undergraduate training" }] }],
    worded := [none] }

noncomputable def c_s4651 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4651»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4651», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "terminate contract if gratuity given to obtain contract", exc := ["contract for personal services"], quote := "Money appropriated to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4651», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "breach remedies and exemplary damages up to tenfold gratuity", when := "contract terminated under clause (1)", refs := [⟨UsLaw.Usc.T10.«s4651», "a/1", some 1⟩], quote := "United States has the same remedies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4651», "b", some 3⟩, rules := [{ kind := .exemption, who := "contract not exceeding simplified acquisition threshold", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩, ⟨UsLaw.Usc.T10.«s4651», "a", some 0⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4652», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend funds to assist economic impact analysis", cond := ["acquisition program R&D not completed"], quote := "No funds appropriated by the Congress may" }] }],
    worded := [none] }

noncomputable def c_s4653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4653», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit funds to avoid uneconomic procurement", quote := "Congress finds that it is necessary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4653», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay price differential to relieve economic dislocations", quote := "No funds appropriated to or for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "do business with offeror debarred by Federal agency", exc := ["debarment terminated or expired", "a/2 applies"], refs := [⟨UsLaw.Usc.T10.«s4654», "a/2", some 4⟩], quote := "may not solicit an offer from, award" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "do business with offeror suspended by Federal agency", exc := ["suspension period expired", "a/2 applies"], refs := [⟨UsLaw.Usc.T10.«s4654», "a/2", some 4⟩], quote := "the period of time specified by all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine compelling reason to do business with offeror", quote := "Paragraph (1) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit determination notice to Administrator of General Services", when := "determination made under subsection (a)(2)", refs := [⟨UsLaw.Usc.T10.«s4654», "a/2", some 4⟩], quote := "shall, at the time of the determination" },
        { kind := .duty, who := "Administrator of General Services", what := "maintain determination notices on publicly accessible website", refs := [⟨UsLaw.Usc.T10.«s4654», "a/2", some 4⟩], quote := "Administrator of General Services shall maintain each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "c/1", some 7⟩, rules := [{ kind := .definition, who := "debar", what := "exclude from Government contracting for specified period", quote := "The term “debar” means to exclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "c/2", some 8⟩, rules := [{ kind := .definition, who := "suspend", what := "disqualify from Government contracting for temporary period", quote := "The term “suspend” means to disqualify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4654», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring debarment disclosure by subcontractors", cond := ["subcontract exceeds simplified acquisition threshold"], exc := ["commercial products or services subcontract"], quote := "Secretary of Defense shall prescribe in regulations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "agree not to restrict subcontractor sales to United States", quote := "Each contract for the purchase of supplies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "agree not to restrict subcontractor sales to United States", refs := [⟨UsLaw.Usc.T10.«s4655», "a/1", some 1⟩], quote := "otherwise act to restrict unreasonably the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4655», "b", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "assert rights it otherwise has under law", quote := "does not prohibit a contractor from asserting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4655», "c", some 4⟩, rules := [{ kind := .exemption, who := "contract not exceeding simplified acquisition threshold", what := "section does not apply", refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4655», "d/1", some 6⟩, rules := [{ kind := .effect, who := "sales restriction agreement", what := "not unreasonable if United States treated like others", cond := ["contract for commercial products or services"], refs := [⟨UsLaw.Usc.T10.«s4655», "a", some 0⟩], quote := "may not be considered to unreasonably restrict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4655», "d/2", some 7⟩, rules := [{ kind := .definition, who := "commercial product and commercial service", what := "meanings given in sections 103 and 103a", quote := "commercial product” and “commercial service” have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4656 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4656»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "work in management or supervision on defense contract", cond := ["convicted of defense-contract related felony"], quote := "An individual who is convicted of fraud" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "serve on board of defense contractor or direct subcontractor", cond := ["convicted of defense-contract related felony"], quote := "Serving on the board of directors of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "serve as consultant to defense contractor or direct subcontractor", cond := ["convicted of defense-contract related felony"], quote := "Serving as a consultant to any defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "convicted individual", what := "be involved with defense contract as regulations prescribe", cond := ["convicted of defense-contract related felony"], quote := "Being involved in any other way, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/2", some 6⟩, rules := [{ kind := .effect, who := "prohibition under paragraph (1)", what := "applies for at least 5 years after conviction", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s4656», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4656», "a/3", some 7⟩], quote := "shall apply for a period, as determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive five-year prohibition period for national security", refs := [⟨UsLaw.Usc.T10.«s4656», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4656», "a/2", some 6⟩], quote := "may apply with respect to an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/4/A", some 9⟩, rules := [{ kind := .exemption, who := "contracts not exceeding simplified acquisition threshold", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s4656», "a/1", some 1⟩], quote := "The prohibition in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/4/B", some 10⟩, rules := [{ kind := .exemption, who := "contracts for commercial products or services", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s4656», "a/1", some 1⟩], quote := "for the acquisition of commercial products" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "a/4/C", some 11⟩, rules := [{ kind := .exemption, who := "covered subcontracts under exempt contracts", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s4656», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T10.«s4656», "a/4/B", some 10⟩], quote := "under a contract described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "b/1", some 13⟩, rules := [{ kind := .penalty, who := "defense contractor or subcontractor", what := "criminal penalty up to $500,000 for employing prohibited person", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "subject to a criminal penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "b/2", some 14⟩, rules := [{ kind := .penalty, who := "defense contractor or subcontractor", what := "criminal penalty up to $500,000 for prohibited board member", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "allowing such a person to serve on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure single point of contact established for prohibition status", refs := [⟨UsLaw.Usc.T10.«s4656», "a/1", some 1⟩], quote := "Attorney General shall ensure that a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4656», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify information procedure in regulations", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "procedure for obtaining such information shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4657 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4657»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "require bidder criminal history disclosure before apparent awardee", exc := ["a/2 or a/3 applies"], refs := [⟨UsLaw.Usc.T10.«s4657», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s4657», "a/3", some 5⟩], quote := "may not require that an individual or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "condition contract on contractor not inquiring criminal history", exc := ["a/2 or a/3 applies"], refs := [⟨UsLaw.Usc.T10.«s4657», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s4657», "a/3", some 5⟩], quote := "shall require as a condition of receiving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "position where inquiry otherwise required by law", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1", some 1⟩], quote := "does not apply with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/A/i", some 7⟩, rules := [{ kind := .exemption, who := "classified, sensitive law enforcement, or national security contracts", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1", some 1⟩], quote := "access classified information or to have sensitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "positions identified in regulations", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4657», "a/3/B", some 9⟩], quote := "position that the Secretary of Defense identifies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations identifying exempt positions", when := "<= 16 months after enactment", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1", some 1⟩], quote := "shall issue regulations identifying additional positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/B/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure regulations are consistent with Federal civil rights laws", refs := [⟨UsLaw.Usc.T10.«s4657», "a/3/B/i", some 10⟩], quote := "be consistent with, and in no way" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "a/3/B/ii/II", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure hiring under regulations complies with civil rights laws", refs := [⟨UsLaw.Usc.T10.«s4657», "a/3/B/i", some 10⟩], quote := "ensure that all hiring activities conducted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and publish contractor compliance complaint procedures", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩], quote := "Secretary of Defense shall establish and publish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify contractor of first violation of subsection (a)(1)(B)", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩], quote := "notify the contractor;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide 30 days for contractor to appeal determination", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩], quote := "provide 30 days after such notification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue written warning describing violation and remedies", refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩], quote := "issue a written warning to the contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/2/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide written guidance on contract eligibility condition", cond := ["contractor committed subsequent violation"], refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s4657», "c/1", some 16⟩], quote := "providing written guidance to the contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/2/B", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require contractor to affirm compliance steps within 30 days", cond := ["contractor committed subsequent violation"], refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s4657», "c/1", some 16⟩], quote := "requiring that the contractor respond within 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "c/2/C", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend contract payment until contractor demonstrates compliance", cond := ["contractor committed subsequent violation"], refs := [⟨UsLaw.Usc.T10.«s4657», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s4657», "c/1", some 16⟩], quote := "suspending payment under the contract for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "d/1", some 25⟩, rules := [{ kind := .definition, who := "conditional offer", what := "offer conditioned upon criminal history inquiry results", quote := "conditional offer” means an offer of employment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4657», "d/2", some 26⟩, rules := [{ kind := .definition, who := "criminal history record information", what := "meaning given that term in referenced section", quote := "criminal history record information” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4658 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4658»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4658», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine debarment within 90 days of finding conviction", when := "<= 90 days after finding conviction", quote := "shall determine, not later than 90" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4658», "b", some 1⟩, rules := [{ kind := .definition, who := "debar", what := "meaning given by referenced section", quote := "term “debar” has the meaning given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4659 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4659»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4659», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "oppose restrictive trade practices and foreign boycotts", quote := "it is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "award contract over threshold absent antiboycott certification", exc := ["waived under subsection (c)", "subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s4659», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s4659», "d", some 5⟩], quote := "Department of Defense may not award a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foreign entity", what := "foreign person, company, or any other foreign entity", quote := "foreign entity” means a foreign person, a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition in national security interests", refs := [⟨UsLaw.Usc.T10.«s4659», "b/1", some 2⟩], quote := "Secretary of Defense may waive the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "consumable supplies or services supporting US or allied forces", what := "subsection (b) does not apply", refs := [⟨UsLaw.Usc.T10.«s4659», "b/1", some 2⟩], quote := "to contracts for consumable supplies, provisions, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4659», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "intelligence or classified national security contracts", what := "subsection (b) does not apply", refs := [⟨UsLaw.Usc.T10.«s4659», "b/1", some 2⟩], quote := "contracts pertaining to the use of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4660 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4660»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "require submission of political information during offer solicitation", refs := [⟨UsLaw.Usc.T10.«s4660», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s4660», "c", some 4⟩], quote := "may not require a contractor to submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "require submission of political information during modification or option", refs := [⟨UsLaw.Usc.T10.«s4660», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s4660», "c", some 4⟩], quote := "during the course of contract performance as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibition under section", what := "applies to commercial, COTS, and non-commercial procurements", refs := [⟨UsLaw.Usc.T10.«s4660», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4660», "a/2", some 2⟩], quote := "The prohibition under this section applies to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "c/1", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not limit FECA or lawful regulatory collections", refs := [⟨UsLaw.Usc.T10.«s4660», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "c/2", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude DCAA reviewing unallowable costs information", refs := [⟨UsLaw.Usc.T10.«s4660», "", none⟩], quote := "precluding the Defense Contract Audit Agency from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "d/1", some 8⟩, rules := [{ kind := .definition, who := "contractor", what := "includes contractors, bidders, offerors, and prospective offerors", quote := "contractor” includes contractors, bidders, and offerors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "d/2", some 9⟩, rules := [{ kind := .definition, who := "political information", what := "information relating to political spending, affiliation, and voting", quote := "political information” means information relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4660», "d/3", some 10⟩, rules := [{ kind := .definition, who := "FECA terms", what := "meanings given terms in Federal Election Campaign Act", quote := "Each of the terms “contribution”, “expenditure”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4661 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4661»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4661», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend funds to procure products made by XUAR forced labor", quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4661», "b", some 1⟩, rules := [{ kind := .definition, who := "forced labor and XUAR", what := "meanings given in referenced section", quote := "forced labor” and “XUAR” have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4662 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4662»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4662», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "include provision prohibiting contractor and subcontractor from transferring covered employee data", exc := ["required to perform contract", "transfer otherwise authorized by law"], refs := [⟨UsLaw.Usc.T10.«s4662», "d/1", some 9⟩, ⟨UsLaw.Usc.T10.«s4662», "d/2", some 10⟩], quote := "Each contract entered into by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of subsection (a)", cond := ["considers privacy risks to employee", "necessary in interest of national security"], refs := [⟨UsLaw.Usc.T10.«s4662», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4662», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4662», "b/2", some 3⟩], quote := "may waive the requirements of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "c", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on waiver authority use to congressional defense committees", when := "not later than January 15, 2026, annually for 4 years", refs := [⟨UsLaw.Usc.T10.«s4662», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4662», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s4662», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s4662», "c/3", some 7⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "d/1", some 9⟩, rules := [{ kind := .definition, who := "covered individually identifiable Department employee data", what := "individually identifiable employee data obtained by contractor or subcontractor", refs := [⟨UsLaw.Usc.T10.«s4662», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4662», "d/2", some 10⟩], quote := "The term “covered individually identifiable Department employee data”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "d/2/A", some 11⟩, rules := [{ kind := .definition, who := "individually identifiable Department employee data", what := "information related to Department employee that identifies such employee", quote := "The term “individually identifiable Department employee data”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4662», "d/2/B", some 12⟩, rules := [{ kind := .definition, who := "individually identifiable Department employee data", what := "information related to Department employee usable to infer employee identity", quote := "which may be used to infer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4663 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4663»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4663», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter into contract with entity contracting with covered lobbyist", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s4663», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4663», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s4663», "d/1", some 4⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4663», "b", some 1⟩, rules := [{ kind := .exemption, who := "entity", what := "subsection (a) prohibition", cond := ["reasonably inquired and determined entity not covered lobbyist"], refs := [⟨UsLaw.Usc.T10.«s4663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4663», "d/1", some 4⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4663», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of section upon notification to Congress", quote := "may waive the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4663», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4663», "d/1", some 4⟩, rules := [{ kind := .definition, who := "covered lobbyist", what := "entity engaging in lobbying activities for listed Chinese military company", refs := [⟨UsLaw.Usc.T10.«s4663», "d/2", some 5⟩], quote := "The term “covered lobbyist” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4663», "d/2", some 5⟩, rules := [{ kind := .definition, who := "lobbying activities", what := "meaning given in section 1045(c) of NDAA for FY2018", quote := "The term “lobbying activities” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4664 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4664»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4664», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "renew, extend, or enter long-term concessions agreement with controlled retailer", exc := ["b", "c"], refs := [⟨UsLaw.Usc.T10.«s4664», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4664», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s4664», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s4664», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s4664», "d/4", some 18⟩, ⟨UsLaw.Usc.T10.«s4664», "d/5", some 21⟩], quote := "may not renew, extend, or enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of subsection (a)", cond := ["goods or services vital and no alternatives", "implemented adequate risk mitigation measures"], refs := [⟨UsLaw.Usc.T10.«s4664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4664», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s4664», "b/1/B", some 4⟩], quote := "may waive the requirements of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide justification and risk mitigation description to armed services committees", when := "not later than 30 days after use", refs := [⟨UsLaw.Usc.T10.«s4664», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4664», "b/1/B", some 4⟩], quote := "shall provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "long-term concessions agreement", what := "subsection (a) prohibition", cond := ["retailer received CFIUS determination of no unresolved concerns"], refs := [⟨UsLaw.Usc.T10.«s4664», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "long-term concessions agreement", what := "subsection (a) prohibition", cond := ["retailer US-organized and operated, and products not covered-nation produced"], refs := [⟨UsLaw.Usc.T10.«s4664», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4664», "d/3", some 17⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "controlled by a covered nation", what := "retailer organized under laws of covered nation or jurisdiction", refs := [⟨UsLaw.Usc.T10.«s4664», "d/3", some 17⟩], quote := "organized under the laws of a covered nation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/1/B/i", some 13⟩, rules := [{ kind := .definition, who := "controlled by a covered nation", what := "covered nation government owns 50 percent or more shares", refs := [⟨UsLaw.Usc.T10.«s4664», "d/3", some 17⟩], quote := "owns 50 percent or more of the shares" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/1/B/ii", some 14⟩, rules := [{ kind := .definition, who := "controlled by a covered nation", what := "covered nation government owns controlling interest in retailer", refs := [⟨UsLaw.Usc.T10.«s4664», "d/3", some 17⟩], quote := "otherwise owns the controlling interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/1/C", some 15⟩, rules := [{ kind := .definition, who := "controlled by a covered nation", what := "retailer subject to direct control of covered nation government", refs := [⟨UsLaw.Usc.T10.«s4664», "d/3", some 17⟩], quote := "subject to the direct control" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/2", some 16⟩, rules := [{ kind := .definition, who := "covered military installation", what := "military installation located in the United States", quote := "The term “covered military installation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/3", some 17⟩, rules := [{ kind := .definition, who := "covered nation", what := "meaning given in [ref]", quote := "The term “covered nation” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/4", some 18⟩, rules := [{ kind := .definition, who := "long-term concessions agreement", what := "agreement to operate business on covered military installation entered by specified parties", refs := [⟨UsLaw.Usc.T10.«s4664», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s4664», "d/4/A", some 19⟩, ⟨UsLaw.Usc.T10.«s4664», "d/4/B", some 20⟩], quote := "The term “long-term concessions agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/5", some 21⟩, rules := [{ kind := .definition, who := "retailer", what := "person operating or seeking to operate business on covered military installation under agreement", refs := [⟨UsLaw.Usc.T10.«s4664», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s4664», "d/5/A", some 22⟩, ⟨UsLaw.Usc.T10.«s4664», "d/5/B", some 23⟩, ⟨UsLaw.Usc.T10.«s4664», "d/5/C", some 24⟩], quote := "The term “retailer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4664», "d/5/C", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s467 : Coverage :=
  { sec := UsLaw.Usc.T10.«s467»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s467», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "1", some 0⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, responsibility, privilege, activity, or program", quote := "means any duty, obligation, responsibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/A", some 2⟩, rules := [{ kind := .definition, who := "imagery", what := "likeness or presentation of natural/manmade feature and positional data", exc := ["2/B"], quote := "means, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "2/B", some 5⟩, rules := [{ kind := .definition, who := "imagery", what := "does not include handheld or clandestine photography by HUMINT organizations", quote := "Such term does not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "3", some 6⟩, rules := [{ kind := .definition, who := "imagery intelligence", what := "technical, geographic, and intelligence information derived from imagery", quote := "means the technical, geographic, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "4", some 7⟩, rules := [{ kind := .definition, who := "geospatial information", what := "information identifying geographic location and characteristics of features and boundaries", quote := "means information that identifies the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s467», "5", some 10⟩, rules := [{ kind := .definition, who := "geospatial intelligence", what := "exploitation and analysis of imagery and geospatial information", quote := "means the exploitation and analysis" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor, subcontractor, grantee, subgrantee, or personal services contractor", what := "discharge, demote, or discriminate against employee for protected disclosure", refs := [⟨UsLaw.Usc.T10.«s4701», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s4701», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s4701», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s4701», "a/2", some 5⟩], quote := "may not be discharged, demoted, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/3/A", some 14⟩, rules := [{ kind := .effect, who := "employee initiating or evidencing misconduct in proceeding", what := "deemed to have made protected disclosure", refs := [⟨UsLaw.Usc.T10.«s4701», "a/1", some 1⟩], quote := "shall be deemed to have made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "a/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "contractor, subcontractor, grantee, subgrantee, or personal services contractor", what := "reprisal undertaken at request of agency official", exc := ["nondiscretionary directive within authority of requesting official"], refs := [⟨UsLaw.Usc.T10.«s4701», "a/1", some 1⟩], quote := "is prohibited even if it is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Inspector General", what := "investigate complaint and submit findings report", exc := ["frivolous, deficient, or previously addressed"], refs := [⟨UsLaw.Usc.T10.«s4701», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4701», "g/5", some 51⟩], quote := "Inspector General shall investigate the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make determination or submit report", exc := ["b/2/B"], when := "within 180 days after receiving complaint", refs := [⟨UsLaw.Usc.T10.«s4701», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4701», "b/1", some 17⟩, ⟨UsLaw.Usc.T10.«s4701», "b/2/B", some 20⟩], quote := "shall make a determination that a complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit report within agreed extension up to 180 days", cond := ["unable to complete in 180 days and complainant agrees"], refs := [⟨UsLaw.Usc.T10.«s4701», "b/1", some 17⟩, ⟨UsLaw.Usc.T10.«s4701», "b/2/A", some 19⟩], quote := "shall submit a report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "respond to inquiry or disclose complainant information", exc := ["consented", "under FOIA/law", "or necessary for investigation"], refs := [⟨UsLaw.Usc.T10.«s4701», "b/3/A", some 22⟩, ⟨UsLaw.Usc.T10.«s4701», "b/3/B", some 23⟩, ⟨UsLaw.Usc.T10.«s4701», "b/3/C", some 24⟩], quote := "may not respond to any inquiry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "b/4", some 25⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint under subsection (b)", when := "not more than 3 years after reprisal", refs := [⟨UsLaw.Usc.T10.«s4701», "b/1", some 17⟩], quote := "may not be brought under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩, rules := [{ kind := .duty, who := "head of agency", what := "determine basis and issue order denying relief or taking specified actions", when := "not later than 30 days after report", refs := [⟨UsLaw.Usc.T10.«s4701», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4701», "b", some 16⟩, ⟨UsLaw.Usc.T10.«s4701», "c/1/A", some 28⟩, ⟨UsLaw.Usc.T10.«s4701», "c/1/B", some 29⟩, ⟨UsLaw.Usc.T10.«s4701», "c/1/C", some 30⟩, ⟨UsLaw.Usc.T10.«s4701», "c/1/D", some 31⟩], quote := "head of the agency concerned shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/1/A", some 28⟩, rules := [{ kind := .power, who := "head of agency", what := "order entity to take affirmative action to abate reprisal", refs := [⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "Order the contractor, subcontractor, grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/1/B", some 29⟩, rules := [{ kind := .power, who := "head of agency", what := "order entity to reinstate person with damages and benefits", refs := [⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "Order the contractor, subcontractor, grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/1/C", some 30⟩, rules := [{ kind := .power, who := "head of agency", what := "order entity to pay complainant reasonably incurred costs and fees", refs := [⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "Order the contractor, subcontractor, grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/1/D", some 31⟩, rules := [{ kind := .power, who := "head of agency", what := "consider disciplinary or corrective action against Defense Department official", refs := [⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "Consider disciplinary or corrective action against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/2", some 32⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify complainant and Inspector General in writing of decision or changes", when := "not later than 30 days after report or change", refs := [⟨UsLaw.Usc.T10.«s4701», "b", some 16⟩, ⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "shall notify the complainant and the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/3", some 33⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in federal district court with jury trial", when := "not more than 2 years after exhaustion", refs := [⟨UsLaw.Usc.T10.«s4701», "b", some 16⟩, ⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "complainant may bring a de novo action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/4", some 34⟩, rules := [{ kind := .effect, who := "Inspector General determination and agency head denial order", what := "admissible in evidence in de novo action under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s4701», "c/3", some 33⟩], quote := "shall be admissible in evidence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/5", some 35⟩, rules := [{ kind := .duty, who := "head of agency", what := "file action in district court for enforcement of order", cond := ["person fails to comply with order"], refs := [⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "head of the agency shall file an action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/6", some 36⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain review of order in federal court of appeals", when := "not more than 60 days after order", refs := [⟨UsLaw.Usc.T10.«s4701», "c/1", some 27⟩], quote := "may obtain review of the order’s conformance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/7", some 37⟩, rules := [{ kind := .effect, who := "legal burdens of proof in [ref]", what := "control reprisal investigations, agency decisions, and proceedings", quote := "shall be controlling for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "c/8", some 38⟩, rules := [{ kind := .prohibition, who := "employer and employee", what := "waive rights and remedies provided in section", quote := "may not be waived by any agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "d", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator of NASA", what := "ensure covered entities inform employees in writing in predominant native language", refs := [⟨UsLaw.Usc.T10.«s4701», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4701», "c", some 26⟩], quote := "shall ensure that contractors, subcontractors, grantees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "e/1", some 41⟩, rules := [{ kind := .exemption, who := "element of intelligence community", what := "section", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "e/2", some 42⟩, rules := [{ kind := .exemption, who := "employee disclosure", what := "section", cond := ["relates to intelligence community activity", "or discovered during intelligence community services"], refs := [⟨UsLaw.Usc.T10.«s4701», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T10.«s4701», "e/2/B", some 44⟩], quote := "This section shall not apply to any disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "e/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "e/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "f", some 45⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize unprotected reprisal or derogate other remedies", refs := [⟨UsLaw.Usc.T10.«s4701», "a", some 0⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/1", some 47⟩, rules := [{ kind := .definition, who := "agency", what := "agency named in [ref]", quote := "The term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/3", some 49⟩, rules := [{ kind := .definition, who := "contract", what := "contract awarded by head of agency", refs := [⟨UsLaw.Usc.T10.«s4701», "g/1", some 47⟩], quote := "The term “contract” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/4", some 50⟩, rules := [{ kind := .definition, who := "contractor", what := "person awarded contract with agency", refs := [⟨UsLaw.Usc.T10.«s4701», "g/1", some 47⟩, ⟨UsLaw.Usc.T10.«s4701», "g/3", some 49⟩], quote := "The term “contractor” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/5", some 51⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General under title 5 or funded/oversight for Defense", quote := "The term “Inspector General” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/6/A", some 53⟩, rules := [{ kind := .definition, who := "abuse of authority", what := "arbitrary and capricious exercise inconsistent with Defense mission or contract/grant", quote := "An arbitrary and capricious exercise of authority that is inconsistent with the mission of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/6/B", some 54⟩, rules := [{ kind := .definition, who := "abuse of authority", what := "arbitrary and capricious exercise inconsistent with NASA mission or contract/grant", quote := "An arbitrary and capricious exercise of authority that is inconsistent with the mission of the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4701», "g/7", some 55⟩, rules := [{ kind := .definition, who := "grantee", what := "person awarded grant with agency", refs := [⟨UsLaw.Usc.T10.«s4701», "g/1", some 47⟩], quote := "The term “grantee” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4702», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop workforce development investment incentives for contractor implementing qualified training", refs := [⟨UsLaw.Usc.T10.«s4702», "c", some 2⟩], quote := "Secretary of Defense shall develop workforce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4702», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS past performance system to analyze qualified training program", refs := [⟨UsLaw.Usc.T10.«s4702», "c", some 2⟩], quote := "Secretary of Defense shall revise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4702», "c/1", some 3⟩, rules := [{ kind := .definition, who := "qualified training program", what := "program eligible under Workforce Innovation and Opportunity Act", quote := "A program eligible to receive funds under the Workforce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4702», "c/2", some 4⟩, rules := [{ kind := .definition, who := "qualified training program", what := "program eligible under Carl D. Perkins Act of 2006", quote := "A program eligible to receive funds under the Carl" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4702», "c/3", some 5⟩, rules := [{ kind := .definition, who := "qualified training program", what := "program registered under National Apprenticeship Act", quote := "A program registered under the Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4702», "c/4", some 6⟩, rules := [{ kind := .definition, who := "qualified training program", what := "program determined by Secretary of Defense meeting defense workforce needs", quote := "Any other program determined to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter cooperative agreement with defense contractor", quote := "may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish application and selection process for contractor participation", refs := [⟨UsLaw.Usc.T10.«s4703», "a", some 0⟩], quote := "shall establish an application and selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine eligible contractors on basis of applications", refs := [⟨UsLaw.Usc.T10.«s4703», "c", some 13⟩], quote := "shall determine which defense contractors are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to contractors in hard-hit areas", quote := "shall give special consideration to defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c/1", some 14⟩, rules := [{ kind := .duty, who := "defense contractor", what := "submit application containing specified evidence, explanation, description, commitment", refs := [⟨UsLaw.Usc.T10.«s4703», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4703», "g", some 37⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "c/2", some 19⟩, rules := [{ kind := .duty, who := "defense contractor", what := "publicize program, distribute applications, and assist prospective participants", refs := [⟨UsLaw.Usc.T10.«s4703», "a", some 0⟩], quote := "contractor shall publicize the program and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for selection to receive assistance", refs := [⟨UsLaw.Usc.T10.«s4703», "a", some 0⟩], quote := "An individual shall be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority to individuals with specified experience", quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "select individual without sufficient available appropriations", quote := "may not select an individual under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "f", some 32⟩, rules := [{ kind := .duty, who := "individual", what := "enter agreement with Secretary", refs := [⟨UsLaw.Usc.T10.«s4703», "f/1", some 33⟩, ⟨UsLaw.Usc.T10.«s4703», "f/2", some 34⟩], quote := "shall be required to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "f/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "f/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay stipend equal to lesser of $5,000 or costs", amt := "$5,000", refs := [⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "shall pay to each participant in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "g/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "g/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "g/2", some 41⟩, rules := [{ kind := .effect, who := "stipend", what := "taken into account in determining federal student aid eligibility", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "shall be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4703», "h", some 42⟩, rules := [{ kind := .effect, who := "subsections (h) through (k) of 10 U.S.C. 1151", what := "apply to placement of participants selected under section", quote := "shall apply with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate regulations requiring contract clause mandating compliance", refs := [⟨UsLaw.Usc.T10.«s4704», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4704», "c", some 2⟩], quote := "shall promulgate regulations containing the requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4704», "b", some 1⟩, rules := [{ kind := .duty, who := "regulations", what := "require contractor to list suitable employment openings immediately", refs := [⟨UsLaw.Usc.T10.«s4704», "c", some 2⟩], quote := "shall require each contractor carrying out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4704», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to defense contracts of $500,000 or more", amt := "$500,000", quote := "shall apply to any contract entered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice of cancellation or termination to Congress", exc := ["c"], when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T10.«s4705», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4705», "a/2", some 2⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "b", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "include assessment of effect on armed forces members", refs := [⟨UsLaw.Usc.T10.«s4705», "a", some 0⟩], quote := "shall include an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of subsection (a) for national security", refs := [⟨UsLaw.Usc.T10.«s4705», "a", some 0⟩], quote := "may waive the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice not later than one week after cancellation", when := "not later than one week after", refs := [⟨UsLaw.Usc.T10.«s4705», "a", some 0⟩], quote := "shall submit the notice required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "d/1", some 8⟩, rules := [{ kind := .definition, who := "remote or isolated installation", what := "military installation that is remote under prescribed policy", refs := [⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s673», "", none⟩], quote := "The term “remote or isolated installation”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "d/2", some 9⟩, rules := [{ kind := .definition, who := "remote or isolated installation contractor employee", what := "individual employee providing goods or services and residing locally", refs := [⟨UsLaw.Usc.T10.«s4705», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s4705», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s4705», "d/2/C", some 12⟩], quote := "The term “remote or isolated installation contractor employee”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4705», "d/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4751 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4751»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4751», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "make determinations and decisions for individual or class purchases", quote := "may be made for an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4751», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person making determination", what := "base determination on written finding setting out supporting facts", refs := [⟨UsLaw.Usc.T10.«s3531», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3803», "", none⟩], quote := "shall be based on a written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4751», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "maintain copy of finding for not less than 6 years", when := "not less than 6 years after", refs := [⟨UsLaw.Usc.T10.«s4751», "b/1", some 2⟩], quote := "shall maintain a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4752 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4752»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4752», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "remit liquidated damages assessed for delay in contract performance", quote := "may remit all or part, as" }] }],
    worded := [none] }

noncomputable def c_s4753 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4753»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4753», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contractor to mark supplies with contractor identity and numbers", quote := "shall require that the contractor under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring contractor to identify item and source details", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T10.«s4753», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s4753», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s4753», "b/1/C", some 5⟩], quote := "shall prescribe regulations requiring that, whenever" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "contract delivering commercial products", what := "regulations prescribed pursuant to paragraph (1) do not apply", refs := [⟨UsLaw.Usc.T10.«s4753», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "do not apply to a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "contract not greater than simplified acquisition threshold", what := "regulations prescribed pursuant to paragraph (1) do not apply", refs := [⟨UsLaw.Usc.T10.«s4753», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s134», "", none⟩], quote := "do not apply to a contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4753», "c", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "identify supplies and technical data in manner Secretary prescribes", quote := "shall be made in the manner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4754 : Coverage :=
  { sec := UsLaw.Usc.T10.«s4754»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s4754», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations governing purchase cards and convenience checks", quote := "shall prescribe regulations governing the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b", some 1⟩, rules := [{ kind := .duty, who := "regulations", what := "include specified safeguards and internal controls", refs := [⟨UsLaw.Usc.T10.«s4754», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4754», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s4754», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s4754», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s4754», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s4754», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s4754», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s4754», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s4754», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s4754», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s4754», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s4754», "b/11", some 14⟩, ⟨UsLaw.Usc.T10.«s4754», "b/12", some 15⟩, ⟨UsLaw.Usc.T10.«s4754», "b/13", some 20⟩, ⟨UsLaw.Usc.T10.«s4754», "b/14", some 21⟩, ⟨UsLaw.Usc.T10.«s4754», "b/15", some 25⟩], quote := "shall include safeguards and internal controls" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/12/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/12/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/12/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/12/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/14/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/14/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/14/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "b/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "c/1", some 27⟩, rules := [{ kind := .duty, who := "regulations", what := "provide for reimbursement of charges and adverse personnel actions", refs := [⟨UsLaw.Usc.T10.«s4754», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s4754», "c/2", some 30⟩, rules := [{ kind := .duty, who := "regulations", what := "provide that violation by UCMJ-subject person is punishable under article 92", refs := [⟨UsLaw.Usc.T10.«s4754», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s892», "", none⟩], quote := "provide that a violation of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T10.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s480», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and DoD officials", what := "provide copy of required report to Congress in electronic medium", exc := ["b"], quote := "shall provide to Congress (or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s480», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of Defense and DoD officials", what := "requirement to provide electronic medium does not apply to classified reports", refs := [⟨UsLaw.Usc.T10.«s480», "a", some 0⟩], quote := "does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s480», "c", some 2⟩, rules := [{ kind := .definition, who := "report", what := "includes any certification, notification, or other written communication", quote := "includes any certification, notification, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s4142, c_s4143, c_s4144, c_s4145, c_s4171, c_s4172, c_s4173, c_s4174, c_s4175, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s421, c_s4211, c_s4212, c_s4214, c_s422, c_s423, c_s4231, c_s4232, c_s4236, c_s424, c_s425, c_s4251, c_s4252, c_s4253, c_s426, c_s427, c_s4271, c_s4272, c_s4273, c_s428, c_s429, c_s4292, c_s4293, c_s429a, c_s430, c_s430a, c_s430b, c_s430c, c_s430d, c_s430e, c_s431, c_s432, c_s4321, c_s4323, c_s4324, c_s4325, c_s4328, c_s433, c_s434, c_s435, c_s4351, c_s436, c_s437, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4376, c_s4377, c_s4401, c_s4402, c_s4403, c_s441, c_s442, c_s4421, c_s4422, c_s4424, c_s4425, c_s443, c_s444, c_s4501, c_s4502, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s4601, c_s4602, c_s4603, c_s4604, c_s461, c_s462, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4657, c_s4658, c_s4659, c_s4660, c_s4661, c_s4662, c_s4663, c_s4664, c_s467, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4751, c_s4752, c_s4753, c_s4754, c_s480]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4142, c_s4143, c_s4144, c_s4145, c_s4171, c_s4172, c_s4173, c_s4174, c_s4175, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s421, c_s4211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4212, c_s4214, c_s422, c_s423, c_s4231, c_s4232, c_s4236, c_s424, c_s425, c_s4251, c_s4252, c_s4253, c_s426, c_s427, c_s4271, c_s4272, c_s4273, c_s428, c_s429, c_s4292, c_s4293, c_s429a, c_s430, c_s430a, c_s430b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s430c, c_s430d, c_s430e, c_s431, c_s432, c_s4321, c_s4323, c_s4324, c_s4325, c_s4328, c_s433, c_s434, c_s435, c_s4351, c_s436, c_s437, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4376, c_s4377, c_s4401, c_s4402, c_s4403, c_s441, c_s442, c_s4421, c_s4422, c_s4424, c_s4425, c_s443, c_s444, c_s4501, c_s4502, c_s4505, c_s4506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4507, c_s4508, c_s4509, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s4601, c_s4602, c_s4603, c_s4604, c_s461, c_s462, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4657, c_s4658, c_s4659, c_s4660, c_s4661, c_s4662, c_s4663, c_s4664, c_s467, c_s4701, c_s4702, c_s4703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s4704, c_s4705, c_s4751, c_s4752, c_s4753, c_s4754, c_s480].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N24
