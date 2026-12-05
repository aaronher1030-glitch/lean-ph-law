import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Usc.T10.N15
open UsLaw

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish defense intelligence positions in excepted service", refs := [⟨UsLaw.Usc.T10.«s1601», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1601», "a/1/B", some 3⟩], quote := "establish, as positions in the excepted service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint individuals to defense intelligence positions", quote := "appoint individuals to those positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix compensation of individuals in defense intelligence positions", quote := "fix the compensation of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1601», "b", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "other employee appointment, number, classification, or compensation laws do not apply", scope := "a", quote := "applies without regard to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fix basic pay for defense intelligence positions comparable to DOD positions", quote := "shall fix the rates of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1602», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "adopt and apply prevailing rate systems to civilian employees", quote := "adopt such provisions of that title as provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1603», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide additional compensation to employees in defense intelligence positions", quote := "Secretary of Defense may provide employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay living costs and environment allowance to certain stationed employees", cond := ["citizen or national", "stationed outside continental US or in Alaska"], quote := "may be paid an allowance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "allowance under this subsection", what := "be based on living costs substantially higher than DC", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "allowance under this subsection", what := "be based on differing environment conditions warranting recruitment incentive", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "allowance under this subsection", what := "be based on both living costs and environmental factors", refs := [⟨UsLaw.Usc.T10.«s1603», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1603», "b/2/B", some 5⟩], quote := "both of the factors specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay allowance exceeding allowance authorized by referenced statute", quote := "may not exceed the allowance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide covered employee allowances and benefits without geographic limitations", when := "after report submitted under paragraph (3)(A)", refs := [⟨UsLaw.Usc.T10.«s1603», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1603», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/A", some 14⟩], quote := "may provide a covered employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide paragraph (1) allowances and benefits to over 125 covered employees", amt := "125 covered employees per year", refs := [⟨UsLaw.Usc.T10.«s1603», "c/1", some 9⟩], quote := "may not provide allowances and benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategy report regarding Defense Clandestine Service mission", refs := [⟨UsLaw.Usc.T10.«s1603», "c/3/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/A/iii", some 17⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on covered employee allowances and efficacy", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T10.«s1603», "c/3/B/i", some 19⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/B/ii", some 20⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/3/C", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit reports in classified form", refs := [⟨UsLaw.Usc.T10.«s1603», "c/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1603», "c/3/B", some 18⟩], quote := "reports under subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/A", some 23⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and House and Senate Intelligence Committees", refs := [⟨UsLaw.Usc.T10.«s1603», "c/4/A/i", some 24⟩, ⟨UsLaw.Usc.T10.«s1603», "c/4/A/ii", some 25⟩], quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1603», "c/4/B", some 26⟩, rules := [{ kind := .definition, who := "covered employee", what := "defense intelligence employee assigned to DCS in high-cost US location", quote := "“covered employee” means an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide comparable allowances and benefits to civilian personnel under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s1605», "d", some 7⟩], quote := "Secretary of Defense may provide to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide special retirement accrual benefits to civilian personnel under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s1605», "d", some 7⟩], quote := "Secretary may also provide to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "b", some 3⟩, rules := [{ kind := .effect, who := "authority to make payments", what := "effective for fiscal year only if appropriated funds are available", refs := [⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩], quote := "effective for any fiscal year only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit subsection (a) regulations to specified congressional committees before taking effect", refs := [⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1605», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1605», "c/2", some 6⟩], quote := "may not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to designated US national civilian personnel assigned abroad", refs := [⟨UsLaw.Usc.T10.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1605», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1605», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1605», "d/3", some 10⟩], quote := "Subsection (a) applies to civilian personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1605», "d/3", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1606», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Defense Intelligence Senior Executive Service not exceeding 594 positions", amt := "594 positions", quote := "Secretary of Defense may establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for DISES consistent with specified Title 5 provisions", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "award rank to members of Defense Intelligence Senior Executive Service", quote := "President, based on the recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "subject DISES to performance appraisal system certified under referenced law", quote := "Defense Intelligence Senior Executive Service shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1606», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "apply DOD SES performance appraisal system to DISES", refs := [⟨UsLaw.Usc.T10.«s1606», "d/1", some 4⟩], quote := "may be the same performance appraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate defense intelligence position meeting criteria as Intelligence Senior Level position", refs := [⟨UsLaw.Usc.T10.«s1607», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1607», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1607», "a/3", some 3⟩], quote := "Secretary of Defense may designate as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out subsection (a) in accordance with prescribed regulations", refs := [⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩], quote := "Subsection (a) shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1607», "c", some 5⟩, rules := [{ kind := .power, who := "President", what := "award rank to employees in Intelligence Senior Level positions", refs := [⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩], quote := "President, based on the recommendations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1608», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize appointing officials by regulation to make time-limited appointments", quote := "Secretary of Defense may by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1608», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review each time-limited appointment after first year to decide continuation", quote := "Secretary of Defense shall review each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1608», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee serving under time-limited appointment", what := "receive permanent DISES appointment unless selected competitively", quote := "is not eligible for a permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1608», "d", some 3⟩, rules := [{ kind := .definition, who := "time-limited appointment", what := "appointment subject to subsection (b) for not more than two years", refs := [⟨UsLaw.Usc.T10.«s1608», "b", some 1⟩], quote := "“time-limited appointment” means an appointment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1609», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate defense intelligence employee when in US interests and security requires", refs := [⟨UsLaw.Usc.T10.«s1609», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1609», "a/2", some 2⟩], quote := "Secretary of Defense may terminate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate defense intelligence employee", cond := ["considers action in United States interests", "meets a/2"], refs := [⟨UsLaw.Usc.T10.«s1609», "a/2", some 2⟩], quote := "considers that action to be in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate defense intelligence employee", cond := ["meets a/1", "determines other procedures cannot consistently protect national security"], refs := [⟨UsLaw.Usc.T10.«s1609», "a/1", some 1⟩], quote := "determines that the procedures prescribed in other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "b", some 3⟩, rules := [{ kind := .effect, who := "termination decision", what := "is final and not subject to appeal or review outside DOD", quote := "is final and may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify congressional oversight committees of employee termination", quote := "Secretary shall promptly notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "d", some 5⟩, rules := [{ kind := .right, who := "terminated employee", what := "seek or accept other US employment if declared eligible by OPM", quote := "does not affect the right of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1609», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate termination authority only to specified officials, subject to appeal", quote := "may be delegated only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T10.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish unified and specified combatant commands through Secretary of Defense", quote := "establish unified combatant commands and specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "prescribe force structure of combatant commands through Secretary of Defense", quote := "prescribe the force structure of those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "review missions, responsibilities, and force structure of combatant commands periodically", when := "not less often than every two years", quote := "review the missions, responsibilities (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "recommend to President through Secretary any necessary combatant command changes", when := "not less often than every two years", quote := "recommend to the President, through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "notify and brief Congress within 60 days of establishing command", exc := ["during hostilities or imminent threat of hostilities"], when := "not more than 60 days after", refs := [⟨UsLaw.Usc.T10.«s161», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s161», "b/2/A/ii", some 10⟩], quote := "not more than 60 days after establishing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "notify and brief Congress within 60 days of significantly revising command", exc := ["during hostilities or imminent threat of hostilities"], when := "not more than 60 days after", refs := [⟨UsLaw.Usc.T10.«s161», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s161», "b/2/B/ii", some 13⟩], quote := "not more than 60 days after significantly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "c/1", some 15⟩, rules := [{ kind := .definition, who := "unified combatant command", what := "military command with broad continuing missions composed from multiple military departments", scope := "/us/usc/t10/ch6", quote := "“unified combatant command” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "c/2", some 16⟩, rules := [{ kind := .definition, who := "specified combatant command", what := "military command with broad continuing missions normally from single military department", scope := "/us/usc/t10/ch6", quote := "“specified combatant command” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s161», "c/3", some 17⟩, rules := [{ kind := .definition, who := "combatant command", what := "unified combatant command or specified combatant command", scope := "/us/usc/t10/ch6", refs := [⟨UsLaw.Usc.T10.«s161», "c/1", some 15⟩, ⟨UsLaw.Usc.T10.«s161», "c/2", some 16⟩], quote := "“combatant command” means a unified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1610», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for separation of defense intelligence employees during RIF", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give effect in RIF regulations to specified factors", refs := [⟨UsLaw.Usc.T10.«s1610», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1610», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1610», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1610», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1610», "b/5", some 6⟩], quote := "regulations shall give effect to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make DISES RIF removal regulations consistent with referenced statute", quote := "regulations relating to removal from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "d/1", some 9⟩, rules := [{ kind := .right, who := "employee covered by regulations", what := "appeal personnel action under regulations within Department of Defense", quote := "regulations shall provide a right of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "d/2", some 10⟩, rules := [{ kind := .right, who := "preference eligible employee", what := "elect to appeal personnel action to Merit Systems Protection Board", refs := [⟨UsLaw.Usc.T10.«s1610», "d/1", some 9⟩], quote := "may elect to have an appeal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1610», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with OPM Director when prescribing regulations", quote := "Regulations under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use appropriated funds for postemployment assistance to qualified former employees", cond := ["individual is qualified former intelligence employee"], refs := [⟨UsLaw.Usc.T10.«s1611», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1611», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1611», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1611», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s1611», "d", some 10⟩], quote := "Secretary of Defense may, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "b", some 4⟩, rules := [{ kind := .definition, who := "qualified former intelligence employee", what := "civilian sensitive defense intelligence employee ineligible for SCI or terminated", refs := [⟨UsLaw.Usc.T10.«s1611», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1611», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "c", some 7⟩, rules := [{ kind := .effect, who := "assistance under subsection (a)", what := "be provided only if essential for stability and avoiding classified disclosure", refs := [⟨UsLaw.Usc.T10.«s1611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1611», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1611», "c/2", some 9⟩], quote := "Assistance may be provided to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1611», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance after five years from termination of defense intelligence employment", amt := "5 years", quote := "Assistance may not be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1612», "a", some 0⟩, rules := [{ kind := .effect, who := "merit system principles in referenced statute", what := "apply to exercise of authority under this subchapter except specified sections", quote := "shall apply to the exercise of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/1", some 2⟩, rules := [{ kind := .effect, who := "referenced civil service protections", what := "continue to apply to person in reestablished position without service break", refs := [⟨UsLaw.Usc.T10.«s1612», "b/2", some 3⟩], quote := "continue to apply to the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provisions of law referred to in paragraph (1)", what := "include 5 U.S.C. 2302 and chapter 75", refs := [⟨UsLaw.Usc.T10.«s1612», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1612», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s1612», "b/2/B", some 5⟩], quote := "provisions of law referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/3/A", some 7⟩, rules := [{ kind := .right, who := "employee covered by paragraph (1)", what := "elect to have adverse action appeal determined within Department of Defense", refs := [⟨UsLaw.Usc.T10.«s1612», "b/1", some 2⟩], quote := "appeal of an adverse action by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1612», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for initiating and determining adverse action appeals under subparagraph (A)", refs := [⟨UsLaw.Usc.T10.«s1612», "b/3/A", some 7⟩], quote := "Secretary of Defense shall prescribe the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1613», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 1601 through 1603 and 1606 through 1610", what := "do not impair continued effectiveness of collective bargaining agreements upon succession", quote := "Nothing in sections 1601 through 1603" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1613», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional oversight committees of subchapter regulations at least 60 days prior", when := "not less than 60 days before regulations take effect", quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish educational assistance program for Selected Reserve members", quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "eligible person", what := "full-time monthly educational assistance allowance rate is $251", amt := "$251 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "$251 (as increased from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "eligible person", what := "three-quarter-time monthly educational assistance allowance rate is $188", amt := "$188 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "$188 (as increased from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "half-time monthly educational assistance allowance rate is $125", amt := "$125 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "$125 (as increased from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe reduced rate for less than half-time pursuit", quote := "under regulations which the Secretary" },
        { kind := .prohibition, who := "Secretary concerned", what := "pay less than half-time pursuit if tuition assistance available", cond := ["tuition assistance is otherwise available"], quote := "no payment may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "increase rates by percentage CPI increase", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s16131», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s16131», "b/2/B", some 9⟩], quote := "shall provide a percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/1", some 11⟩, rules := [{ kind := .permission, who := "eligible person", what := "receive educational assistance for approved chapter 30 program", quote := "Educational assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/2", some 12⟩, rules := [{ kind := .effect, who := "eligible person", what := "maximum educational assistance is 36 months", amt := "36 months", quote := "maximum number of months of educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/A", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "discontinued course payment not charged against entitlement or aggregate limit", cond := ["discontinued course pursuit under orders", "failed to receive credit or training"], refs := [⟨UsLaw.Usc.T10.«s16131», "c/3/B", some 17⟩, ⟨UsLaw.Usc.T10.«s16131», "c/3/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "c/3/C", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "non-charged period limited to uncredited course portion", refs := [⟨UsLaw.Usc.T10.«s16131», "c/3/B/ii", some 19⟩], quote := "shall not exceed the portion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1/A", some 23⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance for first six months is 75 percent", exc := ["d/2"], amt := "75%", quote := "75 percent of the monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1/B", some 24⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance for second six months is 55 percent", exc := ["d/2"], amt := "55%", quote := "55 percent of such monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/1/C", some 25⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance after first 12 months is 35 percent", exc := ["d/2"], amt := "35%", quote := "35 percent of such monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/2", some 26⟩, rules := [{ kind := .effect, who := "trainee", what := "allowance prorated if training under 120 hours", cond := ["fails to complete 120 hours"], quote := "limited to the same proportion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A", some 28⟩, rules := [{ kind := .effect, who := "trainee", what := "entitlement charged at 75, 55, or 35 percent", exc := ["d/3/B"], refs := [⟨UsLaw.Usc.T10.«s16131», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s16131», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T10.«s16131», "d/1/C", some 25⟩], quote := "entitlement under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "d/3/B", some 32⟩, rules := [{ kind := .effect, who := "trainee", what := "entitlement charge reduced proportionately with payment reduction", refs := [⟨UsLaw.Usc.T10.«s16131», "d/2", some 26⟩], quote := "Any such charge to the entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/A", some 35⟩, rules := [{ kind := .effect, who := "student", what := "correspondence allowance is 55 percent of established charge", amt := "55%", refs := [⟨UsLaw.Usc.T10.«s16131», "e/1/B", some 36⟩], quote := "equal to 55 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/B/i", some 37⟩, rules := [{ kind := .definition, who := "established charge", what := "lesser of lowest extended time charge or actual charge", refs := [⟨UsLaw.Usc.T10.«s16131», "e/1/B/ii", some 38⟩], quote := "term “established charge” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/1/C", some 39⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "pay correspondence allowance quarterly pro rata for completed lessons", quote := "paid quarterly on a pro rata" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "e/2", some 40⟩, rules := [{ kind := .effect, who := "person", what := "entitlement charged one month per full-time monthly rate paid", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "e/1/A", some 35⟩], quote := "charged with one month for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/1", some 42⟩, rules := [{ kind := .right, who := "individual", what := "allowance equal to 60 percent of flight training charges", amt := "60%", quote := "equal to 60 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/2", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay flight training allowance before receiving training and fee certification", quote := "No educational assistance allowance may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/3", some 44⟩, rules := [{ kind := .effect, who := "individual", what := "flight training entitlement charged one month per full-time monthly rate", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "f/1", some 42⟩], quote := "charged with one month for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "f/4", some 45⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive payment for solo flying hours exceeding FAA minimum", quote := "may not exceed the minimum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "approve individualized tutorial assistance for deficient postsecondary student", cond := ["enrolled half-time or more", "has deficiency in required subject"], exc := ["g/1/B"], refs := [⟨UsLaw.Usc.T10.«s16131», "g/1/A/i", some 49⟩, ⟨UsLaw.Usc.T10.«s16131», "g/1/A/ii", some 50⟩], quote := "shall approve individualized tutorial assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/1/B", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "approve tutorial assistance unless necessary to complete program", quote := "shall not approve individualized tutorial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/A", some 53⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay tutorial assistance allowance up to $100 monthly and $1,200 aggregate", exc := ["g/2/B"], amt := "$100 per month, $1,200 max", quote := "shall pay to a person receiving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B", some 54⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay tutorial allowance prior to institutional certification of necessity, tutor, charges", refs := [⟨UsLaw.Usc.T10.«s16131», "g/2/B/i", some 55⟩, ⟨UsLaw.Usc.T10.«s16131», "g/2/B/ii", some 56⟩, ⟨UsLaw.Usc.T10.«s16131», "g/2/B/iii", some 57⟩], quote := "may not be paid to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/2/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/3/A", some 59⟩, rules := [{ kind := .effect, who := "person", what := "tutorial assistance charged to entitlement only for amounts exceeding $600", amt := "> $600", refs := [⟨UsLaw.Usc.T10.«s16131», "g/3/B", some 60⟩], quote := "charged only with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "g/3/B", some 60⟩, rules := [{ kind := .effect, who := "person", what := "tutorial entitlement charged one month per full-time monthly rate over $600", amt := "> $600", quote := "charged at the rate of one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "h", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide education beyond baccalaureate degree level subject to appropriations", quote := "beyond the baccalaureate degree level shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "i/1", some 63⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase allowance rate up to $350 monthly for critical skills", amt := "<= $350 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s16131», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s16131», "i/3", some 65⟩], quote := "may increase the rate of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "i/2", some 64⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase allowance rate up to $350 monthly for chapter 30 eligible", amt := "<= $350 per month", refs := [⟨UsLaw.Usc.T10.«s16131», "i/3", some 65⟩], quote := "may increase the rate of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "i/3", some 65⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "exercise skill increase authority under Defense regulations", refs := [⟨UsLaw.Usc.T10.«s16131», "i/1", some 63⟩, ⟨UsLaw.Usc.T10.«s16131», "i/2", some 64⟩], quote := "authority provided by paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "j/1", some 67⟩, rules := [{ kind := .effect, who := "individual", what := "licensing or certification test assistance is lesser of $2,000 or fee", exc := ["j/3"], amt := "<= $2,000", quote := "is the lesser of $2,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "j/2", some 68⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement charged based on test payment divided by monthly rate", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16131», "j/1", some 67⟩], quote := "number of months of entitlement charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "j/3", some 69⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay test assistance exceeding available entitlement", quote := "In no event shall payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "k/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay allowance at election despite eligibility under section 2007", cond := ["half-time or more", "individual elects"], refs := [⟨UsLaw.Usc.T10.«s16131», "k/2", some 72⟩], quote := "shall, at the election of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131», "k/2", some 72⟩, rules := [{ kind := .effect, who := "individual", what := "concurrent receipt under section 2007 not duplication of benefits", cond := ["enrolled half-time or more"], quote := "not be considered a duplication of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72] }

noncomputable def c_s16131a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16131a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "elect accelerated educational assistance payment", refs := [⟨UsLaw.Usc.T10.«s16131a», "b", some 1⟩], quote := "may, upon the election of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible person", what := "person entitled under chapter meeting duration and tuition thresholds", refs := [⟨UsLaw.Usc.T10.«s16131a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16131a», "b/2", some 3⟩], quote := "An eligible person described in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "eligible person", what := "accelerated payment is lesser of 60 percent charges or entitlement", refs := [⟨UsLaw.Usc.T10.«s16131a», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/2/A", some 9⟩], quote := "shall be the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "established charges", what := "actual tuition and fees charged non-eligible students", refs := [⟨UsLaw.Usc.T10.«s16131a», "c/2/A/i", some 10⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T10.«s16131a», "c/2/B", some 12⟩], quote := "term “established charges”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/2/B", some 12⟩, rules := [{ kind := .exemption, who := "established charges", what := "vehicle purchase fees excluded from established charges", quote := "does not include any fees or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify established charges for accelerated payment program", quote := "shall certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "make accelerated payment by end of month following certification", refs := [⟨UsLaw.Usc.T10.«s16131a», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s16131a», "d/2", some 16⟩], quote := "shall be made not later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "e/1", some 18⟩, rules := [{ kind := .effect, who := "eligible person", what := "entitlement charged months equal to payment divided by monthly rate", exc := ["e/2"], quote := "entitlement to educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "e/2", some 19⟩, rules := [{ kind := .effect, who := "eligible person", what := "entitlement charge prorated if monthly rate increases during enrollment", refs := [⟨UsLaw.Usc.T10.«s16131a», "e/1", some 18⟩], quote := "charge to the person’s entitlement to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations for accelerated payment program", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16131a», "g", some 21⟩, rules := [{ kind := .effect, who := "eligible person", what := "fiscal year accelerated payments capped at $4,000,000", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T10.«s16131a», "b/1", some 2⟩], quote := "may not exceed $4,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s16132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "entitled to educational assistance under chapter 1606", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T10.«s16132», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s16132», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s16132», "a/2", some 4⟩], quote := "is entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance before member completes initial active duty training", quote := "Educational assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written summary and statement of sections 16134 and 16135", when := "person becomes entitled", quote := "shall at the time the person" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit notice of entitlement upon request of Veterans Affairs", quote := "Secretary of Defense shall transmit a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132», "d", some 7⟩, rules := [{ kind := .duty, who := "Selected Reserve member", what := "elect credit under chapter 30 or this chapter", quote := "but shall elect (in such form" },
        { kind := .prohibition, who := "person", what := "receive credit under this chapter for AGR active duty", quote := "may not receive credit under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16132a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16132a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit eligible member to transfer entitlement to dependents", refs := [⟨UsLaw.Usc.T10.«s16132a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16132a», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s16132a», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "member referred to in subsection (a)", what := "member of Selected Reserve completing required service", refs := [⟨UsLaw.Usc.T10.«s16132a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "member referred to in subsection (a)", what := "member completing service determined under subsection (j)", refs := [⟨UsLaw.Usc.T10.«s16132a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c/1", some 5⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement to member's spouse", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement to member's children", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "c/3", some 7⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement to combination of spouse and children", refs := [⟨UsLaw.Usc.T10.«s16132a», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s16132a», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "d", some 8⟩, rules := [{ kind := .effect, who := "total transferred months", what := "may not exceed 36 months", amt := "36 months", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "limit transferable months to no less than 18", amt := "18 months", quote := "may prescribe regulations that would limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e/1", some 10⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate dependent to whom entitlement transferred", quote := "designate the dependent or dependents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e/2", some 11⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate number of months transferred to each dependent", quote := "designate the number of months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "e/3", some 12⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "specify effective period of transfer for each dependent", refs := [⟨UsLaw.Usc.T10.«s16132a», "e/1", some 10⟩], quote := "specify the period for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f/1", some 14⟩, rules := [{ kind := .permission, who := "member approved to transfer", what := "transfer entitlement at any time after approval", refs := [⟨UsLaw.Usc.T10.«s16133», "", none⟩], quote := "may transfer such entitlement at any time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f/2", some 15⟩, rules := [{ kind := .permission, who := "member transferring entitlement", what := "modify or revoke transfer of unused entitlement", quote := "modify or revoke at any time" },
        { kind := .procedure, who := "member modifying or revoking", what := "submit written notice to Secretary concerned and VA", quote := "shall be made by the submittal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "treat transferred entitlement as marital property", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "dependent spouse", what := "commence use before member completes six years service", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "dependent spouse", what := "commence use before member completes service under (j)", refs := [⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩], quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before member completes 10 years service", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/A/ii", some 24⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before member completes service under (j)", refs := [⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩], quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before completing secondary school diploma requirements", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "g/2/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "dependent child", what := "commence use before attaining 18 years of age", quote := "may not commence the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/1", some 29⟩, rules := [{ kind := .effect, who := "entitlement of transferring member", what := "charged one month for each month used", quote := "charged against the entitlement of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/2", some 30⟩, rules := [{ kind := .right, who := "dependent transferee", what := "basic educational assistance in same manner as member", exc := ["/us/usc/t10/s16132a/e/2", "/us/usc/t10/s16132a/h/5", "/us/usc/t10/s16132a/h/6"], refs := [⟨UsLaw.Usc.T10.«s16132a», "e/2", some 11⟩, ⟨UsLaw.Usc.T10.«s16132a», "h/5", some 33⟩, ⟨UsLaw.Usc.T10.«s16132a», "h/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/3", some 31⟩, rules := [{ kind := .effect, who := "monthly rate payable to dependent", what := "monthly amount payable to transferring member", refs := [⟨UsLaw.Usc.T10.«s16131», "", none⟩, ⟨UsLaw.Usc.T10.«s16131a», "", none⟩], quote := "shall be the monthly amount payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/4", some 32⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by death of transferring member", quote := "death of a member transferring an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/A", some 34⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by involuntary separation for age or service", quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/B", some 35⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by involuntary separation under service policy", quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/C", some 36⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by separation under section 16133(b)", refs := [⟨UsLaw.Usc.T10.«s16133», "b", some 1⟩], quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/5/D", some 37⟩, rules := [{ kind := .effect, who := "transferred entitlement use", what := "not affected by medical disqualification without gross negligence", quote := "shall not affect the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/6", some 38⟩, rules := [{ kind := .prohibition, who := "child transferee", what := "use transferred entitlement after attaining age 26", quote := "may not use any entitlement so transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/7", some 39⟩, rules := [{ kind := .effect, who := "administrative provisions of chapter", what := "apply to transferred entitlement treating dependent as member", quote := "administrative provisions of this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "h/8", some 40⟩, rules := [{ kind := .effect, who := "authorized purposes of entitlement", what := "include secondary school diploma or equivalency requirements", quote := "shall include the pursuit and completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/1", some 42⟩, rules := [{ kind := .effect, who := "dependent transferee and member", what := "jointly and severally liable for assistance overpayment", quote := "jointly and severally liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/2", some 43⟩, rules := [{ kind := .effect, who := "used transferred entitlement", what := "treated as overpayment upon termination under 16134(2)", exc := ["/us/usc/t10/s16132a/i/3"], refs := [⟨UsLaw.Usc.T10.«s16134», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s16132a», "i/1", some 42⟩, ⟨UsLaw.Usc.T10.«s16132a», "i/3", some 44⟩], quote := "treated as an overpayment of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/3/A", some 45⟩, rules := [{ kind := .exemption, who := "member failing service by death", what := "paragraph (2) does not apply", refs := [⟨UsLaw.Usc.T10.«s16132a», "i/2", some 43⟩], quote := "by reason of the death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "i/3/B", some 46⟩, rules := [{ kind := .exemption, who := "member failing service under 16133(b)", what := "paragraph (2) does not apply", refs := [⟨UsLaw.Usc.T10.«s16133», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16132a», "i/2", some 43⟩], quote := "for a reason referred to in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j", some 47⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations in consultation with VA Secretary", refs := [⟨UsLaw.Usc.T10.«s16132a», "j/1", some 48⟩, ⟨UsLaw.Usc.T10.«s16132a», "j/2", some 49⟩, ⟨UsLaw.Usc.T10.«s16132a», "j/3", some 50⟩, ⟨UsLaw.Usc.T10.«s16132a», "j/4", some 51⟩], quote := "shall prescribe regulations for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16132a», "j/4", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s16133 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16133»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement use period", what := "expires when person separated from Selected Reserve", exc := ["/us/usc/t10/s16133/b"], refs := [⟨UsLaw.Usc.T10.«s16133», "b", some 1⟩], quote := "expires on the date the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "entitlement period for disability", what := "determined without regard to subsection (a) clause (2)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "determined without regard to clause (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "entitlement period for involuntary separation", what := "determined without regard to subsection (a) clause (2)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "determined without regard to clause (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/2", some 5⟩, rules := [{ kind := .effect, who := "statutory provisions", what := "apply to entitlement period prescribed by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "shall apply to the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/3", some 6⟩, rules := [{ kind := .effect, who := "statutory provisions", what := "apply to entitlement period for disability from service", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "shall apply to the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "active duty plus four months", what := "excluded from determining entitlement expiration date", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s12304a», "", none⟩, ⟨UsLaw.Usc.T10.«s12304b», "", none⟩], quote := "shall not be considered in determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "active duty service member", what := "not considered separated from Selected Reserve under (a)(2)", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩], quote := "may not be considered to have been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "extend entitlement period during emergency situation", refs := [⟨UsLaw.Usc.T10.«s16133», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s16133», "c", some 11⟩], quote := "shall extend the period of entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16133», "c", some 11⟩, rules := [{ kind := .definition, who := "emergency situation", what := "meaning given in cited reference", quote := "emergency situation” has the meaning given" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16134 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16134»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16134», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide assistance to member receiving Senior ROTC assistance", refs := [⟨UsLaw.Usc.T10.«s16134», "", none⟩], quote := "Educational assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16134», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide assistance to member failing satisfactory training participation", refs := [⟨UsLaw.Usc.T10.«s16134», "", none⟩], quote := "Educational assistance may not be provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16135 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16135»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16135», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member failing training to active duty", refs := [⟨UsLaw.Usc.T10.«s16135», "a", some 0⟩], quote := "be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member failing training", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s16135», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "be subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16135», "b", some 3⟩, rules := [{ kind := .effect, who := "repayment under title 37", what := "does not affect Reserve service obligation", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall not affect the period of obligation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16136 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16136»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16136», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and DHS", what := "provide assistance through VA under interagency agreements", quote := "shall be provided through the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "b", some 1⟩, rules := [{ kind := .effect, who := "specified title 38 provisions", what := "apply to educational assistance under this chapter", quote := "shall be applicable to the provision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve flight training for entitled individual", cond := ["/us/usc/t10/s16136/c/1", "/us/usc/t10/s16136/c/2", "/us/usc/t10/s16136/c/3"], refs := [⟨UsLaw.Usc.T10.«s16136», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s16136», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s16136», "c/3", some 5⟩], quote := "may approve the pursuit of flight training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16136», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "1", some 0⟩, rules := [{ kind := .definition, who := "defense intelligence position", what := "civilian position as intelligence officer or employee of DOD", quote := "“defense intelligence position” means a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence component of the Department of Defense", what := "specified intelligence agencies, designated DOD intelligence components, and successors", refs := [⟨UsLaw.Usc.T10.«s1614», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1614», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1614», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1614», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1614», "2/E", some 6⟩], quote := "“intelligence component of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "3", some 7⟩, rules := [{ kind := .definition, who := "congressional oversight committees", what := "House and Senate Armed Services and Intelligence Committees", refs := [⟨UsLaw.Usc.T10.«s1614», "3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1614», "3/B", some 9⟩], quote := "“congressional oversight committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "4", some 10⟩, rules := [{ kind := .definition, who := "excepted service", what := "meaning given such term in referenced statute", quote := "“excepted service” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "5", some 11⟩, rules := [{ kind := .definition, who := "preference eligible", what := "meaning given such term in referenced statute", quote := "“preference eligible” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "6", some 12⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "meaning given such term in referenced statute", quote := "“Senior Executive Service position” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1614», "7", some 13⟩, rules := [{ kind := .definition, who := "collective bargaining agreement", what := "meaning given such term in referenced statute", quote := "“collective bargaining agreement” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16161 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16161»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16161», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide educational assistance to reserve components called to duty", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s16162 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16162»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16162», "a", some 0⟩, rules := [{ kind := .duty, who := "military department Secretary and DHS", what := "establish educational assistance program for Ready Reserve", quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide assistance for approved title 38 programs", quote := "Educational assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay educational assistance allowance through VA Secretary", refs := [⟨UsLaw.Usc.T10.«s16162», "b", some 1⟩], quote := "shall provide for payment by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/2", some 4⟩, rules := [{ kind := .effect, who := "educational assistance allowance", what := "based on paragraph (4) percent of three-year active duty rate", refs := [⟨UsLaw.Usc.T10.«s16162», "c/4", some 6⟩], quote := "shall be based on the applicable percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reduced rate educational allowance", what := "adjusted by paragraph (4) applicable percent", refs := [⟨UsLaw.Usc.T10.«s16162», "c/4", some 6⟩], quote := "that rate shall be further adjusted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/A", some 7⟩, rules := [{ kind := .effect, who := "adjusted allowance rate", what := "40 percent for 90 days to one year service", amt := "40%", quote := "40 percent in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/B", some 8⟩, rules := [{ kind := .effect, who := "adjusted allowance rate", what := "60 percent for one to two years service", amt := "60%", quote := "60 percent in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/C", some 9⟩, rules := [{ kind := .effect, who := "adjusted allowance rate", what := "80 percent for two continuous or three aggregate years", amt := "80%", quote := "80 percent in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/C/i", some 10⟩, rules := [{ kind := .effect, who := "member of a reserve component", what := "adjusted educational assistance allowance is 80 percent", cond := ["performed active service for two continuous years or more"], amt := "80%", quote := "two continuous years or more; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "c/4/C/ii", some 11⟩, rules := [{ kind := .effect, who := "member of a reserve component", what := "adjusted educational assistance allowance is 80 percent", cond := ["performed active service for aggregate three years or more"], amt := "80%", quote := "an aggregate of three years or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/1", some 13⟩, rules := [{ kind := .effect, who := "maximum assistance", what := "36 months or part-time equivalent", amt := "36 months", quote := "maximum number of months of educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/A", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge allowance or count toward receipt limits", cond := ["/us/usc/t10/s16162/d/2/B"], refs := [⟨UsLaw.Usc.T10.«s16162», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s16162», "d/2/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "educational assistance allowance payment", what := "not charged against individual's entitlement under chapter", quote := "be charged against the entitlement of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "educational assistance allowance payment", what := "not counted toward aggregate period limiting assistance", quote := "be counted toward the aggregate period for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "d/2/C", some 21⟩, rules := [{ kind := .effect, who := "uncharged allowance period", what := "limited to enrollment portion lost due to active duty", refs := [⟨UsLaw.Usc.T10.«s16162», "d/2/B", some 18⟩], quote := "shall not exceed the portion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "e", some 22⟩, rules := [{ kind := .effect, who := "statutory test provisions", what := "apply to assistance under chapter reading subsection (b) as (c)", refs := [⟨UsLaw.Usc.T10.«s16162», "c", some 2⟩], quote := "provisions of section 16131(j) of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩, rules := [{ kind := .permission, who := "eligible individual", what := "contribute amounts to receive increased assistance", refs := [⟨UsLaw.Usc.T10.«s16162», "f/2", some 29⟩], quote := "may contribute amounts for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/B", some 26⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "contribute monthly or less frequently while in reserve", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "not more frequently than monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/C", some 27⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "contribute more than $600 or non-multiples of $20", amt := "$600", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "may not exceed $600" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/1/D", some 28⟩, rules := [{ kind := .procedure, who := "contributing individual", what := "make contributions to Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "Contributions under this subsection shall be" },
        { kind := .duty, who := "Secretary concerned", what := "deposit contributions into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "deposit any amounts received as contributions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/2/A", some 30⟩, rules := [{ kind := .effect, who := "full-time monthly allowance rate", what := "increased by $5 per $20 contributed", amt := "$5 per $20", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162», "f/2/B", some 31⟩, rules := [{ kind := .effect, who := "part-time monthly allowance rate", what := "increased by reduced amount determined under regulations", refs := [⟨UsLaw.Usc.T10.«s16162», "f/1/A", some 25⟩], quote := "appropriately reduced amount based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s16162a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible member", what := "have allowance paid on accelerated basis", quote := "may, upon the election of such eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible member", what := "member enrolled in approved program not exceeding two years", refs := [⟨UsLaw.Usc.T10.«s16162a», "g", some 21⟩], quote := "enrolled in an approved program of education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible member", what := "member charged tuition and fees exceeding 200 percent monthly rate", quote := "charged tuition and fees for the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "eligible member", what := "accelerated payment equals 60 percent of established charges", quote := "equal to 60 percent of the established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "eligible member", what := "accelerated payment equals remaining aggregate entitlement", quote := "aggregate amount of educational assistance allowance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "established charges", what := "actual tuition and fees charged for term, quarter, semester", quote := "tuition and fees charged the individual for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "established charges", what := "actual tuition and fees charged for entire program", quote := "tuition and fees charged the individual for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "established charges", what := "excludes fees or payments for purchase of vehicle", quote := "does not include any fees or payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify established charges to Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s16162a», "a", some 0⟩], quote := "shall certify to the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make accelerated payment by last day of following month", refs := [⟨UsLaw.Usc.T10.«s16162a», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s16162a», "d/2", some 16⟩], quote := "shall be made not later than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "e/1", some 18⟩, rules := [{ kind := .effect, who := "eligible member", what := "entitlement charged months derived from dividing payment by monthly rate", exc := ["e/2"], quote := "entitlement to educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "e/2", some 19⟩, rules := [{ kind := .effect, who := "eligible member", what := "entitlement charged prorated for periods covered by different rates", cond := ["monthly rate increases during enrollment period"], refs := [⟨UsLaw.Usc.T10.«s16162a», "e/1", some 18⟩], quote := "charge to the member’s entitlement to educational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "f", some 20⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out accelerated payment section", quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16162a», "g", some 21⟩, rules := [{ kind := .effect, who := "educational assistance", what := "fiscal year total for program under (b)(1) capped", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T10.«s16162a», "b/1", some 2⟩], quote := "in any fiscal year for enrollments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16163 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16163»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "a/1", some 1⟩, rules := [{ kind := .right, who := "reserve component member", what := "receive educational assistance under chapter", cond := ["served active duty contingency 90 consecutive days"], when := "on or after September 11, 2001", quote := "entitled to educational assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "a/2", some 2⟩, rules := [{ kind := .right, who := "Army or Air National Guard member", what := "receive educational assistance under chapter", cond := ["full-time National Guard duty 90 consecutive days"], when := "on or after September 11, 2001", quote := "performed full time National Guard duty under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "b", some 3⟩, rules := [{ kind := .right, who := "member released early for disability", what := "receive educational assistance under chapter", cond := ["released before 90 days for duty-incurred disability"], quote := "shall be entitled to educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give written statement summarizing chapter provisions prior to release", quote := "shall be given a statement in writing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit notice of entitlement at request of VA Secretary", quote := "shall transmit a notice of entitlement for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "d", some 7⟩, rules := [{ kind := .prohibition, who := "member", what := "receive credit under both chapter 30 and this chapter", quote := "may not receive credit for such service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance under more than one listed program", exc := ["e/2"], quote := "may not receive assistance under more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "dual receipt restriction inapplicable to specified entitlement", refs := [⟨UsLaw.Usc.T10.«s16163», "e/1", some 9⟩], quote := "does not apply to the entitlement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16163a : Coverage :=
  { sec := UsLaw.Usc.T10.«s16163a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit eligible member to transfer unused entitlement to dependents", refs := [⟨UsLaw.Usc.T10.«s16163a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16163a», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s16163a», "d", some 8⟩], quote := "may permit, at such Secretary’s sole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible member", what := "member with 6 years service agreeing to 4 more", quote := "six years of service in the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible member", what := "member with years of service determined in regulations", refs := [⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c/1", some 5⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement to spouse", quote := "To the member’s spouse." }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement to one or more children", quote := "To one or more of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "c/3", some 7⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement to combination of spouse and children", refs := [⟨UsLaw.Usc.T10.«s16163a», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s16163a», "c/2", some 6⟩], quote := "To a combination of the individuals referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "limit transferred months to no less than 18 months", amt := "<= 36 months", quote := "total number of months of entitlement transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e/1", some 10⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate dependent or dependents receiving entitlement", quote := "designate the dependent or dependents to whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e/2", some 11⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "designate number of months transferred to each dependent", quote := "designate the number of months of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "e/3", some 12⟩, rules := [{ kind := .duty, who := "member transferring entitlement", what := "specify effective period for each designated dependent", refs := [⟨UsLaw.Usc.T10.«s16163a», "e/1", some 10⟩], quote := "specify the period for which the transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f/1", some 14⟩, rules := [{ kind := .permission, who := "eligible member", what := "transfer entitlement only while serving in armed forces", quote := "may transfer such entitlement only while serving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f/2", some 15⟩, rules := [{ kind := .permission, who := "member transferring entitlement", what := "modify or revoke transfer of unused portion in writing", quote := "may modify or revoke at any time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "f/3", some 16⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "cannot be treated as marital property in civil proceeding", quote := "may not be treated as marital property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "spouse", what := "commence use of transferred entitlement before member completes six years", quote := "in the case of entitlement transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "spouse", what := "commence use before member completes regulation-specified years", refs := [⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before member completes ten years of service", quote := "ten years of service in the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/A/ii", some 24⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before member completes regulation-specified years", refs := [⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩], quote := "the years of service as determined in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before completing secondary school diploma requirements", quote := "completion by the child of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "g/2/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "child", what := "commence use before attaining 18 years of age", quote := "the attainment by the child of 18" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/1", some 29⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "use charged against member entitlement at one-to-one month rate", quote := "charged against the entitlement of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/2", some 30⟩, rules := [{ kind := .right, who := "dependent", what := "receive educational assistance in same manner as transferor member", refs := [⟨UsLaw.Usc.T10.«s16163a», "e/2", some 11⟩, ⟨UsLaw.Usc.T10.«s16163a», "h/5", some 33⟩, ⟨UsLaw.Usc.T10.«s16163a», "h/6", some 34⟩], quote := "entitled to basic educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/3", some 31⟩, rules := [{ kind := .effect, who := "dependent", what := "monthly rate matches amount payable to transferor member", quote := "monthly rate of educational assistance payable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/4", some 32⟩, rules := [{ kind := .effect, who := "transferred entitlement", what := "transferor's death does not affect dependent's use", quote := "death of a member transferring an entitlement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/5", some 33⟩, rules := [{ kind := .prohibition, who := "child", what := "use transferred entitlement after attaining age 26", quote := "may not use any entitlement so transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/6", some 34⟩, rules := [{ kind := .effect, who := "dependent", what := "treated as eligible member for administrative provisions", quote := "treated as the eligible member for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "h/7", some 35⟩, rules := [{ kind := .permission, who := "dependent", what := "use transferred entitlement for secondary school diploma completion", quote := "shall include the pursuit and completion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/1", some 37⟩, rules := [{ kind := .penalty, who := "dependent and member", what := "jointly and severally liable for basic assistance overpayment", quote := "shall be jointly and severally liable to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/2", some 38⟩, rules := [{ kind := .effect, who := "used transferred entitlement", what := "treated as overpayment if member fails agreed service", exc := ["i/3"], refs := [⟨UsLaw.Usc.T10.«s16163a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16163a», "i/1", some 37⟩], quote := "treated as an overpayment of educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/3/A", some 40⟩, rules := [{ kind := .exemption, who := "individual", what := "overpayment rule inapplicable upon death of individual", refs := [⟨UsLaw.Usc.T10.«s16163a», "i/2", some 38⟩], quote := "by reason of the death of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "i/3/B", some 41⟩, rules := [{ kind := .exemption, who := "individual", what := "overpayment rule inapplicable for reasons under section 16133(b)", refs := [⟨UsLaw.Usc.T10.«s16163a», "i/2", some 38⟩], quote := "for a reason referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in coordination with Secretary of Veterans Affairs", quote := "shall prescribe regulations for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify transfer procedures, criteria, and modification rules", refs := [⟨UsLaw.Usc.T10.«s16163a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16163a», "f/2", some 15⟩, ⟨UsLaw.Usc.T10.«s16163a», "j/2/A", some 45⟩, ⟨UsLaw.Usc.T10.«s16163a», "j/2/B", some 46⟩, ⟨UsLaw.Usc.T10.«s16163a», "j/2/C", some 47⟩], quote := "Such regulations shall specify—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "j/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16163a», "k", some 48⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101(a)(9) for armed forces member", quote := "has the meaning given in section 101(a)(9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s16164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Selected Reserve member", what := "entitlement lasts while serving in Selected Reserve", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Ready Reserve member", what := "entitlement lasts while serving in Ready Reserve", exc := ["b"], quote := "in the Ready Reserve, in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "a/2", some 4⟩, rules := [{ kind := .effect, who := "separated Selected Reserve member", what := "entitlement lasts for 10 years following separation", exc := ["b"], quote := "during the 10-year period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "b/1", some 6⟩, rules := [{ kind := .effect, who := "disabled separated member", what := "entitlement expires 10 years after entitlement began", quote := "entitlement to educational assistance expires at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16164», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disabled separated member", what := "specified provisions apply to disability entitlement period", refs := [⟨UsLaw.Usc.T10.«s16164», "b/1", some 6⟩], quote := "provisions of subsections (d) and (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16165», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible member", what := "receive educational assistance while receiving Senior ROTC aid", exc := ["b"], quote := "educational assistance may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16165», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member", what := "receive educational assistance upon separating from Ready Reserve", exc := ["b"], quote := "when the member separates from the Ready" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16165», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance across Selected Reserve break in service", quote := "educational assistance may be provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16166 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16166»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16166», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with VA Secretary to provide assistance", quote := "Educational assistance under this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "b", some 1⟩, rules := [{ kind := .effect, who := "educational assistance program", what := "cross-referenced title 38 provisions apply to chapter", quote := "provisions of sections 503, 511, 3470," }] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve pursuit of flight training", refs := [⟨UsLaw.Usc.T10.«s16166», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s16166», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s16166», "c/3", some 5⟩], quote := "may approve the pursuit of flight training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16166», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "derive benefit payments from Education Benefits Fund", quote := "derived from the Department of Defense Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16167», "a", some 0⟩, rules := [{ kind := .effect, who := "educational assistance authority", what := "terminates four years after enactment of FY2016 NDAA", quote := "authority to provide educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16167», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible member", what := "receive assistance during sunset window if previously enrolled", quote := "educational assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16167», "c", some 2⟩, rules := [{ kind := .right, who := "eligible member", what := "elect credit toward chapter 33 upon losing eligibility", refs := [⟨UsLaw.Usc.T10.«s16167», "b", some 1⟩], quote := "shall be allowed to elect (in such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T10.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "assign specified forces to combatant commands or NORAD as directed", quote := "Secretaries of the military departments shall" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure force assignments are consistent with prescribed force structure", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military department concerned", what := "retain forces not assigned to combatant command or NORAD element", refs := [⟨UsLaw.Usc.T10.«s7013», "", none⟩, ⟨UsLaw.Usc.T10.«s8013», "", none⟩, ⟨UsLaw.Usc.T10.«s9013», "", none⟩], quote := "shall remain assigned to the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "assigned force", what := "not be transferred from assigned command", exc := ["by Secretary authority under procedures approved by President"], refs := [⟨UsLaw.Usc.T10.«s162», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s162», "a/3/B", some 5⟩], quote := "transferred from the command to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may transfer assigned force from command", refs := [⟨UsLaw.Usc.T10.«s162», "a/3/B", some 5⟩], quote := "by authority of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "transfer force under procedures approved by President", refs := [⟨UsLaw.Usc.T10.«s162», "a/3/A", some 4⟩], quote := "under procedures prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "a/4", some 6⟩, rules := [{ kind := .effect, who := "forces assigned to unified combatant command", what := "be under command of commander of that command", exc := ["as otherwise directed by Secretary of Defense"], quote := "all forces assigned to a unified" },
        { kind := .effect, who := "forces assigned to specified combatant command", what := "be under commander of that command only as prescribed by Secretary", quote := "applies to forces assigned to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "b", some 7⟩, rules := [{ kind := .effect, who := "chain of command to combatant command", what := "runs from President to Secretary to commander", exc := ["otherwise directed by President"], refs := [⟨UsLaw.Usc.T10.«s162», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s162», "b/2", some 9⟩], quote := "chain of command to a unified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s162», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16201», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "establish and maintain a health professions financial assistance program", quote := "may establish and maintain a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with eligible medical or dental student", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay participant stipend in amount determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before officer appointment for Ready Reserve service", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve in Selected Reserve under paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s16201», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T10.«s16201», "b/3/B", some 17⟩], quote := "shall agree to serve in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "participant", what := "serve one year in Selected Reserve per six months stipend", exc := ["b/3/B"], refs := [⟨UsLaw.Usc.T10.«s16201», "b/2/D", some 14⟩], quote := "shall be one year for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "b/3/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "reduce Selected Reserve requirement to one year per year stipend", cond := ["enters subsequent agreement under subsection (c)", "completes critically needed residency"], refs := [⟨UsLaw.Usc.T10.«s16201», "c", some 18⟩], quote := "may be reduced to one year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with eligible physician or dentist", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay participant residency stipend determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before appointment as medical or dental officer", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/C", some 26⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "c/2/D", some 27⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per six months stipend", quote := "shall agree to serve, upon successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with eligible registered nurse", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay participant nursing program stipend determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/B", some 35⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before appointment in Nurse Corps or nurse", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/C", some 36⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "d/2/D", some 37⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per six months stipend", quote := "shall agree to serve, upon successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1", some 39⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with baccalaureate health student", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/1/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay monthly stipend not exceeding rate in effect", quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/B", some 46⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before enlistment in the Ready Reserve", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/C", some 47⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "e/2/D", some 48⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per year stipend", quote := "shall agree to serve, upon graduation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1", some 50⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "enter into stipend agreement with mental health student", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/C/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/1/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "pay mental health stipend determined under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩], quote := "shall agree to pay the participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/B", some 60⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive stipend before appointment for Selected Reserve service", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/C", some 61⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy active duty requirements specified in agreement and law", quote := "shall be subject to such active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "f/2/D", some 62⟩, rules := [{ kind := .duty, who := "participant", what := "serve one year in Selected Reserve per six months stipend", quote := "shall agree to serve, upon successful" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16201», "g", some 63⟩, rules := [{ kind := .effect, who := "stipend amount", what := "stipend rate under Armed Forces Health Professions Scholarship Program", refs := [⟨UsLaw.Usc.T10.«s16201», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s16201», "c", some 18⟩, ⟨UsLaw.Usc.T10.«s16201», "d", some 28⟩, ⟨UsLaw.Usc.T10.«s16201», "f", some 49⟩], quote := "shall be the stipend rate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s16202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16202», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "serve not less than 12 days active duty training", when := "each year during required service", quote := "shall serve not less than 12" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "serve not less than 30 days initial active duty", quote := "not less than 30 days of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "serve not less than 5 days active duty training", when := "each year during required service", quote := "not less than five days of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "member dropped from program", what := "perform one year active duty per year assistance received", cond := ["required at discretion of Secretary concerned"], quote := "to perform one year of active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "member dropped from program", what := "comply with repayment provisions of title 37", cond := ["required at discretion of Secretary concerned"], refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "to comply with the repayment provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "relieve dropped member from requirement imposed under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s16203», "a/1", some 1⟩], quote := "may relieve a member participating in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16203», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide financial assistance to member receiving specified duplicate benefits", quote := "may not be provided under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16204», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "administer chapter under prescribed regulations", quote := "shall be administered under regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1621», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish merit pay system by regulation for appropriate DIA employees", quote := "Secretary of Defense may by regulation" }] }],
    worded := [none] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1622», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay uniform allowance to DIA civilian employee assigned abroad wearing uniform", refs := [⟨UsLaw.Usc.T10.«s1622», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1622», "a/2", some 2⟩], quote := "Secretary of Defense may pay an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "b", some 3⟩, rules := [{ kind := .effect, who := "allowance amount", what := "be greater of State Department foreign uniform allowance or maximum referenced allowance", refs := [⟨UsLaw.Usc.T10.«s1622», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1622», "b/2", some 5⟩], quote := "amount of any such allowance shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "b/1", some 4⟩, rules := [{ kind := .effect, who := "allowance amount", what := "amount provided for State Department employees assigned abroad", quote := "amount provided for employees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "b/2", some 5⟩, rules := [{ kind := .effect, who := "allowance amount", what := "maximum allowance provided under referenced law", refs := [⟨UsLaw.Usc.T5.«s5901», "a", some 0⟩], quote := "maximum allowance provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1622», "c", some 6⟩, rules := [{ kind := .effect, who := "allowance paid under this section", what := "be treated in same manner as allowance under referenced subsection", quote := "shall be treated in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish undergraduate training program for civilian employees of DIA", quote := "Secretary of Defense shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1623», "b", some 1⟩, rules := [{ kind := .effect, who := "program payments", what := "may be made in any fiscal year only from available appropriated funds", refs := [⟨UsLaw.Usc.T10.«s1623», "a", some 0⟩], quote := "may be made in any fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T10.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct communications with combatant commanders be transmitted through Chairman", refs := [⟨UsLaw.Usc.T10.«s152», "c", some 10⟩], quote := "direct that communications between the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "assign duties to Chairman assisting President and Secretary command function", refs := [⟨UsLaw.Usc.T10.«s152», "c", some 10⟩], quote := "assign duties to the Chairman to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign responsibility to Chairman for overseeing combatant command activities", refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "assign to the Chairman of the" },
        { kind := .effect, who := "assignment of oversight responsibility", what := "confers no command authority and alters no combatant commander responsibility", refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "does not confer any command authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Chairman", what := "serves as spokesman for combatant commanders on operational requirements", quote := "serves as the spokesman for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "confer with and obtain information from combatant commanders on requirements", quote := "confer with and obtain information from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "evaluate and integrate information from combatant commanders", quote := "evaluate and integrate such information;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "advise and make recommendations to Secretary on combatant command requirements", quote := "advise and make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s163», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Chairman", what := "communicate combatant command requirements to other DoD elements as appropriate", quote := "communicate, as appropriate, the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "repay specified education loans on basis of complete service years", quote := "may repay— Repayment of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/1/D/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "repay loans for Selected Reserve service in specified specialty", cond := ["service was performed after loan was made"], refs := [⟨UsLaw.Usc.T10.«s16301», "a/1", some 1⟩], quote := "may repay loans described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "b", some 11⟩, rules := [{ kind := .effect, who := "portion of loan repayable", what := "15 percent or $1,000, whichever greater, per service year", amt := "15% or $1,000", quote := "is 15 percent or $1,000," }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "c", some 12⟩, rules := [{ kind := .effect, who := "remainder interest", what := "accrue and be paid as otherwise required", quote := "interest on the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "d", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize refunding any loan repayment", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "e", some 14⟩, rules := [{ kind := .right, who := "person transferring to active-duty loan repayment", what := "receive fractional credit for portion of year served", quote := "shall be eligible to have repaid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe schedule for allocation of insufficient loan repayment funds", quote := "shall, by regulation, prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "g", some 16⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "repay loans and administer section for Coast Guard Reserve", when := "Coast Guard not operating in Navy", refs := [⟨UsLaw.Usc.T10.«s16301», "a/1", some 1⟩], quote := "may repay loans described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "h", some 17⟩, rules := [{ kind := .duty, who := "member failing to complete service", what := "comply with title 37 repayment provisions", exc := ["person described in subsection (e) transferring"], refs := [⟨UsLaw.Usc.T10.«s16301», "e", some 14⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16301», "i", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe implementing regulations, including death or disability lump sum", quote := "may prescribe, by regulations, procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "repay eligible education loans under Secretary of Defense regulations", quote := "the Secretary concerned may repay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "b", some 6⟩, rules := [{ kind := .effect, who := "loan repayment eligibility", what := "applies only to Selected Reserve officer with critical qualifications", refs := [⟨UsLaw.Usc.T10.«s16302», "a", some 0⟩], quote := "only in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "repay loans described in subsection (a)", cond := ["performs satisfactory service as officer", "possesses needed health profession qualifications"], refs := [⟨UsLaw.Usc.T10.«s16302», "b/2", some 8⟩], quote := "performs satisfactory service as an officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "c/1", some 10⟩, rules := [{ kind := .effect, who := "repayment amount", what := "determined per complete year of qualifying service after loan", refs := [⟨UsLaw.Usc.T10.«s16302», "b/1", some 7⟩], quote := "shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "c/2", some 11⟩, rules := [{ kind := .effect, who := "annual maximum loan repayment", what := "same as maximum under referenced provision for that year", quote := "shall be the same as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16302», "d", some 12⟩, rules := [{ kind := .effect, who := "authority under section", what := "applies only if first appointed officer on or before 2026-12-31", when := "on or before December 31, 2026", quote := "shall apply only in the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s16303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "repay education loan for person meeting chaplain accession requirements", quote := "may repay a loan that was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "b", some 4⟩, rules := [{ kind := .exemption, who := "person in Chaplain Candidate Program", what := "ineligible for loan repayment under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩], quote := "is not eligible for the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "c/1", some 6⟩, rules := [{ kind := .effect, who := "loan repayment", what := "may consist of principal, interest, and related loan expenses", refs := [⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩], quote := "may consist of the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "c/2", some 7⟩, rules := [{ kind := .effect, who := "maximum repayment amount", what := "$20,000 per 3-year period; maximum 50 percent first year", amt := "$20,000", refs := [⟨UsLaw.Usc.T10.«s16303», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s16303», "a/3", some 3⟩], quote := "may not exceed $20,000 for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "d", some 8⟩, rules := [{ kind := .duty, who := "person failing to complete obligation", what := "comply with title 37 repayment provisions", refs := [⟨UsLaw.Usc.T10.«s16303», "a/3", some 3⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16303», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T10.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "assign officer as combatant commander only if having joint specialty", cond := ["no waiver"], refs := [⟨UsLaw.Usc.T10.«s661», "", none⟩], quote := "has the joint specialty under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "assign officer as combatant commander only if completed joint tour", cond := ["no waiver"], refs := [⟨UsLaw.Usc.T10.«s664», "f", some 15⟩], quote := "completed a full tour of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "a/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "waive combatant commander appointment qualifications if in national interest", refs := [⟨UsLaw.Usc.T10.«s164», "a/1", some 1⟩], quote := "President may waive paragraph (1) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit notice and reasons to Congress within five days of removal", when := "not later than five days after", quote := "submit to Congress, including the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "a/3/B", some 7⟩, rules := [{ kind := .other, who := "any person", what := "nothing in paragraph prohibits personnel action authorized by other law", quote := "Nothing in this paragraph prohibits a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/1", some 9⟩, rules := [{ kind := .effect, who := "commander of combatant command", what := "responsible to President and Secretary for performing assigned missions", quote := "responsible to the President and to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "perform duties under authority, direction, and control of Secretary", quote := "performs his duties under the authority," }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "commander of combatant command", what := "directly responsible to Secretary for command preparedness for assigned missions", quote := "directly responsible to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "produce plans for employment of armed forces for strategies and contingencies", refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩], quote := "produce plans for the employment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "take actions as necessary to deter conflict", refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩], quote := "take actions, as necessary, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "command armed forces as directed by Secretary and approved by President", refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s161», "b/2", some 7⟩], quote := "command United States armed forces as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1", some 18⟩, rules := [{ kind := .effect, who := "commander of combatant command", what := "authority includes direction, chain of command, organization, employment, and administration", exc := ["otherwise directed by President or Secretary"], refs := [⟨UsLaw.Usc.T10.«s164», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s164», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s164», "c/1/C", some 21⟩, ⟨UsLaw.Usc.T10.«s164», "c/1/D", some 22⟩, ⟨UsLaw.Usc.T10.«s164», "c/1/E", some 23⟩, ⟨UsLaw.Usc.T10.«s164», "c/1/F", some 24⟩, ⟨UsLaw.Usc.T10.«s164», "c/1/G", some 25⟩], quote := "authority, direction, and control of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/1/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure combatant commander has sufficient authority to exercise effective command", quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review and assign administration and support authority to commander", quote := "Secretary shall periodically review and, after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "c/3", some 29⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "promptly inform Secretary if authority is insufficient to command effectively", quote := "commander shall promptly inform the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "d/1", some 31⟩, rules := [{ kind := .effect, who := "subordinate commanders and forces", what := "under authority of and responsible to combatant commander", exc := ["otherwise directed by President or Secretary"], refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "commanders of commands and forces assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "d/2", some 32⟩, rules := [{ kind := .duty, who := "subordinate commander", what := "communicate with DoD elements on assigned matters per combatant commander procedures", exc := ["otherwise directed by President or Secretary"], refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "shall communicate with other elements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "d/3", some 33⟩, rules := [{ kind := .duty, who := "other elements of Department of Defense", what := "communicate with subordinate commander on assigned matters per combatant commander procedures", exc := ["otherwise directed by President or Secretary"], refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "other elements of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "d/4", some 34⟩, rules := [{ kind := .duty, who := "subordinate commander", what := "advise combatant commander of unassigned-matter communications if directed by commander", exc := ["otherwise directed by President or Secretary"], refs := [⟨UsLaw.Usc.T10.«s164», "c", some 17⟩], quote := "advise the commander of the combatant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "officer", what := "not be assigned or recommended as directly subordinate commander", exc := ["with commander concurrence and under Secretary procedures"], refs := [⟨UsLaw.Usc.T10.«s164», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T10.«s164», "e/1/B", some 38⟩, ⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "An officer may be assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/2", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement for combatant commander concurrence on subordinate commander assignment", refs := [⟨UsLaw.Usc.T10.«s164», "e/1", some 36⟩], quote := "Secretary of Defense may waive the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/3/A", some 41⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "evaluate duty performance of directly subordinate commanders", quote := "evaluate the duty performance of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/3/B", some 42⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "submit subordinate commander evaluation to military department Secretary and Chairman", quote := "submit the evaluation to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/4/A", some 44⟩, rules := [{ kind := .duty, who := "combatant command including US", what := "at least one deputy commander be qualified reserve or Space Force officer", exc := ["commander is reserve or eligible Space Force officer"], refs := [⟨UsLaw.Usc.T10.«s164», "e/4/A/i", some 45⟩, ⟨UsLaw.Usc.T10.«s164», "e/4/A/ii", some 46⟩, ⟨UsLaw.Usc.T10.«s164», "e/4/B", some 47⟩], quote := "At least one deputy commander of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/4/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/4/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "e/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "f/1", some 49⟩, rules := [{ kind := .establishment, who := "combatant command staff", what := "staff to assist commander established with officers from assigned services", quote := "Each unified and specified combatant command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "f/2", some 50⟩, rules := [{ kind := .prohibition, who := "officer", what := "not be assigned or recommended to combatant command staff", exc := ["with commander concurrence and under Secretary procedures"], refs := [⟨UsLaw.Usc.T10.«s164», "f/2/A", some 51⟩, ⟨UsLaw.Usc.T10.«s164», "f/2/B", some 52⟩, ⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "An officer may be assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "f/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "f/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "f/3", some 53⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement for combatant commander concurrence on staff assignment", refs := [⟨UsLaw.Usc.T10.«s164», "f/2", some 50⟩], quote := "Secretary of Defense may waive the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "g", some 54⟩, rules := [{ kind := .power, who := "commander of combatant command", what := "suspend from duty and recommend reassignment of assigned officer", quote := "may suspend from duty and recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s164», "h", some 55⟩, rules := [{ kind := .duty, who := "commander of combatant command", what := "provide necessary information to Chairman of Joint Chiefs of Staff", refs := [⟨UsLaw.Usc.T10.«s153», "", none⟩], quote := "provide such information to the Chairman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s16401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s16401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide financial assistance for education leading to baccalaureate", cond := ["member enrolled full-time in approved program", "program under five academic years"], refs := [⟨UsLaw.Usc.T10.«s16401», "b", some 3⟩], quote := "may provide financial assistance to an eligible member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide financial assistance for law degree program", cond := ["member enrolled full-time in approved program", "program not over four academic years"], refs := [⟨UsLaw.Usc.T10.«s16401», "b", some 3⟩], quote := "doctor of jurisprudence or bachelor of laws degree" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "Marine Corps Reserve member", what := "be eligible for financial assistance", cond := ["completed one required training increment"], refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "successfully completed one six-week (or longer) increment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "Marine Corps Reserve member", what := "be eligible for financial assistance", cond := ["enrolled full-time in subsection (a) program"], refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "enrolled on a full-time basis in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩, rules := [{ kind := .right, who := "Marine Corps Reserve member", what := "be eligible for financial assistance", cond := ["enters into paragraph (2) written agreement"], refs := [⟨UsLaw.Usc.T10.«s16401», "b/2", some 8⟩], quote := "enter into a written agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Marine Corps Reserve member", what := "accept appointment as commissioned officer if tendered", refs := [⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩], quote := "accept an appointment as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Marine Corps Reserve member", what := "serve on active duty for at least five years", refs := [⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩], quote := "serve on active duty for at least five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Marine Corps Reserve member", what := "serve in Marine Corps Reserve until eighth anniversary", refs := [⟨UsLaw.Usc.T10.«s16401», "b/1/C", some 7⟩], quote := "serve in the Marine Corps Reserve until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c/1", some 13⟩, rules := [{ kind := .effect, who := "tuition and fees", what := "qualify as covered expenses for financial assistance", refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "tuition and fees charged by the institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c/2", some 14⟩, rules := [{ kind := .effect, who := "book costs", what := "qualify as covered expenses for financial assistance", refs := [⟨UsLaw.Usc.T10.«s16401», "a", some 0⟩], quote := "the cost of books" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "c/3", some 15⟩, rules := [{ kind := .effect, who := "laboratory expenses", what := "qualify as covered expenses for baccalaureate program", refs := [⟨UsLaw.Usc.T10.«s16401», "a/1", some 1⟩], quote := "laboratory expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe amount of financial assistance", amt := "<= $13800 per academic year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "provide financial assistance exceeding three consecutive academic years", quote := "only for three consecutive academic years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "Marine Corps Reserve members", what := "have more than 450 members participating per year", amt := "<= 450 members", quote := "Not more than 450 members may participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩, rules := [{ kind := .penalty, who := "Secretary of the Navy", what := "order member to active duty or require repayment", cond := ["member commits paragraph (1) violation"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s16401», "f/1/B", some 23⟩, ⟨UsLaw.Usc.T10.«s16401», "f/1/C", some 24⟩], quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1/A", some 22⟩, rules := [{ kind := .other, who := "failure to complete", what := "includes refusing appointment or active duty assignment", refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "refuses to accept an appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1/B", some 23⟩, rules := [{ kind := .other, who := "failure to complete", what := "includes failure to complete military or academic requirements", refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "fails to complete the military or academic requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/1/C", some 24⟩, rules := [{ kind := .other, who := "failure to complete", what := "includes disenrollment for failure to maintain appointment eligibility", refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "disenrolled from the Marine Corps Platoon Leaders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "administer repayment requirements under section 303a(e) or 373", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "administered under the regulations issued under section 303a(e)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive paragraph (1) requirements", cond := ["officer unqualified due to circumstance beyond control"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "waive the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive paragraph (1) requirements", cond := ["unqualified due to non-misconduct medical condition"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "unqualified for service as an enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "f/2/C", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive paragraph (1) requirements", cond := ["non-completion due to circumstance beyond control"], refs := [⟨UsLaw.Usc.T10.«s16401», "f/1", some 21⟩], quote := "due to a circumstance not within the control" }] },
      { loc := ⟨UsLaw.Usc.T10.«s16401», "g", some 29⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in Higher Education Act of 1965 section 101", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "meaning given that term in section 101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T10.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s165», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for administration and support of assigned forces", quote := "shall provide for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s165», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "administer and support forces assigned to combatant command", quote := "is responsible for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s165», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign administration and support responsibility to other DOD components", quote := "may assign the responsibility" },
        { kind := .duty, who := "assigned DOD component", what := "discharge responsibility subject to Secretary and commander authority", quote := "shall discharge that responsibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T10.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s166», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include separate budget proposal for combatant command activities", refs := [⟨UsLaw.Usc.T10.«s166», "b", some 1⟩], quote := "shall include in the annual budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include appropriate combatant command funding proposals", refs := [⟨UsLaw.Usc.T10.«s166», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s166», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s166», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s166», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s166», "b/4", some 5⟩], quote := "shall include funding proposals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include authorized training expense payments in funding proposal", refs := [⟨UsLaw.Usc.T10.«s166», "b/2", some 3⟩], quote := "may include amounts for training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166a : Coverage :=
  { sec := UsLaw.Usc.T10.«s166a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s166a», "a", some 0⟩, rules := [{ kind := .permission, who := "Chairman of the Joint Chiefs of Staff", what := "provide Combatant Commander Initiative Fund funds for activities", refs := [⟨UsLaw.Usc.T10.«s166a», "b", some 1⟩], quote := "may provide funds to the commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "c", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "give priority consideration to specified funding requests", refs := [⟨UsLaw.Usc.T10.«s166a», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s166a», "c/2", some 15⟩, ⟨UsLaw.Usc.T10.«s166a», "c/3", some 16⟩, ⟨UsLaw.Usc.T10.«s166a», "c/4", some 17⟩], quote := "should give priority consideration to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "d", some 18⟩, rules := [{ kind := .effect, who := "amount provided from Initiative Fund", what := "be in addition to otherwise available amounts", refs := [⟨UsLaw.Usc.T10.«s166a», "b", some 1⟩], quote := "shall be in addition to amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "e/1/A", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use more than $25,000,000 for items costing over $300,000", amt := "$25,000,000, $300,000", quote := "not more than $25,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "e/1/B", some 22⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use more than $15,000,000 for foreign joint exercise expenses", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T10.«s166a», "b/5", some 6⟩], quote := "not more than $15,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "e/1/C", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use more than $10,000,000 for foreign military education and training", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s166a», "b/7", some 8⟩], quote := "not more than $10,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "Chairman of the Joint Chiefs of Staff", what := "provide funds for activity denied authorization by Congress", quote := "Funds may not be provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166a», "f", some 25⟩, rules := [{ kind := .effect, who := "Commander, US Element, NORAD", what := "be considered a commander of a combatant command", quote := "shall be considered to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s166b : Coverage :=
  { sec := UsLaw.Usc.T10.«s166b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s166b», "a", some 0⟩, rules := [{ kind := .permission, who := "Chairman of the Joint Chiefs of Staff", what := "provide funds from Combating Terrorism Initiatives Fund", refs := [⟨UsLaw.Usc.T10.«s166b», "b", some 1⟩], quote := "may provide funds to the commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "c", some 9⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "give priority consideration to emergency high-priority combating terrorism requirements", quote := "should give priority consideration to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "d", some 10⟩, rules := [{ kind := .effect, who := "amount provided from Combating Terrorism Fund", what := "be in addition to otherwise available amounts", refs := [⟨UsLaw.Usc.T10.«s166b», "b", some 1⟩], quote := "shall be in addition to amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s166b», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Chairman of the Joint Chiefs of Staff", what := "provide funds for activity denied authorization by Congress", quote := "Funds may not be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167 : Coverage :=
  { sec := UsLaw.Usc.T10.«s167»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s167», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish unified combatant command for special operations forces", quote := "shall establish under section 161 of this title a unified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign active and reserve US special operations forces to command", exc := ["otherwise directed by Secretary of Defense"], quote := "all active and reserve special operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "c", some 2⟩, rules := [{ kind := .right, who := "commander of special operations command", what := "hold grade of general or admiral while serving", quote := "shall hold the grade of general" },
        { kind := .power, who := "President", what := "appoint commander to general or admiral grade", quote := "shall be appointed to that grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "d/1", some 4⟩, rules := [{ kind := .duty, who := "commander of geographic unified combatant command", what := "command special operations activity or mission in geographic area", exc := ["otherwise directed by President or Secretary"], quote := "shall be conducted under the command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "d/2", some 5⟩, rules := [{ kind := .duty, who := "commander of special operations command", what := "exercise command of selected mission if directed", cond := ["directed by President or Secretary of Defense"], quote := "shall exercise command of a selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/1", some 7⟩, rules := [{ kind := .power, who := "commander of special operations command", what := "conduct all affairs relating to special operations activities", quote := "shall have the authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2", some 8⟩, rules := [{ kind := .power, who := "commander of special operations command", what := "conduct specified functions relating to special operations activities", refs := [⟨UsLaw.Usc.T10.«s167», "e/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/B", some 10⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/C", some 11⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/D", some 14⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/E", some 15⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/F", some 16⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/G", some 17⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/H", some 18⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/I", some 19⟩, ⟨UsLaw.Usc.T10.«s167», "e/2/J", some 20⟩], quote := "shall have the authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/2/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/3/A", some 22⟩, rules := [{ kind := .duty, who := "commander of special operations command", what := "ensure combat readiness of assigned forces", quote := "ensuring the combat readiness of forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/3/B", some 23⟩, rules := [{ kind := .duty, who := "commander of special operations command", what := "monitor preparedness of special operations forces assigned elsewhere", quote := "monitoring the preparedness to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/A", some 25⟩, rules := [{ kind := .power, who := "commander of special operations command", what := "develop and acquire special operations-peculiar equipment, material, and services", refs := [⟨UsLaw.Usc.T10.«s167», "e/4/A/i", some 26⟩, ⟨UsLaw.Usc.T10.«s167», "e/4/A/ii", some 27⟩], quote := "shall have the authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/B", some 28⟩, rules := [{ kind := .power, who := "commander of special operations command", what := "exercise agency head functions under chapter 137", quote := "authority to exercise the functions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/C/i", some 30⟩, rules := [{ kind := .power, who := "command acquisition executive", what := "supervise acquisition and negotiate MOAs with military departments", refs := [⟨UsLaw.Usc.T10.«s167», "e/4/A", some 25⟩, ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/I", some 31⟩, ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/II", some 32⟩, ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/III", some 33⟩, ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/IV", some 34⟩], quote := "shall have the authority to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/C/i/IV", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/C/ii", some 35⟩, rules := [{ kind := .duty, who := "command acquisition executive", what := "rapidly deliver solutions and comply with defense acquisition hierarchy", quote := "shall be responsible to the commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "e/4/D", some 36⟩, rules := [{ kind := .duty, who := "inspector general of special operations command", what := "conduct internal audits and inspections of purchasing and contracting", quote := "shall conduct internal audits and inspections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "f/1", some 38⟩, rules := [{ kind := .effect, who := "special operations command", what := "have specified administrative chain of command", exc := ["otherwise directed by President"], refs := [⟨UsLaw.Usc.T10.«s167», "f/1/A", some 39⟩, ⟨UsLaw.Usc.T10.«s167», "f/1/B", some 40⟩, ⟨UsLaw.Usc.T10.«s167», "f/1/C", some 41⟩], quote := "administrative chain of command to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "f/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "f/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "f/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "f/2", some 42⟩, rules := [{ kind := .definition, who := "administrative chain of command", what := "authority, direction and control over special operations-peculiar administration and support", quote := "administrative chain of command refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "g", some 43⟩, rules := [{ kind := .duty, who := "special operations command", what := "include requests for special operations-peculiar equipment and support", refs := [⟨UsLaw.Usc.T10.«s167», "g/1", some 44⟩, ⟨UsLaw.Usc.T10.«s167», "g/2", some 45⟩], quote := "budget proposal of the special operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "h", some 46⟩, rules := [{ kind := .other, who := "commander of special operations command", what := "not authorized to conduct intelligence activity requiring committee notice", quote := "does not constitute authority to conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "i", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for special operations command activities", quote := "shall prescribe regulations for the activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "j", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "j/1", some 49⟩, rules := [{ kind := .definition, who := "special operations forces", what := "forces identified in specified plans or designated by Secretary", refs := [⟨UsLaw.Usc.T10.«s167», "j/1/A", some 50⟩, ⟨UsLaw.Usc.T10.«s167», "j/1/B", some 51⟩, ⟨UsLaw.Usc.T10.«s167», "j/1/C", some 52⟩, ⟨UsLaw.Usc.T10.«s167», "j/2", some 53⟩], quote := "special operations forces are those forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "j/1/A", some 50⟩, rules := [{ kind := .definition, who := "special operations forces", what := "armed forces identified as core or augmenting in Annex E", quote := "are identified as core forces or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "j/1/B", some 51⟩, rules := [{ kind := .definition, who := "special operations forces", what := "armed forces described in JSOC Terms of Reference", quote := "are described in the Terms of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "j/1/C", some 52⟩, rules := [{ kind := .definition, who := "special operations forces", what := "armed forces designated by Secretary of Defense", quote := "are designated as special operations forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "j/2", some 53⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct described force not considered special operations force", refs := [⟨UsLaw.Usc.T10.«s167», "j/1/A", some 50⟩, ⟨UsLaw.Usc.T10.«s167», "j/1/B", some 51⟩], quote := "may direct that any force included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k", some 54⟩, rules := [{ kind := .definition, who := "special operations activities", what := "direct action, reconnaissance, warfare, defense, counterterrorism, and other specified activities", refs := [⟨UsLaw.Usc.T10.«s167», "k/1", some 55⟩, ⟨UsLaw.Usc.T10.«s167», "k/2", some 56⟩, ⟨UsLaw.Usc.T10.«s167», "k/3", some 57⟩, ⟨UsLaw.Usc.T10.«s167», "k/4", some 58⟩, ⟨UsLaw.Usc.T10.«s167», "k/5", some 59⟩, ⟨UsLaw.Usc.T10.«s167», "k/6", some 60⟩, ⟨UsLaw.Usc.T10.«s167», "k/7", some 61⟩, ⟨UsLaw.Usc.T10.«s167», "k/8", some 62⟩, ⟨UsLaw.Usc.T10.«s167», "k/9", some 63⟩, ⟨UsLaw.Usc.T10.«s167», "k/10", some 64⟩], quote := "special operations activities include each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/8", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "k/10", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "l", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "l/1", some 66⟩, rules := [{ kind := .duty, who := "commander of special operations command", what := "consult Secretaries on reserve component funding and include nonconcurring views", quote := "shall consult with the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167», "l/2", some 67⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consult commander on reserve forces personnel budget and include nonconcurring views", quote := "shall consult with the commander of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s167b : Coverage :=
  { sec := UsLaw.Usc.T10.«s167b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s167b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish unified combatant command for cyber operations forces", refs := [⟨UsLaw.Usc.T10.«s161», "", none⟩], quote := "shall establish under section 161 of this title a unified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States Cyber Command", what := "direct, synchronize, and coordinate military cyberspace planning and operations", quote := "principal mission of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign active and reserve cyber forces to Cyber Command", quote := "shall be assigned to the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cyber forces not assigned to Cyber Command", what := "remain assigned to combatant commands or service-retained", quote := "remain assigned to combatant commands or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "c", some 6⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "hold grade of general or admiral while serving", quote := "shall hold the grade of general" },
        { kind := .power, who := "President", what := "appoint Commander to grade with advice and consent of Senate", quote := "appointed to that grade by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/1", some 8⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "conduct all affairs of Command relating to cyber operations", refs := [⟨UsLaw.Usc.T10.«s164», "", none⟩], quote := "authority to conduct, all affairs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/i", some 11⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "develop strategy, doctrine, and tactics", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Developing strategy, doctrine, and tactics." }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "prepare and submit program recommendations and budget proposals", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Preparing and submitting to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/iii/I", some 14⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "exercise authority, direction, control over expenditure of funds", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Exercising authority, direction, and control over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/iii/II", some 15⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "exercise authority, direction, control over specified cyber force funds", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "for cyber operations forces assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/iv", some 16⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "train and certify assigned joint forces", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Training and certification of assigned joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/v", some 17⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "conduct specialized courses of instruction for officers and NCOs", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Conducting specialized courses of instruction for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/vi", some 18⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "validate requirements", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Validating requirements." }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/vii", some 19⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "establish priorities for requirements", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Establishing priorities for requirements." }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/viii", some 20⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "ensure interoperability of equipment and forces", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Ensuring the interoperability of equipment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/ix", some 21⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "formulate and submit requirements for intelligence support", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Formulating and submitting requirements for intelligence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/A/x", some 22⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "monitor promotion and coordinate career matters of cyber forces", refs := [⟨UsLaw.Usc.T10.«s167b», "d/2/A", some 10⟩], quote := "Monitoring the promotion of cyber operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/B", some 23⟩, rules := [{ kind := .effect, who := "Principal Cyber Advisor", what := "authority covers administration and support of Cyber Command", quote := "authority, direction, and control exercised by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/2/C", some 24⟩, rules := [{ kind := .other, who := "Principal Cyber Advisor", what := "lacks authority over operational matters and non-cyber-peculiar matters", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/3/A", some 26⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "ensure combat readiness of assigned forces", quote := "ensuring the combat readiness of forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/3/B", some 27⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "monitor preparedness of cyber forces assigned to other commands", quote := "monitoring the preparedness to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "d/3/C", some 28⟩, rules := [{ kind := .duty, who := "inspector general of the staff of the Commander", what := "conduct internal audits and inspections of purchasing and contracting", quote := "inspector general who shall conduct internal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "e", some 29⟩, rules := [{ kind := .other, who := "Department of Defense", what := "section grants no authority for intelligence activities requiring congressional notice", quote := "This section does not constitute authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "control and manage planning, programming, budgeting, and execution", refs := [⟨UsLaw.Usc.T10.«s166», "", none⟩], quote := "responsible for directly controlling and managing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/2/A", some 33⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "prepare program objective memorandum and budget estimate submission", refs := [⟨UsLaw.Usc.T10.«s167b», "f/1", some 31⟩], quote := "Preparation of a program objective memorandum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/2/B", some 34⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "prepare budget materials for Cyber Command for congressional submission", refs := [⟨UsLaw.Usc.T10.«s167b», "f/1", some 31⟩], quote := "Preparation of budget materials pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/3/A", some 36⟩, rules := [{ kind := .other, who := "Commander of the United States Cyber Command", what := "responsibilities do not include military pay and allowances", refs := [⟨UsLaw.Usc.T10.«s167b», "f/1", some 31⟩], quote := "Military pay and allowances." }] },
      { loc := ⟨UsLaw.Usc.T10.«s167b», "f/3/B", some 37⟩, rules := [{ kind := .other, who := "Commander of the United States Cyber Command", what := "responsibilities do not include facility support funding from military departments", refs := [⟨UsLaw.Usc.T10.«s167b», "f/1", some 31⟩], quote := "Funding for facility support that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish management policies and procedures for persons in DOD acquisition positions", quote := "Secretary of Defense shall establish policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure uniform implementation of acquisition workforce policies throughout DOD", quote := "Secretary shall ensure that, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1701a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1701a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "develop and manage a highly skilled professional acquisition workforce", refs := [⟨UsLaw.Usc.T10.«s1701a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1701a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1701a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1701a», "a/4", some 4⟩], quote := "The purpose of this chapter is to require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use full authorities in referenced subsections", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/1", some 6⟩], quote := "use the full authorities provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require managers to develop performance plans for acquisition workforce members", quote := "require managers to develop performance plans for individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use lessons learned from acquisition demonstration project", quote := "use the lessons learned from the acquisition demonstration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement career path for designated career fields", quote := "develop and implement a career path" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct continuing education and training", quote := "direct continuing education and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize acquisition workforce member participation in professional associations", quote := "authorize a member of the acquisition workforce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop procedures for warnings and consequences during performance evaluations", quote := "develop appropriate procedures for warnings and consequences" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take full advantage of Defense Civilian Leadership Program", quote := "take full advantage of the Defense Civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use highly qualified expert authorities to hire experts for leadership positions", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩], quote := "serve in leadership positions within the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use highly qualified expert authorities to hire expert mentors", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩], quote := "provide mentors to advise individuals within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/9/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use highly qualified expert authorities to hire expert training assistants", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/9", some 14⟩], quote := "assist with the design of education and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/10", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authorities for expedited security clearance processing", quote := "use the authorities for expedited security clearance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "b/11", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure annual participation of up to 250 members in talent exchange", amt := "250 members", quote := "ensure the participation in the public-private talent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement professional certification requirement for acquisition workforce", exc := ["c/2"], quote := "The Secretary of Defense shall implement a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish certification requirement conforming with accrediting practices", cond := ["accredited program does not exist"], quote := "the Secretary shall establish the certification requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "d", some 23⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "actions under section subject to chapter 71 of title 5", quote := "Any action taken by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701a», "e", some 24⟩, rules := [{ kind := .effect, who := "rules or regulations prescribed pursuant to section", what := "deemed agency rule or regulation under 5 U.S.C. 7117(a)(2)", quote := "deemed an agency rule or regulation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1701b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1701b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out program fixing basic pay rates for certain positions", refs := [⟨UsLaw.Usc.T10.«s1701b», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1701b», "d", some 7⟩], quote := "The Secretary of Defense may carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "approve program positions in Office of the Secretary of Defense", quote := "Approval of the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "service acquisition executive", what := "approve program positions in military department", quote := "Approval of the service acquisition executive of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "c", some 4⟩, rules := [{ kind := .definition, who := "positions described in this subsection", what := "positions requiring extreme expertise critical to acquisition or technology mission", refs := [⟨UsLaw.Usc.T10.«s1701b», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1701b», "c/2", some 6⟩], quote := "The positions described in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "d/1", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment or service acquisition executive", what := "fix basic pay rate up to 150 percent Executive Schedule I", amt := "<= 150% level I Executive Schedule", quote := "Authority to fix the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix basic pay rate exceeding 150 percent Executive Schedule I", amt := "> 150% level I Executive Schedule", quote := "Authority to fix the rate of basic pay for a position at a rate in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority except to recruit or retain exceptionally well qualified individuals", quote := "The authority in subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for more than five positions in Field Activities and Agencies", amt := "5 positions", scope := "DoD Field Activities and Defense Agencies", quote := "more than five positions, in total, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for more than five positions in OSD", amt := "5 positions", scope := "Office of the Secretary of Defense", quote := "more than five positions in the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/2/C", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for more than five positions in each military department", amt := "5 positions", scope := "each military department", quote := "more than five positions in each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1701b», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use authority for positions with terms of five years or more", amt := "< 5 years", quote := "only for positions having terms less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1702», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "carry out Secretary's acquisition workforce duties and prescribe university policies", quote := "the Under Secretary of Defense for Acquisition and Sustainment shall carry out all" }] }],
    worded := [none] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1704», "", none⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "carry out Secretary concerned's acquisition workforce duties and ensure policy implementation", quote := "the service acquisition executive for each military department" }] }],
    worded := [none] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1705», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Department of Defense Acquisition Workforce Development Account", quote := "The Secretary of Defense shall establish an account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense Acquisition Workforce Development Account", what := "ensure acquisition workforce capacity to perform mission and oversee contractors", quote := "The purpose of the Account is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "designate senior official to manage Account", quote := "designated by the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "d", some 3⟩, rules := [{ kind := .effect, who := "Account", what := "consists of amounts appropriated by law", quote := "The Account shall consist of amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1/A", some 6⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "expend or transfer Account funds for acquisition personnel recruitment, training, retention", refs := [⟨UsLaw.Usc.T10.«s1705», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1705», "g/2", some 30⟩], quote := "amounts in the Account shall be available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1/B", some 7⟩, rules := [{ kind := .permission, who := "Office of the Secretary of Defense, military departments, and Defense Agencies", what := "use Account funds to pay personnel salaries to manage Account", quote := "Amounts in the Account also may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1/C", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Account funds to pay public-private talent exchange program expenses", quote := "Amounts in the Account may be used to pay the expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate Account funds for unauthorized purposes", refs := [⟨UsLaw.Usc.T10.«s1705», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1705», "e", some 4⟩], quote := "Amounts in the Account may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue guidance for administration of Account", refs := [⟨UsLaw.Usc.T10.«s1705», "e/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/D", some 17⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/E", some 18⟩], quote := "shall issue guidance for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make payments from Account to contractors or contractor employees", exc := ["e/4/A", "e/4/B", "e/4/C"], quote := "Amounts in the Account shall not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use Account funds for base salary of certain continuing employees", quote := "Amounts in the Account may not be used to pay the base salary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/6", some 24⟩, rules := [{ kind := .effect, who := "appropriated amounts in Account", what := "remain available for expenditure for fiscal year appropriated and succeeding fiscal year", amt := "2 fiscal years", quote := "remain available for expenditure for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "f", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate shortage positions and use expedited hiring authorities", refs := [⟨UsLaw.Usc.T10.«s1705», "f/1", some 26⟩, ⟨UsLaw.Usc.T10.«s1705», "f/2", some 27⟩], quote := "the Secretary of Defense may—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/1", some 29⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "personnel in designated acquisition positions", quote := "Personnel in positions designated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2", some 30⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "DoD personnel contributing significantly to acquisition and designated as temporary members", refs := [⟨UsLaw.Usc.T10.«s1705», "g/2/A/i", some 32⟩, ⟨UsLaw.Usc.T10.«s1705», "g/2/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s1705», "g/2/B", some 34⟩], quote := "Other military personnel or civilian employees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2/B", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense and military departments", what := "goal to have specified acquisition positions filled by military or full-time employees", refs := [⟨UsLaw.Usc.T10.«s1706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1706», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1706», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1706», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1706», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s1706», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s1706», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s1706», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s1706», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s1706», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s1706», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s1706», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1706», "a/13", some 13⟩, ⟨UsLaw.Usc.T10.«s1706», "a/14", some 14⟩], quote := "It shall be the goal of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan of action to achieve subsection (a) goal", refs := [⟨UsLaw.Usc.T10.«s1706», "a", some 0⟩], quote := "The Secretary of Defense shall develop and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1707», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish cadre of intellectual property experts", quote := "The Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish leadership structure and office to manage cadre", quote := "shall establish an appropriate leadership structure and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "determine official to whom cadre members report", quote := "shall determine the appropriate official to whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c", some 4⟩, rules := [{ kind := .duty, who := "cadre of experts", what := "advise, assist, and provide resources on intellectual property matters", refs := [⟨UsLaw.Usc.T10.«s1707», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1707», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s1707», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s1707», "c/4", some 8⟩, ⟨UsLaw.Usc.T10.«s1707», "c/5", some 9⟩, ⟨UsLaw.Usc.T10.«s1707», "c/6", some 10⟩], quote := "The cadre of experts shall be assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure appropriate cadre staffing and develop career path", refs := [⟨UsLaw.Usc.T10.«s1707», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1707», "d/3", some 14⟩, ⟨UsLaw.Usc.T10.«s1707», "d/4", some 15⟩, ⟨UsLaw.Usc.T10.«s1707», "d/6", some 17⟩], quote := "the Under Secretary shall ensure the cadre" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, rules := [{ kind := .permission, who := "civilian personnel from specified DoD components", what := "assigned to serve as cadre members upon request of Director", quote := "Civilian personnel from within the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/3", some 14⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "hire intellectual property experts under highly qualified experts authority", quote := "The Under Secretary may use the authorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/4", some 15⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "enter into contract with private-sector entity to support cadre", quote := "The Under Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "give preference to DoD civilian employees over armed forces members", quote := "the Under Secretary shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/6", some 17⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "use Acquisition Workforce Development Account to recruit, train, retain cadre", amt := "up to 3 years salary", quote := "The Under Secretary is authorized to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s171», "a", some 0⟩, rules := [{ kind := .establishment, who := "Armed Forces Policy Council", what := "established in Department of Defense with specified members", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171», "b", some 18⟩, rules := [{ kind := .duty, who := "Armed Forces Policy Council", what := "advise Secretary on broad policy and report on directed matters", quote := "Armed Forces Policy Council shall advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s171a : Coverage :=
  { sec := UsLaw.Usc.T10.«s171a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s171a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council on Oversight of the National Leadership Command, Control, and Communications System", what := "established within Department of Defense", quote := "There is within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b", some 1⟩, rules := [{ kind := .other, who := "Council", what := "composed of specified Defense officials", quote := "members of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "c", some 10⟩, rules := [{ kind := .other, who := "Council", what := "co-chaired by Under Secretary for Acquisition and Sustainment and Vice Chairman", quote := "Council shall be co-chaired by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "oversee national leadership command, control, and communications system", quote := "Council shall be responsible for oversight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "oversee performance assessments including interoperability", refs := [⟨UsLaw.Usc.T10.«s171a», "d/1", some 12⟩], quote := "Oversight of performance assessments (including interoperability)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "identify and mitigate vulnerabilities", refs := [⟨UsLaw.Usc.T10.«s171a», "d/1", some 12⟩], quote := "Vulnerability identification and mitigation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "develop architecture including space system architectures", refs := [⟨UsLaw.Usc.T10.«s171a», "d/1", some 12⟩], quote := "Architecture development (including space system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/2/D", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "prioritize resources", refs := [⟨UsLaw.Usc.T10.«s171a», "d/1", some 12⟩], quote := "Resource prioritization." }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "d/2/E", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "carry out other responsibilities specified by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s171a», "d/1", some 12⟩], quote := "Such other responsibilities as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e", some 19⟩, rules := [{ kind := .permission, who := "Council", what := "submit report on Council activities to congressional defense committees", when := "from time to time", refs := [⟨UsLaw.Usc.T10.«s171a», "e/1", some 20⟩, ⟨UsLaw.Usc.T10.«s171a», "e/2", some 21⟩, ⟨UsLaw.Usc.T10.«s171a», "e/3", some 22⟩, ⟨UsLaw.Usc.T10.«s171a», "e/4", some 23⟩, ⟨UsLaw.Usc.T10.«s171a», "e/5", some 24⟩, ⟨UsLaw.Usc.T10.«s171a», "e/6", some 25⟩], quote := "from time to time after such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "f", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "collect and assess intelligence community reports on foreign threats", quote := "Council shall collect and assess (consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/1", some 28⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "submit budget assessment to Chairman of Joint Chiefs of Staff", when := "within 30 days after President submits budget", refs := [⟨UsLaw.Usc.T10.«s171a», "g/1/A", some 29⟩, ⟨UsLaw.Usc.T10.«s171a», "g/1/B", some 30⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit Commander's assessment and comments to congressional defense committees", when := "within 30 days after receiving assessment", refs := [⟨UsLaw.Usc.T10.«s171a», "g/1", some 28⟩], quote := "Chairman shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "g/3", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "notify congressional defense committees if adopted bill provides insufficient funds", quote := "Council shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/1", some 36⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on architecture changes to congressional defense committees", when := "not less than 90 days before Milestone A or B approval", refs := [⟨UsLaw.Usc.T10.«s171a», "h/2", some 37⟩], quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "h/3", some 42⟩, rules := [{ kind := .definition, who := "Milestone A approval and Milestone B approval", what := "meanings given in sections 4172(e) and 4251(d) of this title", refs := [⟨UsLaw.Usc.T10.«s4172», "e", some 24⟩, ⟨UsLaw.Usc.T10.«s4251», "d", some 13⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/1", some 44⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds to change system reducing warning time without notification", exc := ["Secretary notifies committees and one year elapses"], refs := [⟨UsLaw.Usc.T10.«s171a», "i/1/A", some 45⟩, ⟨UsLaw.Usc.T10.«s171a», "i/1/B", some 46⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/2", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "determine annually whether tactical warning and attack assessment systems met requirements", when := "not later than March 1 each year", quote := "Council shall determine whether the integrated" },
        { kind := .duty, who := "Secretary of Defense and Chairman of the Joint Chiefs of Staff", what := "jointly submit explanation, mitigations, and plan upon negative determination", cond := ["Council determines systems have not met requirements"], refs := [⟨UsLaw.Usc.T10.«s171a», "i/2/A", some 48⟩, ⟨UsLaw.Usc.T10.«s171a», "i/2/B", some 49⟩, ⟨UsLaw.Usc.T10.«s171a», "i/2/C", some 50⟩], quote := "Secretary of Defense and the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "i/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/1", some 52⟩, rules := [{ kind := .duty, who := "program manager of a covered acquisition program", what := "transmit quarterly status report to Council co-chairs", when := "on a quarterly basis", refs := [⟨UsLaw.Usc.T10.«s171a», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T10.«s171a», "j/1/B", some 54⟩, ⟨UsLaw.Usc.T10.«s171a», "j/1/C", some 55⟩, ⟨UsLaw.Usc.T10.«s171a», "j/1/D", some 56⟩], quote := "program manager of a covered acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/1/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/2", some 57⟩, rules := [{ kind := .duty, who := "co-chairs of the Council", what := "submit semiannual report to congressional defense committees", when := "within 7 days after semiannual period", refs := [⟨UsLaw.Usc.T10.«s171a», "j/2/A", some 58⟩, ⟨UsLaw.Usc.T10.«s171a», "j/2/B", some 59⟩], quote := "co-chairs of the Council shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/2/A", some 58⟩, rules := [{ kind := .duty, who := "co-chairs of the Council", what := "submit report identifying covered acquisition programs delayed over 180 days", when := "within seven days after semiannual period", refs := [⟨UsLaw.Usc.T10.«s171a», "j/1", some 52⟩], quote := "each covered acquisition program that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/2/B", some 59⟩, rules := [{ kind := .duty, who := "co-chairs of the Council", what := "submit report identifying wrongfully excluded acquisition programs and reasons", when := "within seven days after semiannual period", refs := [⟨UsLaw.Usc.T10.«s171a», "j/1", some 52⟩], quote := "any covered acquisition program that should" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/3", some 60⟩, rules := [{ kind := .definition, who := "covered acquisition program", what := "acquisition program materially contributing to NC3 or continuity of government", refs := [⟨UsLaw.Usc.T10.«s171a», "j/3/A", some 61⟩, ⟨UsLaw.Usc.T10.«s171a», "j/3/B", some 62⟩], quote := "“covered acquisition program” means each acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "j/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "k", some 63⟩, rules := [{ kind := .definition, who := "national leadership of the United States", what := "President, Vice President, and designated civilian officials", refs := [⟨UsLaw.Usc.T10.«s171a», "k/1", some 64⟩, ⟨UsLaw.Usc.T10.«s171a», "k/2", some 65⟩, ⟨UsLaw.Usc.T10.«s171a», "k/3", some 66⟩], quote := "“national leadership of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "k/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "k/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s171a», "k/3", some 66⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s172», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide oversight on storage and transportation of ammunition supplies", quote := "shall provide oversight on storage and" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "appoint Coast Guard officer as voting member", cond := ["Coast Guard not operating in Navy"], quote := "Secretary of Homeland Security shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide research, development, test, evaluation, and manufacturing oversight for energetic materials", quote := "Secretaries of the military departments shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "act as principal representative and advisor on explosive safety matters", exc := ["delegated under subsection (h)"], quote := "To act as the principal executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "perform assigned hazard classification approval duties", exc := ["delegated under subsection (h)"], quote := "To perform the hazard classification approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/3", some 5⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "preside over meetings of explosive safety board", exc := ["delegated under subsection (h)"], quote := "To preside over meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/4", some 6⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "direct staff of explosive safety board", exc := ["delegated under subsection (h)"], quote := "To direct the staff of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/5", some 7⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "perform other functions directed by Assistant Secretary for Sustainment", exc := ["delegated under subsection (h)"], quote := "To perform other functions relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/6", some 8⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "provide impartial and objective advice on explosives safety management", exc := ["delegated under subsection (h)"], quote := "To provide impartial and objective advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/7", some 9⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "serve as principal representative and advisor on explosives safety management", exc := ["delegated under subsection (h)"], quote := "To serve as the principal representative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/8", some 10⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "provide assistance and advice in munitions acquisition oversight", exc := ["delegated under subsection (h)"], quote := "To provide assistance and advice to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/9", some 11⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "provide assistance and advice in sustainment oversight", exc := ["delegated under subsection (h)"], quote := "To provide assistance and advice to the Assistant Secretary of Defense for Logistics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/10", some 12⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "develop and recommend issuances defining board functions", exc := ["delegated under subsection (h)"], quote := "To develop and recommend issuances to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/11", some 13⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "establish joint hazard classification procedures with covered components", exc := ["delegated under subsection (h)"], quote := "To establish joint hazard classification procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/12", some 14⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "make recommendations to Under Secretary on safety tenets and requirements", exc := ["delegated under subsection (h)"], quote := "To make recommendations to the Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/13", some 15⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "conduct oversight of DoD explosive safety management programs", exc := ["delegated under subsection (h)"], quote := "To conduct oversight of Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "c/14", some 16⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "carry out other responsibilities determined by Secretary of Defense", exc := ["delegated under subsection (h)"], quote := "To carry out such other responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "d/1", some 18⟩, rules := [{ kind := .duty, who := "executive director and civilian members of explosive safety board", what := "assist chair in carrying out subsection (c) responsibilities", refs := [⟨UsLaw.Usc.T10.«s172», "c", some 2⟩], quote := "provide assistance to the chair in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "d/2", some 19⟩, rules := [{ kind := .duty, who := "executive director and civilian members of explosive safety board", what := "carry out other responsibilities determined by chair", quote := "carry out such other responsibilities as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "e/1", some 21⟩, rules := [{ kind := .duty, who := "explosive safety board", what := "meet not less frequently than quarterly", quote := "explosive safety board shall meet not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "e/2", some 22⟩, rules := [{ kind := .duty, who := "chair of the explosive safety board", what := "submit annual report on board activities to congressional defense committees", quote := "chair shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "f/1", some 24⟩, rules := [{ kind := .power, who := "explosive safety board", what := "recommend new and updated explosive safety regulations and standards", quote := "recommending new and updated explosive and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "f/2", some 25⟩, rules := [{ kind := .duty, who := "explosive safety board", what := "act as primary forum for coordination on explosive safety management", quote := "acting as the primary forum for coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g", some 26⟩, rules := [{ kind := .definition, who := "covered components of the Department", what := "specified entities within Department of Defense", refs := [⟨UsLaw.Usc.T10.«s172», "g/1", some 27⟩, ⟨UsLaw.Usc.T10.«s172», "g/2", some 28⟩, ⟨UsLaw.Usc.T10.«s172», "g/3", some 29⟩, ⟨UsLaw.Usc.T10.«s172», "g/4", some 30⟩, ⟨UsLaw.Usc.T10.«s172», "g/5", some 31⟩, ⟨UsLaw.Usc.T10.«s172», "g/6", some 32⟩, ⟨UsLaw.Usc.T10.«s172», "g/7", some 33⟩], quote := "covered components of the Department are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "g/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "h/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delegate subsection (c) responsibilities for space launch explosives to Air Force", refs := [⟨UsLaw.Usc.T10.«s172», "c", some 2⟩], quote := "Secretary of Defense shall delegate to" },
        { kind := .power, who := "Secretary of the Air Force", what := "delegate space launch vehicle explosive responsibilities to Space Launch Delta Commanders", refs := [⟨UsLaw.Usc.T10.«s172», "c", some 2⟩], quote := "may further delegate to the Commanders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s172», "h/2", some 36⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "meaning given in [ref]", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "“launch vehicle” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate in regulations acquisition positions and acquisition workforce career fields", quote := "The Secretary of Defense shall designate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified acquisition-related areas at a minimum", refs := [⟨UsLaw.Usc.T10.«s1721», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1721», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1721», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1721», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1721», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s1721», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s1721», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s1721», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s1721», "b/9", some 10⟩, ⟨UsLaw.Usc.T10.«s1721», "b/10", some 11⟩, ⟨UsLaw.Usc.T10.«s1721», "b/11", some 12⟩, ⟨UsLaw.Usc.T10.«s1721», "b/12", some 13⟩, ⟨UsLaw.Usc.T10.«s1721», "b/13", some 14⟩], quote := "In designating the positions under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate acquisition-related management headquarters and support activities positions", quote := "The Secretary also shall designate as acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure career path identified and publish information", quote := "shall ensure that an appropriate career path" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use military requirement or preference in acquisition positions", exc := ["provided in policy under b/2"], refs := [⟨UsLaw.Usc.T10.«s1722», "b/2", some 3⟩], quote := "no requirement or preference for a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy permitting acquisition positions limited to military", quote := "establish a policy permitting a particular acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit annual report on military-restricted positions to Secretary", when := "not later than December 15 each year", quote := "submit to the Secretary a report that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure civilians can qualify for senior acquisition positions", quote := "ensure that civilian personnel are provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure policies select best qualified individual", quote := "provide for the selection of the best" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish balanced military assignment policy", quote := "establish a policy on assigning military personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide longer assignment lengths for acquisition positions", quote := "provide, as appropriate, for longer lengths" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide opportunity for peer review of performance appraisals", quote := "provide an opportunity for review and inclusion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "h", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense or military department", what := "consider need for balanced workforce in policies", quote := "take into consideration the need to maintain" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1722a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1722a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require policies and guidance for military acquisition personnel", refs := [⟨UsLaw.Usc.T10.«s1722a», "b", some 1⟩], quote := "require the Secretary of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure a single-track acquisition career path", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "A single-track career path in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure dual-track career path in combat arms and acquisition", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "A dual-track career path that attracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient command and senior NCO acquisition positions", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1722a», "c", some 6⟩], quote := "A number of command positions and senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient qualified military personnel in acquisition", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "A number of qualified, trained members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish reserved acquisition billets for general and flag officers", quote := "establish for each military department a sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military departments reserve and fill minimum acquisition billets", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "reserve at least that minimum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient general and flag billets in OSD and agencies", quote := "sufficient number of billets for acquisition personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure OSD and agencies reserve and fill minimum billets", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "reserve within the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure portion of billets involve command focused on contracting", refs := [⟨UsLaw.Usc.T10.«s1722a», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1722a», "c/2", some 10⟩], quote := "ensure that a portion of the billets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "d", some 14⟩, rules := [{ kind := .effect, who := "military acquisition position designation", what := "deemed to meet exception under referenced section", refs := [⟨UsLaw.Usc.T10.«s1722», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1722», "b/1", some 2⟩], quote := "deemed to meet the requirements for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit annual report on acquisition objectives to Under Secretary", when := "not later than January 1 each year", quote := "submit to the Under Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1722b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1722b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies and guidance for civilian acquisition personnel", refs := [⟨UsLaw.Usc.T10.«s1722b», "b", some 1⟩], quote := "establish policies and issue guidance to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure civilian career path attracting highest quality personnel", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A career path in the acquisition field" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure workforce development strategy increasing key experiences", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A deliberate workforce development strategy that increases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient promotion opportunities in acquisition", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "Sufficient opportunities for promotion and advancement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient qualified civilian members in acquisition", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A sufficient number of qualified, trained members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure workforce development strategy ensures diversity", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A deliberate workforce development strategy that ensures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure multidisciplinary key work experiences developed for career fields", refs := [⟨UsLaw.Usc.T10.«s1722b», "b/2", some 3⟩], quote := "ensure that key work experiences, in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish education, training, and experience requirements for acquisition positions", quote := "establish education, training, and experience requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "state qualification requirements by categories of positions", exc := ["for critical acquisition positions"], refs := [⟨UsLaw.Usc.T10.«s1731», "", none⟩], quote := "may state the requirements by categories of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish continuing education and periodic renewal requirements", quote := "establish requirements for continuing education and periodic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish career path course and training requirements", refs := [⟨UsLaw.Usc.T10.«s1723», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1723», "b/2", some 6⟩], quote := "establish requirements for the completion of course" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct workforce to maintain currency of acquisition knowledge", refs := [⟨UsLaw.Usc.T10.«s1723», "b", some 4⟩], quote := "direct individuals in the acquisition workforce to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop key work experiences including user interaction program", refs := [⟨UsLaw.Usc.T10.«s1723», "b", some 4⟩], quote := "develop key work experiences, including the creation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "c", some 7⟩, rules := [{ kind := .effect, who := "academic training time credit", what := "at most one year counts toward acquisition experience requirement", amt := "1 year", scope := "chapter requirements", quote := "Not more than one year of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contracting officers to meet qualifications", exc := ["c, d"], refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1724», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1724», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1724», "d", some 13⟩], quote := "require that, in order to qualify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "complete all required contracting courses for grade", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "have completed all contracting courses required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "have at least two years experience in contracting position", amt := "2 years", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "have at least two years of experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "have received baccalaureate degree from accredited institution", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "have received a baccalaureate degree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "meet additional requirements established by Secretary", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "meet such additional requirements, based on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require baccalaureate degree for GS-1102 positions without other requirements", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩], quote := "meet the requirement set forth in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require baccalaureate degree for similar military positions without other requirements", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩], quote := "meet the requirement set forth in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "employee or service member", what := "exempt from contracting officer qualifications if serving before October 2000", when := "on or before September 30, 2000", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "served as a contracting officer with authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "GS-1102 employee or service member", what := "exempt from contracting qualifications if serving before October 2000", when := "on or before September 30, 2000", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "served, on or before September 30, 2000," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "contingency contracting force member", what := "exempt from contracting officer qualifications", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "is in the contingency contracting force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "developmental program appointee", what := "exempt from contracting officer qualifications", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1724», "e/1/B", some 17⟩], quote := "is described in subsection (e)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive qualification requirements upon documented determination of potential", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "may waive any or all of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "establish developmental career programs for degree requirement", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩], quote := "establish or continue one or more programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1/B", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "appoint individuals to developmental positions", refs := [⟨UsLaw.Usc.T10.«s1724», "e/1/A", some 16⟩], quote := "appoint individuals to developmental positions in those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1/C", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "separate appointee failing degree requirement after three-year probation", when := "after a three-year probationary period", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩], quote := "separate from the civil service after a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/2", some 19⟩, rules := [{ kind := .duty, who := "developmental program candidate", what := "have baccalaureate degree with minimum 3.0 GPA to qualify", amt := "3.0 GPA", refs := [⟨UsLaw.Usc.T10.«s1724», "e/1/B", some 17⟩], quote := "awarded a baccalaureate degree, with a grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish qualification requirements for contingency contracting force", quote := "establish qualification requirements for the contingency contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Senior Military Acquisition Advisor positions", quote := "may establish in the acquisition workforce a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Senior Military Acquisition Advisor with Senate consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Senior Military Acquisition Advisor", what := "serve as advisor to service acquisition executive", quote := "shall serve as an advisor to, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Senior Military Acquisition Advisor", what := "serve as adjunct professor at Defense Acquisition University", quote := "shall be assigned as an adjunct professor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "b", some 6⟩, rules := [{ kind := .permission, who := "Senior Military Acquisition Advisor", what := "continue on active duty without mandatory retirement date but ineligible for promotion", quote := "may continue on active duty while serving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "retire eligible Senior Military Acquisition Advisor as brigadier general or rear admiral", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s1725», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1725», "c/2", some 9⟩], quote := "retired in the grade of brigadier general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "c/1", some 8⟩, rules := [{ kind := .other, who := "Senior Military Acquisition Advisor", what := "served in position not less than three years", amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s1725», "c", some 7⟩], quote := "served as a Senior Military Acquisition Advisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "c/2", some 9⟩, rules := [{ kind := .other, who := "Senior Military Acquisition Advisor", what := "service in position has been distinguished", refs := [⟨UsLaw.Usc.T10.«s1725», "c", some 7⟩], quote := "service as a Senior Military Acquisition Advisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "selection for recommendation", what := "made competitively based on acquisition experience and expertise", quote := "Selection of an officer for recommendation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d/2", some 12⟩, rules := [{ kind := .duty, who := "recommending official", what := "select colonels or captains with 12 acquisition and 30 commissioned years", amt := "12 years; 30 years", quote := "Officers shall be selected for recommendation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d/3", some 13⟩, rules := [{ kind := .duty, who := "appointment", what := "appointment term limited to not longer than five years", amt := "5 years", quote := "term of not longer than five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "exceed 15 total Senior Military Acquisition Advisors", amt := "15 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1725», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s1725», "e/1/C", some 18⟩], quote := "not be more than 15 Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "Army", what := "exceed five Senior Military Acquisition Advisors", amt := "5 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "not more than five may be officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Navy and Marine Corps", what := "exceed five Senior Military Acquisition Advisors", amt := "5 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "not more than five may be officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1/C", some 18⟩, rules := [{ kind := .prohibition, who := "Air Force and Space Force", what := "exceed five Senior Military Acquisition Advisors", amt := "5 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "not more than five may be officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "approve number of advisors identified by service acquisition executives", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "identified by the service acquisition executive of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "f", some 20⟩, rules := [{ kind := .duty, who := "Senior Military Acquisition Advisor", what := "provide strategic, technical, and programmatic advice as primary duty", quote := "primary duty providing strategic, technical, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s173», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish advisory committees and employ part-time advisers", quote := "Secretary of Defense may establish such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "committee member", what := "be paid for service while holding another compensated federal position", quote := "may not be paid for that" },
        { kind := .duty, who := "other members and part-time advisers", what := "serve without compensation for such service", exc := ["otherwise specifically authorized by law"], quote := "shall (except as otherwise specifically authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate critical acquisition positions in Department of Defense", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/C", some 10⟩], quote := "designate the acquisition positions in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "acquisition position filled by Senior Executive Service or senior NSPS employee", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "required to be filled by an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "acquisition position filled by O-5 or higher commissioned officer", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "required to be filled by a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "includes specified program executive, manager, and support positions", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iv", some 9⟩], quote := "Other selected acquisition positions not covered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "portfolio acquisition executive", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩], quote := "Portfolio acquisition executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "program manager of major or significant nonmajor defense acquisition program", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s4201», "", none⟩, ⟨UsLaw.Usc.T10.«s4202», "", none⟩], quote := "Program manager of a major defense acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iii", some 8⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "deputy program manager of a major defense acquisition program", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩], quote := "Deputy program manager of a major defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iv", some 9⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "product support manager", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩], quote := "Product support manager" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/C", some 10⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "acquisition position of significant responsibility with supervisory or management duties", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "Any other acquisition position of significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically publish list of designated critical acquisition positions", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "periodically publish a list of the positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition officers expected promotion rate equals line officer rate", quote := "ensure that the qualifications of commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require civilians in critical acquisition positions to sign mobility statements", quote := "authorized to require civilians in critical acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify categories required to sign mobility statements and publish information", refs := [⟨UsLaw.Usc.T10.«s1731», "c/1", some 14⟩], quote := "identify which categories of civilians in critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1732», "a", some 0⟩, rules := [{ kind := .definition, who := "portfolio acquisition executive", what := "senior acquisition official designated to lead portfolio of capabilities", quote := "senior acquisition official designated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "report directly to portfolio acquisition executive for such program", exc := ["otherwise directed by acquisition executive"], refs := [⟨UsLaw.Usc.T10.«s1732», "b/2", some 3⟩], quote := "report directly to the portfolio acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "report directly to component acquisition executive or service acquisition executive", quote := "report directly to the component acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "component acquisition executive or service acquisition executive", what := "oversee designation, performance, and resource allocation for portfolio executives", quote := "shall oversee the designation of, performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/1", some 6⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "ensure activities align with and support defense acquisition system objectives", quote := "ensure that activities carried out under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "carry out acquisition executive powers regarding assigned workforce members", quote := "carry out all powers, functions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "ensure implementation of Secretary of Defense policies in portfolio", quote := "ensure that the policies of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/3", some 10⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "coordinate with service chief evaluating, modifying, implementing requirements determinations", quote := "coordinate with the relevant service chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/4", some 11⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "liaise and collaborate directly with operational users of programs", quote := "liaise and collaborate directly with operational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/5", some 12⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "provide timely program trade-off information to designated officials", quote := "provide timely information to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/6", some 13⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "employ iterative development cycles with authority to modify/terminate capabilities", quote := "employ iterative development cycles with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/6/A", some 14⟩, rules := [{ kind := .power, who := "portfolio acquisition executive", what := "modify, discontinue, or terminate development of capabilities", cond := ["capabilities no longer align with capability requirement"], refs := [⟨UsLaw.Usc.T10.«s1732», "c/6", some 13⟩], quote := "modify, discontinue, or terminate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/6/B", some 15⟩, rules := [{ kind := .power, who := "portfolio acquisition executive", what := "modify, discontinue, or terminate development of capabilities", cond := ["capabilities experience significant cost growth, deficiencies, or delays"], refs := [⟨UsLaw.Usc.T10.«s1732», "c/6", some 13⟩], quote := "experiencing significant cost growth, technical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/7", some 16⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "collaborate with DoD mission engineering functions on cross-service activities", quote := "collaborate with mission engineering functions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/8", some 17⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "ensure effective market research and prioritize prototype transactions and commercial procurement", refs := [⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "ensure effective market research and, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/8/A", some 18⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "prioritize use of transactions for prototype projects under section 4022", refs := [⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "use of transactions for prototype" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/8/B", some 19⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "prioritize procurement of commercial products and services under chapter 247", refs := [⟨UsLaw.Usc.T10.«s247», "", none⟩], quote := "procurement of commercial products and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure portfolio acquisition executive assigned dedicated personnel and resources", quote := "ensure that each such portfolio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/2", some 22⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "have authority and control of personnel without matrixed/dual arrangements", exc := ["specifically authorized by Secretary in writing"], quote := "shall not be provided through matrixed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/H", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1733», "a", some 0⟩, rules := [{ kind := .definition, who := "product support manager", what := "individual responsible for managing product support required for covered system", quote := "individual responsible for managing product support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate coequal product support manager for each covered system", quote := "designate a product support manager for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "c", some 2⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek defense acquisition objectives and measure quantifiable outcome-based product support", quote := "shall seek to achieve the objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/1", some 4⟩, rules := [{ kind := .duty, who := "product support manager", what := "develop and execute required product support strategy", quote := "Developing and executing the product support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/2", some 5⟩, rules := [{ kind := .duty, who := "product support manager", what := "provide product support expertise to program manager and portfolio executive", quote := "Providing product support and subject matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/3", some 6⟩, rules := [{ kind := .duty, who := "product support manager", what := "collaborate with systems engineers on sustainment plan and cost analysis", quote := "" },
        { kind := .duty, who := "product support manager", what := "adopt predictive analytics and simulation tools to reduce costs", quote := "Adopting predictive analytics and simulation and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/4", some 10⟩, rules := [{ kind := .duty, who := "product support manager", what := "conduct product support business case analyses to assess alternatives", when := "not later than Milestone B approval", quote := "Conducting product support business case analyses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/5", some 13⟩, rules := [{ kind := .duty, who := "product support manager", what := "review and recommend resource allocations across support integrators and providers", quote := "Reviewing and recommending resource allocations across" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/6", some 14⟩, rules := [{ kind := .duty, who := "product support manager", what := "coordinate product support arrangements across entities to execute strategy", quote := "Coordinating product support arrangements between product" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/7", some 15⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek to resolve issues relating to supply and shortages", quote := "Seeking to resolve issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/8", some 16⟩, rules := [{ kind := .duty, who := "product support manager", what := "manage qualification, certification, and testing coordination of alternative supply sources", quote := "Managing the end-to-end coordination process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/9", some 17⟩, rules := [{ kind := .duty, who := "product support manager", what := "ensure evaluation and selection of suited product support entities", quote := "Ensuring the evaluation and selection of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "e/1", some 19⟩, rules := [{ kind := .definition, who := "best value", what := "meaning given in cited reference", quote := "“best value” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "e/2", some 20⟩, rules := [{ kind := .definition, who := "covered system", what := "meaning given in cited reference", quote := "“covered system”, “critical readiness items of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "assign person in critical acquisition position for not fewer three years", exc := ["under subsection (b) or paragraph (3)", "subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1734», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩], quote := "assigned to the position for not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assign person to critical position without three-year service agreement", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩], quote := "person may not be assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "deputy program manager", what := "three-year assignment period waived if assigned critical position upon completion", refs := [⟨UsLaw.Usc.T10.«s1734», "a/1", some 1⟩], quote := "assignment period requirement of the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring assignment period for program managers", refs := [⟨UsLaw.Usc.T10.«s1734», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1734», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩], quote := "shall prescribe in regulations— Except as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require program manager assignment until completion of closest major milestone", refs := [⟨UsLaw.Usc.T10.«s1734», "b/3", some 9⟩], quote := "requirement that a program manager and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require replacement program manager arrive before reassigned manager leaves", quote := "requirement that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assign program manager without agreement to remain until major milestone", exc := ["waived under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩], quote := "person may not be assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "deputy program manager", what := "milestone assignment requirement waived if assigned critical position upon completion", refs := [⟨UsLaw.Usc.T10.«s1734», "b/1/A", some 6⟩], quote := "assignment period requirement under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue regulations defining major milestones for assignment period purposes", refs := [⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩], quote := "issue regulations defining what constitutes major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require major milestones be definable events matching baseline descriptions", quote := "regulations shall require that major milestones" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive reassignment prohibition and agreement service obligation in exceptional circumstances", refs := [⟨UsLaw.Usc.T10.«s1734», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1734», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1734», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1734», "b/2", some 8⟩], quote := "may waive the prohibition on reassignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "d/2", some 15⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "set forth in writing rationale for granting waiver", refs := [⟨UsLaw.Usc.T10.«s1734», "d/1", some 14⟩], quote := "set forth in a written document" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish policy encouraging rotation after five years or program milestone", quote := "establish a policy encouraging the rotation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish case-by-case review procedure for critical position assignments", when := "not later than five years after assignment", quote := "establish a procedure under which the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for centralized lists regardless of applicant location", quote := "prescribe regulations providing for the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "g", some 20⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "test program assigning acquisition personnel across departments and agencies", when := "not less than three years", amt := "at least 5 percent", quote := "establish, for purposes of broadening the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "assign military department acquisition personnel to critical acquisition positions", quote := "responsible for making assignments of civilian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1735», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include minimum statutory requirements when establishing critical position qualifications", refs := [⟨UsLaw.Usc.T10.«s1735», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1735», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s1735», "d", some 16⟩, ⟨UsLaw.Usc.T10.«s1735», "e", some 20⟩], quote := "include the requirements set forth in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "complete management course or comparable accredited program before assignment", quote := "must have completed the program management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "execute written agreement required in section 1734(b)(2) before assignment", refs := [⟨UsLaw.Usc.T10.«s1734», "b/2", some 8⟩], quote := "must have executed a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "have eight years acquisition experience including two years systems program", quote := "must have at least eight years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "have at least six years acquisition experience before assignment", quote := "must have at least six years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "deputy program manager", what := "have six years acquisition experience including two years systems program", quote := "must have at least six years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "deputy program manager", what := "have at least four years acquisition experience before assignment", quote := "must have at least four years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/1", some 10⟩, rules := [{ kind := .duty, who := "product support manager", what := "complete prescribed life-cycle logistics certification and training requirements", quote := "shall have completed all life-cycle logistics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/2", some 11⟩, rules := [{ kind := .duty, who := "product support manager", what := "execute required written agreement before being assigned", quote := "shall have executed a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "product support manager", what := "have eight years logistics experience including two in systems office", quote := "shall have at least eight years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "product support manager", what := "have at least six years of experience in life-cycle logistics", quote := "shall have at least six years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3/C", some 15⟩, rules := [{ kind := .effect, who := "product support manager", what := "designated as key leadership position for covered system", quote := "designated as a key leadership position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d/1", some 17⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "complete specified program management course before assignment", quote := "must have completed the program management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d/2", some 18⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "have 10 years acquisition experience including four in critical position", quote := "must have at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d/3", some 19⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "have held position as program manager or deputy program manager", quote := "must have held a position as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "e", some 20⟩, rules := [{ kind := .duty, who := "general or flag officer", what := "have 10 years acquisition experience including four in critical position", quote := "must have at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "f", some 21⟩, rules := [{ kind := .duty, who := "senior contracting official", what := "have at least four years experience in contracting before assignment", quote := "must have at least four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program manager", what := "member of acquisition workforce responsible for managing defense acquisition program", quote := "member of the acquisition workforce responsible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/2", some 2⟩, rules := [{ kind := .definition, who := "deputy program manager", what := "person who has authority to act on behalf of program manager", quote := "person who has authority to act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/3", some 3⟩, rules := [{ kind := .definition, who := "significant nonmajor defense acquisition program", what := "nonmajor acquisition program estimated to require expenditures exceeding threshold", quote := "Department of Defense acquisition program that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/4", some 4⟩, rules := [{ kind := .definition, who := "portfolio acquisition executive", what := "individual described in cited reference", quote := "individual described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/5", some 5⟩, rules := [{ kind := .definition, who := "senior contracting official", what := "director or principal deputy serving in designated defense contracting activities", quote := "director of contracting, or a principal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "b", some 6⟩, rules := [{ kind := .prohibition, who := "member of acquisition workforce", what := "carry out duties without meeting qualifications for over six months", exc := ["waiver granted under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1737», "c", some 7⟩], quote := "may not carry out the duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive critical acquisition position requirements on case-by-case basis", refs := [⟨UsLaw.Usc.T10.«s1737», "b", some 6⟩], quote := "may waive, on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s174», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "establish advisory committees and panels and employ part-time advisers", quote := "may establish such advisory committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s174», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of committee or panel", what := "receive pay for service", cond := ["holding another US position receiving compensation"], quote := "may not be paid for that service" },
        { kind := .duty, who := "other members and part-time advisers", what := "serve without compensation for such service", exc := ["otherwise specifically authorized by law"], quote := "shall (except as otherwise specifically authorized by law)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s174», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delegate authority under section to department Under Secretary", refs := [⟨UsLaw.Usc.T10.«s174», "c", some 2⟩], quote := "delegate any authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s174», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delegate authority under section to department Assistant Secretary", refs := [⟨UsLaw.Usc.T10.«s174», "c", some 2⟩], quote := "an Assistant Secretary of his department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s174», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delegate authority under section to chief and assistant of bureau", refs := [⟨UsLaw.Usc.T10.«s174», "c", some 2⟩], quote := "chief, and one assistant to the chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1741», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish policies and procedures for authorized education and training programs", quote := "establish policies and procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1741», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "recommend annually funding levels requested for education and training programs", quote := "recommend to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1741», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "establish and implement authorized education and training programs uniformly", quote := "establish and implement the education and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1742 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1742»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct intern program for DOD acquisition positions", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct cooperative education credit program for acquisition positions", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct scholarship program for DOD acquisition positions", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written agreement setting terms of scholarship", refs := [⟨UsLaw.Usc.T10.«s2005», "", none⟩], quote := "Each recipient of a scholarship under" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe form and terms comparable to section 2005", refs := [⟨UsLaw.Usc.T10.«s2005», "", none⟩], quote := "The agreement shall be in a" },
        { kind := .effect, who := "recipient", what := "obligation to reimburse constitutes debt owing United States", quote := "The obligation to reimburse the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1743», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "establish iterative writing process award program", amt := "<= $5,000", quote := "establish two programs to provide awards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "establish flexibility and authority award program", amt := "<= $5,000", quote := "establish two programs to provide awards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "b/1", some 4⟩, rules := [{ kind := .permission, who := "President of the Defense Acquisition University", what := "make up to five writing awards and one flexibility award", when := "each year", amt := "<= 5 writing awards, <= 1 flexibility award", refs := [⟨UsLaw.Usc.T10.«s1743», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1743», "a/2", some 2⟩], quote := "may make not more than five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "member of the acquisition workforce", what := "receive more than one award per year", when := "each year", amt := "1 award", quote := "may receive one award each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first-hand account demonstrating specified requirements", refs := [⟨UsLaw.Usc.T10.«s1743», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1743», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1743», "c/1/B", some 9⟩], quote := "shall submit to the President of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/2", some 13⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "establish and maintain public website repository for submissions", refs := [⟨UsLaw.Usc.T10.«s1743», "c/1", some 7⟩], quote := "shall establish and maintain a website" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of program management approaches emphasizing innovation", refs := [⟨UsLaw.Usc.T10.«s1743», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1743», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1743», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s1743», "d/3", some 17⟩, ⟨UsLaw.Usc.T10.«s1743», "d/4", some 18⟩, ⟨UsLaw.Usc.T10.«s1743», "d/5", some 19⟩, ⟨UsLaw.Usc.T10.«s1743», "d/6", some 20⟩, ⟨UsLaw.Usc.T10.«s1743», "d/7", some 21⟩], quote := "shall submit to the President of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Defense Acquisition Workforce Development Account funds", quote := "The Secretary of Defense shall use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1745 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1745»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide tuition reimbursement and training for acquisition personnel", quote := "The Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide reimbursement and training under section 4107", refs := [⟨UsLaw.Usc.T5.«s4107», "b", some 7⟩], quote := "the reimbursement and training shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "member of the armed forces", what := "section 2007a3 limitation does not apply to tuition reimbursement", refs := [⟨UsLaw.Usc.T10.«s1745», "a", some 0⟩], quote := "the limitation in section 2007(a) of this title shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "repay employee student loan under section 5379", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "The Secretary of Defense may repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1746 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1746»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1746», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain defense acquisition university structure", refs := [⟨UsLaw.Usc.T10.«s1746», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1746», "a/2", some 2⟩], quote := "The Secretary of Defense, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "employ necessary civilian faculty in university structure", quote := "The Secretary of Defense may employ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure university structure includes relevant expert lecturers", quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe compensation of persons employed under subsection", refs := [⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩], quote := "The compensation of persons employed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/4", some 7⟩, rules := [{ kind := .definition, who := "defense acquisition university", what := "includes the Defense Systems Management College", scope := "b", quote := "the term “defense acquisition university” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "c", some 8⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "work with DOD schools and extramural institutions on curriculum", quote := "The President of the Defense Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter research contract, agreement, or grant through university", refs := [⟨UsLaw.Usc.T10.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4001», "b/1", some 6⟩], quote := "the Secretary may enter into such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Defense Acquisition University", what := "considered Government-operated Federal laboratory under Stevenson-Wydler Act", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "shall be considered a Government-operated Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "appoint the President of the Defense Acquisition University", quote := "The Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "prioritize candidates demonstrating leadership, private sector, and qualifying factors", refs := [⟨UsLaw.Usc.T10.«s1746», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1746», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1746», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1746», "e/2/C", some 17⟩], quote := "shall, in consultation with the Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/3", some 18⟩, rules := [{ kind := .effect, who := "President of the Defense Acquisition University", what := "tenure is maximum five years", exc := ["Under Secretary extends for up to additional five years"], amt := "<= 5 years", quote := "The tenure of the President of" },
        { kind := .effect, who := "President of the Defense Acquisition University", what := "serving on January 1, 2025 serves maximum three years", cond := ["serving on January 1, 2025"], amt := "3 years", quote := "The preceding sentence does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1746a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1746a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program within Defense Acquisition University", refs := [⟨UsLaw.Usc.T10.«s1746a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/6", some 6⟩], quote := "The Secretary of Defense, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6/C", some 9⟩, rules := [{ kind := .duty, who := "faculty member", what := "serve detail to operational acquisition position or extramural institution", amt := ">= 6 months per 5-year period", quote := "each member of the faculty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "b", some 10⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "designate senior official to execute activities", when := "<= 180 days after enactment", quote := "shall designate a senior official to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct DOD elements to provide program support", quote := "The Secretary of Defense may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "d", some 12⟩, rules := [{ kind := .permission, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "use Acquisition Workforce Development Account amounts for section", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "may use amounts available in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "e", some 13⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "submit annual report on program activities", when := "annually by September 30", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "f", some 14⟩, rules := [{ kind := .exemption, who := "reports", what := "exempt from section 1080(a) termination requirements", refs := [⟨UsLaw.Usc.T10.«s1746a», "e", some 13⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "g/1", some 16⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "has meaning given in referenced section", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "The term “acquisition workforce” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "g/2", some 17⟩, rules := [{ kind := .definition, who := "extramural institutions", what := "participants in referenced activity, public organizations, and credentialing bodies", refs := [⟨UsLaw.Usc.T10.«s4142», "", none⟩], quote := "The term “extramural institutions” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1747 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1747»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1747», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and carry out acquisition fellowship program", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate up to 25 prospective employees as fellows", amt := "<= 25 employees", quote := "The Secretary of Defense may designate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "complete 2 years DOD acquisition service and serve post-employment restricted duties", refs := [⟨UsLaw.Usc.T10.«s1747», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1747», "c/2", some 4⟩], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay designated acquisition fellows for 2-year research or teaching", amt := "2 years", quote := "the Secretary of Defense shall pay" },
        { kind := .effect, who := "acquisition fellow", what := "rate of pay equals prior DOD position rate", quote := "Each fellow shall be paid at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1748 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1748»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1748», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop fulfillment standards and program for training requirements", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "", none⟩, ⟨UsLaw.Usc.T10.«s1735», "", none⟩], quote := "The Secretary of Defense, acting through" },
        { kind := .effect, who := "individual", what := "meeting fulfillment standard fulfills applicable training requirement", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "", none⟩, ⟨UsLaw.Usc.T10.«s1735», "", none⟩], quote := "If an individual meets the appropriate" }] }],
    worded := [none] }

noncomputable def c_s1749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1749», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "establish training program for acquisition and sustainment lifecycle personnel", when := "<= 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s1749», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1749», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1749», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1749», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1749», "b/5", some 9⟩], quote := "shall establish a training program that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "c", some 10⟩, rules := [{ kind := .duty, who := "training team", what := "include private or academic commercial expert and possess coaching skills", refs := [⟨UsLaw.Usc.T10.«s1749», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1749», "c/2", some 12⟩], quote := "Each training team created under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "d", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure participation credits up to 80 continuous education hours", amt := "<= 80 hours", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩], quote := "shall ensure that each member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "carry out pilot training program", when := "during fiscal year 2025", amt := ">= 1 program per department", refs := [⟨UsLaw.Usc.T10.«s1749», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1749», "e/2", some 16⟩], quote := "the Secretary of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "f", some 17⟩, rules := [{ kind := .power, who := "Under Secretary for Acquisition and Sustainment", what := "use Defense Acquisition University funds for training program", when := "starting in fiscal year 2025", quote := "is authorized to use funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "detail at least 25 percent of faculty half-time", when := "fiscal years 2027 through 2031", amt := ">= 25 percent faculty, >= 50 percent time", refs := [⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩], quote := "not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "reserve at least 25 percent university contract obligations", when := "fiscal years 2027 through 2031", amt := ">= 25 percent contract obligations", quote := "not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "report on training program to congressional defense committees", when := "<= November 1, 2026", refs := [⟨UsLaw.Usc.T10.«s1749», "g/1", some 21⟩, ⟨UsLaw.Usc.T10.«s1749», "g/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1749», "g/3", some 23⟩, ⟨UsLaw.Usc.T10.«s1749», "g/4", some 24⟩, ⟨UsLaw.Usc.T10.«s1749», "g/5", some 25⟩], quote := "shall provide a report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T10.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s175», "", none⟩, rules := [{ kind := .establishment, who := "Reserve Forces Policy Board", what := "established in Office of Secretary of Defense", quote := "There is in the Office of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s176», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Armed Forces Institute of Pathology", what := "established in Department of Defense", quote := "There is in the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Institute", what := "consist of Board of Governors, Director, Deputy Directors, and staff", quote := "The Institute shall consist of a Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Board of Governors", what := "consist of specified defense, health, and service officials or designees", quote := "The Board of Governors shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint Director and Deputy Directors", quote := "appointed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Institute", what := "contract with American Registry of Pathology for cooperative enterprises", refs := [⟨UsLaw.Usc.T10.«s176», "b/1", some 6⟩], quote := "contract with the American Registry of Pathology" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Institute", what := "provide space, facilities, equipment, and support services to Registry", refs := [⟨UsLaw.Usc.T10.«s176», "b/1", some 6⟩], quote := "make available at no cost to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "b/1/C", some 9⟩, rules := [{ kind := .power, who := "Institute", what := "contract with American Registry of Pathology for personnel services", refs := [⟨UsLaw.Usc.T10.«s176», "b/1", some 6⟩], quote := "contract with the American Registry of Pathology for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Institute", what := "enter contract obligating outlays in advance of budget authority", refs := [⟨UsLaw.Usc.T10.«s176», "b/1", some 6⟩], quote := "No contract may be entered into under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "c", some 11⟩, rules := [{ kind := .power, who := "Director", what := "agree with Registry for services of up to six scientists", quote := "enter into agreements with the American Registry" },
        { kind := .power, who := "Director", what := "appoint distinguished scientists to administrative positions and authorize duties", quote := "may be appointed by the Director to" },
        { kind := .power, who := "Secretary of Defense", what := "waive limitation on number of distinguished pathologists or scientists", cond := ["waiver is in DoD best interest"], quote := "may waive the limitation on the number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s176», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate regulations prescribing organization, functions, and responsibilities", quote := "Secretary of Defense shall promulgate such regulations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1761 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1761»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1761», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring military departments establish acquisition information system", refs := [⟨UsLaw.Usc.T10.«s1761», "b", some 1⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b", some 1⟩, rules := [{ kind := .duty, who := "military departments", what := "ensure information system provides qualifications, waivers, and promotion rates", refs := [⟨UsLaw.Usc.T10.«s1761», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1761», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1761», "b/3", some 4⟩], quote := "The management information system shall, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1762 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1762»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1762», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out acquisition personnel demonstration project", quote := "is authorized to carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/1", some 2⟩, rules := [{ kind := .effect, who := "demonstration project", what := "subject to 5 USC 4703 and related provisions", exc := ["otherwise provided in this subsection"], refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "5 USC 4703(b)(4)", what := "180 days deemed to read 120 days", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "b/4", some 23⟩], quote := "“180 days” in subsection (b)(4) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "5 USC 4703(b)(6)", what := "90 days deemed to read 30 days", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "b/6", some 27⟩], quote := "“90 days” in subsection (b)(6) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "5 USC 4703(d)(1)", what := "subsection (d)(1) disregarded", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "d/1", some 39⟩], quote := "subsection (d)(1) of such section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exercise OPM authorities under 5 USC 4703", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "shall exercise the authorities granted to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "c", some 13⟩, rules := [{ kind := .prohibition, who := "demonstration project", what := "total participants at one time not exceed 130,000", amt := "130,000 persons", quote := "may not exceed 130,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "d", some 14⟩, rules := [{ kind := .effect, who := "paragraph (b)(2)", what := "applicability does not terminate by reorganization", refs := [⟨UsLaw.Usc.T10.«s1762», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩], quote := "applicability of paragraph (2) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate independent organization to conduct two assessments", refs := [⟨UsLaw.Usc.T10.«s1762», "a", some 0⟩], quote := "shall designate an independent organization to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "assessment", what := "include description of workforce included", quote := "A description of the workforce included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "assessment", what := "include explanation of appointment flexibilities", quote := "An explanation of the flexibilities used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/C", some 20⟩, rules := [{ kind := .duty, who := "assessment", what := "include explanation of performance appraisal flexibilities", quote := "An explanation of the flexibilities used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/D", some 21⟩, rules := [{ kind := .duty, who := "assessment", what := "include steps taken ensuring fair transparent system", quote := "The steps taken to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/E", some 22⟩, rules := [{ kind := .duty, who := "assessment", what := "include how project better meets mission needs", quote := "How the project allows the organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/F", some 23⟩, rules := [{ kind := .duty, who := "assessment", what := "include analysis of flexibility use and barriers", refs := [⟨UsLaw.Usc.T10.«s1762», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s1762», "e/2/C", some 20⟩], quote := "An analysis of how the flexibilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/G/i", some 25⟩, rules := [{ kind := .duty, who := "assessment", what := "include whether process exists for ongoing feedback", quote := "ensuring ongoing performance feedback and dialogue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/G/ii", some 26⟩, rules := [{ kind := .duty, who := "assessment", what := "include whether process exists for setting timetables", quote := "setting timetables for performance appraisals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/H", some 27⟩, rules := [{ kind := .duty, who := "assessment", what := "include project impact on career progression", quote := "The project’s impact on career progression" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/I", some 28⟩, rules := [{ kind := .duty, who := "assessment", what := "include project appropriateness given workforce complexities", quote := "The project’s appropriateness or inappropriateness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/J", some 29⟩, rules := [{ kind := .duty, who := "assessment", what := "include sufficiency of diversity protections in promotions", quote := "The project’s sufficiency in terms of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/K", some 30⟩, rules := [{ kind := .duty, who := "assessment", what := "include adequacy of training, guidelines, preparations", quote := "The adequacy of the training, policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/L", some 31⟩, rules := [{ kind := .duty, who := "assessment", what := "include whether process ensures employee involvement", quote := "Whether there is a process for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copies of assessments within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s1762», "f", some 33⟩], quote := "shall submit to the covered congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f/1", some 34⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "Armed Services Committees of Senate and House", quote := "the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f/2", some 35⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "Senate Homeland Security and Governmental Affairs Committee", quote := "the Committee on Homeland Security and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f/3", some 36⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "House Oversight and Government Reform Committee", quote := "the Committee on Oversight and Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "g", some 37⟩, rules := [{ kind := .effect, who := "demonstration project authority", what := "authority terminates on December 31, 2031", when := "December 31, 2031", quote := "shall terminate on December 31, 2031" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "h", some 38⟩, rules := [{ kind := .duty, who := "project employees", what := "convert to civilian personnel system", when := "within 6 months after termination", refs := [⟨UsLaw.Usc.T10.«s1762», "g", some 37⟩], quote := "employees in the project shall convert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1764 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1764»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1764», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe different minimum experience, education, and tenure", refs := [⟨UsLaw.Usc.T10.«s1764», "b", some 3⟩], quote := "may prescribe a different minimum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply requirements uniformly to all paragraph positions", refs := [⟨UsLaw.Usc.T10.«s1764», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1764», "b", some 3⟩], quote := "shall be applied uniformly to all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "subject to this section", exc := ["position under paragraph (6)"], refs := [⟨UsLaw.Usc.T10.«s1764», "b/6", some 9⟩], quote := "Contracting officer, except a position referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/2", some 5⟩, rules := [{ kind := .effect, who := "portfolio acquisition executive", what := "subject to this section", quote := "Portfolio acquisition executive." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/3", some 6⟩, rules := [{ kind := .effect, who := "senior contracting official", what := "subject to this section", quote := "Senior contracting official." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/4", some 7⟩, rules := [{ kind := .effect, who := "program manager", what := "subject to this section", quote := "Program manager." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/5", some 8⟩, rules := [{ kind := .effect, who := "deputy program manager", what := "subject to this section", quote := "Deputy program manager." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/6", some 9⟩, rules := [{ kind := .effect, who := "contract contingency force position", what := "filled by armed force member subject to section", quote := "A position in the contract contingency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "c", some 10⟩, rules := [{ kind := .definition, who := "contract contingency force", what := "meaning given in regulations prescribed by Secretary", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1765 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1765»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1765», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish defined proficiency standards and competencies", scope := "each acquisition career field", quote := "establish, for the civilian personnel in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1765», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign resources to accomplish competencies", scope := "each acquisition career field", quote := "assign resources to accomplish such technical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1766 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1766»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1766», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish joint reserve detachment for Defense Innovation Unit", refs := [⟨UsLaw.Usc.T10.«s1766», "b", some 3⟩], quote := "may establish a joint reserve detachment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "joint reserve detachment", what := "support engagement and collaboration with industry", quote := "support engagement and collaboration with private-sector" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "joint reserve detachment", what := "accelerate adoption of commercially-developed technologies", quote := "accelerate the use and adoption of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select and retain qualified reserve component members", refs := [⟨UsLaw.Usc.T10.«s1766», "a", some 0⟩], quote := "Each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Detachment", what := "provide DoD expertise and analysis on technologies", quote := "Providing the Department of Defense with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Detachment", what := "provide DoD alternative commercially-developed technologies", quote := "commercially-developed technologies to be used as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Detachment", what := "provide engagement and collaboration opportunities", quote := "opportunities for greater engagement and collaboration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Detachment", what := "partner to identify and prototype technologies", quote := "identify and rapidly prototype commercially-developed technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Detachment", what := "partner to use alternative contracting mechanisms", quote := "use alternative contracting mechanisms to procure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/i", some 14⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of Defense Innovation Unit work", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii/I", some 16⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of National Defense Strategy requirements", quote := "National Defense Strategy;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii/II", some 17⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of Science and Technology Strategy", quote := "National Defense Science and Technology Strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii/III", some 18⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of Secretary policy and guidance", quote := "relevant policy and guidance from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/C", some 19⟩, rules := [{ kind := .duty, who := "Detachment", what := "use private industry R&D in dual-use tech", quote := "using the investment in research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Detachment", what := "carry out other activities directed by Secretary", quote := "Carrying out other activities as directed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "d", some 21⟩, rules := [{ kind := .effect, who := "Detachment assignment", what := "not qualify as joint duty assignment", exc := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s668», "", none⟩], quote := "Assignment to a Detachment shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T10.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s177», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "American Registry of Pathology", what := "authorized to be established as nonprofit corporation", quote := "authorized to be established a nonprofit corporation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Board of Members", what := "consist of at least eleven representatives, electing annual chairman", amt := ">= 11 individuals", quote := "consisting of not less than eleven individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix compensation of Director and other officers", quote := "appointed by the Board, and such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "a/4", some 4⟩, rules := [{ kind := .duty, who := "members of initial Board", what := "serve as incorporators to establish corporation", quote := "shall serve as incorporators and shall take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "a/5", some 5⟩, rules := [{ kind := .effect, who := "member of Board", what := "term is four years with staggered initial terms and holdover", amt := "4 years", quote := "term of office of each member" },
        { kind := .prohibition, who := "member of Board", what := "serve more than two consecutive four-year terms", amt := "2 consecutive terms", quote := "No member shall be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "vacancy does not affect powers and is filled like original appointment", quote := "vacancy in the Board shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "b/1", some 8⟩, rules := [{ kind := .power, who := "American Registry of Pathology", what := "contract with organizations to write, edit, print, and publish fascicles", refs := [⟨UsLaw.Usc.T10.«s177», "b", some 7⟩], quote := "enter into contracts with public and private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "b/2", some 9⟩, rules := [{ kind := .power, who := "American Registry of Pathology", what := "accept gifts and grants and enter into contracts", refs := [⟨UsLaw.Usc.T10.«s177», "b", some 7⟩], quote := "accept gifts and grants from and enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "b/3", some 10⟩, rules := [{ kind := .power, who := "American Registry of Pathology", what := "agree with professional societies to establish and maintain Registries", refs := [⟨UsLaw.Usc.T10.«s177», "b", some 7⟩], quote := "enter into agreements with professional societies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "b/4", some 11⟩, rules := [{ kind := .power, who := "American Registry of Pathology", what := "serve as interchange focus and encourage science participation", refs := [⟨UsLaw.Usc.T10.«s177», "b", some 7⟩], quote := "serve as a focus for the interchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "c/1", some 13⟩, rules := [{ kind := .power, who := "American Registry of Pathology", what := "enter into other contracts, leases, agreements, or transactions", refs := [⟨UsLaw.Usc.T10.«s177», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s177», "b", some 7⟩], quote := "enter into such other contracts, leases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "c/2", some 14⟩, rules := [{ kind := .power, who := "American Registry of Pathology", what := "charge fees for professional services as Board deems reasonable", refs := [⟨UsLaw.Usc.T10.«s177», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s177», "b", some 7⟩], quote := "charge such fees for professional services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s177», "d", some 15⟩, rules := [{ kind := .permission, who := "American Registry of Pathology", what := "transmit annual comprehensive report to Board and supporting organizations", refs := [⟨UsLaw.Usc.T10.«s177», "a/2", some 2⟩], quote := "may transmit annually to its Board" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T10.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s178», "a", some 0⟩, rules := [{ kind := .establishment, who := "Henry M. Jackson Foundation for Advancement of Military Medicine", what := "authorized to be established as nonprofit Maryland corporation", quote := "authorized to be established a nonprofit corporation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "medical research, civilian-military interchange, and biomedical participation", quote := "It shall be the purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "c/1/A", some 4⟩, rules := [{ kind := .establishment, who := "Council of Directors", what := "include congressional Armed Services Chairmen and ranking members or designees", refs := [⟨UsLaw.Usc.T10.«s178», "c/1", some 3⟩], quote := "Chairmen and ranking minority members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "c/1/B", some 5⟩, rules := [{ kind := .establishment, who := "Council of Directors", what := "include Dean of Uniformed Services University of the Health Sciences", refs := [⟨UsLaw.Usc.T10.«s178», "c/1", some 3⟩], quote := "Dean of the Uniformed Services University" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "serving members of Council under (c)(1)(C) and (c)(2)", what := "appoint successor member upon expiration of term", amt := "6 members", refs := [⟨UsLaw.Usc.T10.«s178», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s178», "c/2", some 7⟩], quote := "six members, each of whom shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "c/2", some 7⟩, rules := [{ kind := .effect, who := "member of Council appointed under (c)(1)(C)", what := "term of office is four years; vacancy filled for remainder", amt := "4 years", refs := [⟨UsLaw.Usc.T10.«s178», "c/1/C", some 6⟩], quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "c/3", some 8⟩, rules := [{ kind := .power, who := "Council", what := "elect chairman from among its members", quote := "Council shall elect a chairman from among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "d/1", some 10⟩, rules := [{ kind := .power, who := "Council", what := "appoint Executive Director serving at pleasure and prescribe duties", quote := "Executive Director who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "d/2", some 11⟩, rules := [{ kind := .power, who := "Council", what := "fix rate of compensation of Executive Director", quote := "rate of compensation of the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "e", some 12⟩, rules := [{ kind := .duty, who := "initial members of Council", what := "serve as incorporators to establish corporation under Maryland law", refs := [⟨UsLaw.Usc.T10.«s178», "a", some 0⟩], quote := "initial members of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "f", some 13⟩, rules := [{ kind := .effect, who := "Council", what := "vacancy does not affect powers and is filled like original designation", quote := "vacancy in the Council shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/1", some 15⟩, rules := [{ kind := .power, who := "Foundation", what := "contract with, accept grants from, and grant to USUHS", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "enter into contracts with, accept grants" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/2", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "contract with public and private organizations for publishing books", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "enter into contracts with public and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/3", some 17⟩, rules := [{ kind := .power, who := "Foundation", what := "obtain patents and licenses for developed devices and procedures", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/4", some 18⟩, rules := [{ kind := .power, who := "Foundation", what := "accept, hold, administer, invest, and spend property gifts", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "accept, hold, administer, invest, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/5", some 19⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts to carry out functions", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "enter into contracts with individuals, public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/6", some 20⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into other contracts, leases, agreements, and transactions", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "enter into such other contracts, leases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "g/7", some 21⟩, rules := [{ kind := .power, who := "Foundation", what := "charge fees for professional services furnished", refs := [⟨UsLaw.Usc.T10.«s178», "g", some 14⟩], quote := "charge such fees for professional services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "h", some 22⟩, rules := [{ kind := .prohibition, who := "employee of Foundation", what := "be an employee of Federal Government", quote := "may not be an employee (full-time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s178», "i", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "transmit annual report on operations to President", quote := "Council shall transmit to the President annually" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of Defense", what := "Office of Military Family Readiness Policy", quote := "There is in the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate military department programs relating to families", quote := "shall coordinate programs and activities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "make recommendations to military department Secretaries", quote := "shall make recommendations to the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "maintain not less than five professional staff", amt := "5 professional staff members", quote := "shall have not less than five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/1", some 6⟩, rules := [{ kind := .power, who := "Office", what := "coordinate non-medical counseling services through program", refs := [⟨UsLaw.Usc.T10.«s1781», "b", some 1⟩], quote := "may coordinate programs and activities to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/2", some 7⟩, rules := [{ kind := .permission, who := "mental health care professional", what := "provide non-medical counseling anywhere without geographic restriction", cond := ["within scope of authorized Federal duties"], refs := [⟨UsLaw.Usc.T10.«s1781», "d/3", some 8⟩], quote := "may provide non-medical counseling services at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3", some 8⟩, rules := [{ kind := .definition, who := "non-medical mental health professional", what := "licensed provider meeting DoD criteria under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1781», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1781», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T10.«s1781», "d/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s1781», "d/3/C", some 13⟩], quote := "A non-medical mental health professional described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/4", some 14⟩, rules := [{ kind := .effect, who := "subsection (d) authority", what := "authority terminates three years after enactment date", when := "three years after enactment", refs := [⟨UsLaw.Usc.T10.«s1781», "d", some 5⟩], quote := "The authority under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/5", some 15⟩, rules := [{ kind := .definition, who := "non-medical counseling services", what := "non-clinical, short-term, solution-focused mental health services", quote := "means mental health care services that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1781a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Department of Defense Military Family Readiness Council", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (P&R)", what := "serve as chair of Council", quote := "shall serve as chair of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate one representative per armed force", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "One representative of each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate one National Guard representative", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "One representative, who shall be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate five specified family members", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "One spouse or parent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint three military family organization representatives", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩], quote := "Three individuals appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "senior enlisted advisor", what := "serve on Council with spouse substitution option", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩], quote := "The senior enlisted advisor from each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "Director of Military Family Readiness", what := "serve on Council", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1)(B) members", what := "term is two years, renewable by Secretary", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "The term on the Council of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "paragraph (1)(C) members", what := "term on Council is two years", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/C", some 8⟩], quote := "The term on the Council of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "c", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "meet not less often than twice yearly", quote := "shall meet not less often than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "review and make recommendations regarding policy and plans", refs := [⟨UsLaw.Usc.T10.«s1781b», "", none⟩], quote := "To review and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "monitor military family readiness program support requirements", quote := "To monitor requirements for the support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate and assess military family readiness programs", quote := "To evaluate and assess the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations to improve information and support", quote := "To make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/1", some 21⟩, rules := [{ kind := .establishment, who := "Council", what := "Military Family Readiness Working Group for Military Housing", quote := "There is in the Council the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/i", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (EI&E)", what := "serve as chair of Housing Working Group", quote := "who shall serve as chair of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii", some 25⟩, rules := [{ kind := .effect, who := "Housing Working Group", what := "includes one representative from each armed force", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One representative of each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iii", some 28⟩, rules := [{ kind := .effect, who := "Housing Working Group", what := "includes one active duty spouse per service", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One spouse of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iv", some 29⟩, rules := [{ kind := .effect, who := "Housing Working Group", what := "includes one installation commander or senior official", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One commander or senior official of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/v", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint representative from standards body", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One individual appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/vi", some 31⟩, rules := [{ kind := .effect, who := "Director of Military Family Readiness", what := "member of Housing Working Group", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/B", some 32⟩, rules := [{ kind := .effect, who := "Working Group members", what := "term is two years, renewable by Secretary", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii", some 25⟩, ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iii", some 28⟩, ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iv", some 29⟩, ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/v", some 30⟩], quote := "The term of Housing Working Group" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/C", some 33⟩, rules := [{ kind := .duty, who := "chair of Housing Working Group", what := "invite landlord representatives at least once yearly", quote := "shall extend an invitation to all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/3", some 34⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "meet at least two times each year", quote := "shall meet at least two times" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/A", some 36⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "review and recommend covered military housing policies", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/5/B", some 42⟩], quote := "To review and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/B/i", some 38⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "recommend improvements to housing information awareness", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/5/B", some 42⟩], quote := "awareness and promotion of accurate and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "recommend improvements to collaboration among providers, beneficiaries", quote := "collaboration among policymakers, providers of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/5/A", some 41⟩, rules := [{ kind := .definition, who := "landlord", what := "meaning given in 10 USC 2871", refs := [⟨UsLaw.Usc.T10.«s2871», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/5/B", some 42⟩, rules := [{ kind := .definition, who := "covered military housing", what := "non-Federal housing acquired or constructed under subchapter", quote := "means housing acquired or constructed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1781b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy and plans for family readiness", quote := "shall develop a policy and plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure DoD family readiness programs are effective", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that the military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure continuous support across peacetime, war, change", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that support is continuously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure programs available to all military families", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that the military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "make readiness explicit element of planning, budgeting", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To make military family readiness an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure continuous evaluation of programs and resources", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that the military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/1", some 8⟩, rules := [{ kind := .duty, who := "policy", what := "include list of family readiness programs", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "A list of military family readiness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/2", some 9⟩, rules := [{ kind := .duty, who := "policy", what := "include DoD-wide military family support goals", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "Department of Defense-wide goals for military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/3", some 10⟩, rules := [{ kind := .duty, who := "policy", what := "include policies on program access by population", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "Policies on access to military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/4", some 11⟩, rules := [{ kind := .duty, who := "policy", what := "include metrics measuring program performance and effectiveness", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "Metrics to measure the performance and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/5", some 12⟩, rules := [{ kind := .duty, who := "policy", what := "include fiscal year funding allocation summary", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "A summary, by fiscal year, of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1781c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Special Needs", what := "established in Office of Military Family Readiness Policy", quote := "There is in the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of Special Needs", what := "standardize, enhance, and improve support for special needs", quote := "The purpose of the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "develop and implement policy on special needs support", refs := [⟨UsLaw.Usc.T10.«s1781c», "d", some 11⟩], quote := "To develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "establish and oversee programs required by subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1781c», "e", some 32⟩], quote := "To establish and oversee the programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "identify gaps in services available through DOD", quote := "To identify gaps in services available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "develop plans to address identified gaps in services", refs := [⟨UsLaw.Usc.T10.«s1781c», "c/3", some 5⟩], quote := "To develop plans to address gaps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "monitor assignment and support programs and advise Secretary", quote := "To monitor the programs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "monitor availability of outside programs for military families", quote := "To monitor the availability and accessibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "conduct periodic reviews of United States best practices", quote := "To conduct periodic reviews of best" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "carry out other matters specified by Under Secretary", quote := "To carry out such other matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "develop and regularly update uniform policy regarding special needs", quote := "The Office shall develop, and regularly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "include in policy elements on assignment of members", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/1", some 12⟩], quote := "The assignment of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "include in policy elements on support for families", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/1", some 12⟩], quote := "Support for military families with special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide in policy for assignment where care is available", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Assignment to locations where care and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide in policy for stabilization of assignment for four years", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Stabilization of assignment for a minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/C", some 19⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide in policy ability to request second assignment review", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Ability to request a second review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/D", some 20⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide protection from medical recommendation being overridden by commander", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Protection from having a medical recommendation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/E", some 21⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide ability to request continuation of location upon risk", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Ability to request continuation of location" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/A", some 23⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures to identify members of special needs families", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures to identify members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/B", some 24⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide mechanisms to ensure timely, accurate evaluations", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Mechanisms to ensure timely and accurate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/C", some 25⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures to facilitate enrollment in support programs", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures to facilitate the enrollment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/D", some 26⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures to coordinate DOD health and support programs", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures to ensure the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/E", some 27⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide requirements for case manager staffing and resources", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements for resources (including staffing) to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/F", some 28⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide requirements regarding individualized services plan development and updating", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements regarding the development and continuous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/G", some 29⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide requirements for recordkeeping, monitoring, and database maintenance", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements for record keeping, reporting, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/H", some 30⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures for individualized services plans after needs assessment", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures for the development of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/I", some 31⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "prohibit disenrollment from Exceptional Family Member Program unless condition resolved", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements to prohibit disenrollment from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "establish, maintain, and oversee special needs information and referral", quote := "The Office shall establish, maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/2/A", some 35⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "establish outreach program assisting families identifying special needs members", quote := "assist military families in identifying whether" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/2/B", some 36⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide families with information on available services and enrollment", quote := "provide military families with special needs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/3/A", some 38⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "support military department Secretaries establishing special needs programs", refs := [⟨UsLaw.Usc.T10.«s1781c», "d", some 11⟩], quote := "The Office shall provide support to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide appropriate numbers of case managers under each program", refs := [⟨UsLaw.Usc.T10.«s1781c», "e/3/A", some 38⟩], quote := "Each program under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/3/C", some 40⟩, rules := [{ kind := .permission, who := "Secretary of each military department", what := "provide services by contract or arrangement with qualified entities", refs := [⟨UsLaw.Usc.T10.«s1781c», "e/3/A", some 38⟩], quote := "Services under a program under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "f", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign necessary resources and military personnel to the Office", quote := "The Secretary of Defense shall assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on Office activities to defense committees", when := "by April 30 annually", quote := "Not later than April 30 each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of identified gaps in report", refs := [⟨UsLaw.Usc.T10.«s1781c», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "A description of any gaps in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of actions taken to address gaps", refs := [⟨UsLaw.Usc.T10.«s1781c», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "A description of the actions being" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/i", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Extended Care Health Option utilization rates in report", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "the utilization rates of services under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/ii", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of gaps in Extended Care Health Option", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "a description of gaps in such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/iii", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of factors preventing Extended Care Health Option access", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "an assessment of factors that prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/iv", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of average wait times for alternative coverage", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "an assessment of the average wait" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations for legislative action in report", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "Such recommendations for legislative action as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "h", some 53⟩, rules := [{ kind := .definition, who := "military family with special needs", what := "family with member having medical or educational special need", quote := "For purposes of this section, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1782 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1782»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct surveys of servicemembers, families, and survivors", refs := [⟨UsLaw.Usc.T10.«s1782», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1782», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1782», "a/3", some 3⟩], quote := "The Secretary of Defense, in order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "b", some 4⟩, rules := [{ kind := .other, who := "survey respondent", what := "responses to surveys shall be voluntary", quote := "Responses to surveys conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "c", some 5⟩, rules := [{ kind := .effect, who := "non-employee survey respondent", what := "considered employee of United States for specified recordkeeping purposes", quote := "the person shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct additional surveys not less often than every three years", when := "after fiscal year 2010", quote := "Thereafter, additional surveys may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1783 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1783»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1783», "", none⟩, rules := [{ kind := .effect, who := "DOD advisory committee", what := "not considered advisory committee solely because military family members serve", quote := "shall not be considered an advisory" }] }],
    worded := [none] }

noncomputable def c_s1784 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1784»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "order measures necessary to increase military spouse employment opportunities", refs := [⟨UsLaw.Usc.T10.«s1784», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1784», "a/2", some 2⟩], quote := "The President shall order such measures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "except competitive service positions outside US for qualified spouses", refs := [⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩], quote := "excepting, pursuant to section 3302 of title 5, from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "provide hiring preference in nonappropriated fund activities for spouses", refs := [⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩], quote := "providing preference in hiring for positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing measures ordered by President", refs := [⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩], quote := "to implement such measures as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations providing preference to best qualified spouses", quote := "to provide preference to qualified spouses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring notice of vacant DOD positions reaches spouses", quote := "to ensure that notice of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring consideration of spouse applicants for local vacancies", quote := "to ensure that the spouse of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "c", some 8⟩, rules := [{ kind := .effect, who := "military spouse", what := "section provides no hiring preference over preference eligibles", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "make space available in non-excess facilities for spouse training", quote := "the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with OPM and agency heads supporting spouse employment", quote := "The Secretary of Defense shall work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to develop private sector partnerships for spouse employment", quote := "shall seek to develop partnerships with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with Chamber of Commerce facilitating employment partnerships", quote := "shall work with the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine and seek ways incorporating spouse hiring preferences into contracts", quote := "The Secretary of Defense shall examine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek cooperative agreement with Council of State Governments regarding compacts", quote := "The Secretary of Defense shall seek" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide more than $1,000,000 assistance per interstate compact", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T10.«s1784», "h/1", some 16⟩], quote := "may not exceed $1,000,000." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide more than $4,000,000 compact assistance per fiscal year", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T10.«s1784», "h/1", some 16⟩], quote := "in any fiscal year may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on interstate compacts to defense committees", when := "by February 28 annually", refs := [⟨UsLaw.Usc.T10.«s1784», "h/4/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1784», "h/4/B", some 21⟩], quote := "Not later than February 28 each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program providing paid fellowships for military spouses", refs := [⟨UsLaw.Usc.T10.«s1784», "i/1/A", some 24⟩, ⟨UsLaw.Usc.T10.«s1784», "i/1/B", some 25⟩, ⟨UsLaw.Usc.T10.«s1784», "i/1/C", some 26⟩], quote := "The Secretary of Defense shall carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/2", some 27⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority to carry out employment fellowship program terminates", when := "January 1, 2031", refs := [⟨UsLaw.Usc.T10.«s1784», "i/1", some 23⟩], quote := "The authority to carry out the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1784a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1784a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish programs assisting military spouses in education and credentials", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1784a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1784a», "a/1/B", some 3⟩], quote := "The Secretary of Defense may establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide tuition assistance to eligible spouses pursuing portable careers", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩], quote := "As an alternative to, or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "b/1", some 6⟩, rules := [{ kind := .effect, who := "military spouse", what := "assistance limited to spouse of active duty servicemember", exc := ["c/1", "c/2"], quote := "Assistance under this section is limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "b/2", some 7⟩, rules := [{ kind := .right, who := "eligible spouse", what := "may not lose eligibility solely because servicemember is promoted", refs := [⟨UsLaw.Usc.T10.«s1784a», "a", some 0⟩], quote := "may not become ineligible to complete" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "legally separated spouse", what := "excluded from eligibility for programs and assistance", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩], quote := "a person who is married to," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "dual-military spouse", what := "excluded from eligibility for programs and assistance", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩], quote := "a spouse of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance to eligible spouses obtaining doula or IBCLC certification", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1784a», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1784a», "d/2", some 13⟩], quote := "In carrying out the programs authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "e", some 14⟩, rules := [{ kind := .definition, who := "portable career", what := "occupation requiring credential recognized nationwide by industry or businesses", quote := "In this section, the term “portable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations and ensure no inequity for dual-military spouses", refs := [⟨UsLaw.Usc.T10.«s1784a», "c/2", some 10⟩], quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1785 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1785»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1785», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require youth sponsorship program at each military installation", quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1785», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct program toward preteens and teenagers with present dependents involved", refs := [⟨UsLaw.Usc.T10.«s1785», "a", some 0⟩], quote := "The program at each installation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1786»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1786», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate dependent student travel funds for travel within contiguous States", quote := "Funds available to the Department of" }] }],
    worded := [none] }

noncomputable def c_s1787 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1787»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1787», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "request States report child abuse regarding military members or spouses", refs := [⟨UsLaw.Usc.T10.«s1787», "b", some 1⟩], quote := "The Secretary of Defense shall request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1787», "b", some 1⟩, rules := [{ kind := .definition, who := "child abuse and neglect", what := "meaning provided in section 3 of Child Abuse Prevention Act", quote := "In this section, the term “child" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1788 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1788»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1788», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide child care, education, and youth services to families", cond := ["servicemember serving on active duty"], quote := "The Secretary of Defense may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "assistance should primarily support children of deployed or mobilized members", refs := [⟨UsLaw.Usc.T10.«s1788», "a", some 0⟩], quote := "The assistance authorized by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1788a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1788a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the United States Special Operations Command", what := "conduct programs to provide family support services", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/4", some 10⟩], quote := "may conduct programs to provide family" },
        { kind := .duty, who := "Commander of the United States Special Operations Command", what := "coordinate with Under Secretary of Defense for Personnel and Readiness", quote := "the Commander shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander of the United States Special Operations Command", what := "identify readiness-impacting family support services not provided by military department", refs := [⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩], quote := "identify family support services that have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander of the United States Special Operations Command", what := "conduct cost-benefit analysis of each proposed family support service", refs := [⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩], quote := "conduct a cost-benefit analysis of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "c", some 4⟩, rules := [{ kind := .permission, who := "Commander of the United States Special Operations Command", what := "expend funds for family support programs", amt := "<= $10,000,000 per fiscal year", quote := "may expend up to $10,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Commander", what := "Commander of the United States Special Operations Command", quote := "“Commander” means the Commander of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/2", some 8⟩, rules := [{ kind := .definition, who := "immediate family members", what := "as defined in referenced law", quote := "“immediate family members” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/3", some 9⟩, rules := [{ kind := .definition, who := "special operations forces", what := "forces identified as special operations forces under referenced law", quote := "“special operations forces” means those forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/4", some 10⟩, rules := [{ kind := .definition, who := "family support services", what := "psychological, spiritual support and related costs for covered individuals", refs := [⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5", some 11⟩], quote := "“family support services” includes psychological support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/A", some 12⟩, rules := [{ kind := .definition, who := "covered individuals", what := "armed forces members assigned to special operations forces", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/3", some 9⟩], quote := "members of the Armed Forces (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/B", some 13⟩, rules := [{ kind := .definition, who := "covered individuals", what := "service personnel assigned to support special operations forces", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/3", some 9⟩], quote := "service personnel assigned to support special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/C", some 14⟩, rules := [{ kind := .definition, who := "covered individuals", what := "immediate family members of individuals described in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/B", some 13⟩], quote := "immediate family members of individuals described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D", some 15⟩, rules := [{ kind := .definition, who := "covered individuals", what := "immediate family members of deceased individuals described in subparagraphs (A) or (B)", cond := ["individual died under conditions in clauses (i)–(iv)"], refs := [⟨UsLaw.Usc.T10.«s1788a», "e/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/B", some 13⟩], quote := "immediate family members of individuals described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/iv", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1789 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1789»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1789», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide support services to support chaplain-led program for covered individual", refs := [⟨UsLaw.Usc.T10.«s1789», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1789», "c", some 2⟩], quote := "may provide support services described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "b", some 1⟩, rules := [{ kind := .definition, who := "support services", what := "costs of transportation, food, lodging, child care, supplies, fees, training materials", refs := [⟨UsLaw.Usc.T10.«s1789», "a", some 0⟩], quote := "support services referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c/1", some 3⟩, rules := [{ kind := .definition, who := "covered individual", what := "member of the armed forces on active duty", quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c/2", some 4⟩, rules := [{ kind := .definition, who := "covered individual", what := "member of reserve components in active status", quote := "a member of the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c/3", some 5⟩, rules := [{ kind := .definition, who := "covered individual", what := "dependent of individual described in paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s1789», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1789», "c/2", some 4⟩], quote := "a dependent of an individual described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T10.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s179», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Weapons Council", what := "operate as joint activity of DOD and DOE", quote := "There is a Nuclear Weapons Council" },
        { kind := .purpose, who := "Council", what := "be primary mechanism for integrating nuclear deterrence activities", quote := "The Council shall be the primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "be member of the Council", refs := [⟨UsLaw.Usc.T10.«s179», "a", some 0⟩], quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Vice Chairman of the Joint Chiefs of Staff", what := "be member of the Council", refs := [⟨UsLaw.Usc.T10.«s179», "a", some 0⟩], quote := "The Vice Chairman of the Joint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Under Secretary for Nuclear Security of the Department of Energy", what := "be member of the Council", refs := [⟨UsLaw.Usc.T10.«s179», "a", some 0⟩], quote := "Under Secretary for Nuclear Security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "be member of the Council", refs := [⟨UsLaw.Usc.T10.«s179», "a", some 0⟩], quote := "Under Secretary of Defense for Research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Policy", what := "be member of the Council", refs := [⟨UsLaw.Usc.T10.«s179», "a", some 0⟩], quote := "Under Secretary of Defense for Policy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Commander of the United States Strategic Command", what := "be member of the Council", refs := [⟨UsLaw.Usc.T10.«s179», "a", some 0⟩], quote := "Commander of the United States Strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Council Chairman", what := "be member designated under subsection (a)(1)", exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T10.«s179», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s179», "b/2", some 9⟩], quote := "the Chairman of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security", what := "chair Council meeting", when := "matter within DOE primary responsibility by vote", refs := [⟨UsLaw.Usc.T10.«s179», "a/3", some 3⟩], quote := "A meeting of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "meet not less often than once every three months", quote := "Council shall meet not less often" },
        { kind := .duty, who := "Chairman", what := "disseminate agenda and documents to members", when := "not later than seven days before meeting", quote := "Chairman shall disseminate to each member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "enter into agreement to furnish staff and administrative services", quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Nuclear Deterrence", what := "be Staff Director of the Council", quote := "shall be the Staff Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "oversee deterrence activities and develop adjustment options", quote := "Overseeing nuclear deterrence activities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "prepare annual Nuclear Weapons Stockpile Memorandum", quote := "Preparing the annual Nuclear Weapons Stockpile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "develop nuclear weapons stockpiles options and costs", quote := "Developing nuclear weapons stockpiles options and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate and approve programming and budget matters", quote := "Coordinating and approving programming and budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "identify options for cost-effective schedules for production", quote := "Identifying various options for cost-effective schedules" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/6", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate safety security and control issues and approve adjustments", quote := "Evaluating safety, security, and control issues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/7", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "oversee approval of tradeoffs for proposed new nuclear programs", quote := "Overseeing the approval of design, performance," }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/8/A", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "provide guidance on priorities for research on delivery systems", refs := [⟨UsLaw.Usc.T10.«s179», "d/8", some 22⟩], quote := "nuclear weapon delivery systems and platforms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/8/B", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "provide guidance on priorities for research on nuclear weapons", refs := [⟨UsLaw.Usc.T10.«s179», "d/8", some 22⟩], quote := "nuclear weapons and priorities among activities," }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/9", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate and approve activities for study development and retirement", quote := "Coordinating and approving activities conducted by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/10", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "review capabilities and validate performance requirements", quote := "Reviewing proposed capabilities, and, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/11/A", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "review requirements and delivery schedules to evaluate risks", refs := [⟨UsLaw.Usc.T10.«s179», "d/11", some 27⟩], quote := "reviewing military requirements, performance requirements, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/11/B", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "propose and analyze adjustments to requirements and schedules", cond := ["any such risk exists"], refs := [⟨UsLaw.Usc.T10.«s179», "d/11", some 27⟩, ⟨UsLaw.Usc.T10.«s179», "d/11/A", some 28⟩], quote := "proposing and analyzing adjustments to such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/12", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and transmit comments on annual budget proposals", when := "before preparation of annual budget requests", quote := "Preparing comments on annual proposals for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/13", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate and approve annual budget proposals of NNSA", quote := "Coordinating and approving the annual budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "d/14", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "oversee risk management efforts between DOD and NNSA", quote := "Overseeing risk management efforts between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "e", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "submit report to Congress on safety or reliability difficulties", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "annually review plans and budget of NNSA and military", quote := "Council shall annually review the plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/2/A", some 37⟩, rules := [{ kind := .duty, who := "Council", what := "review budget request transmitted under section 6289", refs := [⟨UsLaw.Usc.T10.«s179», "f/2/B", some 38⟩], quote := "Council shall review each budget request" },
        { kind := .duty, who := "Council", what := "notify congressional defense committees of determination", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s179», "f/2/B", some 38⟩], quote := "notify the congressional defense committees that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/2/B/i", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "submit description of funding levels and initiatives to Secretary", cond := ["budget request is determined inadequate"], refs := [⟨UsLaw.Usc.T10.«s179», "f/2/A", some 37⟩], quote := "submit to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/2/B/ii", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "submit written statement confirming adequacy of request to Secretary", cond := ["budget request is determined adequate"], refs := [⟨UsLaw.Usc.T10.«s179», "f/2/A", some 37⟩], quote := "submit to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/2/B/iii", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "maintain record of each description and statement submitted", refs := [⟨UsLaw.Usc.T10.«s179», "f/2/B/i", some 39⟩, ⟨UsLaw.Usc.T10.«s179», "f/2/B/ii", some 40⟩], quote := "Council shall maintain a record of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "submit report containing assessment and evaluation to committees", when := "not later than 30 days after budget", refs := [⟨UsLaw.Usc.T10.«s179», "f/1", some 35⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/A", some 43⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/B", some 44⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/C", some 51⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/A", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "report results of assessment conducted under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s179», "f/1", some 35⟩, ⟨UsLaw.Usc.T10.«s179», "f/3", some 42⟩], quote := "The results of the assessment conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B/i/I", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate whether requested funding enables meeting requirements", refs := [⟨UsLaw.Usc.T10.«s179», "f/3", some 42⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/B", some 44⟩], quote := "enables the Administrator for Nuclear Security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B/i/II", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate whether requested funding is adequate for DOD objectives", refs := [⟨UsLaw.Usc.T10.«s179», "f/3", some 42⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/B", some 44⟩], quote := "is adequate to implement the objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B/ii/I", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate whether plans and budget enable meeting pit requirements", refs := [⟨UsLaw.Usc.T10.«s179», "f/1", some 35⟩, ⟨UsLaw.Usc.T10.«s179», "f/3", some 42⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/B", some 44⟩], quote := "the requirements to produce war reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/B/ii/II", some 50⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate whether plans and budget enable meeting other requirements", refs := [⟨UsLaw.Usc.T10.«s179», "f/1", some 35⟩, ⟨UsLaw.Usc.T10.«s179», "f/3", some 42⟩, ⟨UsLaw.Usc.T10.«s179», "f/3/B", some 44⟩], quote := "any other requirements under Federal law." }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/C/i", some 52⟩, rules := [{ kind := .duty, who := "Council", what := "report explanation why plans and budget will not meet requirements", cond := ["evaluation determines plans will not meet requirements"], refs := [⟨UsLaw.Usc.T10.«s179», "f/3/B/ii", some 48⟩], quote := "an explanation for why the plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/3/C/ii", some 53⟩, rules := [{ kind := .duty, who := "Council", what := "report proposed alternative plans budget or requirements", cond := ["evaluation determines plans will not meet requirements"], refs := [⟨UsLaw.Usc.T10.«s179», "f/3/B/ii", some 48⟩], quote := "proposed alternative plans, budget, or requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/4", some 54⟩, rules := [{ kind := .duty, who := "Council", what := "include written explanation from non-concurring member in report", cond := ["member of Council does not concur"], refs := [⟨UsLaw.Usc.T10.«s179», "f", some 34⟩], quote := "include a written explanation from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/5/A", some 56⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "submit assessment of budget to CJCS", when := "not later than 30 days after budget", refs := [⟨UsLaw.Usc.T10.«s179», "f/5/A/i", some 57⟩, ⟨UsLaw.Usc.T10.«s179», "f/5/A/ii", some 58⟩], quote := "Commander of the United States Strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/5/A/i", some 57⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "assess whether budget meets stockpile and stewardship requirements", refs := [⟨UsLaw.Usc.T10.«s179», "f/5/A", some 56⟩], quote := "whether such budget allows the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/5/A/ii", some 58⟩, rules := [{ kind := .duty, who := "Commander of United States Strategic Command", what := "describe steps being taken if budget does not allow meeting requirements", refs := [⟨UsLaw.Usc.T10.«s179», "f/5/A", some 56⟩], quote := "a description of the steps being" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/5/B", some 59⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit assessment and comments to congressional defense committees", when := "not later than 30 days after receiving", refs := [⟨UsLaw.Usc.T10.«s179», "f/5/A", some 56⟩], quote := "Chairman shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/5/B/i", some 60⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit assessment as submitted to Chairman", refs := [⟨UsLaw.Usc.T10.«s179», "f/5/B", some 59⟩], quote := "such assessment as it was submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/5/B/ii", some 61⟩, rules := [{ kind := .permission, who := "Chairman of the Joint Chiefs of Staff", what := "submit any comments of Chairman", refs := [⟨UsLaw.Usc.T10.«s179», "f/5/B", some 59⟩], quote := "any comments of the Chairman." }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "f/6", some 62⟩, rules := [{ kind := .definition, who := "budget", what := "meaning given that term in section 231(f) of this title", quote := "term “budget” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "g", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "g/1", some 64⟩, rules := [{ kind := .duty, who := "Council", what := "provide semiannual update to congressional defense committees", when := "not later than February 1 and August 1", refs := [⟨UsLaw.Usc.T10.«s179», "g/1/A", some 65⟩, ⟨UsLaw.Usc.T10.«s179», "g/1/B", some 66⟩], quote := "Council shall provide to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "g/1/A", some 65⟩, rules := [{ kind := .duty, who := "Council", what := "include dates of meetings and attending members in update", refs := [⟨UsLaw.Usc.T10.«s179», "g/1", some 64⟩], quote := "the dates on which the Council" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "g/1/B", some 66⟩, rules := [{ kind := .duty, who := "Council", what := "include summary of decisions and rationale in update", exc := ["g/2 applies"], refs := [⟨UsLaw.Usc.T10.«s179», "g/1", some 64⟩, ⟨UsLaw.Usc.T10.«s179», "g/2", some 67⟩], quote := "a summary of any decisions made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "g/2", some 67⟩, rules := [{ kind := .exemption, who := "Council", what := "omit budget-related decisions if budget not submitted to Congress", refs := [⟨UsLaw.Usc.T10.«s179», "g/1/B", some 66⟩], quote := "Council shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s179», "g/3", some 68⟩, rules := [{ kind := .permission, who := "Council", what := "provide update either as briefing or written report", refs := [⟨UsLaw.Usc.T10.«s179», "g/1", some 64⟩], quote := "Council may provide a semiannual update" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1790 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1790»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1790», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse Secretary of Homeland Security for naturalization processing costs", amt := "<= $7,500,000 per fiscal year", quote := "may reimburse the Secretary of Homeland" }] }],
    worded := [none] }

noncomputable def c_s1791 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1791»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1791», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "operating funds for military child development should be >= 115% fee receipts", amt := ">= 115%", quote := "policy of Congress that the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1791», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate OSD-level funds for military child development programs through age 12", quote := "responsible for the allocation of Office" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate allocation responsibility to military departments", refs := [⟨UsLaw.Usc.T10.«s1791», "b", some 1⟩], quote := "may not delegate such responsibility to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1792 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1792»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations implementing training program for child care employees", refs := [⟨UsLaw.Usc.T10.«s1792», "a/2", some 2⟩], quote := "shall prescribe regulations implementing a training" },
        { kind := .effect, who := "child care employee", what := "satisfactory completion of training program is condition of employment", refs := [⟨UsLaw.Usc.T10.«s1792», "a/2", some 2⟩], quote := "completion of the training program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require child care employee complete training program within six months", when := "<= 6 months after employment date", quote := "require that each child care employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "training program", what := "cover early childhood development", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Early childhood development." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "training program", what := "cover activities and disciplinary techniques appropriate to child ages", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Activities and disciplinary techniques appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "training program", what := "cover child abuse prevention and detection", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Child abuse prevention and detection." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "training program", what := "cover CPR and other emergency medical procedures", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Cardiopulmonary resuscitation and other emergency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require training and curriculum development specialist at each center", quote := "require that at least one employee" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure training and curriculum specialists have appropriate credentials and experience", quote := "ensure that such employees have appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "conduct special teaching activities at center", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Special teaching activities at the center." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "provide daily oversight and instruction of other child care employees", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Daily oversight and instruction of other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "provide daily assistance in preparation of lesson plans", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Daily assistance in the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "assist in center's child abuse prevention and detection program", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Assistance in the center’s child abuse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/E", some 15⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "advise center director on performance of other child care employees", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Advising the director of the center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/3", some 16⟩, rules := [{ kind := .effect, who := "specialist in training and curriculum development", what := "position is in competitive service", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1792», "d", some 23⟩], quote := "shall be an employee in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay entry-level child care employees rate competitive with local non-Federal positions", refs := [⟨UsLaw.Usc.T10.«s1792», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1792», "c/3", some 22⟩], quote := "shall be paid a rate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay non-entry child care employees rate competitive with similar local employees", refs := [⟨UsLaw.Usc.T10.«s1792», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1792», "c/3", some 22⟩], quote := "shall be paid a rate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay child care employee below DoD civilian minimum hourly rate", refs := [⟨UsLaw.Usc.T10.«s1792», "c/1", some 18⟩], quote := "no employee shall receive a rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use BLS monthly occupational employment and wage estimates", refs := [⟨UsLaw.Usc.T10.«s1792», "c/1", some 18⟩], quote := "Secretary shall use the metropolitan and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "d", some 23⟩, rules := [{ kind := .definition, who := "competitive service position", what := "position in competitive service as defined in referenced law", quote := "“competitive service position” means a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1793 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1793»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1793», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing child attendance fees based on family income", quote := "shall prescribe regulations establishing fees to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize installation commanders to establish lower attendance fees", cond := ["prescribed rates not competitive with local centers"], refs := [⟨UsLaw.Usc.T10.«s1793», "a", some 0⟩], quote := "provide authority to installation commanders, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require fee discount for subsequent children in a family", amt := "= 85% of full fee", refs := [⟨UsLaw.Usc.T10.«s1793», "a", some 0⟩], quote := "regulations prescribed pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge no fee for first child of child care employee", quote := "For the first child, no fee." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge discounted fee for subsequent children of child care employee", amt := "<= fee discounted under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1793», "c", some 2⟩], quote := "equal to or less than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "e", some 6⟩, rules := [{ kind := .prohibition, who := "family", what := "receive concurrent discounts under subsections (c) and (d)", refs := [⟨UsLaw.Usc.T10.«s1793», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1793», "d", some 3⟩], quote := "family may not receive discounts under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1794 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1794»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1794», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain special task force to respond to widespread child abuse allegations", quote := "shall maintain a special task force" },
        { kind := .duty, who := "special task force", what := "assist commander and parents in dealing with abuse allegations", quote := "task force shall provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain national reporting telephone number permitting anonymous reports", quote := "shall maintain a national telephone number" },
        { kind := .power, who := "Secretary of Defense", what := "establish procedures for following up on complaints and information", refs := [⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩], quote := "establish procedures for following up on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publicize hotline by posting in public areas of centers", refs := [⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩], quote := "posting it in public areas of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publicize hotline by providing to parents and guardians", refs := [⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩], quote := "providing it to the parents and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations requiring commander or task force seek local protective assistance", refs := [⟨UsLaw.Usc.T10.«s1794», "a", some 0⟩], quote := "shall prescribe regulations requiring that, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform regulations on safety and operating procedures at centers", quote := "shall prescribe regulations on safety and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require at least four unannounced inspections per year per center", amt := ">= 4 per year", quote := "inspected not less often than four" },
        { kind := .duty, who := "Secretary of Defense", what := "require annual installation and annual major command inspections", amt := ">= 1 each per year", refs := [⟨UsLaw.Usc.T10.«s1794», "e", some 8⟩], quote := "At least one inspection a year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "remedy center safety, health, or welfare violation immediately", exc := ["non-life threatening waiver under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩], quote := "violation of a safety, health, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩, rules := [{ kind := .power, who := "commander of the major command", what := "waive immediate remedy requirement for non-life threatening violation", amt := "<= 90 days", refs := [⟨UsLaw.Usc.T10.«s1794», "f/1", some 10⟩], quote := "commander of the major command under" },
        { kind := .duty, who := "Department of Defense", what := "close center if violation not remedied after 90 days", exc := ["waived by military department Secretary"], when := "end of 90-day period", refs := [⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩], quote := "child development center shall be closed" },
        { kind := .power, who := "Secretary of the military department", what := "waive center closure if violation not reasonably remediable or requires reconstruction", refs := [⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩], quote := "Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations requiring center director notify parent within 24 hours", when := "<= 24 hours after employee learns", refs := [⟨UsLaw.Usc.T10.«s1794», "g/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1794», "g/3", some 15⟩], quote := "require the director of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "director of a military child development center", what := "notification requirement under paragraph (1)", cond := ["notification threatens integrity of law enforcement investigation"], refs := [⟨UsLaw.Usc.T10.«s1794», "g/1", some 13⟩], quote := "requirement under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g/3", some 15⟩, rules := [{ kind := .definition, who := "covered incident", what := "alleged or suspected abuse or neglect of child at center", refs := [⟨UsLaw.Usc.T10.«s1794», "g/1", some 13⟩], quote := "“covered incident” means alleged or suspected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1795 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1795»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1795», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require establishment of parent board at each center", refs := [⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩], quote := "require that there be established at" },
        { kind := .duty, who := "board of parents", what := "meet periodically with staff and installation commander", quote := "board shall meet periodically with staff" },
        { kind := .duty, who := "board of parents and center staff", what := "coordinate parent participation program", refs := [⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩], quote := "responsible for coordinating the parent participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require establishment of parent participation program at each center", quote := "require the establishment of a parent" },
        { kind := .power, who := "Secretary of Defense", what := "establish lower attendance fees for participating parents", refs := [⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩], quote := "may establish fees for attendance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1796 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1796»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1796», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to family home day care providers", quote := "may use appropriated funds available for" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations for provision of day care provider assistance", quote := "Secretary shall prescribe regulations for the" }] }],
    worded := [none] }

noncomputable def c_s1797 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1797»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1797», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require centers meet standards for accreditation by national accrediting body", quote := "require that all military child development" }] }],
    worded := [none] }

noncomputable def c_s1798 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1798»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial assistance to eligible civilian provider", cond := ["criteria in paragraphs (1)–(3) met"], refs := [⟨UsLaw.Usc.T10.«s1798», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1798», "c", some 16⟩], quote := "may provide financial assistance to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/1", some 5⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility requires licensing under applicable State and local law", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "licensed to provide those services under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/2", some 6⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility requires prior service to military members or US employees", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "has previously provided such services for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility satisfied by being family home day care provider", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "is a family home day care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility satisfied by qualifying under clauses (i)–(vi)", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "is a provider of family child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "c", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use operation and maintenance funds to provide financial assistance", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "use any funds appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually review amount of financial assistance provided under this section", when := "annually", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "Secretary shall annually review the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1799 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1799»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1799», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize child care or youth program participation by otherwise ineligible youth | under: age 19", refs := [⟨UsLaw.Usc.T10.«s1799», "b", some 1⟩], quote := "may authorize participation in child care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit participation authorization to situations promoting subsection (c) objectives", refs := [⟨UsLaw.Usc.T10.«s1799», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1799», "c", some 2⟩], quote := "Authorization of participation in a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1601, c_s1602, c_s1603, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1611, c_s1612, c_s1613, c_s16131, c_s16131a, c_s16132, c_s16132a, c_s16133, c_s16134, c_s16135, c_s16136, c_s1614, c_s16161, c_s16162, c_s16162a, c_s16163, c_s16163a, c_s16164, c_s16165, c_s16166, c_s16167, c_s162, c_s16201, c_s16202, c_s16203, c_s16204, c_s1621, c_s1622, c_s1623, c_s163, c_s16301, c_s16302, c_s16303, c_s164, c_s16401, c_s165, c_s166, c_s166a, c_s166b, c_s167, c_s167b, c_s1701, c_s1701a, c_s1701b, c_s1702, c_s1704, c_s1705, c_s1706, c_s1707, c_s171, c_s171a, c_s172, c_s1721, c_s1722, c_s1722a, c_s1722b, c_s1723, c_s1724, c_s1725, c_s173, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1737, c_s174, c_s1741, c_s1742, c_s1743, c_s1745, c_s1746, c_s1746a, c_s1747, c_s1748, c_s1749, c_s175, c_s176, c_s1761, c_s1762, c_s1764, c_s1765, c_s1766, c_s177, c_s178, c_s1781, c_s1781a, c_s1781b, c_s1781c, c_s1782, c_s1783, c_s1784, c_s1784a, c_s1785, c_s1786, c_s1787, c_s1788, c_s1788a, c_s1789, c_s179, c_s1790, c_s1791, c_s1792, c_s1793, c_s1794, c_s1795, c_s1796, c_s1797, c_s1798, c_s1799]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1601, c_s1602, c_s1603, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1611, c_s1612, c_s1613, c_s16131, c_s16131a, c_s16132, c_s16132a, c_s16133, c_s16134, c_s16135, c_s16136, c_s1614, c_s16161, c_s16162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16162a, c_s16163, c_s16163a, c_s16164, c_s16165, c_s16166, c_s16167, c_s162, c_s16201, c_s16202, c_s16203, c_s16204, c_s1621, c_s1622, c_s1623, c_s163, c_s16301, c_s16302, c_s16303, c_s164].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16401, c_s165, c_s166, c_s166a, c_s166b, c_s167, c_s167b, c_s1701, c_s1701a, c_s1701b, c_s1702, c_s1704, c_s1705, c_s1706, c_s1707, c_s171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s171a, c_s172, c_s1721, c_s1722, c_s1722a, c_s1722b, c_s1723, c_s1724, c_s1725, c_s173, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1737, c_s174, c_s1741, c_s1742, c_s1743, c_s1745, c_s1746, c_s1746a, c_s1747, c_s1748, c_s1749, c_s175, c_s176, c_s1761, c_s1762, c_s1764, c_s1765, c_s1766, c_s177, c_s178, c_s1781, c_s1781a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1781b, c_s1781c, c_s1782, c_s1783, c_s1784, c_s1784a, c_s1785, c_s1786, c_s1787, c_s1788, c_s1788a, c_s1789, c_s179, c_s1790, c_s1791, c_s1792, c_s1793, c_s1794, c_s1795, c_s1796, c_s1797, c_s1798, c_s1799].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N15
