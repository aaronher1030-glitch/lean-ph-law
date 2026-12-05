import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T38.N8
open UsLaw

noncomputable def c_s7454 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7454»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7454», "a", some 0⟩, rules := [{ kind := .right, who := "physician assistants and expanded-function dental auxiliaries", what := "receive additional pay on same basis as provided for nurses", quote := "shall be entitled to additional pay on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7454», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay individuals in referenced positions additional pay provided for nurses", cond := ["necessary to obtain or retain services"], quote := "may, on a nationwide, local, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7454», "b/2", some 3⟩, rules := [{ kind := .right, who := "health care professionals in paragraph (1) positions", what := "receive additional pay on same basis as provided for nurses", refs := [⟨UsLaw.Usc.T38.«s7454», "b/1", some 2⟩], quote := "shall be entitled to additional pay on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7454», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee appointed under referenced authority", what := "receive 25 percent hourly differential for weekend tour of duty", amt := "25%", quote := "shall receive additional pay in addition to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7454», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulation standards for compensation and payment under section", quote := "The Secretary shall prescribe by regulation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s7455 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7455»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "increase basic pay rates for paragraph (2) persons", cond := ["necessary to obtain or retain services"], refs := [⟨UsLaw.Usc.T38.«s7455», "a/2", some 7⟩, ⟨UsLaw.Usc.T38.«s7455», "b", some 15⟩, ⟨UsLaw.Usc.T38.«s7455», "c", some 19⟩, ⟨UsLaw.Usc.T38.«s7455», "d", some 25⟩], quote := "may increase the minimum, intermediate, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "b", some 15⟩, rules := [{ kind := .effect, who := "increases under subsection (a)", what := "permitted only for labor market competitiveness, staffing, or specialized skills", refs := [⟨UsLaw.Usc.T38.«s7455», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7455», "b/1", some 16⟩, ⟨UsLaw.Usc.T38.«s7455», "b/2", some 17⟩, ⟨UsLaw.Usc.T38.«s7455», "b/3", some 18⟩], quote := "may be made under subsection (a) only" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase minimum rate by over 50 percent of maximum rate", exc := ["specified nursing positions, pharmacists, or licensed physical therapists"], refs := [⟨UsLaw.Usc.T38.«s7455», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7455», "c/2", some 21⟩], quote := "may not (except in the case of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish rate exceeding Executive Schedule level II", quote := "No rate may be established under this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "c/3/A", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "pay basic pay rate in excess of Executive Schedule level IV", exc := ["/us/usc/t38/s7455/c/2"], refs := [⟨UsLaw.Usc.T38.«s7455», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7455», "c/2", some 21⟩], quote := "may pay a special rate or an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert special rate supplement to locality-based comparability supplement", cond := ["pay adjustment causes supplement to be of lesser value"], exc := ["Secretary determines other action appropriate"], refs := [⟨UsLaw.Usc.T38.«s7455», "c/3/A", some 23⟩], quote := "shall be converted to a supplement based" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify President 45 days before effective date of proposed increase", when := "exercising authority for non-subchapter I personnel", refs := [⟨UsLaw.Usc.T38.«s7455», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7455», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T38.«s7455», "a/2/C", some 14⟩], quote := "shall, not less than 45 days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "d/2", some 27⟩, rules := [{ kind := .effect, who := "proposed increase under subsection (a)", what := "shall not take effect if disapproved by President before effective date", refs := [⟨UsLaw.Usc.T38.«s7455», "d/1", some 26⟩], quote := "shall not take effect if, before the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7455», "d/3", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "advance effective date to date not earlier than Presidential approval", cond := ["President approves increase before effective date"], refs := [⟨UsLaw.Usc.T38.«s7455», "d/1", some 26⟩], quote := "may advance the effective date to any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s7456 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7456»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7456», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "deem nurses working two 12-hour weekend tours to work 40-hour workweek", cond := ["necessary to obtain or retain nurses"], refs := [⟨UsLaw.Usc.T38.«s7456», "b", some 1⟩], quote := "may provide, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7456», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nurse considered to work 40-hour workweek", what := "hourly basic pay derived by dividing annual rate by 1,248", refs := [⟨UsLaw.Usc.T38.«s7456», "a", some 0⟩], quote := "shall be derived by dividing the nurse’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "nurse under subsection (a)", what := "receive overtime pay for excess hours on weekdays or weekends", refs := [⟨UsLaw.Usc.T38.«s7456», "a", some 0⟩], quote := "is entitled to overtime pay under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456», "b/3/B", some 6⟩, rules := [{ kind := .prohibition, who := "nurse under subsection (a)", what := "receive additional pay for regularly scheduled 12-hour tour period", exc := ["/us/usc/t38/s7456/b/3/C"], refs := [⟨UsLaw.Usc.T38.«s7456», "b/3/C", some 7⟩], quote := "is not entitled to additional pay under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456», "b/3/C", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay overtime pay for excess service over 40 hours weekly", cond := ["necessary to obtain or retain nurses at particular facility"], refs := [⟨UsLaw.Usc.T38.«s7456», "b/3/B", some 6⟩], quote := "may be paid overtime pay under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for implementation of section", quote := "The Secretary shall prescribe regulations for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s7456A : Coverage :=
  { sec := UsLaw.Usc.T38.«s7456A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "a", some 0⟩, rules := [{ kind := .effect, who := "registered nurse", what := "this section applies to registered nurses appointed under this chapter", quote := "This section applies to registered nurses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may treat six 12-hour tours as full 80-hour pay period", cond := ["determined necessary to obtain or retain nurses", "nurse works six 12-hour tours in 14-day period"], refs := [⟨UsLaw.Usc.T38.«s7456A», "b/2/A", some 6⟩], quote := "the Secretary may provide, in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "nurse", what := "deemed 0.90 full-time equivalent employee for personnel ceilings", refs := [⟨UsLaw.Usc.T38.«s7456A», "b/1/A", some 3⟩], quote := "shall be considered a 0.90 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "nurse", what := "basic and additional pay is subject to subparagraphs (B) and (C)", refs := [⟨UsLaw.Usc.T38.«s7456A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s7456A», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T38.«s7456A», "b/2/C", some 8⟩], quote := "Basic and additional pay for a nurse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "hourly rate of basic pay", what := "is nurse's annual basic pay divided by 1,872", scope := "regularly scheduled 36-hour tour in work week", quote := "derived by dividing the nurse’s annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/C/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay overtime pay for service exceeding regularly scheduled 36-hour tour", refs := [⟨UsLaw.Usc.T38.«s7456A», "b/2/C", some 8⟩], quote := "performs a period of service in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay overtime pay for approved service over 8 hours on non-tour day", refs := [⟨UsLaw.Usc.T38.«s7456A», "b/2/C", some 8⟩], quote := "performs a period of service in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/C/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay overtime pay for service over 12 hours on scheduled day", refs := [⟨UsLaw.Usc.T38.«s7456A», "b/2/C", some 8⟩], quote := "performs a period of service in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/C/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay overtime pay for service exceeding 40 hours in administrative workweek", refs := [⟨UsLaw.Usc.T38.«s7456A», "b/2/C", some 8⟩], quote := "performs a period of service in excess" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide additional pay under referenced authority for scheduled 12-hour tour", quote := "The Secretary may provide a nurse to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "b/3", some 14⟩, rules := [{ kind := .effect, who := "nurse", what := "charge sick or annual leave at ten hours per nine absent", cond := ["absent during scheduled 12-hour tour"], quote := "charged for such leave at a rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "c", some 15⟩, rules := [{ kind := .right, who := "nurse", what := "receive holiday pay under referenced authority for work on designated holiday", refs := [⟨UsLaw.Usc.T38.«s7456A», "b", some 1⟩], quote := "shall be eligible for holiday pay under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "may authorize full time for nine months with three months off", cond := ["nurse gives written consent"], amt := "75% full-time rate", quote := "The Secretary may authorize a registered nurse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "d/2", some 18⟩, rules := [{ kind := .effect, who := "nurse", what := "deemed 0.75 full-time equivalent employee for personnel ceilings", refs := [⟨UsLaw.Usc.T38.«s7456A», "d/1", some 17⟩], quote := "shall be considered a 0.75 full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "d/3", some 19⟩, rules := [{ kind := .effect, who := "nurse", what := "work under subsection (d) is part-time service under chapters 83/84", quote := "shall be considered part-time service for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "d/4", some 20⟩, rules := [{ kind := .effect, who := "nurse", what := "deemed full-time employee for purposes of chapter 89 of title 5", refs := [⟨UsLaw.Usc.T38.«s7456A», "d/1", some 17⟩], quote := "considered a full-time employee for purposes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of benefit modifications at least 14 days before consent", when := "not later than 14 days before consent", quote := "The Secretary shall provide each employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7456A», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "The Secretary shall prescribe regulations to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7457 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7457»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may pay covered employee on-call pay at rate provided in reference", exc := ["called back to work"], quote := "The Secretary may pay an employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "meets position criteria for on-call pay under referenced provisions", quote := "The employee is employed in a position" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "must be employed in work unit authorized for on-call premium pay", quote := "The employee is employed in a work" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "must be officially scheduled on call outside regular hours or holiday", quote := "The employee is officially scheduled to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "c/1", some 6⟩, rules := [{ kind := .right, who := "employee", what := "receive on-call pay at rate equal to greater of alternative rates", cond := ["receiving standby premium pay on May 20, 1988"], when := "employed in same position and remains eligible", refs := [⟨UsLaw.Usc.T38.«s7457», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7457», "c/2", some 7⟩], quote := "receive pay for any period of on-call" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7457», "c/2", some 7⟩, rules := [{ kind := .right, who := "employee", what := "receive on-call pay at rate equal to greater of alternative rates", cond := ["receiving standby premium pay on May 20, 1988"], when := "employed in same position and remains eligible", refs := [⟨UsLaw.Usc.T38.«s7457», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7457», "c/1", some 6⟩], quote := "the rate of pay which such employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7458 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7458»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7458», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may enter into recruitment and retention agreements with registered nurses", cond := ["at facility with significant shortage in clinical service"], quote := "the Secretary may enter into agreements under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered nurse", what := "agree to serve at designated shortage facility for two to four years", amt := "2 to 4 years", quote := "A registered nurse entering into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay bonus pay not exceeding $2,000 per year for two-year agreement", amt := "$2,000 per year", quote := "$2,000 per year, in the case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay bonus pay not exceeding $3,000 per year for three-year agreement", amt := "$3,000 per year", quote := "$3,000 per year, in the case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay bonus pay not exceeding $4,000 per year for four-year agreement", amt := "$4,000 per year", quote := "$4,000 per year, in the case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "b/2", some 8⟩, rules := [{ kind := .effect, who := "bonus pay", what := "pro-rated accordingly for employment on less than full-time basis", quote := "the amount of bonus pay shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay bonus in equal installments after each year of completed service", exc := ["lump sum paid under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s7458», "c/2/A", some 12⟩], quote := "a bonus under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "c/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "may pay up to 25 percent of bonus as lump sum", when := "obligated service commences", amt := "up to 25 percent", quote := "The Secretary may make a payment in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay remaining bonus in equal annual installments after each completed year", cond := ["lump sum paid under subparagraph (A)"], refs := [⟨UsLaw.Usc.T38.«s7458», "c/2/A", some 12⟩], quote := "the remaining balance of the bonus shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "d/1", some 15⟩, rules := [{ kind := .effect, who := "bonus pay", what := "paid in addition to any other pay or allowance entitled", quote := "shall be in addition to any pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "d/2", some 16⟩, rules := [{ kind := .effect, who := "bonus pay", what := "not considered basic pay for title 5 benefits or other laws", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "not be considered to be basic pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine shortage facilities annually upon recommendation and notify congressional committees promptly", when := "at least once each year", quote := "At least once each year the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "may enter into agreements with individuals in other health professions", cond := ["significant recruitment and retention problems exist"], quote := "The Secretary may enter into agreements under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "g/1", some 20⟩, rules := [{ kind := .duty, who := "individual", what := "refund excess bonus payments to the United States", cond := ["voluntarily or due to misconduct fails to perform"], exc := ["circumstances beyond control under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s7458», "g/2", some 21⟩], quote := "shall refund to the United States the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "g/2", some 21⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from refund requirement if failure is due to uncontrollable circumstances", refs := [⟨UsLaw.Usc.T38.«s7458», "g/1", some 20⟩, ⟨UsLaw.Usc.T38.«s7458», "h", some 24⟩], quote := "An individual shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "g/3", some 22⟩, rules := [{ kind := .effect, who := "refund obligation", what := "constitutes for all purposes a debt owed to the United States", refs := [⟨UsLaw.Usc.T38.«s7458», "g/1", some 20⟩], quote := "is, for all purposes, a debt" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "g/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose refund provisions and specific amounts to individual in contract", when := "at time agreement is entered into", refs := [⟨UsLaw.Usc.T38.«s7458», "g/1", some 20⟩], quote := "The provisions of this subsection and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7458», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "The Secretary shall prescribe regulations to carry" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7459 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7459»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7459», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not require nursing staff overtime beyond 40 hours or 8 hours", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T38.«s7459», "c", some 7⟩], quote := "the Secretary may not require nursing staff" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "b/1", some 2⟩, rules := [{ kind := .permission, who := "nursing staff", what := "may elect to work prohibited hours on a voluntary basis", refs := [⟨UsLaw.Usc.T38.«s7459», "a", some 0⟩], quote := "Nursing staff may on a voluntary basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not discriminate against staff for refusing prohibited overtime hours", refs := [⟨UsLaw.Usc.T38.«s7459», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7459», "b/2", some 3⟩], quote := "to discriminate (within the meaning of section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not dismiss or discharge staff for refusing prohibited overtime hours", refs := [⟨UsLaw.Usc.T38.«s7459», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7459», "b/2", some 3⟩], quote := "to dismiss or discharge the staff; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "b/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not take any other adverse personnel action for refusing overtime", refs := [⟨UsLaw.Usc.T38.«s7459», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7459», "b/2", some 3⟩], quote := "for any other adverse personnel action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "may require nursing staff to work otherwise prohibited hours", cond := ["emergency conditions in subparagraphs (A) through (E) met"], exc := ["direct role responding to emergency medical needs ends"], refs := [⟨UsLaw.Usc.T38.«s7459», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7459», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T38.«s7459», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T38.«s7459», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T38.«s7459», "c/1/D", some 12⟩, ⟨UsLaw.Usc.T38.«s7459», "c/1/E", some 13⟩, ⟨UsLaw.Usc.T38.«s7459», "c/2", some 14⟩], quote := "the Secretary may require nursing staff to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not require emergency work after direct medical response role ends", refs := [⟨UsLaw.Usc.T38.«s7459», "c/1", some 8⟩], quote := "Nursing staff may not be required to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "d/1", some 16⟩, rules := [{ kind := .definition, who := "nursing staff", what := "includes a registered nurse", refs := [⟨UsLaw.Usc.T38.«s7459», "d", some 15⟩], quote := "A registered nurse." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "d/2", some 17⟩, rules := [{ kind := .definition, who := "nursing staff", what := "includes a licensed practical or vocational nurse", refs := [⟨UsLaw.Usc.T38.«s7459», "d", some 15⟩], quote := "A licensed practical or vocational nurse." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "d/3", some 18⟩, rules := [{ kind := .definition, who := "nursing staff", what := "includes a nurse assistant appointed under this chapter or title 5", refs := [⟨UsLaw.Usc.T38.«s7459», "d", some 15⟩], quote := "A nurse assistant appointed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7459», "d/4", some 19⟩, rules := [{ kind := .definition, who := "nursing staff", what := "includes any other nurse position designated by the Secretary", refs := [⟨UsLaw.Usc.T38.«s7459», "d", some 15⟩], quote := "Any other nurse position designated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7461 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7461»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7461», "a", some 0⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "appeal adverse personnel action resulting from conduct or performance charges", quote := "the employee shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "section 7401(1) employee", what := "appeal to Disciplinary Appeals Board", cond := ["professional conduct or competence involved and major adverse action taken"], quote := "such an appeal shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "section 7401(1) employee", what := "appeal through Department grievance procedures", cond := ["professional conduct or competence involved but major action not taken"], refs := [⟨UsLaw.Usc.T38.«s7461», "b/1", some 2⟩], quote := "such an appeal shall be made through" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Section 7401(1) employees", what := "full-time permanent employees in referenced positions excluding senior executives and trainees", refs := [⟨UsLaw.Usc.T38.«s7461», "c", some 4⟩], quote := "Section 7401(1) employees are employees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "major adverse action", what := "includes suspension", refs := [⟨UsLaw.Usc.T38.«s7461», "c/2", some 6⟩], quote := "Suspension." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "major adverse action", what := "includes transfer", refs := [⟨UsLaw.Usc.T38.«s7461», "c/2", some 6⟩], quote := "Transfer." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/2/C", some 9⟩, rules := [{ kind := .definition, who := "major adverse action", what := "includes reduction in grade", refs := [⟨UsLaw.Usc.T38.«s7461», "c/2", some 6⟩], quote := "Reduction in grade." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/2/D", some 10⟩, rules := [{ kind := .definition, who := "major adverse action", what := "includes reduction in basic pay", refs := [⟨UsLaw.Usc.T38.«s7461», "c/2", some 6⟩], quote := "Reduction in basic pay." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/2/E", some 11⟩, rules := [{ kind := .definition, who := "major adverse action", what := "includes discharge", refs := [⟨UsLaw.Usc.T38.«s7461», "c/2", some 6⟩], quote := "Discharge." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/3/A", some 13⟩, rules := [{ kind := .definition, who := "question of professional conduct or competence", what := "question involving direct patient care", refs := [⟨UsLaw.Usc.T38.«s7461», "c/3", some 12⟩], quote := "Direct patient care." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "c/3/B", some 14⟩, rules := [{ kind := .definition, who := "question of professional conduct or competence", what := "question involving clinical competence", refs := [⟨UsLaw.Usc.T38.«s7461», "c/3", some 12⟩], quote := "Clinical competence." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "d", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not review professional conduct or competence characterization in any grievance", quote := "is not itself subject to any grievance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7461», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulations in Federal Register at least 30 days beforehand", when := "not less than 30 days before taking effect", quote := "the Secretary shall publish the proposed regulations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7462 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7462»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7462», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Disciplinary Appeals Boards", what := "have exclusive jurisdiction over professional conduct major adverse actions", refs := [⟨UsLaw.Usc.T38.«s7462», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s7462», "a/1/B", some 3⟩], quote := "Disciplinary Appeals Boards appointed under section 7464 of this title shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Disciplinary Appeals Boards", what := "include statement of exclusive jurisdiction and basis in record of decision", scope := "mixed case", refs := [⟨UsLaw.Usc.T38.«s7462», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7462», "a/3", some 5⟩], quote := "The board shall include in its record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "a/3", some 5⟩, rules := [{ kind := .definition, who := "mixed case", what := "case including major professional adverse action and other non-major/non-professional action", refs := [⟨UsLaw.Usc.T38.«s7462», "a/2", some 4⟩], quote := "a mixed case is a case that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/1/A", some 8⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "receive advance written notice stating charges, actions, instructions, and evidence", exc := ["reasonable cause employee committed imprisonable crime"], refs := [⟨UsLaw.Usc.T38.«s7462», "b/5/A", some 16⟩], quote := "Advance written notice from the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/1/B", some 9⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "opportunity to present oral and written answer and evidence", refs := [⟨UsLaw.Usc.T38.«s7462», "b/4/A", some 13⟩], quote := "The opportunity, within the time period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/2", some 10⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "representation by attorney or chosen representative at all stages", refs := [⟨UsLaw.Usc.T38.«s7462», "b/1", some 7⟩], quote := "the employee is entitled to be represented" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/3", some 11⟩, rules := [{ kind := .duty, who := "deciding official", what := "render written decision with specific reasons after considering answer", when := "within period under paragraph (5)(B)", refs := [⟨UsLaw.Usc.T38.«s7462», "b/5/B", some 17⟩], quote := "the deciding official shall render a decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/4/A", some 13⟩, rules := [{ kind := .effect, who := "period for response", what := "employee response period is seven business days", amt := "7 business days", refs := [⟨UsLaw.Usc.T38.«s7462», "b/1/B", some 9⟩], quote := "response of an employee under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require board appeal received within seven business days after service", amt := "7 business days", quote := "The Secretary shall require that any appeal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/5/A", some 16⟩, rules := [{ kind := .effect, who := "aggregate resolution period", what := "aggregate period for charge resolution may not exceed 15 business days", amt := "15 business days", quote := "resolution of charges against an employee under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/5/B", some 17⟩, rules := [{ kind := .duty, who := "deciding official", what := "render decision on charges within 15 business days after notice", when := "not later than 15 business days after notice", refs := [⟨UsLaw.Usc.T38.«s7462», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T38.«s7462», "b/3", some 11⟩], quote := "The deciding official shall render a decision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "b/6", some 18⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "superseded by subsection procedures to extent of inconsistency", refs := [⟨UsLaw.Usc.T38.«s7462», "b/1", some 7⟩, ⟨UsLaw.Usc.T38.«s7462», "b/2", some 10⟩, ⟨UsLaw.Usc.T38.«s7462», "b/3", some 11⟩, ⟨UsLaw.Usc.T38.«s7462», "b/4", some 12⟩, ⟨UsLaw.Usc.T38.«s7462», "b/5", some 15⟩], quote := "The procedures in this subsection shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Disciplinary Appeals Board", what := "determine whether case is properly before it before considering merits", quote := "before proceeding to consider the merits of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/2/A", some 22⟩, rules := [{ kind := .power, who := "Disciplinary Appeals Board", what := "approve action as imposed if deciding official sustained", refs := [⟨UsLaw.Usc.T38.«s7462», "c/2", some 21⟩], quote := "approve the action as imposed;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/2/B", some 23⟩, rules := [{ kind := .power, who := "Disciplinary Appeals Board", what := "approve action with modification, reduction, or exception if sustained", refs := [⟨UsLaw.Usc.T38.«s7462», "c/2", some 21⟩], quote := "approve the action with modification, reduction, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/2/C", some 24⟩, rules := [{ kind := .power, who := "Disciplinary Appeals Board", what := "reverse action if deciding official sustained", refs := [⟨UsLaw.Usc.T38.«s7462», "c/2", some 21⟩], quote := "reverse the action." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Disciplinary Appeals Board", what := "afford employee opportunity for oral hearing and provide transcript if held", quote := "A board shall afford an employee appealing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Disciplinary Appeals Board", what := "render decision within 45 days of hearing and within 120 days of appeal", amt := "45 days / 120 days", quote := "render a decision in any case within" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute Disciplinary Appeals Board decision in not more than 90 days", when := "not more than 90 days after receipt", quote := "the Secretary shall cause to be executed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "d/2/A", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "reverse board decision if clearly contrary to evidence or unlawful", refs := [⟨UsLaw.Usc.T38.«s7462», "d/2", some 29⟩], quote := "reverse the decision of the board, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "d/2/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "vacate board decision and remand if clearly contrary to evidence or unlawful", refs := [⟨UsLaw.Usc.T38.«s7462», "d/2", some 29⟩], quote := "vacate the decision of the board and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "d/3", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "mitigate adverse action if board decision not justified by charges", quote := "the Secretary may mitigate the adverse action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "d/4", some 33⟩, rules := [{ kind := .effect, who := "Secretary's execution", what := "execution of board decision is final administrative action in case", quote := "The Secretary’s execution of a board’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "e", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "may designate Department employee to represent management before board", quote := "The Secretary may designate an employee of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "f/1", some 36⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "obtain judicial review of final board order or decision", quote := "may obtain judicial review of the order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "f/2/A", some 38⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful and set aside agency action that is arbitrary, capricious, or unlawful", refs := [⟨UsLaw.Usc.T38.«s7462», "f/1", some 36⟩], quote := "arbitrary, capricious, an abuse of discretion," }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "f/2/B", some 39⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful and set aside agency action obtained without required procedures", refs := [⟨UsLaw.Usc.T38.«s7462», "f/1", some 36⟩], quote := "obtained without procedures required by law, rule," }] },
      { loc := ⟨UsLaw.Usc.T38.«s7462», "f/2/C", some 40⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful and set aside agency action unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s7462», "f/1", some 36⟩], quote := "unsupported by substantial evidence." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s7463 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7463»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe grievance procedures for section 7401(1) employees", refs := [⟨UsLaw.Usc.T38.«s7463», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7463», "a/2", some 2⟩], quote := "prescribe by regulation procedures for" },
        { kind := .prohibition, who := "Disciplinary Appeals Boards", what := "review such matters", exc := ["part of mixed case"], quote := "shall not have jurisdiction to review" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "satisfies conditions of subsection (a)", cond := ["not major adverse action"], refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "is not a major adverse action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "satisfies conditions of subsection (a)", cond := ["not from professional conduct or competence"], refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "does not arise out of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "seek review under subsection (a) or collective bargaining", cond := ["member of collective bargaining unit"], refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "may seek review of an adverse" },
        { kind := .duty, who := "employee", what := "elect which grievance procedure to follow", cond := ["member of collective bargaining unit"], refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "shall elect which grievance procedure" },
        { kind := .prohibition, who := "employee", what := "revoke grievance procedure election", quote := "Any such election may not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/1", some 5⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "notice and opportunity to answer charges", cond := ["potential major adverse action not involving competence"], when := "within paragraph (3) time periods", refs := [⟨UsLaw.Usc.T38.«s7463», "c/3", some 9⟩], quote := "entitled to notice and an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/2/A", some 7⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "written notice stating specific reason for action", when := "within paragraph (3)(A) aggregate period", refs := [⟨UsLaw.Usc.T38.«s7463», "c/3/A", some 10⟩], quote := "written notice stating the specific reason" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/2/B", some 8⟩, rules := [{ kind := .right, who := "section 7401(1) employee", what := "time to answer and furnish evidence", when := "within paragraph (3)(A) aggregate period", refs := [⟨UsLaw.Usc.T38.«s7463», "c/3/A", some 10⟩], quote := "time to answer orally and in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "deciding official", what := "exceed 15 business days resolving charges", refs := [⟨UsLaw.Usc.T38.«s7463», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s7463», "c/2", some 6⟩], quote := "may not exceed 15 business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/3/B", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "respond to notice within seven business days", refs := [⟨UsLaw.Usc.T38.«s7463», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s7463», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T38.«s7463», "c/2/B", some 8⟩], quote := "shall be seven business days" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "c/3/C", some 12⟩, rules := [{ kind := .duty, who := "deciding official", what := "decide charges within 15 business days", when := "after notice provided", refs := [⟨UsLaw.Usc.T38.«s7463», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s7463», "c/2/A", some 7⟩], quote := "shall render a decision on charges" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "d/1", some 14⟩, rules := [{ kind := .right, who := "employee", what := "formal review by impartial examiner", refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "right to formal review by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "d/2", some 15⟩, rules := [{ kind := .right, who := "employee", what := "prompt report of examiner findings and recommendations", refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "right to a prompt report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "d/3", some 16⟩, rules := [{ kind := .right, who := "employee", what := "prompt review of examiner findings by higher official", refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "right to a prompt review" },
        { kind := .power, who := "higher official", what := "accept modify or reject examiner recommendations", refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "may accept, modify, or reject" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7463», "e", some 17⟩, rules := [{ kind := .right, who := "employee", what := "representation by attorney or representative at all stages", refs := [⟨UsLaw.Usc.T38.«s7463», "a", some 0⟩], quote := "entitled to be represented by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7464 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7464»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7464», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Disciplinary Appeals Boards to hear appeals", refs := [⟨UsLaw.Usc.T38.«s7464», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7464», "d", some 7⟩], quote := "shall from time to time appoint" },
        { kind := .effect, who := "Disciplinary Appeals Board", what := "consist of three qualified Department employees", refs := [⟨UsLaw.Usc.T38.«s7464», "d", some 7⟩], quote := "Each board shall consist of three" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate board chairman and secretary", quote := "shall designate one of the members" },
        { kind := .power, who := "chairman and secretary", what := "administer oaths", quote := "shall have authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for board appointments and proceedings", quote := "shall be carried out under regulations" },
        { kind := .duty, who := "Disciplinary Appeals Board", what := "maintain verbatim record of board hearings", quote := "verbatim record shall be maintained of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "c/1", some 5⟩, rules := [{ kind := .power, who := "board chairman", what := "review and authorize disclosure of covered records", quote := "may, in connection with the considerations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "c/2", some 6⟩, rules := [{ kind := .power, who := "board chairman", what := "direct measures to protect personal privacy", quote := "may direct that measures be taken" },
        { kind := .penalty, who := "person", what := "fine up to $5,000 for first offense", cond := ["unauthorized use or disclosure of record"], amt := "$5,000", quote := "shall be fined not more than" },
        { kind := .penalty, who := "person", what := "fine up to $20,000 for subsequent offense", cond := ["unauthorized use or disclosure of record"], amt := "$20,000", quote := "not more than $20,000 in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically designate qualified employees constituting panel", quote := "provide for the periodic designation of" },
        { kind := .duty, who := "Secretary", what := "provide list of panel employees without charge", quote := "shall provide (without charge) a list" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce panel roster availability at least annually", refs := [⟨UsLaw.Usc.T38.«s7464», "d/1", some 8⟩], quote := "shall announce periodically, and not less" },
        { kind := .procedure, who := "Secretary", what := "provide notice on list 30 days before service", when := "at least 30 days before", quote := "must be provided at least 30" },
        { kind := .permission, who := "interested party", what := "submit comments to Secretary concerning panel suitability", quote := "may submit comments to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7464», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training in board and grievance functions", quote := "shall provide training in the functions" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s7471 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7471»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7471», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Department hospitals as Regional Medical Education Centers", quote := "shall designate as Regional Medical Education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7471», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Medical Education Center", what := "provide continuing medical and related education programs", refs := [⟨UsLaw.Usc.T38.«s7471», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7471», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s7471», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s7471», "b/4", some 5⟩, ⟨UsLaw.Usc.T38.«s7471», "b/5", some 6⟩], quote := "shall provide continuing medical and related" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7471», "b/1", some 2⟩, rules := [{ kind := .effect, who := "program", what := "include teaching of new skills and technologies", refs := [⟨UsLaw.Usc.T38.«s7471», "b", some 1⟩], quote := "teaching of newly developed medical skills" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7471», "b/2", some 3⟩, rules := [{ kind := .effect, who := "program", what := "include advanced clinical instruction", refs := [⟨UsLaw.Usc.T38.«s7471», "b", some 1⟩], quote := "Advanced clinical instruction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7471», "b/3", some 4⟩, rules := [{ kind := .effect, who := "program", what := "include opportunity for clinical investigations", refs := [⟨UsLaw.Usc.T38.«s7471», "b", some 1⟩], quote := "opportunity for conducting clinical investigations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7471», "b/4", some 5⟩, rules := [{ kind := .effect, who := "program", what := "include clinical demonstrations using health personnel", refs := [⟨UsLaw.Usc.T38.«s7471», "b", some 1⟩], quote := "Clinical demonstrations in the use of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7471», "b/5", some 6⟩, rules := [{ kind := .effect, who := "program", what := "include routine verification and remediation of skills", refs := [⟨UsLaw.Usc.T38.«s7471», "b", some 1⟩], quote := "Routine verification of basic medical skills" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7472 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7472»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7472», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "supervise operation of Centers", quote := "operated under the supervision of the" },
        { kind := .duty, who := "Center", what := "be staffed with qualified instruction personnel", quote := "shall be staffed with personnel qualified" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7472», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "assign career service persons as visiting instructors", quote := "shall from time to time and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7472», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "contract for outside medical personnel as instructors", quote := "may contract for the services of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7473 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7473»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7473», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "determine manner of selecting personnel for Center training", quote := "determine the manner in which personnel" },
        { kind := .duty, who := "Under Secretary for Health", what := "give preference to career personnel of Administration", quote := "Preference shall be given to career" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7473», "b", some 1⟩, rules := [{ kind := .permission, who := "Under Secretary for Health", what := "provide reimbursable training to outside personnel", cond := ["facilities are available"], quote := "may, on a reimbursable basis," },
        { kind := .effect, who := "reimbursement", what := "include reciprocal training under sharing arrangements", refs := [⟨UsLaw.Usc.T38.«s7473», "b", some 1⟩], quote := "reimbursement may include reciprocal training of" },
        { kind := .effect, who := "amounts", what := "credited to Department medical appropriation account", quote := "shall be credited to the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7474 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7474»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7474», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "carry out subchapter after consulting advisory group", quote := "shall carry out this subchapter after" }] }],
    worded := [none] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and carry out scholarship program", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T38.«s7501», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7501», "a/2", some 2⟩], quote := "shall establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for scholarship", cond := ["enrolled in visual impairment or mobility program"], refs := [⟨UsLaw.Usc.T38.«s7501», "a", some 0⟩], quote := "accepted for enrollment or currently enrolled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for scholarship", cond := ["enters agreement with Secretary"], refs := [⟨UsLaw.Usc.T38.«s7501», "a", some 0⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7501», "b", some 3⟩, rules := [{ kind := .purpose, who := "scholarship program", what := "increase supply of blind rehabilitation specialists", quote := "purpose of the scholarship program is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7501», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicize scholarship program to educational institutions", quote := "shall publicize the scholarship program to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit application and service agreement to Secretary", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fair summary of rights and liabilities", refs := [⟨UsLaw.Usc.T38.«s7502», "a/2", some 2⟩], quote := "fair summary of the rights and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include full description of terms and conditions", refs := [⟨UsLaw.Usc.T38.«s7502», "a/2", some 2⟩], quote := "full description of the terms and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify individual in writing of acceptance", quote := "promptly notify the individual of that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7502», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "becomes participant upon Secretary approval", quote := "becomes a participant in the scholarship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7503», "a", some 0⟩, rules := [{ kind := .effect, who := "financial assistance amount", what := "amount determined by Secretary for tuition and fees", quote := "shall be the amount determined by" },
        { kind := .prohibition, who := "Secretary", what := "exceed tuition and fees for minimum credit hours", cond := ["dual degree or certification program"], quote := "shall not exceed the amounts necessary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7503», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance supplementing other educational assistance", exc := ["total exceeds academic year tuition and fees"], quote := "may be provided to an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7503», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide full-time student over $15,000 per academic year", amt := "$15,000", quote := "may not exceed $15,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "assistance amount", what := "part-time amount bears ratio to full-time coursework", refs := [⟨UsLaw.Usc.T38.«s7503», "c/1", some 3⟩], quote := "shall bear the same ratio to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7503», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide individual assistance exceeding $45,000 in total", amt := "$45,000", quote := "may not exceed $45,000" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7503», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance for more than six academic years", quote := "may not be provided to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7504», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "be in writing and signed by participant", refs := [⟨UsLaw.Usc.T38.«s7504», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7504», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s7504», "3", some 6⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "1", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "include Secretary's agreement to provide assistance", refs := [⟨UsLaw.Usc.T38.«s7504», "", none⟩], quote := "provide the participant with financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "2/A", some 2⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant's agreement to accept assistance", refs := [⟨UsLaw.Usc.T38.«s7504», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s7504», "", none⟩], quote := "accept such financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "2/B", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant's agreement to maintain enrollment", refs := [⟨UsLaw.Usc.T38.«s7504», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s7504», "", none⟩], quote := "maintain enrollment and attendance in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "2/C", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant's agreement to maintain academic standing", refs := [⟨UsLaw.Usc.T38.«s7504», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s7504», "", none⟩], quote := "maintain an acceptable level of academic" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "2/D", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "include agreement to serve three years within six", refs := [⟨UsLaw.Usc.T38.«s7504», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s7504», "", none⟩], quote := "serve as a full-time employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7504», "3", some 6⟩, rules := [{ kind := .effect, who := "agreement", what := "include other terms Secretary considers appropriate", refs := [⟨UsLaw.Usc.T38.«s7504», "", none⟩], quote := "any other terms and conditions that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7505», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "repay unearned portion of assistance", cond := ["failure to satisfy agreement requirements"], exc := ["authorized by Secretary"], quote := "shall repay to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7505», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe repayment determination procedures and exception rules", quote := "establish, by regulations, procedures for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7505», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for waiver or suspension of obligation", refs := [⟨UsLaw.Usc.T38.«s7505», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s7505», "c/2", some 4⟩], quote := "prescribe regulations providing for the waiver" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7505», "c/1", some 3⟩, rules := [{ kind := .effect, who := "waiver condition", what := "noncompliance due to circumstances beyond individual's control", refs := [⟨UsLaw.Usc.T38.«s7505», "c", some 2⟩], quote := "noncompliance by the individual is due" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7505», "c/2", some 4⟩, rules := [{ kind := .effect, who := "waiver condition", what := "waiver in best interest of United States", refs := [⟨UsLaw.Usc.T38.«s7505», "c", some 2⟩], quote := "determines that the waiver or suspension" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7505», "d", some 5⟩, rules := [{ kind := .effect, who := "obligation", what := "is debt owed to the United States", quote := "is, for all purposes, a debt" },
        { kind := .prohibition, who := "bankruptcy court", what := "discharge debt if order entered under five years", when := "less than five years after termination", quote := "does not discharge a person from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7601 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7601»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Veterans Affairs", what := "Educational Assistance Program", refs := [⟨UsLaw.Usc.T38.«s7601», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7601», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s7601», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s7601», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s7601», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s7601», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s7601», "a/7", some 7⟩], quote := "established a program to be known" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "program", what := "includes scholarship program under subchapter II", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "scholarship program provided for in subchapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "program", what := "includes tuition reimbursement program under subchapter III", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "tuition reimbursement program provided for in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/3", some 3⟩, rules := [{ kind := .effect, who := "program", what := "includes Selected Reserve member stipend program", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "Selected Reserve member stipend program provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/4", some 4⟩, rules := [{ kind := .effect, who := "program", what := "includes employee incentive scholarship program", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "employee incentive scholarship program provided for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/5", some 5⟩, rules := [{ kind := .effect, who := "program", what := "includes education debt reduction program", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "education debt reduction program provided for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/6", some 6⟩, rules := [{ kind := .effect, who := "program", what := "includes specialty education loan repayment program", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "specialty education loan repayment program provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "a/7", some 7⟩, rules := [{ kind := .effect, who := "program", what := "includes readjustment counseling service scholarship program", refs := [⟨UsLaw.Usc.T38.«s7601», "a", some 0⟩], quote := "readjustment counseling service scholarship program provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7601», "b", some 8⟩, rules := [{ kind := .purpose, who := "Educational Assistance Program", what := "provide adequate supply of trained health-care personnel", quote := "purpose of the Educational Assistance Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7602 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7602»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for Educational Assistance Program", cond := ["enrolled in approved course at qualifying institution"], refs := [⟨UsLaw.Usc.T38.«s7602», "a/2", some 2⟩], quote := "eligible to participate in the Educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7602», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying educational institution", what := "accredited educational institution in a State", quote := "qualifying educational institution for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7602», "b", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "apply if obligated under other Federal program", quote := "not eligible to apply to participate" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7603 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7603»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit application and service agreement to Secretary", quote := "shall submit to the Secretary an application for such participation together" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit application to Secretary", quote := "shall submit to the Secretary an application for such participation." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "becomes participant upon Secretary's approval and acceptance", quote := "becomes a participant in the Educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify individual in writing of approval", quote := "promptly notify the individual of that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fair summary of rights liabilities and damages", refs := [⟨UsLaw.Usc.T38.«s7603», "c/1", some 7⟩], quote := "fair summary of the rights and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include full description of terms and conditions", refs := [⟨UsLaw.Usc.T38.«s7603», "c/1", some 7⟩], quote := "full description of the terms and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make application forms available with adequate preparation time", quote := "make such application forms and other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7603», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to prior recipients completing training", quote := "give priority to the applications of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7604 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7604»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7604», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "be in writing and signed by participant", refs := [⟨UsLaw.Usc.T38.«s7604», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7604», "2", some 3⟩, ⟨UsLaw.Usc.T38.«s7604», "3", some 8⟩, ⟨UsLaw.Usc.T38.«s7604», "4", some 9⟩, ⟨UsLaw.Usc.T38.«s7604», "5", some 10⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "1/A", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "include provision to provide authorized educational assistance", refs := [⟨UsLaw.Usc.T38.«s7604», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "provide the participant with educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "1/B", some 2⟩, rules := [{ kind := .effect, who := "agreement", what := "include provision to afford opportunity for employment", refs := [⟨UsLaw.Usc.T38.«s7604», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "afford the participant the opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "2/A", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant agreement to accept educational assistance", refs := [⟨UsLaw.Usc.T38.«s7604», "2", some 3⟩, ⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "accept such educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "2/B", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant agreement to maintain training enrollment", refs := [⟨UsLaw.Usc.T38.«s7604», "2", some 3⟩, ⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "maintain enrollment and attendance in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "2/C", some 6⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant agreement to maintain academic standing", refs := [⟨UsLaw.Usc.T38.«s7604», "2", some 3⟩, ⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "maintain an acceptable level of academic" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "2/D", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "include participant agreement to serve full-time employee", refs := [⟨UsLaw.Usc.T38.«s7604», "2", some 3⟩, ⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "serve as a full-time employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "3", some 8⟩, rules := [{ kind := .effect, who := "agreement", what := "include provision that financial obligations are contingent", refs := [⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "conditioned on such agreement, is contingent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "4", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "include statement of damages entitled to United States", refs := [⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "statement of the damages to which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7604», "5", some 10⟩, rules := [{ kind := .effect, who := "agreement", what := "include other required or consistent terms", refs := [⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "Such other terms as are required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7611 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7611»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7611», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Health Professional Scholarship Program", quote := "Secretary shall carry out a scholarship" }] }],
    worded := [none] }

noncomputable def c_s7612 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7612»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "be full-time student to participate in Scholarship Program", exc := ["a/2"], refs := [⟨UsLaw.Usc.T38.«s7612», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible Department employee", what := "participate if enrolled on half-time to part-time basis", refs := [⟨UsLaw.Usc.T38.«s7612», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "part-time student", what := "participant accepted under this paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible Department employee", what := "full-time employee permanently assigned to health-care facility", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award scholarship outside a qualifying field of education", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/2", some 6⟩, rules := [{ kind := .definition, who := "qualifying field of education or training", what := "education leading to employment under cited paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "designate additional fields of education or training", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees 60 days before initial scholarship", when := "not less than 60 days before award", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants entering final training year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/5/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to occupations with largest staffing shortages", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/5/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equitable allocation to second-year associate nursing students", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 50 scholarships yearly for physicians/dentists", exc := ["staffing shortage is less than 500"], amt := "50 scholarships", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "award scholarships equal to 10 percent of shortage", when := "shortage is less than 500", amt := ">= 10% of shortage", refs := [⟨UsLaw.Usc.T38.«s7612», "b/6/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/C/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to provide scholarship for two to four years", refs := [⟨UsLaw.Usc.T38.«s7612», "b/6/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/C/ii", some 18⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve 18 months per school year", amt := "18 months per school year", refs := [⟨UsLaw.Usc.T38.«s7612», "b/6/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/D", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "provide preference for applicants who are veterans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "b/6/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide informational material annually to appropriate educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to provide scholarship for one to four years", refs := [⟨UsLaw.Usc.T38.«s7612», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve one calendar year per school year", amt := ">= 2 years", refs := [⟨UsLaw.Usc.T38.«s7612», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/2", some 25⟩, rules := [{ kind := .effect, who := "scholarship period", what := "is number of school years granted by extension", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/3/A", some 27⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "reduced proportionately by credit hours carried", cond := ["participant is part-time student"], amt := ">= 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "participant", what := "agree to maintain employment at Department health-care facility", cond := ["participant is part-time student"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7612», "c/4", some 29⟩, rules := [{ kind := .duty, who := "participant", what := "serve additional obligated service if service is deferred", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7613 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7613»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7613», "a", some 0⟩, rules := [{ kind := .definition, who := "scholarship", what := "tuition payment, reasonable educational expenses, and stipend", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay stipend not exceeding $485 per month adjusted", exc := ["participant is full-time Department employee"], amt := "<= $485 per month", refs := [⟨UsLaw.Usc.T38.«s7614», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7614», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7613», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange with educational institution for payment of tuition", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7614 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7614»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7614», "1", some 0⟩, rules := [{ kind := .effect, who := "maximum stipend amount", what := "reduced proportionately by credit hours carried", cond := ["participant is part-time student"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7614», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay stipend for months participant does not attend", cond := ["participant is part-time student"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7614», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend scholarship period to maximum of six years", cond := ["extension is in best interest of US"], amt := "<= 6 school years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7615 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7615»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7615», "", none⟩, rules := [{ kind := .effect, who := "participants", what := "not considered federal employees nor counted against personnel ceiling", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7616 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7616»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7616», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "provide service as full-time employee for obligated period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify participant of commencement date 60 days before", when := "not later than 60 days before", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint participant as full-time employee", cond := ["participant not full-time employee"], when := "as soon as possible after commencement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign participant to qualifying position", cond := ["not serving in qualifying position"], when := "as soon as possible after commencement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/3/A/i", some 8⟩, rules := [{ kind := .effect, who := "service commencement date", what := "date participant licensed in medicine, dentistry, optometry, podiatry", quote := "" },
        { kind := .power, who := "Secretary", what := "defer commencement date for internship, residency, or advanced training", quote := "" },
        { kind := .duty, who := "Secretary", what := "notify participant that deferral may increase obligated service", cond := ["participant requests deferral"], refs := [⟨UsLaw.Usc.T38.«s7616», "b/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/3/A/ii", some 9⟩, rules := [{ kind := .prohibition, who := "participant", what := "count internship, residency, or advanced training toward service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "service commencement date", what := "later of course completion or registered nurse licensure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/3/C", some 11⟩, rules := [{ kind := .effect, who := "service commencement date", what := "later of course completion date or meeting licensure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/4", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "undertake training in accredited program at affiliated institution", cond := ["service deferred under paragraph (3)(A)"], refs := [⟨UsLaw.Usc.T38.«s7616», "b/3/A/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/4/A", some 13⟩, rules := [{ kind := .effect, who := "additional obligated service", what := "rate of one-half year per year of training", cond := ["specialty necessary to meet health-care requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/4/B", some 14⟩, rules := [{ kind := .effect, who := "additional obligated service", what := "rate of three-quarters year per training year", cond := ["specialty not necessary for health-care requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "b/5", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe by regulation service commencement date for part-time students", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "c/1/A", some 18⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "begins on appointment date after course completion date", exc := ["c/2"], refs := [⟨UsLaw.Usc.T38.«s7616», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "c/1/B", some 19⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "begins on date assigned to qualifying position", exc := ["c/2"], refs := [⟨UsLaw.Usc.T38.«s7616», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "c/2", some 20⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "begins on course completion date", cond := ["already full-time employee serving in trained capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7616», "c/3", some 21⟩, rules := [{ kind := .definition, who := "course completion date", what := "date participant completes course of education or training", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7617 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7617»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7617», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant", what := "liable to United States for $1,500 liquidated damages", cond := ["fails or instructs institution not to accept payment"], amt := "$1,500", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "liable for amount paid under agreement", cond := ["any event in paragraphs (1)–(6) occurs"], refs := [⟨UsLaw.Usc.T38.«s7617», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7617», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s7617», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s7617», "b/4", some 5⟩, ⟨UsLaw.Usc.T38.«s7617», "b/5", some 6⟩, ⟨UsLaw.Usc.T38.«s7617», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "triggers liability under subsection (b)", cond := ["fails acceptable academic standing"], refs := [⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "triggers liability under subsection (b)", cond := ["dismissed for disciplinary reasons"], refs := [⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b/3", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "triggers liability under subsection (b)", cond := ["voluntarily terminates course of training"], refs := [⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b/4", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "triggers liability under subsection (b)", cond := ["fails post-graduate training for physician board certification"], refs := [⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b/5", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "triggers liability under subsection (b)", cond := ["fails required licensure within prescribed period"], refs := [⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "b/6", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "triggers liability under subsection (b)", cond := ["part-time student fails to maintain facility employment"], refs := [⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c/1", some 9⟩, rules := [{ kind := .right, who := "United States", what := "recover damages under formula A = 3Phi((t-s)/t)", cond := ["participant fails to complete obligated service"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c/A", some 10⟩, rules := [{ kind := .definition, who := "A", what := "amount United States is entitled to recover", refs := [⟨UsLaw.Usc.T38.«s7617», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c/B", some 11⟩, rules := [{ kind := .definition, who := "Φ", what := "sum of amounts paid plus legal prevailing interest", refs := [⟨UsLaw.Usc.T38.«s7617», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c/C", some 12⟩, rules := [{ kind := .definition, who := "t", what := "total number of months of obligated service", refs := [⟨UsLaw.Usc.T38.«s7617», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c/D", some 13⟩, rules := [{ kind := .definition, who := "s", what := "number of months of obligated service served", refs := [⟨UsLaw.Usc.T38.«s7617», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7617», "c/2", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "pay damages to United States within one year", when := "within one-year period from breach", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7618 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7618»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7618», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify Scholarship Program to employ graduates as soon as possible", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7618», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require participants to perform clinical tours while enrolled", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7618», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign participant a mentor employed in same facility", when := "at commencement of obligated service", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7619 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7619»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7619», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish scholarships to new participants after December 31, 2033", when := "after December 31, 2033", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7621 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7621»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7621», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Department of Veterans Affairs Nurse Education Tuition Reimbursement Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7622 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7622»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7622», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "be full-time employee and enrolled in nursing degree", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to increasing registered nurses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give first priority to full-time Nursing Service employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give second priority to prior tuition reimbursement recipients", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to provide tuition reimbursement following course completion", refs := [⟨UsLaw.Usc.T38.«s7622», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "agree to maintain employment as full-time employee", refs := [⟨UsLaw.Usc.T38.«s7622», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve as full-time employee for one year", amt := "1 year", refs := [⟨UsLaw.Usc.T38.«s7622», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "d", some 9⟩, rules := [{ kind := .effect, who := "tuition reimbursement", what := "may not exceed $2,000 per year adjusted", amt := "<= $2,000 per year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7622», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange courses with educational institution at health-care facility", amt := "<= participants * reimbursement amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7623 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7623»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7623», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in Tuition Reimbursement Program", what := "provide clinical service as full-time Department employee", refs := [⟨UsLaw.Usc.T38.«s7622», "", none⟩], quote := "Each participant in the Tuition Reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7623», "b", some 1⟩, rules := [{ kind := .effect, who := "participant who is full-time VHA employee", what := "service period considered begun on course completion date", when := "on course completion date", quote := "A participant who on such participant’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7623», "c", some 2⟩, rules := [{ kind := .effect, who := "participant who fails course", what := "no reimbursement provided and no service obligated", exc := ["tuition paid pursuant to ref"], refs := [⟨UsLaw.Usc.T38.«s7622», "e", some 10⟩], quote := "if a participant in the Tuition" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7623», "d", some 3⟩, rules := [{ kind := .effect, who := "participant whose tuition paid under ref", what := "obligation period same duration and failure date deemed completion", cond := ["participant fails to complete course"], refs := [⟨UsLaw.Usc.T38.«s7622», "e", some 10⟩], quote := "In the case of a participant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7623», "e", some 4⟩, rules := [{ kind := .definition, who := "course completion date", what := "date participant completes course of training under program", quote := "the term “course completion date” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7624 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7624»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7624», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide tuition reimbursement for enrolled courses", cond := ["participant fails to maintain employment permanently assigned"], quote := "may not be provided reimbursement for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7624», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "participant failing to maintain employment", what := "liable for amount paid or payable reduced proportionally", cond := ["participant fails to maintain employment permanently assigned"], quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7624», "b", some 3⟩, rules := [{ kind := .duty, who := "breaching participant", what := "pay damages owed within one-year period", when := "beginning on date of breach", quote := "Any amount of damages which the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7625 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7625»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7625», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account personnel ceiling and facility needs", when := "determining funding allocation to health-care facilities", quote := "the Secretary shall take into account" }] }],
    worded := [none] }

noncomputable def c_s7631 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7631»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase maximum stipends, reimbursement, scholarships, and repayments", when := "general Federal pay increase", quote := "the Secretary shall increase the maximum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "a/2", some 2⟩, rules := [{ kind := .effect, who := "increased maximum amount", what := "previous maximum multiplied by overall GS adjustment percentage", amt := "rounded to next lower multiple $1", quote := "The amount of any increase under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/1", some 4⟩, rules := [{ kind := .definition, who := "maximum monthly stipend amount", what := "maximum monthly stipend payable under Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "The term “maximum monthly stipend amount”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/2", some 5⟩, rules := [{ kind := .definition, who := "maximum tuition reimbursement amount", what := "maximum tuition reimbursement under Tuition Reimbursement Program", refs := [⟨UsLaw.Usc.T38.«s7622», "", none⟩], quote := "The term “maximum tuition reimbursement amount”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/3", some 6⟩, rules := [{ kind := .definition, who := "maximum Selected Reserve member stipend amount", what := "maximum assistance provided under subchapter V", refs := [⟨UsLaw.Usc.T38.«s7653», "", none⟩], quote := "The term “maximum Selected Reserve member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/4", some 7⟩, rules := [{ kind := .definition, who := "maximum employee incentive scholarship amount", what := "maximum scholarship payable under subchapter VI", refs := [⟨UsLaw.Usc.T38.«s7673», "", none⟩], quote := "The term “maximum employee incentive scholarship" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/5", some 8⟩, rules := [{ kind := .definition, who := "maximum education debt reduction payments amount", what := "maximum debt reduction payments payable under subchapter VII", refs := [⟨UsLaw.Usc.T38.«s7683», "", none⟩], quote := "The term “maximum education debt reduction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/6", some 9⟩, rules := [{ kind := .definition, who := "general Federal pay increase", what := "adjustment in rates of pay under General Schedule", quote := "The term “general Federal pay increase”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7631», "b/7", some 10⟩, rules := [{ kind := .definition, who := "specialty education loan repayment amount", what := "maximum loan repayment payments payable under subchapter VIII", refs := [⟨UsLaw.Usc.T38.«s7693», "", none⟩], quote := "The term “specialty education loan repayment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7632 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7632»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report student counts separately across educational assistance programs", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The number of students receiving educational" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report education institutions providing training to students", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The education institutions (if any) providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report application counts by health profession category", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The number of applications filed under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report average assistance amounts per participant across programs", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The average amounts of educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report tuition and expenses paid by category and institution", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The amount of tuition and other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report scholarships accepted and offered but declined", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The number of scholarships accepted, by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7632», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report count of participants completing course or training", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T38.«s7632», "", none⟩], quote := "The number of participants who complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7633 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7633»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7633», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out Educational Assistance Program", quote := "The Secretary shall prescribe regulations to" }] }],
    worded := [none] }

noncomputable def c_s7634 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7634»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7634», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation for services or damages", what := "canceled upon death of participant", when := "upon death of the participant", quote := "An obligation under the Educational Assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7634», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for waiver or suspension of obligation", quote := "The Secretary shall prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7634», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bankruptcy court", what := "release obligation for damages by discharge in bankruptcy", when := "before expiration of 5-year period", quote := "may not be released by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7635 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7635»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7635», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit obligated service to be performed in another agency", cond := ["participant and head of agency consent"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7635», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit other agency obligated service in VHA", cond := ["participant and head of agency consent"], quote := "a period of obligated service required" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7635», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section in cooperation with agency heads", quote := "This section shall be carried out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7636 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7636»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7636», "", none⟩, rules := [{ kind := .exemption, who := "payment to or for participant", what := "exempt from taxation", scope := "Educational Assistance Program", quote := "shall be exempt from taxation." }] }],
    worded := [none] }

noncomputable def c_s7651 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7651»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7651», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "select qualified individuals to receive subchapter assistance", quote := "Secretary of Veterans Affairs may select" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7651», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible to receive subchapter assistance", cond := ["enrolled full-time in approved health profession degree"], quote := "To be eligible to receive assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7652 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7652»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7652», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "approve application to receive assistance under subchapter", exc := ["entitled to benefits and AFQT score > 50th"], refs := [⟨UsLaw.Usc.T38.«s7603», "", none⟩], quote := "The Secretary of Veterans Affairs may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7652», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7652», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7653 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7653»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7653», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay $400 monthly to selected person", amt := "$400 per month adjusted", refs := [⟨UsLaw.Usc.T38.«s7604», "", none⟩, ⟨UsLaw.Usc.T38.«s7631», "", none⟩], quote := "The Secretary may pay to a" }] }],
    worded := [none] }

noncomputable def c_s7654 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7654»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7654», "", none⟩, rules := [{ kind := .duty, who := "person receiving assistance", what := "provide service in full-time clinical practice of profession", refs := [⟨UsLaw.Usc.T38.«s7604», "", none⟩], quote := "A person receiving assistance under this" }] }],
    worded := [none] }

noncomputable def c_s7655 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7655»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7655», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "individual failing to perform obligated service", what := "liable to United States in determined amount", refs := [⟨UsLaw.Usc.T38.«s7654», "", none⟩, ⟨UsLaw.Usc.T38.«s7617», "b", some 1⟩], quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7655», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual unable to serve due to active duty", what := "perform obligated service upon completion of active duty", refs := [⟨UsLaw.Usc.T38.«s7654», "", none⟩], quote := "shall be permitted to perform that" },
        { kind := .power, who := "Secretary", what := "waive obligated service requirement by regulation", refs := [⟨UsLaw.Usc.T38.«s7654», "", none⟩], quote := "The Secretary may, by regulation, waive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7655», "b", some 3⟩, rules := [{ kind := .duty, who := "breaching individual", what := "pay amount owed to United States within one year", when := "during one-year period from breach date", refs := [⟨UsLaw.Usc.T38.«s7655», "a", some 0⟩], quote := "Any amount owed the United States" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7671 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7671»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7671», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Employee Incentive Scholarship Program", quote := "the Secretary may carry out a" },
        { kind := .purpose, who := "Congress", what := "assist in meeting VHA health staffing needs", quote := "The purpose of the Program is" }] }],
    worded := [none] }

noncomputable def c_s7672 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7672»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7672», "a", some 0⟩, rules := [{ kind := .right, who := "eligible Department employee", what := "eligible to participate in Program", cond := ["accepted or enrolled in qualifying field"], refs := [⟨UsLaw.Usc.T38.«s7672», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s7602», "", none⟩], quote := "To be eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible Department employee", what := "Department employee continuously employed for not less than year", quote := "an eligible Department employee is any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "c", some 2⟩, rules := [{ kind := .effect, who := "scholarship under Program", what := "awarded only for qualifying appointment or retention field", refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "A scholarship may be awarded under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award scholarship only to applicants with demonstrated likelihood", refs := [⟨UsLaw.Usc.T38.«s7603», "d", some 11⟩], quote := "may award a scholarship only to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide participant scholarship for 1 to 3 years", refs := [⟨UsLaw.Usc.T38.«s7672», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s7602», "", none⟩], quote := "The Secretary’s agreement to provide the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e/1/B", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time VHA employee for 3+ years", quote := "The participant’s agreement to serve as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e/1/C", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "serve in Department facility selected by Secretary", refs := [⟨UsLaw.Usc.T38.«s7672», "e/1/B", some 7⟩], quote := "The participant’s agreement to serve under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e/2", some 9⟩, rules := [{ kind := .effect, who := "scholarship duration", what := "number of school years provided from granted extension", cond := ["extension is granted under ref"], quote := "the number of years for which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7672», "e/3", some 10⟩, rules := [{ kind := .effect, who := "obligated service period for part-time student", what := "reduced proportionally by credit hours carried to full-time", amt := "not less than 1 year", quote := "the period of obligated service shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7673 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7673»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7673», "a", some 0⟩, rules := [{ kind := .effect, who := "scholarship for school year", what := "consists of tuition and reasonable educational expenses", refs := [⟨UsLaw.Usc.T38.«s7673», "b", some 1⟩], quote := "A scholarship provided to a participant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total scholarship for full-time student", what := "may not exceed $10,000 for one full-time year", amt := "$10,000 per full-time year equivalent", refs := [⟨UsLaw.Usc.T38.«s7673», "a", some 0⟩], quote := "in the case of a participant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total scholarship for part-time student", what := "proportional to full-time amount by coursework ratio", refs := [⟨UsLaw.Usc.T38.«s7673», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7673», "b/1", some 2⟩], quote := "shall bear the same ratio to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "c/1", some 5⟩, rules := [{ kind := .effect, who := "scholarship payment period", what := "maximum number of school years is six", amt := "max 6 school years", refs := [⟨UsLaw.Usc.T38.«s7673», "a", some 0⟩], quote := "The maximum number of school years" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive scholarship for over three years full-time equivalent", refs := [⟨UsLaw.Usc.T38.«s7673», "a", some 0⟩], quote := "may not receive a scholarship under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange with educational institution for payment of expenses", refs := [⟨UsLaw.Usc.T38.«s7673», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "The Secretary may arrange with an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "e/1", some 9⟩, rules := [{ kind := .definition, who := "full-time coursework (undergraduate)", what := "30 semester hours per undergraduate school year", quote := "In the case of undergraduate coursework," }] },
      { loc := ⟨UsLaw.Usc.T38.«s7673», "e/2", some 10⟩, rules := [{ kind := .definition, who := "full-time coursework (graduate)", what := "18 semester hours per graduate school year", quote := "In the case of graduate coursework," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7674 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7674»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7674», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in Program", what := "provide service as full-time Department employee", refs := [⟨UsLaw.Usc.T38.«s7672», "e", some 4⟩], quote := "Each participant in the Program shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify participant of service commencement date", when := "not later than 60 days before", quote := "Not later than 60 days before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint participant as full-time VHA employee", cond := ["participant is not full-time VHA employee"], when := "as soon as possible after commencement", quote := "appoint the participant as such an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign participant to position prepared for by training", cond := ["participant is VHA employee not so serving"], when := "as soon as possible after commencement", quote := "assign the participant to such a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "participant service commencement date", what := "date participant becomes licensed in State in profession", scope := "medicine, osteopathy, dentistry, optometry, podiatry", quote := "the participant’s service commencement date is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "participant service commencement date", what := "later of completion date or registered nurse licensure", scope := "degree from school of nursing", refs := [⟨UsLaw.Usc.T38.«s7674», "b/3/B/i", some 9⟩, ⟨UsLaw.Usc.T38.«s7674», "b/3/B/ii", some 10⟩], quote := "the participant’s service commencement date is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/C", some 11⟩, rules := [{ kind := .effect, who := "participant service commencement date", what := "later of completion date or meeting licensure requirements", exc := ["participant covered by subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T38.«s7674», "b/3/C/i", some 12⟩, ⟨UsLaw.Usc.T38.«s7674», "b/3/C/ii", some 13⟩], quote := "the participant’s service commencement date is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/3/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe service commencement date for part-time students", refs := [⟨UsLaw.Usc.T38.«s7674», "b/3", some 6⟩], quote := "The Secretary shall by regulation prescribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "c/1/A", some 17⟩, rules := [{ kind := .effect, who := "participant period of obligated service", what := "considered begun on post-completion appointment date", exc := ["participant covered by paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s7674», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7674», "c/2", some 19⟩], quote := "on the date, after the participant’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "c/1/B", some 18⟩, rules := [{ kind := .effect, who := "participant period of obligated service", what := "considered begun on post-completion reassignment date", cond := ["full-time VHA employee on completion date"], exc := ["participant covered by paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s7674», "c/2", some 19⟩], quote := "if the participant is a full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "c/2", some 19⟩, rules := [{ kind := .effect, who := "participant period of obligated service", what := "considered begun on course completion date", cond := ["full-time VHA employee serving in capacity"], quote := "A participant in the Program who" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7674», "d", some 20⟩, rules := [{ kind := .definition, who := "course completion date", what := "date participant completes course under Program", quote := "the term “course completion date” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7675 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7675»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7675», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay liquidated damages to the United States", cond := ["fails to accept payment under agreement"], exc := ["participant described in subsection (b)"], amt := "$1,500", refs := [⟨UsLaw.Usc.T38.«s7675», "b", some 1⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/1/A", some 3⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["fails acceptable academic standing level"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7675», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/1/B", some 4⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["dismissed from institution for disciplinary reasons"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7675», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/1/C", some 5⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["voluntarily terminates course of education or training"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7675», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/1/D", some 6⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["fails required licensure within prescribed period"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7675», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/1/E", some 7⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["fails to maintain Department employment"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7675», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "b/2", some 8⟩, rules := [{ kind := .effect, who := "liability under subsection (b)", what := "operates in lieu of service obligation", refs := [⟨UsLaw.Usc.T38.«s7675», "b", some 1⟩], quote := "is in lieu of any service obligation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/1", some 10⟩, rules := [{ kind := .right, who := "United States", what := "recover from breaching participant formula amount", cond := ["fails to complete obligated service"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7675», "c", some 9⟩, ⟨UsLaw.Usc.T38.«s7675», "c/2", some 11⟩, ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩], quote := "shall be entitled to recover from the participant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "A", what := "amount the United States is entitled to recover", refs := [⟨UsLaw.Usc.T38.«s7675», "c/1", some 10⟩], quote := "“A” is the amount the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2/B/i", some 14⟩, rules := [{ kind := .definition, who := "Φ", what := "includes amounts paid under subchapter to participant", refs := [⟨UsLaw.Usc.T38.«s7675», "c/2/B", some 13⟩], quote := "amounts paid under this subchapter to or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2/B/ii", some 15⟩, rules := [{ kind := .definition, who := "Φ", what := "includes statutory interest on paid amounts", refs := [⟨UsLaw.Usc.T38.«s7675», "c/2/B", some 13⟩], quote := "interest on such amounts which would be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2/C", some 16⟩, rules := [{ kind := .definition, who := "t", what := "total months in period of obligated service", refs := [⟨UsLaw.Usc.T38.«s7675», "c/1", some 10⟩], quote := "“t” is the total number of months" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "c/2/D", some 17⟩, rules := [{ kind := .definition, who := "s", what := "number of months of period served", refs := [⟨UsLaw.Usc.T38.«s7675», "c/1", some 10⟩], quote := "“s” is the number of months of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "d", some 18⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from liability under b/1/E or c", cond := ["fails employment due to staffing adjustment"], refs := [⟨UsLaw.Usc.T38.«s7675», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T38.«s7675», "c", some 9⟩], quote := "Liability shall not arise under subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7675», "e", some 19⟩, rules := [{ kind := .duty, who := "liable individual", what := "pay damages to United States within 1 year", when := "within 1-year period after agreement breach", quote := "shall be paid to the United States within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7681 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7681»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7681», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out education debt reduction program", quote := "Secretary may carry out an education debt" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7681», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Education Debt Reduction Program", what := "assist recruitment and retention of qualified personnel", quote := "The purpose of the Education Debt Reduction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7681», "b", some 3⟩, rules := [{ kind := .permission, who := "Education Debt Reduction Program", what := "provide payments in addition to other assistance", refs := [⟨UsLaw.Usc.T38.«s7681», "a/1", some 1⟩], quote := "may be in addition to other assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7682 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7682»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7682», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for Education Debt Reduction Program", cond := ["qualifying VHA employee", "owes loan for qualifying degree"], refs := [⟨UsLaw.Usc.T38.«s7682», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7682», "a/2", some 2⟩], quote := "An individual is eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7682», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7682», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7682», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7682», "b/1", some 4⟩, rules := [{ kind := .definition, who := "costs relating to course", what := "includes tuition expenses", refs := [⟨UsLaw.Usc.T38.«s7682», "a/2", some 2⟩], quote := "tuition expenses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7682», "b/2", some 5⟩, rules := [{ kind := .definition, who := "costs relating to course", what := "includes all other reasonable educational expenses", refs := [⟨UsLaw.Usc.T38.«s7682», "a/2", some 2⟩], quote := "all other reasonable educational expenses, including expenses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7682», "b/3", some 6⟩, rules := [{ kind := .definition, who := "costs relating to course", what := "includes reasonable living expenses", refs := [⟨UsLaw.Usc.T38.«s7682», "a/2", some 2⟩], quote := "reasonable living expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7683 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7683»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "a/1", some 1⟩, rules := [{ kind := .effect, who := "education debt reduction payments", what := "consist of payments to participants for loans", refs := [⟨UsLaw.Usc.T38.«s7683», "a", some 0⟩], quote := "payments to individuals selected to participate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "a/2", some 2⟩, rules := [{ kind := .effect, who := "education debt reduction payments", what := "consist of payments directly to loan holders", refs := [⟨UsLaw.Usc.T38.«s7683», "a", some 0⟩], quote := "payments for the principal and interest on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pay participant on monthly or annual basis", quote := "Secretary may make education debt reduction payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments at end of determined period", refs := [⟨UsLaw.Usc.T38.«s7683», "b/1", some 4⟩], quote := "Secretary shall make such payments at the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments only if acceptable performance maintained", quote := "may make education debt reduction payments to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than $200,000 total or $40,000 annually", amt := "$200,000 total, $40,000 per year", quote := "may not exceed $200,000 over a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "d/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (1) limits for shortage positions", refs := [⟨UsLaw.Usc.T38.«s7683», "d/1", some 8⟩, ⟨UsLaw.Usc.T38.«s7683», "d/2/B", some 11⟩], quote := "Secretary may waive the limitations under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7683», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "participant described in this subparagraph", what := "participant serving in position with employee shortage", refs := [⟨UsLaw.Usc.T38.«s7683», "d/2/A", some 10⟩], quote := "A participant described in this subparagraph is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s7691 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7691»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7691», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Specialty Education Loan Repayment Program", quote := "Secretary may carry out a student loan" }] }],
    worded := [none] }

noncomputable def c_s7692 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7692»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7692», "", none⟩, rules := [{ kind := .purpose, who := "Specialty Education Loan Repayment Program", what := "assist meeting VHA physician specialty staffing needs", quote := "The purpose of the Specialty Education Loan" }] }],
    worded := [none] }

noncomputable def c_s7693 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7693»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7693», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for Specialty Education Loan Repayment Program", cond := ["qualifying appointment eligibility", "qualifying loan", "recent graduate or trainee"], refs := [⟨UsLaw.Usc.T38.«s7693», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7693», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s7693», "a/3", some 3⟩], quote := "An individual is eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "give preference to certain residency program participants", refs := [⟨UsLaw.Usc.T38.«s7693», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T38.«s7693», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T38.«s7693», "b/1/C", some 10⟩], quote := "Secretary may give preference to the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "give preference to veterans", quote := "Veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "c/1", some 13⟩, rules := [{ kind := .definition, who := "costs relating to course", what := "includes tuition expenses", refs := [⟨UsLaw.Usc.T38.«s7693», "a/2", some 2⟩], quote := "tuition expenses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "c/2", some 14⟩, rules := [{ kind := .definition, who := "costs relating to course", what := "includes reasonable educational expenses", refs := [⟨UsLaw.Usc.T38.«s7693», "a/2", some 2⟩], quote := "all other reasonable educational expenses, including expenses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7693», "c/3", some 15⟩, rules := [{ kind := .definition, who := "costs relating to course", what := "includes reasonable living expenses", refs := [⟨UsLaw.Usc.T38.«s7693», "a/2", some 2⟩], quote := "reasonable living expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7694 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7694»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7694», "a", some 0⟩, rules := [{ kind := .effect, who := "program payments", what := "consist of payments to loan holders", quote := "Payments under the Specialty Education Loan Repayment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7694», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments on determined appropriate schedule", quote := "Secretary shall make payments for any given" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7694», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7694», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay over $160,000 total or $40,000 yearly", amt := "$160,000 total, $40,000 yearly", quote := "may not exceed $160,000 over a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7694», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (1) limitations for shortage positions", refs := [⟨UsLaw.Usc.T38.«s7694», "c/1", some 3⟩, ⟨UsLaw.Usc.T38.«s7694», "c/2/B", some 6⟩], quote := "Secretary may waive the limitations under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7694», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "participant described in this subparagraph", what := "participant serving in shortage position", refs := [⟨UsLaw.Usc.T38.«s7694», "c/2/A", some 5⟩], quote := "A participant described in this subparagraph is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s7695 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7695»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7695», "", none⟩, rules := [{ kind := .right, who := "completing participant", what := "select work facility from Secretary's list", quote := "Each participant in the Specialty Education Loan" }] }],
    worded := [none] }

noncomputable def c_s7696 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7696»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7696», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "agree in writing to obtain medical license", when := "before payment", refs := [⟨UsLaw.Usc.T38.«s7696», "a", some 0⟩], quote := "obtain a license to practice medicine in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "agree to complete post-graduate training", when := "before payment", refs := [⟨UsLaw.Usc.T38.«s7696», "a", some 0⟩], quote := "successfully complete post-graduate training leading to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve full-time clinical practice", when := "before payment", amt := "12 months per $40,000, minimum 24 months", refs := [⟨UsLaw.Usc.T38.«s7696», "a", some 0⟩], quote := "serve as a full-time clinical practice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "agree to begin service within 60 days", exc := ["delayed under subsection (b)"], when := "not later than 60 days post-residency", refs := [⟨UsLaw.Usc.T38.«s7696», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7696», "b", some 5⟩], quote := "to begin such service as a full-time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "delay obligated service start for accredited fellowship", when := "on written request", quote := "Secretary, on written request of the participant," }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "non-completing employee", what := "owe Federal Government A = B × ((T − S) ÷ T)", refs := [⟨UsLaw.Usc.T38.«s7696», "c/2", some 8⟩], quote := "shall owe the Federal Government an amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "A", what := "amount employee owes the Federal Government", refs := [⟨UsLaw.Usc.T38.«s7696», "c/1", some 7⟩], quote := "“A” is the amount the employee owes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "B", what := "sum of all program payments to participant", refs := [⟨UsLaw.Usc.T38.«s7696», "c/1", some 7⟩], quote := "“B” is the sum of all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c/2/C", some 11⟩, rules := [{ kind := .definition, who := "T", what := "months in period of obligated service", refs := [⟨UsLaw.Usc.T38.«s7696», "c/1", some 7⟩], quote := "“T” is the number of months" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7696», "c/2/D", some 12⟩, rules := [{ kind := .definition, who := "S", what := "whole months of obligated service served", refs := [⟨UsLaw.Usc.T38.«s7696», "c/1", some 7⟩], quote := "“S” is the number of whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7697 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7697»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7697», "", none⟩, rules := [{ kind := .permission, who := "Specialty Education Loan Repayment Program", what := "provide assistance in addition to other assistance", quote := "Assistance under the Specialty Education Loan Repayment" }] }],
    worded := [none] }

noncomputable def c_s7698 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7698»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7698», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "carry out Readjustment Counseling Service Scholarship Program", quote := "Secretary shall carry out a scholarship program" }] }],
    worded := [none] }

noncomputable def c_s7699 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7699»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7699», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for Program as determined by RCS", cond := ["qualifying degree enrollment", "enters agreement under (c)"], refs := [⟨UsLaw.Usc.T38.«s7699», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s7699», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s7699», "c", some 8⟩], quote := "An individual is eligible to participate in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to individuals serving qualifying communities", refs := [⟨UsLaw.Usc.T38.«s7699», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T38.«s7699», "b/1/B", some 6⟩], quote := "shall give priority to the following individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to veterans", refs := [⟨UsLaw.Usc.T38.«s7699», "b", some 3⟩], quote := "An individual who is a veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to provide scholarship for specified years", refs := [⟨UsLaw.Usc.T38.«s7699», "c", some 8⟩], quote := "An agreement by the Secretary to provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "c/2", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve six years at Vet Center", amt := "6 years", refs := [⟨UsLaw.Usc.T38.«s7699», "c", some 8⟩], quote := "An agreement by the participant to serve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699», "d", some 11⟩, rules := [{ kind := .definition, who := "Vet Center", what := "meaning given in referenced section", quote := "the term “Vet Center” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7699A : Coverage :=
  { sec := UsLaw.Usc.T38.«s7699A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7699A», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in the Program", what := "provide six-year full-time service at Vet Center", refs := [⟨UsLaw.Usc.T38.«s7699», "c/2", some 10⟩], quote := "Each participant in the Program shall provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify participant of service commencement date", when := "not later than 60 days before", refs := [⟨UsLaw.Usc.T38.«s7699A», "b/2", some 3⟩], quote := "Secretary shall notify the participant of that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified date", what := "marks beginning of period of obligated service", refs := [⟨UsLaw.Usc.T38.«s7699A», "b/1", some 2⟩], quote := "The date specified in paragraph (1) with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7699B : Coverage :=
  { sec := UsLaw.Usc.T38.«s7699B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay liquidated damages to United States", cond := ["fails or instructs not to accept scholarship"], exc := ["participant described in subsection (b)"], amt := "$1,500", refs := [⟨UsLaw.Usc.T38.«s7699B», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s7699B», "b", some 3⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "a/2", some 2⟩, rules := [{ kind := .effect, who := "liability under paragraph (1)", what := "is additional to other obligations or liabilities", refs := [⟨UsLaw.Usc.T38.«s7699B», "a/1", some 1⟩], quote := "Liability under paragraph (1) is in addition" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "b/1/A", some 5⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["fails acceptable academic standing"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7699B», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s7699B», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "b/1/B", some 6⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["dismissed for disciplinary reasons"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7699B», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s7699B», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "b/1/C", some 7⟩, rules := [{ kind := .penalty, who := "participant in the Program", what := "pay amount paid under agreement to United States", cond := ["voluntarily terminates program of study"], exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7699B», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s7699B», "d", some 18⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "b/2", some 8⟩, rules := [{ kind := .effect, who := "liability under subsection (b)", what := "operates in lieu of service obligation", refs := [⟨UsLaw.Usc.T38.«s7699B», "b", some 3⟩], quote := "is in lieu of any service obligation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/1", some 10⟩, rules := [{ kind := .right, who := "United States", what := "recover formula amount from non-completing participant", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T38.«s7699B», "c/2", some 11⟩, ⟨UsLaw.Usc.T38.«s7699B», "d", some 18⟩], quote := "United States shall be entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "A", what := "amount United States is entitled to recover", refs := [⟨UsLaw.Usc.T38.«s7699B», "c/1", some 10⟩], quote := "“A” is the amount the United States" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2/B/i", some 14⟩, rules := [{ kind := .definition, who := "Φ", what := "includes amounts paid under subchapter to participant", refs := [⟨UsLaw.Usc.T38.«s7699B», "c/2/B", some 13⟩], quote := "amounts paid under this subchapter to or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2/B/ii", some 15⟩, rules := [{ kind := .definition, who := "Φ", what := "includes interest on paid amounts at legal rate", refs := [⟨UsLaw.Usc.T38.«s7699B», "c/2/B", some 13⟩], quote := "interest on such amounts which would be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2/C", some 16⟩, rules := [{ kind := .definition, who := "t", what := "total months in participant obligated service period", refs := [⟨UsLaw.Usc.T38.«s7699B», "c/1", some 10⟩], quote := "“t” is the total number of months" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "c/2/D", some 17⟩, rules := [{ kind := .definition, who := "s", what := "number of months of period served", refs := [⟨UsLaw.Usc.T38.«s7699B», "c/1", some 10⟩], quote := "“s” is the number of months of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "d", some 18⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from liability under subsection (c)", cond := ["fails employment due to staffing adjustment"], refs := [⟨UsLaw.Usc.T38.«s7699B», "c", some 9⟩], quote := "Liability shall not arise under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7699B», "e", some 19⟩, rules := [{ kind := .duty, who := "liable individual", what := "pay damages to United States within one year", when := "within 1 year from breach date", quote := "shall be paid to the United States within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Veterans Benefits Administration", what := "established to administer nonmedical benefits programs", quote := "There is in the Department of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7701», "b", some 1⟩, rules := [{ kind := .establishment, who := "Under Secretary for Benefits", what := "heads Administration and reports directly to Secretary", quote := "Veterans Benefits Administration is under the Under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7703», "1", some 0⟩, rules := [{ kind := .duty, who := "Veterans Benefits Administration", what := "administer compensation and pension programs", refs := [⟨UsLaw.Usc.T38.«s7703», "", none⟩], quote := "Compensation and pension programs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7703», "2", some 1⟩, rules := [{ kind := .duty, who := "Veterans Benefits Administration", what := "administer vocational rehabilitation and educational assistance programs", refs := [⟨UsLaw.Usc.T38.«s7703», "", none⟩], quote := "Vocational rehabilitation and educational assistance programs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7703», "3", some 2⟩, rules := [{ kind := .duty, who := "Veterans Benefits Administration", what := "administer veterans' housing loan programs", refs := [⟨UsLaw.Usc.T38.«s7703», "", none⟩], quote := "Veterans’ housing loan programs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7703», "4", some 3⟩, rules := [{ kind := .duty, who := "Veterans Benefits Administration", what := "administer veterans' and servicemembers' life insurance", refs := [⟨UsLaw.Usc.T38.«s7703», "", none⟩], quote := "Veterans’ and servicemembers’ life insurance programs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7703», "5", some 4⟩, rules := [{ kind := .duty, who := "Veterans Benefits Administration", what := "administer outreach and other veterans' services programs", refs := [⟨UsLaw.Usc.T38.«s7703», "", none⟩], quote := "Outreach programs and other veterans’ services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7731 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7731»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7731», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out VBA quality assurance program", quote := "Secretary shall carry out a quality assurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure quality assurance entity meets independence standards", refs := [⟨UsLaw.Usc.T38.«s7731», "a", some 0⟩], quote := "Secretary shall ensure that any quality assurance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for 3-year quality assurance assessment", when := "3-year period beginning October 10, 2008", refs := [⟨UsLaw.Usc.T38.«s7731», "a", some 0⟩], quote := "Secretary shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "third-party entity", what := "evaluate employee work quality using statistically valid sample", refs := [⟨UsLaw.Usc.T38.«s7731», "c/1", some 3⟩], quote := "quality and accuracy of the work of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "third-party entity", what := "evaluate performance of each VBA regional office", refs := [⟨UsLaw.Usc.T38.«s7731», "c/1", some 3⟩], quote := "performance of each regional office of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "third-party entity", what := "evaluate accuracy of disability ratings assigned under schedule", refs := [⟨UsLaw.Usc.T38.«s7731», "c/1", some 3⟩], quote := "accuracy of the disability ratings assigned under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "third-party entity", what := "evaluate consistency of disability ratings among regional offices", refs := [⟨UsLaw.Usc.T38.«s7731», "c/1", some 3⟩], quote := "consistency of disability ratings among regional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/2/E", some 9⟩, rules := [{ kind := .duty, who := "third-party entity", what := "evaluate performance of VBA employees and managers", refs := [⟨UsLaw.Usc.T38.«s7731», "c/1", some 3⟩], quote := "performance of employees and managers of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop automated mechanism to monitor evaluation trends", refs := [⟨UsLaw.Usc.T38.«s7731», "c/2", some 4⟩], quote := "Secretary shall develop a mechanism for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain, monitor, and store claim data in accessible format", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/B", some 15⟩], quote := "retain, monitor, and store in an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop demographic baseline for retained data", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩], quote := "develop a demographic baseline for the data" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B/i/I", some 17⟩, rules := [{ kind := .definition, who := "data described in this subparagraph", what := "includes State of claimant residence at submission", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩], quote := "State in which the claimant resided when" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B/i/II", some 18⟩, rules := [{ kind := .definition, who := "data described in this subparagraph", what := "includes Secretary's decision on claim and issues", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩], quote := "decision of the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B/i/III", some 19⟩, rules := [{ kind := .definition, who := "data described in this subparagraph", what := "includes regional office and rating employee", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩], quote := "regional office and individual employee of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B/ii", some 20⟩, rules := [{ kind := .definition, who := "data described in this subparagraph", what := "includes State where claimant currently resides", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩], quote := "State in which the claimant currently resides" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/4/B/iii", some 21⟩, rules := [{ kind := .definition, who := "data described in this subparagraph", what := "includes other Secretary-determined appropriate claim data", refs := [⟨UsLaw.Usc.T38.«s7731», "c/4/A/i", some 13⟩], quote := "Such other data as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7731», "c/5", some 22⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not require replacing pre-existing quality program", refs := [⟨UsLaw.Usc.T38.«s7731», "a", some 0⟩], quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7732 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7732»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7732», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "perform ongoing quality reviews of VBA elements", refs := [⟨UsLaw.Usc.T38.«s7731», "a", some 0⟩], quote := "Under Secretary for Benefits, acting through the" }] }],
    worded := [none] }

noncomputable def c_s7732A : Coverage :=
  { sec := UsLaw.Usc.T38.«s7732A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7732A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7732A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide certification examination for claims processing personnel", quote := "Secretary shall provide for an examination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7732A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7732A», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate individuals or entities", refs := [⟨UsLaw.Usc.T38.«s7732A», "a/1", some 1⟩], quote := "consult with appropriate individuals or entities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7732A», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider data gathered and produced", refs := [⟨UsLaw.Usc.T38.«s7732A», "a/1", some 1⟩], quote := "consider the data gathered and produced" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7732A», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require claims processing personnel take the examination", refs := [⟨UsLaw.Usc.T38.«s7732A», "a", some 0⟩], quote := "Secretary shall require appropriate employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7733 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7733»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7733», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate VBA employees assigned to quality assurance", quote := "Secretary shall ensure that the number" }] }],
    worded := [none] }

noncomputable def c_s7734 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7734»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7734», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include VBA services appraisal in annual report", refs := [⟨UsLaw.Usc.T38.«s7734», "1/A", some 1⟩, ⟨UsLaw.Usc.T38.«s7734», "1/B", some 2⟩, ⟨UsLaw.Usc.T38.«s7734», "1/C", some 3⟩, ⟨UsLaw.Usc.T38.«s7734», "1/D", some 4⟩, ⟨UsLaw.Usc.T38.«s7734», "1/E", some 5⟩], quote := "an appraisal of the quality" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of decisions reviewed in report", quote := "number of decisions reviewed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of review findings in report", quote := "summary of the findings" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include QA full-time equivalent employee counts in report", quote := "number of full-time equivalent employees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include independence and control compliance documentation in report", quote := "specific documentation of compliance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "1/E", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include quality improvement actions and results in report", quote := "actions taken to improve the quality" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include decision accuracy information and trends in report", quote := "information with respect to the accuracy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7734», "3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other appropriate information in report", quote := "such other information as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7801», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "provide merchandise and services to hospitalized or domiciled veterans", quote := "created for the primary purpose" }] }],
    worded := [none] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, maintain, and operate canteens", quote := "Secretary shall establish, maintain, and operate canteens" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, maintain, and operate warehouses and storage depots", quote := "Secretary shall establish, maintain, and operate such warehouses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish space, buildings, structures, and maintenance to Service", quote := "Secretary shall furnish the Service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer equipment and furnish utilities to Service", quote := "Secretary shall transfer to the Service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "employ, appoint, compensate, and remove Service personnel", quote := "Secretary shall employ such persons" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make contracts and agreements for Service", quote := "Secretary shall make all necessary contracts" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix prices of merchandise and services in canteens", quote := "Secretary shall fix the prices" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "h", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept gifts and donations for Service", quote := "Secretary may accept gifts and donations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules and regulations for chapter purposes", quote := "Secretary shall make such rules" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate duties and powers to employees", quote := "Secretary may delegate such duties" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7802», "k", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "authorize use of funds for cashing instruments", quote := "Secretary may authorize the use of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7803», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Service", what := "operate canteens primarily for hospitalized or domiciled veterans", quote := "veterans hospitalized or domiciled at the facilities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7803», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Service", what := "operate canteens primarily for other enrolled veterans", quote := "other veterans who are enrolled" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7803», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7803», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Service", what := "furnish canteen service to facility personnel", quote := "Service at such canteens may also be furnished" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7803», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "furnish canteen service to resident families of personnel", refs := [⟨UsLaw.Usc.T38.«s7803», "b/1", some 4⟩], quote := "families of persons referred to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7803», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Service", what := "furnish canteen service to visitors of specified persons", quote := "relatives and other persons while visiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7804 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7804»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7804», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations and establish revolving fund for Service", quote := "authorized to be appropriated, from time to time" }] }],
    worded := [none] }

noncomputable def c_s7805 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7805»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7805», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit revolving fund in Treasury or selected depositaries", quote := "revolving fund shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s7806 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7806»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7806», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "prepare and submit annual budget program", when := "annually", quote := "Service shall prepare annually and submit" }] }],
    worded := [none] }

noncomputable def c_s7807 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7807»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7807», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "maintain accounts for audit by Comptroller General", quote := "Service shall maintain a set of accounts" }] }],
    worded := [none] }

noncomputable def c_s7808 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7808»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7808», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "function as independent unit with exclusive operational control", quote := "Service shall function as an independent unit" }] }],
    worded := [none] }

noncomputable def c_s7809 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7809»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for child-care centers operation through Service", quote := "Secretary, through the Service, shall provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Service", what := "official responsible for child-care services", quote := "There shall be in the Service an official" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "establish reasonable charges for child-care services", quote := "Service shall establish reasonable charges" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish space, utilities, and custodial services at no cost", quote := "shall furnish, at no cost" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "convert space and provide necessary items", quote := "may, on a reimbursable basis, convert space" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for parent participation in policy and oversight", quote := "shall provide for the participation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require suitability process for prospective employees or volunteers", quote := "shall require the development and use" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require compliance with State and local child-care laws", quote := "shall require in connection with the operation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7809», "e", some 11⟩, rules := [{ kind := .definition, who := "parent advisory committee", what := "committee comprised of and selected by parents receiving care", quote := "term “parent advisory committee” means a committee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7810 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7810»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7810», "", none⟩, rules := [{ kind := .exemption, who := "Service employees", what := "not considered Department employees for executive personnel ceilings", quote := "may not be considered to be employees" }] }],
    worded := [none] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7901», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out financial support education programs for IT skills", quote := "Secretary may carry out programs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7901», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "scholarship program for doctoral degrees in computer disciplines", quote := "Scholarships for pursuit of doctoral degrees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7901», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Secretary", what := "education debt reduction program for doctoral degree holders", quote := "Education debt reduction for Department personnel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7902 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7902»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish scholarship program for qualifying doctoral students", refs := [⟨UsLaw.Usc.T38.«s7902», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s7902», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s7902», "d", some 21⟩], quote := "Secretary may establish a scholarship program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual pursuing doctoral degree in computer science or engineering", quote := "pursuing a doctoral degree in computer science" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual entering into service agreement with Secretary", refs := [⟨UsLaw.Usc.T38.«s7902», "b", some 7⟩], quote := "enters into an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide financial assistance for up to five years", exc := ["a/2/B"], quote := "provide financial assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive five-year financial assistance limitation", refs := [⟨UsLaw.Usc.T38.«s7902», "a/2/A", some 5⟩], quote := "Secretary may waive the limitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b/1", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "enter into agreement for obligated Department service", refs := [⟨UsLaw.Usc.T38.«s7902», "b/2", some 9⟩], quote := "individual shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b/2", some 9⟩, rules := [{ kind := .effect, who := "period of obligated service", what := "period determined by Secretary, not less than degree pursuit", refs := [⟨UsLaw.Usc.T38.«s7902», "b/1", some 8⟩], quote := "period of obligated service for a recipient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "begin obligated service on date after degree award", refs := [⟨UsLaw.Usc.T38.«s7902», "b/1", some 8⟩], quote := "period of obligated service begins on a date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain satisfactory academic progress", refs := [⟨UsLaw.Usc.T38.«s7902», "b/1", some 8⟩], quote := "individual will maintain satisfactory academic progress" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "b/3/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "include other terms in scholarship agreement", refs := [⟨UsLaw.Usc.T38.«s7902», "b/1", some 8⟩], quote := "Any other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, fees, and monthly living stipend", refs := [⟨UsLaw.Usc.T38.«s7902», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T38.«s7902», "c/1/B", some 17⟩], quote := "amount of the financial assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c/1/A", some 16⟩, rules := [{ kind := .effect, who := "financial assistance", what := "tuition and fees of the individual", refs := [⟨UsLaw.Usc.T38.«s7902», "c/1", some 15⟩], quote := "tuition and fees of the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c/1/B", some 17⟩, rules := [{ kind := .effect, who := "financial assistance", what := "$1,500 monthly for books, lab, room, board", amt := "$1,500/month", refs := [⟨UsLaw.Usc.T38.«s7902», "c/1", some 15⟩], quote := "$1,500 to the individual each month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide more than $50,000 assistance per academic year", amt := "$50,000/year", quote := "In no case may the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide more than $200,000 total assistance per individual", amt := "$200,000", quote := "total amount of assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "c/4", some 20⟩, rules := [{ kind := .effect, who := "financial assistance", what := "excluded from income or resources for federal programs", quote := "shall not be considered as income" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "d/1", some 22⟩, rules := [{ kind := .duty, who := "individual", what := "repay unearned assistance upon failing service agreement", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T38.«s7902», "b", some 7⟩], quote := "individual who receives financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "establish repayment calculation procedures and exceptions", quote := "Secretary may establish, by regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "d/3", some 24⟩, rules := [{ kind := .effect, who := "repayment obligation", what := "is debt owed US non-dischargeable in bankruptcy within 5 years", quote := "obligation to repay the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "e", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for waiver or suspension of obligations", quote := "Secretary shall prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "f/1", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "offer compensated internship between academic terms", quote := "Secretary may offer a compensated internship" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "f/2", some 28⟩, rules := [{ kind := .prohibition, who := "individual", what := "count internship toward obligated service", quote := "internship under this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7902», "g", some 29⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for scholarship while receiving specified GI Bill assistance", quote := "not eligible to receive financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7903 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7903»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7903», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish education debt reduction program", refs := [⟨UsLaw.Usc.T38.«s7903», "b", some 1⟩], quote := "Secretary may establish an education debt reduction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible if completed doctoral degree in computer field within 5 years", quote := "completed a doctoral degree in computer science" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "eligible if Department employee in information security position", quote := "employee of the Department who serves" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "eligible if owes debt for covered doctoral degree", refs := [⟨UsLaw.Usc.T38.«s7903», "g", some 16⟩], quote := "owes any amount of principal or interest" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay exceeding $16,500 per year or $82,500 total", exc := ["c/2"], amt := "$16,500/year, $82,500 total", quote := "may not exceed $82,500 over a total" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than actual principal and interest paid annually", refs := [⟨UsLaw.Usc.T38.«s7903», "b/3", some 4⟩], quote := "total amount payable to an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make debt reduction payments annually", quote := "Secretary shall make education debt reduction payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make first payment one year after acceptance", refs := [⟨UsLaw.Usc.T38.«s7903», "a", some 0⟩], quote := "last day of the one-year period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make subsequent payment one year after prior payment", quote := "last day of the one-year period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "d/3", some 13⟩, rules := [{ kind := .effect, who := "debt reduction payment", what := "excluded from income or resources for federal programs", quote := "shall not be considered as income" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "e", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments only if employee maintains acceptable performance", quote := "Secretary may make education debt reduction payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of payment terms and conditions", quote := "Secretary shall provide to an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "g/1", some 17⟩, rules := [{ kind := .definition, who := "covered costs", what := "tuition expenses", refs := [⟨UsLaw.Usc.T38.«s7903», "b/3", some 4⟩], quote := "tuition expenses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7903», "g/2", some 18⟩, rules := [{ kind := .definition, who := "covered costs", what := "all other reasonable educational expenses", refs := [⟨UsLaw.Usc.T38.«s7903», "b/3", some 4⟩], quote := "all other reasonable educational expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7904 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7904»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7904», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "give first priority to veterans with service-connected disabilities", refs := [⟨UsLaw.Usc.T38.«s7904», "", none⟩], quote := "Veterans with service-connected disabilities." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7904», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "give second priority to veterans", refs := [⟨UsLaw.Usc.T38.«s7904», "", none⟩], quote := "Veterans." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7904», "3", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "give third priority to described persons", refs := [⟨UsLaw.Usc.T38.«s7904», "", none⟩], quote := "Persons described in section 4215(a)(1)(B) of this title." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7904», "4", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "give fourth priority to CAE cyber students or graduates", refs := [⟨UsLaw.Usc.T38.«s7904», "", none⟩], quote := "Individuals who received or are pursuing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7904», "5", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "give fifth priority to United States citizens", refs := [⟨UsLaw.Usc.T38.«s7904», "", none⟩], quote := "Citizens of the United States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7905 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7905»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7905», "", none⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive financial assistance under this chapter", exc := ["discharged under honorable conditions"], quote := "No veteran shall receive financial assistance" }] }],
    worded := [none] }

noncomputable def c_s7906 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7906»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7906», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for administration of this chapter", quote := "Secretary shall prescribe regulations for the" }] }],
    worded := [none] }

noncomputable def c_s7907 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7907»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7907», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to make payments under chapter terminates", when := "July 31, 2017", quote := "shall terminate on July 31, 2017." }] }],
    worded := [none] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8101», "1", some 0⟩, rules := [{ kind := .definition, who := "alter", what := "repair, remodel, improve, or extend medical facility", quote := "means to repair, remodel, improve, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8101», "2", some 1⟩, rules := [{ kind := .definition, who := "construct and alter", what := "include necessary investigations, studies, surveys, designs, plans, specifications", quote := "include such engineering, architectural, legal, fiscal," }] },
      { loc := ⟨UsLaw.Usc.T38.«s8101», "3", some 2⟩, rules := [{ kind := .definition, who := "medical facility", what := "facility under Secretary's jurisdiction for health-care provision", quote := "means any facility or part thereof" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8101», "4", some 3⟩, rules := [{ kind := .definition, who := "committee", what := "Committee on Veterans’ Affairs of House or Senate", quote := "means the Committee on Veterans’ Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide medical facilities for entitled veterans", quote := "Secretary shall provide medical facilities for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "medical facility", what := "be constructed, acquired, or altered", exc := ["in accordance with this subchapter"], quote := "No medical facility may be constructed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide equitable distribution of facilities considering urgency", quote := "shall provide for the construction and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due consideration to architecture and design excellence", quote := "shall give due consideration to excellence" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8102», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider sharing health-care resources with Defense Department", cond := ["project involves expenditure over $2,000,000"], refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "Secretary shall give consideration to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, alter, or acquire land for medical facilities", refs := [⟨UsLaw.Usc.T38.«s8104», "", none⟩], quote := "may construct or alter any medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire facility necessary for use as medical facility", refs := [⟨UsLaw.Usc.T38.«s8104», "", none⟩], quote := "may acquire, by purchase, lease, condemnation," }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute lease for outpatient medical facility", when := "within 12 months after funds available", refs := [⟨UsLaw.Usc.T38.«s8104», "", none⟩], quote := "shall execute a lease for such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "demolish and reuse site or exchange for different site", quote := "may demolish the existing facility and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange unsuitable acquired site or sell it", quote := "may exchange such site for another" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 3 facilities through lease-purchase", amt := "3 facilities", quote := "may provide for the acquisition of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "lease described real property for up to 35 years", amt := "35 years", quote := "may lease, with or without compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "use real property for constructed facility leased to Department", refs := [⟨UsLaw.Usc.T38.«s8103», "d/1", some 7⟩, ⟨UsLaw.Usc.T38.«s8103», "d/3/A", some 14⟩], quote := "Such real property shall be used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/3/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "lease described facility for up to 35 years", amt := "35 years", refs := [⟨UsLaw.Usc.T38.«s8103», "d/2/B", some 10⟩], quote := "may enter into a lease for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/3/B/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision that payments subject to appropriations", refs := [⟨UsLaw.Usc.T38.«s8103», "d/3/A", some 14⟩], quote := "obligation of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/3/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision that facility ownership vests in United States", refs := [⟨UsLaw.Usc.T38.«s8103», "d/3/A", some 14⟩], quote := "ownership of such facility shall vest" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/4/A", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "sublease facility space at or above specified rate", amt := "paragraph (3) rate plus administrative costs", refs := [⟨UsLaw.Usc.T38.«s8103», "d/4/A/i", some 20⟩, ⟨UsLaw.Usc.T38.«s8103», "d/4/A/ii", some 21⟩], quote := "may sublease any space in such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/4/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include default and nonperformance terms in sublease", quote := "shall include such terms relating to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/5", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use lease receipts to pay for facility lease", refs := [⟨UsLaw.Usc.T38.«s8103», "d/2", some 8⟩, ⟨UsLaw.Usc.T38.«s8103», "d/3", some 13⟩], quote := "Secretary shall use the receipts of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/6/A", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "lease-purchase authority not effective until three collocations entered", refs := [⟨UsLaw.Usc.T38.«s316», "", none⟩], quote := "shall not take effect until the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "d/6/B", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to enter into agreement expires", when := "October 1, 1993", quote := "shall expire on October 1, 1993." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement with non-Department Federal entity for project management", cond := ["super construction project"], refs := [⟨UsLaw.Usc.T38.«s8103», "e/3", some 30⟩], quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse Federal entity for project management costs", refs := [⟨UsLaw.Usc.T38.«s8103», "e/1", some 28⟩], quote := "Secretary shall reimburse the Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "e/3", some 30⟩, rules := [{ kind := .definition, who := "super construction project", what := "medical facility project involving total expenditure over $100,000,000", amt := "> $100,000,000", quote := "means a project for the construction," }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "f", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "use industry standards, standard designs, and best practices", quote := "Secretary shall use industry standards, standard" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/1/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement covered training curriculum and certification program", when := "by Sept 30 following enactment fiscal year", quote := "Secretary shall implement the covered training" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/1/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "use existing title 10 training and certification models", quote := "Secretary shall use as models existing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/2", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training curriculum in person, online, or via agency", refs := [⟨UsLaw.Usc.T38.«s8103», "g/1/A", some 34⟩, ⟨UsLaw.Usc.T38.«s8103», "g/2/A", some 37⟩, ⟨UsLaw.Usc.T38.«s8103», "g/2/B", some 38⟩, ⟨UsLaw.Usc.T38.«s8103», "g/2/C", some 39⟩], quote := "Secretary may develop the training curriculum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/3", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "develop certification program using one or more levels", refs := [⟨UsLaw.Usc.T38.«s8103», "g/1/A", some 34⟩, ⟨UsLaw.Usc.T38.«s8103», "g/3/A", some 41⟩, ⟨UsLaw.Usc.T38.«s8103», "g/3/B", some 42⟩], quote := "Secretary may develop the certification program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/4", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with appropriate entity to provide curriculum and program", refs := [⟨UsLaw.Usc.T38.«s8103», "g/1/A", some 34⟩], quote := "Secretary may enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/5/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure majority of covered employees achieve certification", when := "by Sept 30 of second fiscal year", refs := [⟨UsLaw.Usc.T38.«s8103», "g/3", some 40⟩], quote := "Secretary shall ensure that the majority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/5/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each covered employee achieves certification as quickly as practicable", refs := [⟨UsLaw.Usc.T38.«s8103», "g/3", some 40⟩, ⟨UsLaw.Usc.T38.«s8103», "g/5/A", some 45⟩], quote := "Secretary shall ensure that each employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/6/A", some 48⟩, rules := [{ kind := .definition, who := "covered certification program", what := "program certifying construction and facilities management knowledge and skills", quote := "means, with respect to employees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "g/6/B", some 49⟩, rules := [{ kind := .definition, who := "covered training curriculum", what := "training curriculum relating to construction or facilities management", refs := [⟨UsLaw.Usc.T38.«s8103», "g/6/A", some 48⟩], quote := "means, with respect to employees specified" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "h/1", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "lease space from academic affiliate or covered entity", quote := "Secretary may enter into a lease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "h/2/A", some 53⟩, rules := [{ kind := .definition, who := "academic affiliate", what := "institution or organization described in section 7395", quote := "means an institution or organization described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "h/2/B", some 54⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity owning property controlled by academic affiliate", quote := "means a unit or subdivision of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "h/2/C", some 55⟩, rules := [{ kind := .definition, who := "health-care resource", what := "as defined in section 8152", refs := [⟨UsLaw.Usc.T38.«s8152», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8103», "h/2/D", some 56⟩, rules := [{ kind := .definition, who := "space", what := "room, wing, building, or parking facility owned or controlled", quote := "means any room, unit, floor," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure equitable distribution of medical facilities", quote := "purpose of this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate or expend funds for major medical facility project", exc := ["funds specifically authorized by law"], refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/A", some 6⟩], quote := "may not obligate or expend" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate or expend funds for major medical facility lease", exc := ["Senate and House Committees adopt approving resolutions"], refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/B", some 7⟩], quote := "may not obligate or expend" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "major medical facility project", what := "medical facility project expenditure exceeding paragraph (4) amount", exc := ["exchange, nonrecurring maintenance, or shared project below threshold"], refs := [⟨UsLaw.Usc.T38.«s8104», "a/4", some 10⟩], quote := "The term “major medical facility" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/3/B/i", some 8⟩, rules := [{ kind := .definition, who := "major medical facility lease", what := "lease approved through GSA at rent meeting statutory threshold", refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/B", some 7⟩], quote := "means a lease for space" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/3/B/ii", some 9⟩, rules := [{ kind := .exemption, who := "major medical facility lease", what := "lease for shared Federal facility within Department's cost threshold", refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/B", some 7⟩], quote := "does not include a lease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/A", some 11⟩, rules := [{ kind := .effect, who := "paragraph (4) amount", what := "$30,000,000 as adjusted pursuant to this paragraph", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T38.«s8104», "a/4/B", some 12⟩], quote := "amount specified in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/B/i", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "annually adjust major medical facility project amount", quote := "may annually adjust the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/B/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adjust specified amount", cond := ["no percentage increase in construction costs"], refs := [⟨UsLaw.Usc.T38.«s8104», "a/4/B/i", some 13⟩, ⟨UsLaw.Usc.T38.«s8104», "a/4/A", some 11⟩], quote := "may not adjust the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of amount adjustment in Federal Register", cond := ["Secretary adjusts paragraph (4) amount"], refs := [⟨UsLaw.Usc.T38.«s8104», "a/4", some 10⟩], quote := "shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify specified congressional committees of adjustment", when := "not later than 30 days before adjustment", refs := [⟨UsLaw.Usc.T38.«s8104», "a/4", some 10⟩], quote := "shall notify the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "a/4/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine logical schedule for adjustments to take effect", quote := "shall determine a logical schedule" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit prospectus of proposed medical facility to each committee", when := "upon submitting major project funding request", refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/B", some 28⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/C", some 29⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/D", some 30⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/E", some 31⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/F", some 32⟩], quote := "shall submit to each committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed cost estimate and location description in prospectus", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/A/i", some 23⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/A/ii", some 24⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/A/iii", some 25⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/A/iv", some 26⟩, ⟨UsLaw.Usc.T38.«s8104», "b/1/A/v", some 27⟩], quote := "prospectus shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/A/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 5, 10, and 20-year demographic data in prospectus", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "Demographic data applicable to such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include workload and utilization projections in prospectus", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "Current and projected workload and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/D", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected operating costs over 5, 10, 20-year periods", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "Projected operating costs of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/E", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include priority score and explanation of project prioritization", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "The priority score assigned to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/F/i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost estimate of alternatives for new or replacement facility", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "detailed estimate of the total" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/F/ii", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comparison of total costs to benefits for alternatives", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "comparison of total costs to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/1/F/iii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain why preferred alternative is most effective and cost-effective", refs := [⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩], quote := "explanation of why the preferred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit prospectus of proposed lease to each committee", when := "upon submitting major lease funding request", refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/A", some 37⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/B", some 38⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/C", some 39⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/D", some 40⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/E", some 41⟩], quote := "shall submit to each committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of facility to be leased", refs := [⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩], quote := "description of the facility to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost estimate of leased facility to Federal Government", refs := [⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩], quote := "estimate of the cost to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "include energy performance and climate resilience estimate", refs := [⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩], quote := "estimate of the energy performance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/D", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "include workload and utilization projections for leased facility", refs := [⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩], quote := "Current and projected workload and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/E", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include compliance analysis with Circular A-11 and Anti-Deficiency Act", refs := [⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/E/i", some 42⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/E/ii", some 43⟩, ⟨UsLaw.Usc.T38.«s8104», "b/2/E/iii", some 44⟩], quote := "detailed analysis of how the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/E/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/E/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "b/2/E/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "c/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees before obligating funds exceeding statutory amount by 10%", when := "not less than 30 days before obligating", refs := [⟨UsLaw.Usc.T38.«s8104», "a/2", some 2⟩], quote := "Secretary shall provide the committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "c/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "c/2/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with non-department Federal entity for external forensic audit", cond := ["expenditures exceed initial budget request by >25%"], quote := "enter into a contract or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "c/2/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with non-department Federal entity for Aurora audit", quote := "enter into a contract or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each committee of proposed change in fund use", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s8104», "d/2", some 52⟩], quote := "shall promptly notify each committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/A", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate bid savings except for authorized major construction projects", refs := [⟨UsLaw.Usc.T38.«s8104», "d/2/B", some 54⟩], quote := "may only be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice detailing bid savings obligation to committees", when := "whenever obligating amounts under subparagraph (A)", refs := [⟨UsLaw.Usc.T38.«s8104», "d/2/A", some 53⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/B/i", some 55⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/B/ii", some 56⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/B/iii", some 60⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/B/iv", some 61⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/ii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/ii/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/B/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/C", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate bid savings to expand project purpose", exc := ["pursuant to subsequent law enacted after notice"], refs := [⟨UsLaw.Usc.T38.«s8104», "d/2/A", some 53⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/B", some 54⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/C/i", some 63⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/C/ii", some 64⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/C/iii", some 65⟩, ⟨UsLaw.Usc.T38.«s8104», "d/2/C/iv", some 66⟩], quote := "may not obligate an amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/C/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/C/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "d/2/C/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "e", some 67⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept gifts or donations for purposes of this subchapter", quote := "may accept gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "f", some 68⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate Advance Planning Fund amounts exceeding $500,000", exc := ["30 days elapse after submitting report to committees"], amt := "$500,000", refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T38.«s8104», "f/1", some 69⟩, ⟨UsLaw.Usc.T38.«s8104», "f/2", some 70⟩], quote := "may not obligate funds in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "f/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "f/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "g", some 71⟩, rules := [{ kind := .exemption, who := "major medical facility project", what := "subsection (f) limitation", cond := ["funds authorized by law under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T38.«s8104», "f", some 68⟩, ⟨UsLaw.Usc.T38.«s8104», "a/2", some 2⟩], quote := "limitation in subsection (f) does" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/1", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice and details before entering major lease", when := "not less than 30 days before entering lease", refs := [⟨UsLaw.Usc.T38.«s8104», "h/1/A", some 74⟩, ⟨UsLaw.Usc.T38.«s8104», "h/1/B", some 75⟩, ⟨UsLaw.Usc.T38.«s8104», "h/1/C", some 76⟩, ⟨UsLaw.Usc.T38.«s8104», "h/1/D", some 77⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/1/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/1/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/2", some 78⟩, rules := [{ kind := .duty, who := "Veterans' Affairs Committees", what := "treat submitted lease information with same confidentiality as Secretary", refs := [⟨UsLaw.Usc.T38.«s8104», "h/1", some 73⟩], quote := "shall ensure that any information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "h/3", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on material lease differences to committees", when := "not more than 30 days after entering lease", refs := [⟨UsLaw.Usc.T38.«s8104», "h/1", some 73⟩], quote := "Secretary shall submit to each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "i/1", some 81⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out interim leasing actions for specified leases", refs := [⟨UsLaw.Usc.T38.«s8104», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s8104», "i/1/A", some 82⟩, ⟨UsLaw.Usc.T38.«s8104», "i/1/B", some 83⟩, ⟨UsLaw.Usc.T38.«s8104», "i/2", some 84⟩], quote := "may carry out interim leasing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "i/1/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "i/1/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "i/2", some 84⟩, rules := [{ kind := .definition, who := "interim leasing actions", what := "meaning given term by Administrator of General Services", refs := [⟨UsLaw.Usc.T38.«s8104», "i/1", some 81⟩], quote := "term “interim leasing actions” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8104», "j", some 85⟩, rules := [{ kind := .permission, who := "Secretary", what := "obligate and expend funds to exercise lease purchase option", refs := [⟨UsLaw.Usc.T38.«s8104», "a/3/B", some 7⟩], quote := "may obligate and expend funds" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe disaster-resistant structural standards and alter acquired structures", quote := "shall be of fire, earthquake" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8105», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Advisory Committee on Structural Safety of Department Facilities", quote := "shall appoint an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee on Structural Safety", what := "advise Secretary on structural safety and review regulations", refs := [⟨UsLaw.Usc.T38.«s8105», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s8105», "a", some 0⟩], quote := "advisory committee shall advise the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified officials", what := "serve as ex officio advisory committee members", refs := [⟨UsLaw.Usc.T38.«s8105», "b/1", some 2⟩], quote := "shall be ex officio members" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8106», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out authorized construction or alteration by contract", quote := "may carry out any construction" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8106», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain architect or engineer services by contract or otherwise", quote := "may obtain, by contract or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "employ corporation, firm, or individual on permanent basis", refs := [⟨UsLaw.Usc.T38.«s8106», "b/1", some 2⟩], quote := "No corporation, firm, or individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8106», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "be responsible for all authorized construction and contract administration", quote := "Secretary shall be responsible for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s8108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8108», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make contributions to local authorities for adjacent traffic improvements", quote := "may make contributions to local" }] }],
    worded := [none] }

noncomputable def c_s8109 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8109»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "garage", what := "structure or part of structure where vehicles may park", quote := "term “garage” means a structure" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "parking facility", what := "includes surface parking lot and garage", refs := [⟨UsLaw.Usc.T38.«s8109», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s8109», "a/2/B", some 4⟩], quote := "term “parking facility” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "a/3", some 5⟩, rules := [{ kind := .definition, who := "eligible person", what := "individual authorized to receive VA medical examination or treatment", quote := "term “eligible person” means an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, alter, or acquire land for parking facilities", quote := "may construct or alter parking" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire any facility for use as parking facility", quote := "may acquire, by purchase, lease" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "b/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "operate and maintain parking facilities", quote := "may operate and maintain parking" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "b/4", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "use passenger carrier to transport employees to parking facility", quote := "may use a passenger carrier" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "c/1", some 12⟩, rules := [{ kind := .duty, who := "facility user", what := "pay applicable parking fee", exc := ["vehicle qualifies for exemption under paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s8109», "c/2", some 13⟩, ⟨UsLaw.Usc.T38.«s8109», "d", some 17⟩, ⟨UsLaw.Usc.T38.«s8109», "e", some 22⟩], quote := "shall be charged the applicable" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge parking fee for patient or volunteer transport vehicle", refs := [⟨UsLaw.Usc.T38.«s8109», "c/1", some 12⟩, ⟨UsLaw.Usc.T38.«s8109», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T38.«s8109», "c/2/B", some 15⟩], quote := "parking fee shall not be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect or provide collection of charged parking fees", refs := [⟨UsLaw.Usc.T38.«s8109», "c/1", some 12⟩], quote := "Secretary shall collect (or provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe parking fee schedule for specified revolving fund projects", refs := [⟨UsLaw.Usc.T38.«s8109», "h", some 25⟩, ⟨UsLaw.Usc.T38.«s8109», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T38.«s8109», "d/1/B", some 20⟩], quote := "Secretary shall prescribe a schedule" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "design parking fee schedule to establish reasonable fees", refs := [⟨UsLaw.Usc.T38.«s8109», "d/1", some 18⟩], quote := "shall be designed to establish" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "e", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "prescribe reasonable parking fee schedule for other medical facilities", refs := [⟨UsLaw.Usc.T38.«s8109», "d", some 17⟩], quote := "may prescribe a schedule of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "f", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract for operation of parking facilities without full competition", quote := "may contract (by lease or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "g", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to finance medical facility parking facilities", refs := [⟨UsLaw.Usc.T38.«s8109», "h", some 25⟩, ⟨UsLaw.Usc.T38.«s8109», "i", some 31⟩], quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "h/1", some 26⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "parking facility revolving fund available without fiscal year limitation", refs := [⟨UsLaw.Usc.T38.«s8109», "g", some 24⟩, ⟨UsLaw.Usc.T38.«s8109», "c", some 11⟩], quote := "administered as a revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "h/2", some 27⟩, rules := [{ kind := .duty, who := "revolving fund administrator", what := "deposit revolving fund in checking account with US Treasurer", refs := [⟨UsLaw.Usc.T38.«s8109», "h/1", some 26⟩], quote := "revolving fund shall be deposited" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "h/3/A", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend funds other than revolving fund for garage", exc := ["exception in subparagraph (B) applies"], when := "after September 30, 1986", refs := [⟨UsLaw.Usc.T38.«s8109», "h/1", some 26⟩, ⟨UsLaw.Usc.T38.«s8109», "h/3/B", some 30⟩], quote := "no funds other than funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "h/3/B", some 30⟩, rules := [{ kind := .exemption, who := "pre-construction activities", what := "prohibition on non-revolving fund garage expenditures", refs := [⟨UsLaw.Usc.T38.«s8109», "h/3/A", some 29⟩], quote := "Subparagraph (A) of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "i/1", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend revolving funds except for parking facilities in appropriations", refs := [⟨UsLaw.Usc.T38.«s8109», "h/1", some 26⟩], quote := "expenditure of funds from the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "i/2", some 33⟩, rules := [{ kind := .effect, who := "revolving fund legislation", what := "parking legislation over $4,000,000 deemed appropriation for major project", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T38.«s8109», "h/1", some 26⟩], quote := "shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8109», "j", some 34⟩, rules := [{ kind := .permission, who := "Department", what := "use construction or capital funds for incidental surface parking", quote := "may be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s8110 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8110»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish total number of hospital and nursing home beds", quote := "Secretary shall establish the total number" },
        { kind := .duty, who := "Secretary", what := "establish beds to maintain DOD contingency capacity", quote := "establish the total number of such beds" },
        { kind := .duty, who := "Secretary", what := "maintain availability of additional beds for contingency purposes", quote := "shall maintain the availability of such" },
        { kind := .duty, who := "President", what := "include Budget amount for medical care and construction for contingency", quote := "President shall include in the Budget" },
        { kind := .duty, who := "Secretary", what := "staff and maintain sufficient beds and treatment capacities", quote := "Secretary shall staff and maintain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain bed and treatment capacities of all Department medical facilities", refs := [⟨UsLaw.Usc.T38.«s8110», "a/1", some 1⟩], quote := "Secretary shall maintain the bed and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "analyze admission policies and rejected/delayed veteran records annually", when := "at the end of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s8110», "a/3/C", some 6⟩], quote := "Under Secretary for Health shall at" },
        { kind := .duty, who := "Under Secretary for Health", what := "review and make recommendations regarding staff and bed levels", when := "at the end of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s8110», "a/3/C", some 6⟩], quote := "review and make recommendations regarding the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to congressional committees on analyses, beds, and capacities", when := "on or before December 1", refs := [⟨UsLaw.Usc.T38.«s8110», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8110», "a/3/A", some 4⟩], quote := "Secretary shall report to the committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish nationwide staffing policy for Department medical facilities", quote := "Secretary shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "receive funded personnel ceiling and appropriated funds", refs := [⟨UsLaw.Usc.T38.«s8110», "a/4/C", some 10⟩], quote := "there shall be provided to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/4/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "provide funded personnel ceiling and necessary funds to Department", refs := [⟨UsLaw.Usc.T38.«s8110», "a/4/A", some 8⟩], quote := "Director of the Office of Management" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "submit ceiling certification and report to committees and Comptroller General", refs := [⟨UsLaw.Usc.T38.«s8110», "a/4/C", some 10⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/4/C", some 10⟩, rules := [{ kind := .definition, who := "funded personnel ceiling", what := "authorization by OMB Director to employ minimum appropriated employee count", quote := "term “funded personnel ceiling” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "use specified appropriated funds for private contractor cost-comparison studies", exc := ["specifically appropriated for that purpose"], quote := "may not be used for" },
        { kind := .prohibition, who := "employee compensated from specified funds", what := "carry out activity for private contractor cost-comparison study", exc := ["specifically appropriated for that purpose"], quote := "no employee compensated from such funds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/6/A", some 13⟩, rules := [{ kind := .exemption, who := "temporary research personnel of VHA", what := "any personnel ceiling on Department employees does not apply", refs := [⟨UsLaw.Usc.T38.«s8110», "a/6/B", some 14⟩], quote := "shall be excluded from any ceiling" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "temporary research personnel", what := "personnel employed in VHA in non-career appointment for research activity", quote := "term “temporary research personnel” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations regarding facilities serving veterans with limited English", quote := "in accordance with regulations which the" },
        { kind := .duty, who := "Secretary", what := "establish procedures to identify bilingual staff providing cultural guidance", cond := ["facility serves substantial limited English-speaking veterans"], quote := "Secretary shall establish and implement procedures" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close over 50 percent of beds in section", exc := ["Secretary submits justification report 21 days prior"], refs := [⟨UsLaw.Usc.T38.«s8110», "e/2", some 22⟩, ⟨UsLaw.Usc.T38.«s8110», "e/3", some 23⟩], quote := "Secretary may not in any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on bed closures and mission changes", when := "not later than January 20 of each year", refs := [⟨UsLaw.Usc.T38.«s8110», "d/1", some 18⟩, ⟨UsLaw.Usc.T38.«s8110», "d/2", some 19⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "d/1", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "report closed medical/surgical beds and delivery service changes", quote := "number of medical service and surgical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "d/2", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "report nursing home beds with mission changes and their nature", quote := "number of nursing home beds that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e/1", some 21⟩, rules := [{ kind := .definition, who := "closure", what := "ceasing to staff and operate beds, including contracting out", quote := "term “closure”, with respect to beds" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e/2", some 22⟩, rules := [{ kind := .definition, who := "bed section", what := "psychiatric, intermediate, neurology, rehabilitation, extended care, or domiciliary beds", quote := "term “bed section”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e/3", some 23⟩, rules := [{ kind := .definition, who := "justification", what := "written report explaining reasons, service changes, and veteran effects", refs := [⟨UsLaw.Usc.T38.«s8110», "e/3/A", some 24⟩, ⟨UsLaw.Usc.T38.«s8110», "e/3/B", some 25⟩, ⟨UsLaw.Usc.T38.«s8110», "e/3/C", some 26⟩], quote := "term “justification”, with respect to closure" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8110», "e/3/C", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "enter agreements and contracts for coordination or exchange of resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "develop and publish joint strategic vision statement and plan", quote := "Develop and publish a joint strategic" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "jointly fund VA-DOD Joint Executive Committee", quote := "Jointly fund the Department of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "facilitate and improve facility sharing, prioritizing intraregional and nationwide initiatives", quote := "Continue to facilitate and improve sharing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "establish joint incentive program under subsection (d)", refs := [⟨UsLaw.Usc.T38.«s8111», "d", some 7⟩], quote := "Establish a joint incentive program under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "carry out creative coordination and sharing initiatives program", refs := [⟨UsLaw.Usc.T38.«s8111», "b/4", some 5⟩], quote := "Secretaries shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "d/2", some 9⟩, rules := [{ kind := .establishment, who := "DOD–VA Health Care Sharing Incentive Fund", what := "fund in Treasury for joint incentive program", quote := "established in the Treasury a fund" },
        { kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "annually contribute minimum $15,000,000 each from appropriated funds", amt := "$15,000,000", quote := "Each Secretary shall annually contribute to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "d/3", some 10⟩, rules := [{ kind := .effect, who := "program under subsection (d)", what := "terminates on December 11, 2026", when := "December 11, 2026", quote := "program under this subsection shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "jointly issue guidelines and policy directives for coordination and sharing", refs := [⟨UsLaw.Usc.T38.«s8111», "e/1/A", some 13⟩, ⟨UsLaw.Usc.T38.«s8111», "e/1/B", some 14⟩, ⟨UsLaw.Usc.T38.«s8111», "e/1/C", some 15⟩], quote := "Secretaries shall jointly issue guidelines and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "develop and implement guidelines for uniform payment and reimbursement schedule", quote := "Secretaries shall jointly develop and implement" },
        { kind := .power, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "jointly waive schedule elements on case-by-case basis", quote := "Secretaries may on a case-by-case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/A", some 18⟩, rules := [{ kind := .duty, who := "guidelines under paragraph (1)", what := "authorize facility and region heads to enter sharing agreements", refs := [⟨UsLaw.Usc.T38.«s8111», "e/1", some 12⟩], quote := "guidelines established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/B", some 19⟩, rules := [{ kind := .permission, who := "primary beneficiary of one Department", what := "receive health care at facility or region of other Department", quote := "individual who is a primary beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/C", some 20⟩, rules := [{ kind := .duty, who := "sharing agreement", what := "identify health care resources to be shared", quote := "Each such agreement shall identify the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/D", some 21⟩, rules := [{ kind := .duty, who := "sharing agreement", what := "ensure non-primary beneficiary care is referral-based and non-prejudicial", quote := "Each such agreement shall provide, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/E", some 22⟩, rules := [{ kind := .duty, who := "sharing agreement", what := "provide for reimbursement of providing Department or region at schedule rate", refs := [⟨UsLaw.Usc.T38.«s8111», "e/2", some 16⟩], quote := "agreement shall provide that a providing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/F", some 23⟩, rules := [{ kind := .effect, who := "proposal for sharing agreement", what := "effective on 46th day after Committee receipt unless earlier decided", quote := "Each proposal for an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "e/3/G", some 24⟩, rules := [{ kind := .effect, who := "funds received under schedule", what := "credited to funds allotted to providing or entitled facility", quote := "Any funds received through such a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "submit annual joint report on coordination and sharing activities", when := "at time President's budget transmitted", refs := [⟨UsLaw.Usc.T38.«s8111», "f/2", some 27⟩, ⟨UsLaw.Usc.T38.«s8111», "f/3", some 34⟩], quote := "Secretaries shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/2/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/3/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/3/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/4", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "include health resources sharing project description in report through 2008", when := "for each year through 2008", quote := "report under this subsection for each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/4/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/4/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/4/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "f/5", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "include graduate medical education pilot program report through 2009", when := "for each year through 2009", quote := "annual report under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/1", some 46⟩, rules := [{ kind := .definition, who := "beneficiary", what := "primary beneficiary of VA or DOD", quote := "term “beneficiary” means a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/2", some 47⟩, rules := [{ kind := .definition, who := "direct health care", what := "health care provided in VA or DOD medical facility", quote := "term “direct health care” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/3", some 48⟩, rules := [{ kind := .definition, who := "head of a medical facility", what := "facility director for VA; medical/dental officer or contract surgeon for DOD", quote := "term “head of a medical facility”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/4", some 49⟩, rules := [{ kind := .definition, who := "health-care resource", what := "hospital care, medical services, rehabilitative services, and support resources", quote := "term “health-care resource” includes hospital" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/5", some 50⟩, rules := [{ kind := .definition, who := "primary beneficiary", what := "person eligible under title 38 or Armed Forces member/former member", quote := "term “primary beneficiary” (A) with respect" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/6", some 51⟩, rules := [{ kind := .definition, who := "providing Department", what := "VA for VA facility care; DOD for DOD facility care", quote := "term “providing Department” means the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111», "g/7", some 52⟩, rules := [{ kind := .definition, who := "service region", what := "VHA geographic service area or DOD service region", quote := "term “service region” means a geographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s8111A : Coverage :=
  { sec := UsLaw.Usc.T38.«s8111A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish hospital care, nursing home care, and medical services to active-duty members", when := "during or immediately after war or national emergency", quote := "the Secretary may furnish hospital care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish hospital care and medical services to responding active-duty members", when := "during or immediately after disaster or emergency", refs := [⟨UsLaw.Usc.T38.«s8111A», "a/2/B", some 4⟩], quote := "the Secretary may furnish hospital care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "disaster or emergency", what := "major disaster or emergency declared by the President under Stafford Act", refs := [⟨UsLaw.Usc.T38.«s8111A», "a/2/B", some 4⟩], quote := "A major disaster or emergency declared" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "disaster or emergency", what := "disaster or emergency activating National Disaster Medical System", refs := [⟨UsLaw.Usc.T38.«s8111A», "a/2/B", some 4⟩], quote := "disaster or emergency in which the National" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "give higher priority to furnishing care and services under this section", exc := ["veterans with service-connected disabilities"], quote := "The Secretary may give a higher priority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "a/4", some 8⟩, rules := [{ kind := .definition, who := "hospital care, nursing home care, and medical services", what := "definitions under sections 1701(5), 101(28), and 1701(6); includes 1782 and 1783 services", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with private facilities for hospital care and medical services", cond := ["authorized by President", "appropriations or reimbursements available"], refs := [⟨UsLaw.Usc.T38.«s8111A», "b/2", some 11⟩, ⟨UsLaw.Usc.T38.«s8111A», "c", some 16⟩], quote := "may enter into contracts with private" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "b/2/A", some 12⟩, rules := [{ kind := .definition, who := "hospital care and medical services", what := "veteran care necessary to prevent deterioration when delay would cause deterioration", refs := [⟨UsLaw.Usc.T38.«s8111A», "b/1", some 10⟩], quote := "hospital care and medical services authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "b/2/B/i", some 14⟩, rules := [{ kind := .definition, who := "hospital care", what := "hospital care for veteran receiving hospital care under specified section", cond := ["facilities incapable due to care under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s8111A», "b/1", some 10⟩, ⟨UsLaw.Usc.T38.«s8111A», "a", some 0⟩], quote := "is receiving hospital care under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "b/2/B/ii", some 15⟩, rules := [{ kind := .definition, who := "hospital care", what := "hospital care for veteran requiring care in life-threatening medical emergency", cond := ["facilities incapable due to care under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s8111A», "b/1", some 10⟩, ⟨UsLaw.Usc.T38.«s8111A», "a", some 0⟩], quote := "is eligible for hospital care under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "reimburse Department for care or services provided under subsection (a)", refs := [⟨UsLaw.Usc.T38.«s8111A», "a", some 0⟩], quote := "shall be reimbursed to the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "c/2", some 18⟩, rules := [{ kind := .effect, who := "amounts received under subsection (c)", what := "credited to funds allotted to facility providing care or services", refs := [⟨UsLaw.Usc.T38.«s8111A», "c", some 16⟩], quote := "Amounts received under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "jointly review implementation plans not less often than annually", quote := "shall jointly review plans for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "submit joint report on plan modification within 30 days", when := "within 30 days after modification agreed", quote := "the Secretaries shall jointly submit to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111A», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations governing exercise of authority under specified subsections", refs := [⟨UsLaw.Usc.T38.«s8111A», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8111A», "b", some 9⟩, ⟨UsLaw.Usc.T38.«s8111A», "b/2/A", some 12⟩], quote := "The Secretary shall prescribe regulations to" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s8111B : Coverage :=
  { sec := UsLaw.Usc.T38.«s8111B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "enter agreements with Secretary of Defense for shared medical facilities", quote := "The Secretary of Veterans Affairs may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "transfer minor project construction funds to Department of Defense", cond := ["estimated VA share does not exceed specified amount"], quote := "may transfer to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "transfer major project construction funds to Department of Defense", cond := ["estimated VA share exceeds specified amount", "other requirements met"], refs := [⟨UsLaw.Usc.T38.«s8111B», "b/2/B", some 5⟩], quote := "may transfer to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "transfer medical facilities leasing funds to Department of Defense", cond := ["estimated VA lease share does not exceed specified amount"], quote := "may transfer to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "credit transferred defense funds to minor projects account", cond := ["estimated VA share does not exceed specified amount"], quote := "may be credited to the “Construction," }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "credit transferred defense funds to major projects account", cond := ["estimated VA share exceeds specified amount", "other requirements met"], quote := "may be credited to the “Construction," }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "credit transferred defense lease funds to Medical Facilities account", quote := "may be credited to the “Medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "d", some 11⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "merged with and available for same purposes and period as account", refs := [⟨UsLaw.Usc.T38.«s8111B», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s8111B», "c", some 7⟩], quote := "shall be merged with and available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "e", some 12⟩, rules := [{ kind := .effect, who := "transfers under section", what := "authorized only to extent and amounts provided in advance in appropriations", quote := "Amounts may be transferred pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "f/1", some 14⟩, rules := [{ kind := .definition, who := "shared medical facility", what := "building or campus intended for use by both VA and DOD", quote := "means a building or buildings, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8111B», "f/2", some 15⟩, rules := [{ kind := .definition, who := "shared medical facility", what := "includes necessary auxiliary structures, parking, equipment, sidewalks, and personnel accommodations", quote := "includes any necessary building and auxiliary structure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8112», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "relinquish legislative jurisdiction to State to establish concurrent jurisdiction", quote := "may relinquish to the State in which" }] }],
    worded := [none] }

noncomputable def c_s8113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8113», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute district court proceedings to extinguish adverse interests upon Presidential request", quote := "the Attorney General, upon request of" }] }],
    worded := [none] }

noncomputable def c_s8114 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8114»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8114», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use available federally owned buildings, structures, and grounds as medical facilities", cond := ["approved by President"], quote := "may use as medical facilities such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8114», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "require government forces or employ outside individuals to construct medical facilities", quote := "The President may require the architectural," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8115 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8115»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8115», "", none⟩, rules := [{ kind := .power, who := "President", what := "accept property suitable for care of disabled persons and designate controlling agency", quote := "The President may accept from any" }] }],
    worded := [none] }

noncomputable def c_s8116 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8116»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8116», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "amounts from section 8122(a)(2)(C) transfer", what := "administered as revolving fund available without fiscal year limitation", quote := "shall be administered as a revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit revolving fund in checking account with Treasurer of the United States", quote := "The revolving fund shall be deposited" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8116», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend revolving fund except for nursing home facilities as in appropriations", quote := "The expenditure of funds from the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8116», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bill, resolution, or amendment expending over $2,000,000 from revolving fund", what := "deemed appropriation bill for a major medical facility project", amt := "> $2,000,000", quote := "shall be considered to be a" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s8117 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8117»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for readiness of Department medical centers for public health emergencies", quote := "The Secretary shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide decontamination equipment and personal protection equipment at Department medical centers", quote := "the provision of decontamination equipment and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide equipment training to staff of Department medical centers", quote := "the provision of training in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "organize, train, and equip medical center staff to support HHS activities", quote := "organizing, training, and equipping the staff" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reimbursable medical logistical support to NDMS and HHS", quote := "providing medical logistical support to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate actions to provide security at medical and research facilities", quote := "The Secretary shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for protection of patients and staff during chemical, biological, or terrorist attacks", refs := [⟨UsLaw.Usc.T38.«s8117», "b/1", some 8⟩], quote := "Needs for the protection of patients" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for screening personnel engaged in biological pathogen research", refs := [⟨UsLaw.Usc.T38.«s8117», "b/1", some 8⟩], quote := "Needs, if any, for screening" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for securing laboratories engaged in biological pathogen research", refs := [⟨UsLaw.Usc.T38.«s8117», "b/1", some 8⟩], quote := "Needs for securing laboratories or other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain centralized system tracking pharmaceuticals, medical supplies, and equipment", quote := "The Secretary shall develop and maintain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure medical centers implement public health emergency and explosive attack training", quote := "The Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain training program for participation in National Disaster Medical System", quote := "The Secretary shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain training program in accordance with public health emergency working group recommendations", refs := [⟨UsLaw.Usc.T38.«s8117», "e/1", some 16⟩], quote := "The Secretary shall establish and maintain the training program under paragraph (1) in accordance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Defense on NDMS training program", refs := [⟨UsLaw.Usc.T38.«s8117», "e/1", some 16⟩], quote := "The Secretary shall establish and maintain the training program under paragraph (1) in consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e/3/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Health and Human Services on NDMS training program", refs := [⟨UsLaw.Usc.T38.«s8117», "e/1", some 16⟩], quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "e/3/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Administrator of FEMA on NDMS training program", refs := [⟨UsLaw.Usc.T38.«s8117», "e/1", some 16⟩], quote := "The Administrator of the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain post-emergency mental health counseling strategies for veterans", quote := "With respect to activities conducted by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain post-emergency mental health counseling strategies for emergency response providers", quote := "Local and community emergency response providers." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain post-emergency mental health counseling strategies for active duty military personnel", quote := "Active duty military personnel." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/1/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain post-emergency mental health counseling strategies for individuals seeking care", quote := "Individuals seeking care at Department medical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/2/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include training and certification of mental health providers in counseling strategies", refs := [⟨UsLaw.Usc.T38.«s8117», "f/1", some 23⟩], quote := "Training and certification of providers of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provider coordination mechanisms in mental health counseling strategies", refs := [⟨UsLaw.Usc.T38.«s8117», "f/1", some 23⟩], quote := "Mechanisms for coordinating the provision of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop counseling strategies in consultation with HHS, Red Cross, and working group", refs := [⟨UsLaw.Usc.T38.«s8117», "f/1", some 23⟩, ⟨UsLaw.Usc.T38.«s8117», "e/2", some 17⟩], quote := "The Secretary shall develop and maintain the strategies under paragraph (1) in consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8117», "g", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out section for fiscal years 2019 through 2028", when := "FY 2019 through 2028", amt := "$155,300,000", quote := "There are authorized to be appropriated," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8118 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8118»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8118», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer real property to federal agencies, States, or public or private entities", cond := ["fair market value compensation received", "revert terms for grant/per diem providers"], quote := "The Secretary may transfer real property" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise transfer authority notwithstanding specified title 40 provisions", quote := "The Secretary may exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use section authority in cases to which referenced section applies", quote := "The authority provided by this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter historic preservation partnerships or agreements for specified transfers, leases, adaptive uses", refs := [⟨UsLaw.Usc.T38.«s8118», "b/3/D", some 13⟩], quote := "The Secretary may enter into partnerships" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary transfer authority under paragraph (1)", what := "expires on December 11, 2026", when := "December 11, 2026", refs := [⟨UsLaw.Usc.T38.«s8118», "a/1", some 1⟩], quote := "The authority of the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Department of Veterans Affairs Capital Asset Fund revolving fund", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/2", some 8⟩, rules := [{ kind := .effect, who := "transfer proceeds", what := "deposited into the Department of Veterans Affairs Capital Asset Fund", refs := [⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩], quote := "Proceeds from the transfer of real" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/3/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend Fund for costs associated with real property transfer under section", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩], quote := "Costs associated with the transfer of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/3/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend Fund for costs associated with future property transfers under section", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩, ⟨UsLaw.Usc.T38.«s8118», "b/3/A", some 10⟩], quote := "Costs, including costs specified in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/3/C", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend Fund for medical care enhancement projects below major medical threshold", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩], quote := "Costs associated with enhancing medical care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "b/3/D", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend Fund for historic property transfers, leases, or adaptive uses", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩, ⟨UsLaw.Usc.T38.«s8118», "b/3/A", some 10⟩], quote := "Costs, including costs specified in subparagraph (A), associated with the transfer, lease, or adaptive use" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in budget justification materials real property transfers undertaken during fiscal year", quote := "The real property transfers to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include completed and scheduled real property transfers in budget justification materials", quote := "All transfers completed under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8118», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Fund deposits and expenditures in budget justification materials", refs := [⟨UsLaw.Usc.T38.«s8118», "b/1", some 7⟩], quote := "The deposits into, and expenditures from," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8119 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8119»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on outpatient clinics to committees by budget submission date", quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include list and details of each clinic in annual report", refs := [⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩], quote := "A list of each community-based" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recently opened and proposed clinics and activation costs in report", refs := [⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8119», "b/1", some 2⟩], quote := "A list of community-based outpatient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clinics under review and possible future locations in annual report", refs := [⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩], quote := "A list of proposed community-based" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include expandable no-construction care sites in prioritized annual report list", refs := [⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩], quote := "any such sites that could be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8119», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include sites established under sections 8111 and 8153 in prioritized list", refs := [⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩], quote := "any sites established, or able to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8120 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8120»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report on super construction projects status", refs := [⟨UsLaw.Usc.T38.«s8120», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8120», "b", some 3⟩], quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include actual cost and schedule variances in report", refs := [⟨UsLaw.Usc.T38.«s8120», "a", some 0⟩], quote := "Each such report shall include" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8120», "b", some 3⟩, rules := [{ kind := .definition, who := "super construction project", what := "defined by reference to external provision", refs := [⟨UsLaw.Usc.T38.«s8120», "b", some 3⟩], quote := "the term “super construction project” has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8121 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8121»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "revolving supply fund", what := "available without fiscal year limitations for supply system expenses", quote := "available without fiscal year limitations for all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revolving supply fund", what := "reimbursed from appropriations for furnished services, equipment, and supplies", quote := "reimbursed from appropriations for the cost" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "revolving supply fund", what := "credited with advances and all other operational receipts", quote := "credited with advances from appropriations for activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Secretary of Defense to purchase through fund", refs := [⟨UsLaw.Usc.T38.«s8121», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8121», "a/3", some 3⟩], quote := "authorize the Secretary of Defense to make" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit excess fund amounts into Treasury as miscellaneous receipts", when := "end of each fiscal year", quote := "there shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain accrual accounts, prepare financial reports and annual budget", quote := "An adequate system of accounts for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8121», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "capitalize supplies, materials, and depot equipment at fair value", quote := "capitalize, at fair and reasonable values as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8122 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8122»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "lease lands or buildings for up to three years", quote := "lease for a term not exceeding three" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "transfer real property during fiscal year", exc := ["transfer described in budget submitted to Congress"], refs := [⟨UsLaw.Usc.T38.«s8122», "a/3", some 3⟩], quote := "the Secretary may not during any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer excess real property to State for facility site", refs := [⟨UsLaw.Usc.T38.«s8122», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T38.«s8122», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T38.«s8122», "a/3/D", some 11⟩, ⟨UsLaw.Usc.T38.«s8122», "a/3/E", some 12⟩], quote := "transfer to a State for use as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine State has sufficient resources to construct and operate", refs := [⟨UsLaw.Usc.T38.«s8122», "a/3/A", some 4⟩], quote := "the Secretary has determined that the State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/B/ii", some 7⟩, rules := [{ kind := .effect, who := "real property", what := "subject to use limitations and reversion to United States", refs := [⟨UsLaw.Usc.T38.«s8122», "a/3/A", some 4⟩], quote := "that, if the property is used" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/C/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed transfer notice report to congressional committees", when := "not later than June 1", refs := [⟨UsLaw.Usc.T38.«s8122», "a/3/A", some 4⟩], quote := "submits to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/C/ii", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "wait 90 consecutive days after report receipt before transfer", refs := [⟨UsLaw.Usc.T38.«s8122», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T38.«s8122», "a/3/C/i", some 9⟩], quote := "a period of 90 consecutive days elapses" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/D", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional terms and conditions to protect federal interests", refs := [⟨UsLaw.Usc.T38.«s8122», "a/3/A", some 4⟩], quote := "made under such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "a/3/E", some 12⟩, rules := [{ kind := .definition, who := "real property described in this subparagraph", what := "real property owned by United States and administered by Secretary", quote := "real property that is owned by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "procure space for administrative purposes to extend benefits", quote := "procure the necessary space for administrative purposes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "procure laundry and common services from qualifying institutions", cond := ["services not reasonably available from commercial sources"], quote := "procure laundry services, and other common services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "declare excess and dispose of real property", exc := ["not needed and unsuitable for homeless veterans services"], quote := "Real property under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish intent notice in local newspaper and Federal Register", refs := [⟨UsLaw.Usc.T38.«s8122», "d/2", some 17⟩], quote := "places a notice in the real estate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold a public hearing prior to real property transfer", refs := [⟨UsLaw.Usc.T38.«s8122», "d/2", some 17⟩], quote := "holds a public hearing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Administrator of General Services and wait 30 days", refs := [⟨UsLaw.Usc.T38.«s8122», "d/2", some 17⟩], quote := "provides notice to the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8122», "d/2/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees and wait 60 days before disposing", when := "after 30-day period has elapsed", refs := [⟨UsLaw.Usc.T38.«s8122», "d/2", some 17⟩, ⟨UsLaw.Usc.T38.«s8122», "d/2/C", some 20⟩], quote := "notifies the congressional veterans’ affairs committees of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8123 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8123»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8123», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "procure prosthetic appliances and necessary fitting and training services", quote := "procure prosthetic appliances and necessary services required" }] }],
    worded := [none] }

noncomputable def c_s8124 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8124»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8124», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "grant easements and rights-of-way in Government-owned lands", quote := "grant on behalf of the United States" }] }],
    worded := [none] }

noncomputable def c_s8125 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8125»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "procure health-care items under local contracts", exc := ["provided in subsections (b) and (c)"], refs := [⟨UsLaw.Usc.T38.«s8125», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s8125», "c", some 14⟩], quote := "the Secretary may not procure health-care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "procure item under local contract within prescribed limits", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s8125», "b/3", some 9⟩], quote := "the procurement is within the limits prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/B/i", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "procure under local contract if item not otherwise available", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩], quote := "the item is not otherwise available to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/B/ii", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "procure under local contract if necessary for furnishing services", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩], quote := "necessary for the effective furnishing of health-care" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/1/B/iii", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "procure under local contract if demonstrably more cost-effective", refs := [⟨UsLaw.Usc.T38.«s8125», "b/1", some 2⟩], quote := "demonstrably more cost-effective for the item" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "make emergency procurement under local contract for reasonably needed quantity", refs := [⟨UsLaw.Usc.T38.«s8125», "d/3", some 18⟩], quote := "no greater quantity of such item may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "procure more than 20 percent of health-care items locally", exc := ["provided in subparagraphs (C) and (D)"], amt := "<= 20%", refs := [⟨UsLaw.Usc.T38.«s8125», "b/3/C", some 12⟩, ⟨UsLaw.Usc.T38.«s8125», "b/3/D", some 13⟩], quote := "not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "award local contracts to regular dealers or manufacturers wholesale", quote := "awarded to regular dealers or manufacturers engaged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "increase fiscal year local procurement limit to 30 percent", amt := "<= 30%", refs := [⟨UsLaw.Usc.T38.«s8125», "b/3/A", some 10⟩], quote := "increase for a fiscal year the percentage" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "b/3/D", some 13⟩, rules := [{ kind := .exemption, who := "emergency procurement", what := "excluded from local procurement percentage limits", refs := [⟨UsLaw.Usc.T38.«s8125», "b/3/A", some 10⟩], quote := "Items procured through an emergency procurement shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "c", some 14⟩, rules := [{ kind := .effect, who := "inconsistent provision of law", what := "inapplicable to procurement of health-care items", refs := [⟨UsLaw.Usc.T38.«s8125», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8125», "b", some 1⟩], quote := "A provision of law that is inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d/1", some 16⟩, rules := [{ kind := .definition, who := "health-care item", what := "items in FSC Group 65, 66, or 73, excluding perishable", quote := "The term “health-care item” includes any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d/2", some 17⟩, rules := [{ kind := .definition, who := "local contract", what := "contract entered into by medical center for its use", quote := "The term “local contract” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8125», "d/3", some 18⟩, rules := [{ kind := .definition, who := "emergency procurement", what := "procurement necessary to meet health or safety emergency need", quote := "The term “emergency procurement” means a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s8126 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8126»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of covered drugs", what := "enter master agreement with Secretary", refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s8126», "a/4", some 4⟩], quote := "Each manufacturer of covered drugs shall enter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make available for procurement on FSS each covered drug", when := "beginning January 1, 1993", quote := "the manufacturer shall make available for procurement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enter pharmaceutical pricing agreement limiting price to 76 percent non-Federal AMP", exc := ["found by Secretary in best interests"], when := "on or after January 1, 1993", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s8126», "c", some 13⟩], quote := "the manufacturer has entered into and has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit price charged State home to FSS price", refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩], quote := "the price charged may not exceed the price" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4/A", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not receive payment from State Medicaid plan", exc := ["manufacturer meets paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩], quote := "the manufacturer may not receive payment for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4/B", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not receive payment from Federal agency described in subsection (b)", exc := ["manufacturer meets paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "the manufacturer may not receive payment for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "a/4/C", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not receive payment from PHS Act funded entity", exc := ["manufacturer meets paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T38.«s8126», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "a/3", some 3⟩], quote := "the manufacturer may not receive payment for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include the Department", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Federal agencies described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include the Department of Defense", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Department of Defense." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include Public Health Service and Indian Health Service", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Public Health Service, including the Indian" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Federal agency described in this subsection", what := "include Coast Guard", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩], quote := "The Coast Guard." }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide discount equal to excess change in non-Federal price", when := "on or after January 1, 1993", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "c/1", some 14⟩, ⟨UsLaw.Usc.T38.«s8126», "c/2", some 15⟩], quote := "the manufacturer shall provide a discount in an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "d/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit multi-year contract price increase to CPI-U increase", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩], quote := "the contract price charged for the drug may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "d/2", some 18⟩, rules := [{ kind := .effect, who := "reference to contract effective month", what := "deemed first month of following contract year for subsection (c)", refs := [⟨UsLaw.Usc.T38.«s8126», "c", some 13⟩], quote := "any reference in such subsection to “the month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/1/A", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report non-Federal AMP to Secretary within 30 days of quarter", when := "within 30 days after first day of quarter", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩], quote := "report to the Secretary the non-Federal average" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/1/B", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report quarterly non-Federal AMP to Secretary within 30 days", when := "within 30 days after last day of quarter", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩], quote := "not later than 30 days after the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/2", some 23⟩, rules := [{ kind := .effect, who := "section 1927(b)(3)(B) and (C) of Social Security Act", what := "apply to reported drug prices and Secretary", refs := [⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩], quote := "The provisions of subparagraphs (B) and (C)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/3", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "audit relevant records of manufacturer or wholesaler or delegate audit", refs := [⟨UsLaw.Usc.T38.«s8126», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩], quote := "the Secretary may audit the relevant records of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep reported information confidential", exc := ["necessary to carry out section or review by GAO/CBO"], refs := [⟨UsLaw.Usc.T38.«s8126», "e/1", some 20⟩, ⟨UsLaw.Usc.T38.«s8126», "e/3", some 24⟩], quote := "Any information contained in a report submitted to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "supply manufacturer name to HHS Secretary upon execution or termination", quote := "upon the execution or termination of any master" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "supply quarterly list of master agreement manufacturers to HHS", quote := "on a quarterly basis, a list of manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "g/1", some 30⟩, rules := [{ kind := .effect, who := "reference to Social Security Act", what := "deemed reference as in effect on November 4, 1992", quote := "deemed to be a reference to the provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "g/2", some 31⟩, rules := [{ kind := .effect, who := "manufacturer", what := "deemed to meet subsection (a) requirements if offered pre-amendment compliance", refs := [⟨UsLaw.Usc.T38.«s8126», "a", some 0⟩], quote := "A manufacturer is deemed to meet the requirements" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/1", some 33⟩, rules := [{ kind := .definition, who := "change in non-Federal price", what := "non-Federal AMP for 3-month period minus prior year's", refs := [⟨UsLaw.Usc.T38.«s8126», "h/1/A", some 34⟩, ⟨UsLaw.Usc.T38.«s8126», "h/1/B", some 35⟩], quote := "The term “change in non-Federal price” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2/A", some 37⟩, rules := [{ kind := .definition, who := "covered drug", what := "drug described in section 1927(k)(7)(A)(ii) of Social Security Act", quote := "a drug described in section 1927(k)(7)(A)(ii) of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2/B", some 38⟩, rules := [{ kind := .definition, who := "covered drug", what := "drug described in section 1927(k)(7)(A)(iv) of Social Security Act", quote := "a drug described in section 1927(k)(7)(A)(iv) of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/2/C", some 39⟩, rules := [{ kind := .definition, who := "covered drug", what := "biological product identified under 21 CFR 600.3", refs := [⟨UsLaw.Cfr.T21.«s600.3», "", none⟩], quote := "any biological product identified under section 600.3" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3", some 40⟩, rules := [{ kind := .definition, who := "depot", what := "centralized commodity management system delivering drugs via warehouse or direct", refs := [⟨UsLaw.Usc.T38.«s8126», "h/3/A", some 41⟩, ⟨UsLaw.Usc.T38.«s8126», "h/3/B", some 44⟩], quote := "The term “depot” means a centralized commodity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/4", some 45⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity engaged in drug production, packaging, or distribution", exc := ["wholesale distributor or licensed retail pharmacy"], refs := [⟨UsLaw.Usc.T38.«s8126», "h/4/A", some 46⟩, ⟨UsLaw.Usc.T38.«s8126», "h/4/B", some 47⟩], quote := "The term “manufacturer” means any entity which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/5", some 48⟩, rules := [{ kind := .definition, who := "non-Federal average manufacturer price", what := "weighted average price paid by US wholesalers excluding Federal/nominal prices", refs := [⟨UsLaw.Usc.T38.«s8126», "h/5/A", some 49⟩, ⟨UsLaw.Usc.T38.«s8126», "h/5/B", some 50⟩, ⟨UsLaw.Usc.T38.«s8126», "h/6", some 51⟩], quote := "The term “non-Federal average manufacturer price” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/6", some 51⟩, rules := [{ kind := .definition, who := "weighted average price", what := "sum of price times units sold divided by total units", refs := [⟨UsLaw.Usc.T38.«s8126», "h/6/A", some 52⟩, ⟨UsLaw.Usc.T38.«s8126», "h/6/B", some 53⟩], quote := "The term “weighted average price” means, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/6/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "h/6/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/1/A", some 56⟩, rules := [{ kind := .effect, who := "price of added covered drug", what := "determined under subsection (a)(2) for initial partial contract year", refs := [⟨UsLaw.Usc.T38.«s8126», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩], quote := "For the portion of the first contract year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/1/B", some 57⟩, rules := [{ kind := .effect, who := "price of added covered drug", what := "determined under subsection (d) for subsequent contract years", refs := [⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩], quote := "For any subsequent contract year, the price" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8126», "i/2", some 58⟩, rules := [{ kind := .definition, who := "contract year", what := "one-year period for which multi-year contract is in effect", refs := [⟨UsLaw.Usc.T38.«s8126», "d", some 16⟩], quote := "the term “contract year” means any one-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58] }

noncomputable def c_s8127 : Coverage :=
  { sec := UsLaw.Usc.T38.«s8127»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual participation goal for non-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8127», "a/2", some 4⟩], quote := "establish a goal for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual participation goal for service-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8127», "a/3", some 5⟩], quote := "establish a goal for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine participation goal for non-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1/A", some 2⟩], quote := "determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/3", some 5⟩, rules := [{ kind := .effect, who := "participation goal under (1)(B)", what := "equal or exceed Government-wide goal under Small Business Act", amt := ">= Government-wide goal", refs := [⟨UsLaw.Usc.T38.«s8127», "a/1/B", some 3⟩], quote := "not less than the Government-wide goal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish review mechanism for counted subcontracts", quote := "establish a review mechanism to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use noncompetitive procedures for small business contracts under SAT", cond := ["for meeting goals", "contract under simplified acquisition threshold"], exc := ["subsection (d)(2) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2", some 14⟩], quote := "may use procedures other than competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award sole-source contract exceeding SAT up to $5,000,000", cond := ["responsible source", "price exceeds SAT but <= $5,000,000", "fair and reasonable price offering best value"], exc := ["subsection (d)(2) applies"], amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8127», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s8127», "c/2", some 10⟩, ⟨UsLaw.Usc.T38.«s8127», "c/3", some 11⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2", some 14⟩], quote := "may award a contract to a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contracts using restricted competition", cond := ["reasonable expectation two or more VOSBs submit offers", "fair and reasonable best value price"], exc := ["paragraph (2) applies", "subsection (b) or (c) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2", some 14⟩], quote := "shall award contracts on the basis of competition restricted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "procure covered product or service under chapter 85 of title 41", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/B", some 16⟩], quote := "shall procure such product or service from a source" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/i", some 17⟩, rules := [{ kind := .exemption, who := "covered product or service", what := "exempt from subparagraph (A) if contract awarded under (1)", cond := ["awarded after December 22, 2006", "in effect day before 2020 Act"], exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii", some 20⟩], quote := "subparagraph (A) shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii", some 20⟩, rules := [{ kind := .effect, who := "exemption under clause (i)", what := "ceases upon Secretary determining no expectation of offers or best value", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/B/i", some 17⟩, ⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩], quote := "Clause (i) shall cease to apply to a covered product" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/B/ii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/i", some 24⟩, rules := [{ kind := .definition, who := "covered product or service", what := "product or service included on procurement list on or before 12/22/2006", quote := "included on such procurement list on or before" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/i/I", some 25⟩, rules := [{ kind := .definition, who := "covered product or service", what := "product or service included on the procurement list", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/C", some 23⟩], quote := "is included on the procurement list under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/i/II", some 26⟩, rules := [{ kind := .definition, who := "covered product or service", what := "product or service on procurement list on or before 2006-12-22", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/C", some 23⟩], quote := "was included on such procurement list on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii", some 27⟩, rules := [{ kind := .definition, who := "covered product or service", what := "replacement meeting same requirement and quality and delivery standards", refs := [⟨UsLaw.Usc.T38.«s8127», "d/2/C/i", some 24⟩], quote := "replacement for a product or service described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "d/2/C/ii/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "e", some 31⟩, rules := [{ kind := .right, who := "small business concern", what := "receive contract only if concern and owner listed in SBA database", quote := "awarded a contract under this section only if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g/1", some 34⟩, rules := [{ kind := .penalty, who := "business concern", what := "debarred from contracting for at least five years for willful misrepresentation", cond := ["willfully and intentionally misrepresented VOSB status"], amt := ">= 5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g/2", some 35⟩, ⟨UsLaw.Usc.T38.«s8127», "g/3", some 36⟩], quote := "debarred from contracting with the Department for a period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence debarment within 30 days and complete within 90 days", when := "within 30 days to commence, 90 days to complete", refs := [⟨UsLaw.Usc.T38.«s8127», "g/1", some 34⟩], quote := "commence debarment action against the business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "g/3", some 36⟩, rules := [{ kind := .penalty, who := "principals", what := "debarred for at least five years upon business concern debarment", amt := ">= 5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g/1", some 34⟩], quote := "debarment of all principals in the business concern" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply small business contracting preferences in specified priority order", refs := [⟨UsLaw.Usc.T38.«s8127», "h/1", some 38⟩, ⟨UsLaw.Usc.T38.«s8127», "h/2", some 39⟩, ⟨UsLaw.Usc.T38.«s8127», "h/3", some 40⟩, ⟨UsLaw.Usc.T38.«s8127», "h/4", some 43⟩], quote := "Preferences for awarding contracts to small business concerns" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/1", some 38⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 1 goes to service-disabled veteran-owned small businesses", refs := [⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩], quote := "Contracts awarded pursuant to subsection (b), (c), or (d)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/2", some 39⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 2 goes to veteran-owned small businesses not covered by (1)", refs := [⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩, ⟨UsLaw.Usc.T38.«s8127», "h/1", some 38⟩], quote := "Contracts awarded pursuant to subsection (b), (c), or (d)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/3/A", some 41⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 3 includes contracts awarded pursuant to section 8(a)", quote := "Contracts awarded pursuant to—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/3/B", some 42⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 3 includes contracts awarded pursuant to section 31", quote := "section 31 of such Act" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "h/4", some 43⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "priority 4 goes to any other small business contracting preference", quote := "Contracts awarded pursuant to any other small business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "i/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "require governmental entities to comply with section to maximum extent feasible", cond := ["enters contract, MOU, agreement with governmental entity"], when := "after December 31, 2008", quote := "Secretary shall include in such contract, memorandum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "i/2", some 46⟩, rules := [{ kind := .other, who := "Small Business Act authorities", what := "not superseded or affected by subsection", refs := [⟨UsLaw.Usc.T38.«s8127», "i/1", some 45⟩], quote := "Nothing in this subsection shall be construed to supersede" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on small business contracting to Congress", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T38.«s8127», "j/1", some 48⟩, ⟨UsLaw.Usc.T38.«s8127», "j/2", some 49⟩, ⟨UsLaw.Usc.T38.«s8127», "j/3", some 50⟩, ⟨UsLaw.Usc.T38.«s8127», "j/4", some 51⟩], quote := "Secretary shall submit to Congress a report on small business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "j/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "k", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse Administrator for veteran-owned small business certification costs", amt := "determined jointly by Secretary and Administrator", quote := "Secretary of Veterans Affairs shall reimburse the Administrator" },
        { kind := .permission, who := "Administrator", what := "accept reimbursement for certification costs", quote := "Administrator is authorized to accept such reimbursement." },
        { kind := .power, who := "Director of OMB", what := "resolve disagreements between Secretary and Administrator about reimbursement", quote := "Any disagreement about the amount shall be resolved" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩, rules := [{ kind := .duty, who := "veteran-owned small business", what := "comply with subcontracting limitations under section 46 of Small Business Act", quote := "The requirements applicable to a covered small business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/1/B", some 56⟩, rules := [{ kind := .definition, who := "similarly situated entity", what := "includes subcontractor for veteran-owned small business under subparagraph (A)", refs := [⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩], quote := "similarly situated entity” used in such section 46 includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/2", some 57⟩, rules := [{ kind := .permission, who := "Secretary", what := "award contract only after obtaining offeror compliance certification", refs := [⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩, ⟨UsLaw.Usc.T38.«s8127», "l/2/A", some 58⟩, ⟨UsLaw.Usc.T38.«s8127», "l/2/B", some 59⟩], quote := "Secretary may award a contract under this section only after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/A", some 61⟩, rules := [{ kind := .duty, who := "OSDBU Director and Chief Acquisition Officer", what := "jointly implement compliance monitoring process", quote := "shall jointly implement a process using the systems" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/B", some 62⟩, rules := [{ kind := .duty, who := "OSDBU Director and Chief Acquisition Officer", what := "jointly refer violations to Inspector General", quote := "shall jointly refer any violations or suspected violations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C", some 63⟩, rules := [{ kind := .penalty, who := "small business concern", what := "subject to debarment referral, fine, or prosecution for bad faith", cond := ["Secretary determines concern did not act in good faith"], refs := [⟨UsLaw.Usc.T38.«s8127», "l/1/A", some 55⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/C/i", some 64⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/C/ii", some 65⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/C/iii", some 66⟩], quote := "subject to any or all of the following consequences" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/C/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/D", some 67⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual report on referred violations to congressional committees", when := "not later than November 30 for fiscal years 2021 through 2025", refs := [⟨UsLaw.Usc.T38.«s8127», "l/3/B", some 62⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/D/i", some 68⟩, ⟨UsLaw.Usc.T38.«s8127», "l/3/D/ii", some 69⟩], quote := "Inspector General shall submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/D/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "l/3/D/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/1", some 71⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "Administrator” means the Administrator of the Small Business" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/2", some 72⟩, rules := [{ kind := .definition, who := "small business concern", what := "defined under section 3 of Small Business Act", quote := "small business concern” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/3", some 73⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by veterans", what := "defined under section 3(q)(3) of Small Business Act", quote := "small business concern owned and controlled by veterans” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s8127», "m/4", some 74⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by veterans with service-connected disabilities", what := "small business concern owned and controlled by service-disabled veterans", quote := "small business concern owned and controlled by veterans with service-connected disabilities” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def all : List Coverage := [c_s7454, c_s7455, c_s7456, c_s7456A, c_s7457, c_s7458, c_s7459, c_s7461, c_s7462, c_s7463, c_s7464, c_s7471, c_s7472, c_s7473, c_s7474, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7601, c_s7602, c_s7603, c_s7604, c_s7611, c_s7612, c_s7613, c_s7614, c_s7615, c_s7616, c_s7617, c_s7618, c_s7619, c_s7621, c_s7622, c_s7623, c_s7624, c_s7625, c_s7631, c_s7632, c_s7633, c_s7634, c_s7635, c_s7636, c_s7651, c_s7652, c_s7653, c_s7654, c_s7655, c_s7671, c_s7672, c_s7673, c_s7674, c_s7675, c_s7681, c_s7682, c_s7683, c_s7691, c_s7692, c_s7693, c_s7694, c_s7695, c_s7696, c_s7697, c_s7698, c_s7699, c_s7699A, c_s7699B, c_s7701, c_s7703, c_s7731, c_s7732, c_s7732A, c_s7733, c_s7734, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s7810, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7907, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8108, c_s8109, c_s8110, c_s8111, c_s8111A, c_s8111B, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7454, c_s7455, c_s7456, c_s7456A, c_s7457, c_s7458, c_s7459, c_s7461, c_s7462, c_s7463, c_s7464, c_s7471, c_s7472, c_s7473, c_s7474, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7601, c_s7602, c_s7603, c_s7604, c_s7611, c_s7612, c_s7613, c_s7614, c_s7615, c_s7616].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7617, c_s7618, c_s7619, c_s7621, c_s7622, c_s7623, c_s7624, c_s7625, c_s7631, c_s7632, c_s7633, c_s7634, c_s7635, c_s7636, c_s7651, c_s7652, c_s7653, c_s7654, c_s7655, c_s7671, c_s7672, c_s7673, c_s7674, c_s7675, c_s7681, c_s7682, c_s7683, c_s7691, c_s7692, c_s7693, c_s7694, c_s7695, c_s7696, c_s7697, c_s7698, c_s7699, c_s7699A, c_s7699B, c_s7701, c_s7703, c_s7731, c_s7732, c_s7732A, c_s7733, c_s7734, c_s7801, c_s7802, c_s7803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s7810, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7907, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8108, c_s8109, c_s8110, c_s8111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8111A, c_s8111B, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N8
