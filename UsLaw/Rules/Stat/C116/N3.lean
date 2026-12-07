import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T50.S9
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C116.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Stat.C116.N3
open UsLaw

noncomputable def c_260_dQ_s225 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s225», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s225", what := "takes effect 1 year after enactment, applies to any mark registered", when := "2021-12-27", quote := "shall take effect upon the expiration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s225», "f", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations to carry out sections 16A and 16B of Trademark Act", when := "by 2021-12-27", quote := "the Director shall issue regulations to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dQ_s226 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s226», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s226/a", what := "not construed that plaintiff lacked irreparable harm presumption before enactment", quote := "shall not be construed to mean" }] }],
    worded := [some 0] }

noncomputable def c_260_dQ_s228 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s228», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s228/a", what := "not construed that Director lacked authority to reconsider TTAB decisions pre-enactment", quote := "shall not be construed to mean" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s228», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s228/a", what := "not construed to require Director to reconsider TTAB decisions", quote := "shall not be construed to require" }] }],
    worded := [some 1, some 2] }

noncomputable def c_283_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize establishment of Movement Coordination Center Pacific", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize participation of DOD in Center ATARES program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "a/2", some 4⟩, rules := [{ kind := .effect, who := "participation in ATARES program", what := "limited to reciprocal exchange or transfer of airlift/refueling services", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "a/1/B", some 3⟩], quote := "Participation in the ATARES program under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed 500 transportation hours balance or 200 air refueling hours", amt := "500 hours; 200 hours", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "a/1/B", some 3⟩], quote := "may not exceed 500 hours" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter written arrangement or agreement governing ATARES participation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "a/1/B", some 3⟩], quote := "participation of the Department of Defense in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "written arrangement or agreement", what := "specify cost-sharing or funding details if DOD facilities/funds used", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "b/1", some 7⟩], quote := "shall specify the details of any equitable" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "written arrangement or agreement", what := "require liquidation of accrued credits and liabilities at least every 5 years", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "b/1", some 7⟩], quote := "liquidated, not less than once every 5" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay equitable share of operating expenses from O&M funds", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "b/1", some 7⟩], quote := "pay the Department of Defense’s equitable share" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1061», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign armed forces or civilian personnel to duty at Center", refs := [⟨UsLaw.Stat.C116.«283_dA_s1061», "b/1", some 7⟩], quote := "assign members of the Armed Forces or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dA_s1109 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander, Navy Region Mid-Atlantic", what := "establish and carry out Fire Fighters Alternative Work Schedule demonstration project", when := "not later than 180 days after January 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/5", some 5⟩], quote := "shall establish and carry out, for a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "demonstration project under subsection (a)", what := "schedule duty assignments in advance over periods of at least two weeks", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩], quote := "assignments to tours of duty are scheduled" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "demonstration project under subsection (a)", what := "schedule recurring 48-hour shifts totaling 144 hours per two-week period", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩], quote := "tours of duty are scheduled using a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/3", some 3⟩, rules := [{ kind := .right, who := "participating firefighter", what := "earn overtime compensation consistent with applicable law", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩], quote := "such employee shall earn overtime compensation in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "participating firefighter", what := "establish right to any form of premium pay", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩], quote := "no right shall be established to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "a/5", some 5⟩, rules := [{ kind := .effect, who := "participating employee", what := "leave accrual and use shall be consistent with applicable law", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩], quote := "leave accrual and use shall be consistent" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "b", some 6⟩, rules := [{ kind := .duty, who := "Commander, Navy Region Mid-Atlantic", what := "submit demonstration project report to congressional defense committees", when := "not later than 180 days after project terminates", refs := [⟨UsLaw.Stat.C116.«283_dA_s1109», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "b/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "b/2", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s1109», "b/3", some 9⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1109», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s132 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain not less than 92 bomber aircraft", exc := ["a/2"], when := "January 1, 2021 to October 1, 2025", amt := "92 bomber aircraft", refs := [⟨UsLaw.Stat.C116.«283_dA_s132», "a/2", some 2⟩], quote := "shall, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "reduce required bomber aircraft below paragraph (1) number", cond := ["bomber aircraft damaged or uneconomical to repair"], refs := [⟨UsLaw.Stat.C116.«283_dA_s132», "a/1", some 1⟩], quote := "may reduce the number of aircraft" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "amended: repealed minimum B-1 inventory requirement", quote := "Repeal of Minimum B–1 Inventory Requirement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "preserve four retired B-1 aircraft in reclaimable condition", when := "until B-21 achieves initial operating capability", amt := "4 B-1 aircraft", refs := [⟨UsLaw.Stat.C116.«283_dA_s132», "a", some 0⟩], quote := "shall preserve four B–1 aircraft" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s132», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "reduce B-1 maintenance billets below January 1, 2020 level", when := "until B-21 achieves initial operating capability", quote := "may not reduce the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1601», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer Space Development Agency to Space Force", when := "effective October 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s1601», "d/2", some 2⟩], quote := "shall transfer the Space Development Agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1601», "d/2", some 2⟩, rules := [{ kind := .effect, who := "Space Development Agency", what := "transfer includes funding, duties, responsibilities, and personnel", exc := ["provided by section 9084 of title 10"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1601», "d/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9084», "", none⟩], quote := "shall include the transfer of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_283_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1603», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s4864/a/5", what := "does not apply to programs receiving Milestone A before Oct 1, 2021", when := "before October 1, 2021", refs := [⟨UsLaw.Usc.T10.«s4864», "a/5", some 15⟩, ⟨UsLaw.Usc.T10.«s4211», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1603», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate to service acquisition executive authority to make waiver", refs := [⟨UsLaw.Usc.T10.«s4864», "i", some 41⟩, ⟨UsLaw.Usc.T10.«s4864», "d", some 20⟩, ⟨UsLaw.Usc.T10.«s4864», "a/5", some 15⟩], quote := "may delegate to a service acquisition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1604 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1604», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Reconnaissance Office and Commander of U.S. Space Command", what := "provide congressional committees briefings on National Space Defense Center activities", refs := [⟨UsLaw.Stat.C115.«31_dN_s605», "a", some 0⟩], quote := "shall provide to the appropriate committees of Congress briefings" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "obligate or expend launch services agreement funds exceeding specific appropriation", exc := ["a/2"], quote := "may not obligate or expend a total amount" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "exceed launch services agreement amount via established reprogramming or transfer procedures", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "a/1", some 1⟩], quote := "may exceed the limitation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "complete non-recurring design validation of previously flown phase two hardware", when := "within 18 months after selecting phase two providers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "f/2", some 38⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/5", some 41⟩], quote := "complete all non-recurring design validation of previously flown" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify appropriate congressional committees of completed design validation", when := "within 18 months after selecting phase two providers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1", some 35⟩], quote := "notify the appropriate congressional committees that such design validation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on validation progress including new entrant certification deviation justification", when := "within 210 days after selecting phase two providers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1", some 35⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/2", some 38⟩], quote := "submit to the appropriate congressional committees a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "describe validation progress for non-down-selected providers in report", when := "within 210 days after selecting phase two providers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1", some 35⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/2", some 38⟩], quote := "a description of such progress with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "enter into technology agreements to maintain phase three provider competition", when := "by Sept. 30, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3", some 15⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "shall enter into agreements described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "enter into technology agreements to support national security launch innovation", when := "by Sept. 30, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3", some 15⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "to support innovation for national security launches" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct full and open competition among prospective phase three bidders", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/3", some 39⟩], quote := "conducting a full and open competition among all National" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/A", some 16⟩, rules := [{ kind := .definition, who := "agreement described in this paragraph", what := "agreement under $90,000,000 for FY2021 to develop unique phase three certification technologies", amt := "$90,000,000", scope := "c/1", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/A/i", some 17⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/A/ii", some 18⟩], quote := "Develop enabling technologies to meet the certification" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/A/i", some 17⟩, rules := [{ kind := .effect, who := "agreement", what := "may develop enabling technologies meeting requirements unique to national security missions", amt := "not more than $90,000,000", quote := "unique to national security space missions;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/A/ii", some 18⟩, rules := [{ kind := .effect, who := "agreement", what := "may develop enabling technologies supporting likely phase three contract requirements", amt := "not more than $90,000,000", quote := "support the likely requirements of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/B", some 19⟩, rules := [{ kind := .definition, who := "agreement described in this paragraph", what := "agreement under $90,000,000 for FY2021 to develop transformational launch technologies", amt := "$90,000,000", scope := "c/1", quote := "Develop transformational technologies in support of the national security" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit phase three technology development investment strategy to congressional committees", when := "by March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1", some 35⟩], quote := "submit to the appropriate congressional committees a strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/4/A", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include fiscal years 2022-2026 funding requirements in technology strategy", when := "not later than March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩], quote := "the funding requirements for such strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/4/B", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include investment schedule toward phase three in technology strategy", when := "not later than March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩], quote := "a schedule for investments toward phase" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/4/C", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include associated milestones in technology development investment strategy", when := "not later than March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩], quote := "associated milestones; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/4/D", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include planned schedule for awarding phase three contracts in strategy", when := "not later than March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩], quote := "a planned schedule for awarding phase" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report explaining funded enabling technologies under agreement", when := "within 30 days after entering agreement", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/1", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1", some 35⟩], quote := "submit to the appropriate congressional committees a report explaining" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide briefing on full and open competition for phase three", when := "March 15, 2021, and quarterly through September 30, 2023", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/A", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d/1", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include phase three requirements progress description in briefing", when := "not later than March 15, 2021", quote := "a description of progress made to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include whether additional development funding is necessary in briefing", when := "not later than March 15, 2021", quote := "whether the Secretary determines that additional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d/3", some 29⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include estimated development costs under subsection (c)(3) in briefing", when := "not later than March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "c/3", some 15⟩], quote := "a description of the estimated costs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d/4/A", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include how Secretary will ensure full and open competition", when := "not later than March 15, 2021", quote := "ensure full and open competition for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "d/4/B", some 32⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include how Secretary will maintain competition in briefing", when := "not later than March 15, 2021", quote := "maintain competition." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "e", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1606", what := "may not be construed to delay award of phase two contracts", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "f/5", some 41⟩], quote := "Nothing in this section may be construed to delay" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1/A", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "/us/pl/116/283/dA/s1606", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/1/B", some 37⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Permanent Select and Senate Select Committees on Intelligence", scope := "/us/pl/116/283/dA/s1606", quote := "the Permanent Select Committee on Intelligence of the House" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/2", some 38⟩, rules := [{ kind := .definition, who := "down-selected National Security Space Launch provider", what := "provider selected by Secretary of the Air Force for phase two contracts", scope := "/us/pl/116/283/dA/s1606", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "f/5", some 41⟩], quote := "provider that the Secretary of the Air Force selected" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/3", some 39⟩, rules := [{ kind := .definition, who := "phase three contract", what := "contract awarded competitively for NSSL launch services after fiscal year 2024", scope := "/us/pl/116/283/dA/s1606", quote := "contract awarded using competitive procedures for launch services under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/4", some 40⟩, rules := [{ kind := .definition, who := "phase two acquisition strategy", what := "process for FY2020 phase two contracts and FY2020-2024 launch mission orders", scope := "/us/pl/116/283/dA/s1606", refs := [⟨UsLaw.Stat.C116.«283_dA_s1606», "f/5", some 41⟩], quote := "process by which the Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1606», "f/5", some 41⟩, rules := [{ kind := .definition, who := "phase two contract", what := "contract awarded in FY2020 competitively for launch missions ordered FY2020-2024", scope := "/us/pl/116/283/dA/s1606", quote := "contract awarded during fiscal year 2020 using competitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_283_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "award at least two contracts for commercial space domain awareness", when := "not later than 90 days after Jan. 1, 2021", quote := "shall procure commercial space domain awareness" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "b", some 1⟩, rules := [{ kind := .effect, who := "funds authorized for Office of Secretary of Air Force", what := "obligating or expending more than 75 percent conditioned on certification", amt := "75 percent", scope := "fiscal year 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1607», "a", some 0⟩], quote := "not more than 75 percent may" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "submit report on purchased commercial space domain awareness services", when := "not later than January 31, 2021", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "d", some 3⟩, rules := [{ kind := .definition, who := "commercial space domain awareness services", what := "space domain awareness data, processing software, and analytics", refs := [⟨UsLaw.Stat.C116.«283_dA_s1607», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1607», "d/2", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1607», "d/3", some 6⟩], quote := "means space domain awareness data, processing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1607», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s1608 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1608»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish small launch and satellite policy for DOD small-class payloads", quote := "establish a small launch and satellite policy to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide resources and guidance sustaining small-class payload launch providers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "the availability of small-class payload launch service providers" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide resources and guidance sustaining small-class payload space launch infrastructure", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "a robust small-class payload space launch infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain rapid, responsive space launches improving national security space responsiveness", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "improve the responsiveness and flexibility of a national security" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain rapid, responsive space launches lowering national security launch costs", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "lower the costs of launching a national security space" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain rapid, responsive space launches maintaining acceptable mission risks", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "maintain risks to mission success at acceptable levels" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain minimum number of dedicated launches each year", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "a minimum number of dedicated launches each year" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1608», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain full and open competition including small launch and rideshare", refs := [⟨UsLaw.Stat.C116.«283_dA_s1608», "a", some 0⟩], quote := "full and open competition, including small launch providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s1611 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize and rank order critical mission elements, platforms, and weapons systems", when := "not later than Jan. 1, 2023", quote := "prioritize and rank order the mission elements" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "mature, test, and produce sufficient resilient and survivable equipment", when := "not later than Jan. 1, 2023", quote := "mature, test, and produce for such prioritized" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate and deploy equipment into prioritized operational systems", when := "not later than Jan. 1, 2023", quote := "integrate and deploy such equipment into" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan to commence carrying out subsection (a)", when := "not later than June 30, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1611», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include reprogramming or supplemental budget request in plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1611», "b/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1611», "a", some 0⟩], quote := "may include any reprogramming or supplemental budget" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1611», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult specified departments and agencies regarding alternative PNT capabilities", quote := "shall consult with the National Security Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s1661 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1661»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1661», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to retrofit GPS systems for interference", exc := ["provided by subsection (b)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1661», "b", some 1⟩], quote := "none of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1661», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "prohibition does not apply to conducting technical or information exchanges", refs := [⟨UsLaw.Stat.C116.«283_dA_s1661», "a", some 0⟩], quote := "conducting technical or information exchanges with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1661», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "prohibition does not apply to seeking compensation for harmful interference", refs := [⟨UsLaw.Stat.C116.«283_dA_s1661», "a", some 0⟩], quote := "seeking compensation for harmful interference" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1661», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "prohibition does not apply to GPS receiver upgrades for resiliency", refs := [⟨UsLaw.Stat.C116.«283_dA_s1661», "a", some 0⟩], quote := "Global Positioning System receiver upgrades needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s1662 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1662»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1662», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not enter into, extend, or renew contract with specified entity", exc := ["certified that operations do not cause harmful interference"], quote := "may not enter into a contract" }] }],
    worded := [none] }

noncomputable def c_283_dA_s1708 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1708»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Commander of United States Cyber Command", what := "establish or augment program for offensive cyber operations tools and tactics", refs := [⟨UsLaw.Usc.T10.«s4092», "a/9", some 9⟩], quote := "Commander of United States Cyber Command shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "program or augmented program required by paragraph (1)", what := "develop cyber tools, tactics, and procedures fit for DOD operations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩], quote := "develop accesses, discover vulnerabilities, and engineer cyber" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "program or augmented program required by paragraph (1)", what := "aim to decrease reliance of Cyber Command on intelligence community", refs := [⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩], quote := "aim to decrease the reliance of Cyber" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "program or augmented program required by paragraph (1)", what := "be designed to provide expertise on par with intelligence community", refs := [⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩], quote := "be designed to provide technical and operational" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "program or augmented program required by paragraph (1)", what := "enable Commander to attract and retain elite government and private expertise", refs := [⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩], quote := "enable the Commander to attract and retain" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/2/E", some 7⟩, rules := [{ kind := .duty, who := "program or augmented program required by paragraph (1)", what := "coordinate development activities and facilitate capability transitions with specified entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩], quote := "coordinate development activities with, and, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/3", some 8⟩, rules := [{ kind := .definition, who := "intelligence community", what := "section 3 of the National Security Act of 1947", scope := "b", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "the term ‘intelligence community’ has the meaning" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s1711 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1711»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "conduct development and acquisition of cyber operations-peculiar equipment and capabilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "conduct acquisition and sustainment of cyber capability-peculiar equipment, capabilities, services", refs := [⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commander of the United States Cyber Command", what := "exercise functions of head of an agency under chapter 137", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Commander staff", what := "include a command acquisition executive supervising acquisition matters", quote := "staff of the Commander shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "command acquisition executive", what := "negotiate memoranda of agreement with military departments and DoD components", refs := [⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "command acquisition executive", what := "supervise acquisition of equipment, capabilities, and services under subsection (a)(1)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1711», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/1/C", some 9⟩, rules := [{ kind := .power, who := "command acquisition executive", what := "represent Command in discussions regarding customer acquisition programs", quote := "to represent the Command in discussions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "command acquisition executive", what := "work with military departments to ensure Command representation in groups", quote := "work with the military departments to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "command acquisition executive", what := "rapidly deliver acquisition solutions for cyber operations-peculiar requirements to Commander", quote := "responsible to the Commander for rapidly" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "command acquisition executive", what := "subordinate to defense acquisition executive in acquisition matters", quote := "subordinate to the defense acquisition executive" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/2/C", some 14⟩, rules := [{ kind := .effect, who := "command acquisition executive", what := "subject to same oversight as service acquisition executives", quote := "subject to the same oversight as" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "b/2/D", some 15⟩, rules := [{ kind := .right, who := "command acquisition executive", what := "included on distribution list for DoD acquisition directives and instructions", quote := "included on the distribution list for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Cyber Command personnel or funding equivalent to ten FTEs", quote := "Secretary of Defense shall provide the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "c/2", some 23⟩, rules := [{ kind := .effect, who := "personnel provided under c/1", what := "provided from among existing personnel of Department of Defense", refs := [⟨UsLaw.Stat.C116.«283_dA_s1711», "c/1", some 17⟩], quote := "provided from among the existing personnel" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "d/1", some 25⟩, rules := [{ kind := .duty, who := "United States Cyber Command", what := "include requests for funding for development and acquisition of equipment", refs := [⟨UsLaw.Usc.T10.«s166», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "d/2", some 26⟩, rules := [{ kind := .duty, who := "United States Cyber Command", what := "include requests for funding for acquisition and sustainment of capabilities", refs := [⟨UsLaw.Usc.T10.«s166», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "e", some 27⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize activity requiring notice under title V NSA 1947", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f", some 28⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "effective 30 days after Secretary provides implementation plan to committees", when := "after 30 days after Secretary provides plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s1711», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/1", some 29⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/2", some 32⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/3", some 33⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/4", some 34⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/5", some 35⟩, ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/6", some 36⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "f/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1711», "g", some 37⟩, rules := [{ kind := .duty, who := "Cyber Investment Management Board", what := "review and assess Cyber Command acquisition activities and provide recommendations", quote := "Cyber Investment Management Board shall review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_283_dA_s1726 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1726»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1726», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1726», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor of DOD", what := "submit review with recommendations to SecDef and congressional defense committees", when := "not later than 120 days after Jan. 1, 2021", quote := "submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1726», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor of DOD", what := "submit implementation plan to SecDef and congressional defense committees", when := "not later than 120 days after Jan. 1, 2021", quote := "An implementation plan to carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1726», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out appropriate implementation plan elements and notify congressional committees", when := "not later than 90 days after submission of report", refs := [⟨UsLaw.Stat.C116.«283_dA_s1726», "b/1/B", some 3⟩], quote := "carry out such elements of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s1733 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1733»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct pilot program assessing speed-based metrics for DOD cybersecurity centers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/2", some 5⟩], quote := "shall conduct a pilot program to assess" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Commander", what := "jointly develop described metrics to carry out the pilot program", when := "not later than July 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩], quote := "shall jointly develop metrics described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Commander", what := "ensure metrics are commensurate with representative timelines of network attackers", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1/A", some 3⟩], quote := "shall ensure that the metrics developed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "begin using metrics to assess select centers for >= 4 months", when := "not later than December 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1", some 2⟩], quote := "begin using the metrics developed under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate effectiveness of operators, capabilities, and tactics, techniques, and procedures", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩], quote := "shall evaluate the effectiveness of operators" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "c/1/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assess select centers over course of their mission performance", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩], quote := "assess select security operations centers and cyber" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "c/1/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assess select centers in testing and accreditation on designated test networks", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩], quote := "in the testing and accreditation of cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assess select elements' use of specified security technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩], quote := "assess select elements’ use of security orchestration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on findings regarding the pilot program", when := "not later than March 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2", some 15⟩], quote := "shall brief the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include developed pilot metrics in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "d/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/1", some 2⟩], quote := "The pilot metrics developed under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include findings regarding assessments in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "d/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1733», "b/2", some 5⟩], quote := "The findings of the Secretary with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of utility of speed-based metrics in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "d/1", some 14⟩], quote := "An analysis of the utility of speed-based" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of extending metrics to Cyber Mission Forces in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "d/1", some 14⟩], quote := "An analysis of the utility of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1733», "d/2/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of technical and procedural measures necessary in briefing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1733», "d/1", some 14⟩], quote := "An assessment of the technical and procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_283_dA_s1735 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1735»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1735», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate plans, capabilities, and systems for user monitoring and endpoint cybersecurity", quote := "shall integrate the plans, capabilities, and systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider using Big Data Platform instances for user activity monitoring data", refs := [⟨UsLaw.Stat.C116.«283_dA_s1735», "a", some 0⟩], quote := "consider using the Big Data Platform instances" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1735», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policies and procedures governing cybersecurity operator access to monitoring data", refs := [⟨UsLaw.Stat.C116.«283_dA_s1735», "a", some 0⟩], quote := "develop policies and procedures governing access to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1735», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop processes and capabilities using metadata for insider threat mission monitoring", refs := [⟨UsLaw.Stat.C116.«283_dA_s1735», "a", some 0⟩], quote := "develop processes and capabilities for using metadata" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1735», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing to congressional defense committees on actions taken", when := "not later than October 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1735», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1735», "b", some 1⟩], quote := "shall provide a briefing to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s1737 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1737»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete assessment on establishing defense industrial base threat information sharing program", when := "not later than 270 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "b", some 1⟩], quote := "shall complete an assessment of the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate program requirements extending beyond existing mandatory reporting", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "extend beyond mandatory cybersecurity incident reporting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate setting specific consistent timeframes for incident reporting", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "set specific, consistent timeframes for all categories" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate establishing single clearinghouse for all mandatory DOD incident reporting", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "establish a single clearinghouse for all mandatory" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate restricting nonpublic report info dissemination to cybersecurity and national defense", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s1501», "", none⟩], quote := "provide that, unless authorized or required by" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate mechanism for shared real-time threat environment picture", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "A mechanism for developing a shared and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate options for joint, collaborative, and co-located analytics", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Options for joint, collaborative, and co-located" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate investments in automated detection and analysis across defense industrial base", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Possible investments in technology and capabilities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate coordinated threat tipping, sharing, and deconfliction with federal agencies", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Coordinated information tipping, sharing, and deconfliction" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate processes for direct threat information sharing with specific entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Processes for direct sharing of threat information" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate mechanisms for providing defense industrial base entities security clearances", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Mechanisms for providing defense industrial base entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate foreign intelligence query consent requirements as participation condition", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Requirements to consent to queries of foreign" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate incentives for defense industrial base entities to participate", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Incentives for defense industrial base entities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate mandating minimum levels of threat information sharing participation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Mandating minimum levels of threat information sharing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate procurement prohibitions on noncompliant defense industrial base entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Procurement prohibitions on any defense industrial base" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate waiver authority and criteria", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Waiver authority and criteria." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/E/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tiered participation requirements based on role and relative threats", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "the role of and relative threats related" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/9/E/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tiered participation requirements based on CMMC level", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Cybersecurity Maturity Model Certification level." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/10/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate utilizing existing federal program including two-way sharing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "the existing program includes, or is modified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/10/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate utilizing existing federal program coordinated across agencies", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "such a program is coordinated with other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/11", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate methods encouraging defense industrial base participation in ISACs", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Methods to encourage participation of defense industrial" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/12", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate collective coordination methods to mitigate compliance costs", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Methods to coordinate collectively with defense industrial" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/13", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate resources, governance, legal changes, and other considerations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "The resources needed, governance roles and structures" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "b/14", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate barriers preventing establishment of threat information sharing program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "Identification of any barriers that would prevent" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with and solicit recommendations from defense industrial base stakeholders", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1737», "b", some 1⟩], quote := "shall consult with and solicit recommendations from" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine program establishment by end of FY2021 and brief on findings", when := "upon completion of subsection (a) assessment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩], quote := "shall make a determination regarding the establishment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional armed services committees on implementation plans", when := "upon completion of subsection (a) assessment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1737», "d", some 30⟩], quote := "such implementation plans as the Secretary may" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1737», "e", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "promulgate rules and regulations necessary to establish threat information sharing program", cond := ["positive determination made under subsection (d)"], when := "not later than 180 days after positive determination", refs := [⟨UsLaw.Stat.C116.«283_dA_s1737», "d", some 30⟩], quote := "shall promulgate such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_283_dA_s1738 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1738»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award financial assistance to Centers for small manufacturer cybersecurity services", quote := "may award financial assistance to a Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and publish financial assistance recipient selection criteria on grants.gov", cond := ["Secretary carries out subsection (a)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩], quote := "shall establish and publish on the grants.gov" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Center", what := "use financial assistance to provide services for DFARS cybersecurity compliance", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩], quote := "compliance with the cybersecurity requirements of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Center", what := "use financial assistance to provide services for CMMC framework compliance", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩], quote := "achieving compliance with the Cybersecurity Maturity Model" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Center", what := "use financial assistance to employ trained cybersecurity services personnel", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩], quote := "may be used by a Center to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial report on awarded financial assistance to specified committees", when := "not less frequently than once every two years", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/2", some 9⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include number of small manufacturers assisted in biennial report", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "d/1", some 8⟩], quote := "The number of small manufacturers assisted." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of cybersecurity services provided in biennial report", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "d/1", some 8⟩], quote := "A description of the cybersecurity services provided." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of cybersecurity matters addressed in biennial report", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "d/1", some 8⟩], quote := "A description of the cybersecurity matters addressed." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "d/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of operational and cost effectiveness in biennial report", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "d/1", some 8⟩], quote := "An analysis of the operational effectiveness and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "e", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority to award financial assistance terminates", when := "five years after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1738», "a", some 0⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "f/1", some 16⟩, rules := [{ kind := .definition, who := "Center", what := "meaning given in 15 U.S.C. 278k(a)", refs := [⟨UsLaw.Usc.T15.«s278k», "a", some 0⟩], quote := "The term ‘Center’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1738», "f/2", some 17⟩, rules := [{ kind := .definition, who := "Small manufacturer", what := "meaning given in section 1644(g) of Public Law 115-232", quote := "The term ‘small manufacturer’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dA_s1739 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1739»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete assessment on establishing defense industrial base threat hunting program", when := "not later than 270 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "b", some 1⟩], quote := "shall complete an assessment of the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate existing defense industrial base threat hunting policies and programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Existing defense industrial base cybersecurity threat hunting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate metadata collection and analysis for threat hunting program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Collection and analysis of metadata on network" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate rapid investigation and remediation of intrusions", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Rapid investigation and remediation of possible intrusions." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate requirements for mitigating identified vulnerabilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Requirements for mitigating any vulnerabilities identified pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate mechanisms for sharing malicious code, indicators, and insights", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Mechanisms for the Department of Defense to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate incentives for entities to share threat and vulnerability information", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Incentives for defense industrial base entities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate mandating minimum program participation levels", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Mandating minimum levels of program participation for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate procurement prohibitions on noncompliant entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Procurement prohibitions on any defense industrial base" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate waiver authority and criteria", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Waiver authority and criteria." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/E/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tiered program considering entity cybersecurity maturity", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "The cybersecurity maturity of defense industrial base" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/E/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tiered program considering roles of entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "The roles of such entities." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/E/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tiered program considering possession of classified or controlled info", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Whether each such entity possesses classified information" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/3/E/iv", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate tiered program considering access to covered defense information", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "The covered defense information to which each" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate entities to conduct continuous threat hunting program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/2", some 3⟩], quote := "Whether the continuous cybersecurity threat-hunting program described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/4/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate necessary resources, governance, legal changes, and responsibilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "The resources necessary, governance structures or changes" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/6", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate timeline for establishing program within two years of enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "b/7", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate barriers preventing establishment of threat hunting program", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "Identification of any barriers that would prevent" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with and solicit recommendations from defense industrial base stakeholders", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1739», "b", some 1⟩], quote := "shall consult with and solicit recommendations from" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine program establishment and brief congressional defense committees on findings", when := "upon completion of assessment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩], quote := "shall make a determination regarding the establishment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional armed services committees on implementation plans", when := "upon completion of assessment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s1739», "d", some 30⟩], quote := "such implementation plans as the Secretary may" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1739», "e", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "promulgate rules and regulations necessary to establish threat hunting program", cond := ["positive determination made under subsection (d)"], when := "not later than 180 days after positive determination", refs := [⟨UsLaw.Stat.C116.«283_dA_s1739», "d", some 30⟩], quote := "shall promulgate such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_283_dA_s1751 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1751»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review direct hiring guidance and issue new guidance where beneficial", when := "by 2021-06-30", quote := "Secretary of Defense shall review applicable Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "b", some 1⟩, rules := [{ kind := .purpose, who := "guidance issued under subsection (a)", what := "ensure leaders assume responsibility for civilian hiring of AI and data personnel", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩], quote := "The objective of the guidance issued under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "c/1", some 3⟩, rules := [{ kind := .duty, who := "guidance required by subsection (a)", what := "instruct utilization of available direct hiring authorities to maximum extent practicable", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩], quote := "instruct human resources professionals and hiring authorities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "c/2", some 4⟩, rules := [{ kind := .duty, who := "guidance required by subsection (a)", what := "instruct hiring authorities to prioritize subject matter expert panels over HR", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩], quote := "instruct hiring authorities, when using direct hiring" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "c/3", some 5⟩, rules := [{ kind := .duty, who := "guidance required by subsection (a)", what := "authorize and encourage use of ePortfolio reviews for applicant assessment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩], quote := "authorize and encourage the use of ePortfolio" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "c/4", some 6⟩, rules := [{ kind := .duty, who := "guidance required by subsection (a)", what := "encourage referral bonuses for recruiting AI, data science, and software personnel", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩], quote := "encourage the use of referral bonuses for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on issued guidance to congressional defense committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "a", some 0⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "report submitted under paragraph (1)", what := "address objectives of guidance and manner of achieving them", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "d/1", some 8⟩], quote := "The objectives of the guidance and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "report submitted under paragraph (1)", what := "address effect of guidance on hiring time", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "d/1", some 8⟩], quote := "hiring time;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "report submitted under paragraph (1)", what := "address effect of guidance on use of direct hiring authority", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "d/1", some 8⟩], quote := "the use of direct hiring authority;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2/B/iii", some 14⟩, rules := [{ kind := .duty, who := "report submitted under paragraph (1)", what := "address effect of guidance on use of subject matter experts", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "d/1", some 8⟩], quote := "the use of subject matter experts;" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1751», "d/2/B/iv", some 15⟩, rules := [{ kind := .duty, who := "report submitted under paragraph (1)", what := "address effect of guidance on quality of new hires", refs := [⟨UsLaw.Stat.C116.«283_dA_s1751», "d/1", some 8⟩], quote := "the quality of new hires, as assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_283_dA_s1801 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to engage parties and experts reviewing acquisition title", when := "<= February 1, 2021", quote := "shall establish a process to engage" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report evaluating title XVIII to congressional defense committees", when := "<= March 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s1801», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/4", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1801», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_283_dA_s1806 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish science, technology, and innovation activities for major automated information systems", quote := "shall establish a set of science," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/b", some 2⟩, rules := [{ kind := .duty, who := "designated military departments and Defense Agencies", what := "carry out the activities established under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩], quote := "shall be carried out by such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "develop capabilities in specified defense laboratories, test centers, and FFRDCs", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩], quote := "may include the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "fund intramural and extramural research and development activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e", some 11⟩], quote := "may include the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify current activities and consider them in establishing activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/1/A", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/1/B", some 6⟩], quote := "The Secretary shall identify the current" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct gap analysis to determine activities to establish", when := "not later than 270 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/c/1", some 4⟩], quote := "shall conduct a gap analysis to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use gap analysis in determining proposed funding requirements and timelines", when := "not later than 270 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩], quote := "The Secretary shall use such analysis" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award grants or contracts to eligible entities for R&D", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3", some 21⟩], quote := "may award grants or contracts to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/A", some 14⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes entities in the defense industry", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/B", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes institutions of higher education", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/C", some 16⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes small businesses", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/D", some 17⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes nontraditional defense contractors defined in 10 U.S.C. 3014", scope := "e/3/B/e", refs := [⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/E", some 18⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes FFRDCs primarily to improve acquisition technical expertise", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/F", some 19⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes nonprofit research institutions", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/2/G", some 20⟩, rules := [{ kind := .definition, who := "eligible entity", what := "includes government laboratories and test centers to improve acquisition technical expertise", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "an eligible entity includes the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/A", some 22⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes management innovation, personnel and financial management policy innovation", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/B", some 23⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes business process re-engineering", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/C", some 24⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes systems engineering of information technology business systems", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/D", some 25⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes cloud computing to support business systems and processes", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/E", some 26⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes software development limiting unique interfaces and simplifying customization", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/F", some 27⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes hardware development limiting unique interfaces and simplifying customization", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/G", some 28⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes methodologies and tools supporting test of large complex business systems", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/H", some 29⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes analysis tools for tradeoffs in major automated information system programs", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/I", some 30⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes information security in major automated information system systems", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/J", some 31⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes innovative acquisition policies to streamline IT system acquisition", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/3/K", some 32⟩, rules := [{ kind := .definition, who := "areas of interest", what := "includes other areas the Secretary considers appropriate", scope := "e/3/B/e", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/e/1", some 12⟩], quote := "areas of interest described in this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority to projects addressing needs and supporting identified initiatives", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩], quote := "the Secretary shall give priority to—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority to projects and programs identified in paragraph (2)", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2", some 39⟩], quote := "the Secretary shall give priority to—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2/A", some 40⟩, rules := [{ kind := .other, who := "projects and programs", what := "includes major automated information system programs", scope := "e/3/B/f", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/B", some 38⟩], quote := "The projects and programs identified in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2/B", some 41⟩, rules := [{ kind := .other, who := "projects and programs", what := "includes projects and programs under oversight of Chief Management Officer", scope := "e/3/B/f", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/B", some 38⟩], quote := "The projects and programs identified in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2/C", some 42⟩, rules := [{ kind := .other, who := "projects and programs", what := "includes projects and programs relating to defense procurement acquisition policy", scope := "e/3/B/f", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/B", some 38⟩], quote := "The projects and programs identified in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2/D", some 43⟩, rules := [{ kind := .other, who := "projects and programs", what := "includes OSD agency and field activity projects supporting business missions", scope := "e/3/B/f", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/B", some 38⟩], quote := "The projects and programs identified in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/2/E", some 44⟩, rules := [{ kind := .other, who := "projects and programs", what := "includes military and civilian personnel policy development for IT workforce", scope := "e/3/B/f", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/3/B/f/1/B", some 38⟩], quote := "The projects and programs identified in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "develop and implement baseline software assurance policy for covered systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b", some 47⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1", some 61⟩], quote := "shall develop and implement a baseline" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b/1", some 48⟩, rules := [{ kind := .duty, who := "baseline software assurance policy", what := "require automated vulnerability analysis tools throughout lifecycle of covered system", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1", some 61⟩], quote := "require use of appropriate automated vulnerability" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b/2", some 49⟩, rules := [{ kind := .duty, who := "baseline software assurance policy", what := "require covered systems to identify, prioritize vulnerabilities and determine remediation", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1", some 61⟩], quote := "require covered systems to identify and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b/3", some 50⟩, rules := [{ kind := .duty, who := "baseline software assurance policy", what := "ensure remediation strategies are translated into contract requirements and evaluated", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩], quote := "ensure such remediation strategies are translated" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b/4", some 51⟩, rules := [{ kind := .duty, who := "baseline software assurance policy", what := "promote best practices and standards for software security, assurance, quality", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩], quote := "promote best practices and standards to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b/5", some 52⟩, rules := [{ kind := .duty, who := "baseline software assurance policy", what := "support competition and allow flexibility and compatibility with software methodologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩], quote := "support competition and allow flexibility and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/c/1", some 54⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "collect data on policy implementation and measure policy effectiveness", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/b", some 47⟩], quote := "collect data on implementation of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/c/2", some 55⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "identify and promote best practices, tools, and standards for assured software", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/a", some 46⟩], quote := "identify and promote best practices, tools," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d", some 56⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "provide briefing on software assurance research, state-of-the-art, and liability to committees", when := "not later than Jan. 2, 2014", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d/1", some 57⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d/2", some 58⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d/3", some 59⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/d/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1/A", some 62⟩, rules := [{ kind := .definition, who := "covered system", what := "critical DOD system that is a major system under 10 U.S.C. 3041", refs := [⟨UsLaw.Usc.T10.«s3041», "", none⟩], quote := "‘covered system’ means any Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1/B", some 63⟩, rules := [{ kind := .definition, who := "covered system", what := "critical DOD system that is a national security system", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6", some 15⟩], quote := "‘covered system’ means any Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/1/C", some 64⟩, rules := [{ kind := .definition, who := "covered system", what := "critical DOD system categorized as Mission Assurance Category I in Directive 8500.01E", quote := "‘covered system’ means any Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/A/e/2", some 65⟩, rules := [{ kind := .definition, who := "software assurance", what := "level of confidence software functions as intended and is free of vulnerabilities", quote := "‘software assurance’ means the level of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1", some 68⟩, rules := [{ kind := .power, who := "Inspector General of DOD and non-defense agency Inspector General", what := "review procurement policies, procedures, internal controls and determine compliance in writing", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/A/i", some 70⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/A/ii", some 71⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/B", some 72⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/A/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/A/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/2", some 73⟩, rules := [{ kind := .power, who := "Inspector General of DOD and non-defense agency Inspector General", what := "agree to conduct separate reviews and make separate determinations", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/B", some 72⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2", some 107⟩], quote := "may by joint agreement conduct separate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/3", some 74⟩, rules := [{ kind := .power, who := "Inspector General of DOD and non-defense agency Inspector General", what := "enter into memorandum of understanding to carry out review and determination", when := "not later than 1 year before review", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1", some 68⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2", some 107⟩], quote := "may enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/4", some 75⟩, rules := [{ kind := .power, who := "Inspector General of DOD and non-defense agency Inspector General", what := "terminate non-compliance determination upon determining compliance and notifying Secretary", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1/B", some 72⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/4/A", some 76⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/4/B", some 77⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2", some 107⟩], quote := "may terminate such a determination effective" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/4/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/4/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/5", some 78⟩, rules := [{ kind := .effect, who := "determination by Inspector General of Department of Defense", what := "conclusive for this section if Inspectors General cannot agree", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/a/1", some 68⟩], quote := "shall be conclusive for the purposes" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1", some 80⟩, rules := [{ kind := .prohibition, who := "acquisition official of Department of Defense", what := "procure property or services exceeding simplified acquisition threshold through non-defense agency", exc := ["head certifies compliance", "MOU or compliant determination holds", "not otherwise prohibited"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/A", some 81⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/B", some 82⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/C", some 85⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/2", some 86⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/4", some 117⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/6", some 119⟩], quote := "may place an order, make a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/B/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/2/A", some 87⟩, rules := [{ kind := .exemption, who := "procurement of property and services through non-defense agency", what := "exempted from limitation if Under Secretary makes written determination of necessity", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1", some 80⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/2/B", some 88⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩], quote := "The limitation in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/2/B", some 88⟩, rules := [{ kind := .other, who := "written determination under subparagraph (A)", what := "applies to any category of procurements specified in determination", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/2/A", some 87⟩], quote := "shall apply to any category of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/3", some 89⟩, rules := [{ kind := .effect, who := "joint program contract by intelligence community element", what := "not treated as procurement for DOD through non-defense agency", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/b/1", some 80⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩], quote := "shall not be considered a procurement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on use of interagency contracting by DOD", when := "not later than July 26, 2008", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2", some 92⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/5", some 118⟩], quote := "the Secretary of Defense shall issue" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2/A", some 93⟩, rules := [{ kind := .duty, who := "guidance required by paragraph (1)", what := "address circumstances appropriate for acquisition officials to use direct acquisitions", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/6", some 119⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/7", some 122⟩], quote := "At a minimum, the guidance shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2/B", some 94⟩, rules := [{ kind := .duty, who := "guidance required by paragraph (1)", what := "address circumstances appropriate for acquisition officials to use assisted acquisitions", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/6", some 119⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/8", some 123⟩], quote := "At a minimum, the guidance shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2/C", some 95⟩, rules := [{ kind := .duty, who := "guidance required by paragraph (1)", what := "address interagency contracting for items unique to DOD and approval procedures", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/5", some 118⟩], quote := "At a minimum, the guidance shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2/D", some 96⟩, rules := [{ kind := .duty, who := "guidance required by paragraph (1)", what := "address interagency contracting to acquire items already provided under DOD contract", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/5", some 118⟩], quote := "At a minimum, the guidance shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2/E", some 97⟩, rules := [{ kind := .duty, who := "guidance required by paragraph (1)", what := "address tools to determine whether items are already provided under DOD contract", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩], quote := "At a minimum, the guidance shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/2/F", some 98⟩, rules := [{ kind := .duty, who := "guidance required by paragraph (1)", what := "address procedures ensuring applicable procurement requirements are communicated to outside agencies", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/c/1", some 91⟩], quote := "At a minimum, the guidance shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/1", some 100⟩, rules := [{ kind := .definition, who := "compliant with applicable procurement requirements", what := "non-defense agency procurement controls adequate to ensure compliance with laws", exc := ["Work for Others program procurement"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/1/A", some 101⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/1/B", some 102⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/2", some 103⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩], quote := "a non-defense agency is compliant with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/1/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/1/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/2", some 103⟩, rules := [{ kind := .effect, who := "applicable laws and regulations for Work for Others program", what := "DOE Acquisition Regulations, interagency agreements, and DOD/DOE program policies", scope := "e/5/d/1/B", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/d/1/B", some 102⟩], quote := "are the Department of Energy Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/e", some 104⟩, rules := [{ kind := .effect, who := "procurement", what := "treated as made during fiscal year funds are obligated", quote := "treated as being made during a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩, rules := [{ kind := .definition, who := "non-defense agency", what := "any federal department or agency other than Department of Defense", quote := "‘non-defense agency’ means any department or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2/A", some 108⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "General Services Administration", quote := "‘covered non-defense agency’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2/B", some 109⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "Department of the Interior", quote := "‘covered non-defense agency’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2/C", some 110⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "Department of Veterans Affairs", quote := "‘covered non-defense agency’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2/D", some 111⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "National Institutes of Health", quote := "‘covered non-defense agency’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2/E", some 112⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "Department of Commerce", quote := "‘covered non-defense agency’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/2/F", some 113⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "Department of Energy", quote := "‘covered non-defense agency’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/3", some 114⟩, rules := [{ kind := .definition, who := "government-wide acquisition contract", what := "non-defense agency task or delivery order contract usable by other agencies", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩], quote := "‘government-wide acquisition contract’ means a task" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/3/A", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/3/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/4", some 117⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "meaning provided by section 3015(a) of title 10", quote := "‘simplified acquisition threshold’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/5", some 118⟩, rules := [{ kind := .definition, who := "interagency contracting", what := "exercise of authority for federal agencies to purchase under other agencies' contracts", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "‘interagency contracting’ means the exercise of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/6", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/6/A", some 120⟩, rules := [{ kind := .definition, who := "acquisition official", what := "contracting officer of the Department of Defense", quote := "‘acquisition official’, with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/6/B", some 121⟩, rules := [{ kind := .definition, who := "acquisition official", what := "DOD official authorized to approve direct acquisition or assisted acquisition", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/7", some 122⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/8", some 123⟩], quote := "‘acquisition official’, with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/7", some 122⟩, rules := [{ kind := .definition, who := "direct acquisition", what := "interagency contracting where DOD orders from GWAC maintained by non-defense agency", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/3", some 114⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/5", some 118⟩], quote := "‘direct acquisition’, with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/8", some 123⟩, rules := [{ kind := .definition, who := "assisted acquisition", what := "interagency contracting where non-defense agency officials award contract on DOD behalf", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/1", some 106⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/5", some 118⟩], quote := "‘assisted acquisition’, with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a/1", some 126⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify major defense program contracts terminated or substantially reduced by appropriations", when := "not later than 60 days after appropriations enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/1", some 143⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/2", some 144⟩], quote := "shall identify each contract (if any)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a/2", some 127⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide notice of funding termination or reduction to prime contractor and Secretary of Labor", when := "not later than 60 days after appropriations enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a/2/A", some 128⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a/2/B", some 129⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/2", some 144⟩], quote := "shall ensure that notice of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a/2/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a/2/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b/1", some 131⟩, rules := [{ kind := .duty, who := "prime contractor", what := "provide notice of termination or substantial reduction to first-tier subcontractors", when := "not later than 60 days after receiving notice", amt := ">= $500,000", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a", some 125⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/2", some 144⟩], quote := "provide notice of that termination or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b/2", some 132⟩, rules := [{ kind := .duty, who := "prime contractor", what := "require subcontractor notice to subcontractors and pass-through requirement at all tiers", when := "not later than 60 days after receiving notice", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b/2/A", some 133⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b/2/B", some 134⟩], quote := "require that each such subcontractor—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b/2/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/b/2/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c", some 135⟩, rules := [{ kind := .duty, who := "defense contractor", what := "provide notice of termination or substantial reduction to employees/representatives and rapid response entities", when := "not later than 2 weeks after receiving notice", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a", some 125⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/1/A", some 137⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/1/B", some 138⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/2", some 139⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/2", some 144⟩], quote := "the contractor shall provide notice of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/1/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/1/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/2", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/d", some 140⟩, rules := [{ kind := .effect, who := "notice under subsection (c)(1) to contractor employee", what := "treated as notice of termination for employment and training activity eligibility", exc := ["employer specified plant closure or mass layoff unlikely"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/1/A", some 137⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/1/B", some 138⟩], quote := "shall have the same effect as" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/e", some 141⟩, rules := [{ kind := .prohibition, who := "employee receiving notice of withdrawal or cancellation", what := "participate in employment and training activities based on related funding reduction", refs := [⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/a", some 125⟩, ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/2", some 144⟩], quote := "shall not be eligible, on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/1", some 143⟩, rules := [{ kind := .definition, who := "major defense program", what := "program carried out to produce or acquire a major system", refs := [⟨UsLaw.Usc.T10.«s3041», "", none⟩], quote := "The term ‘major defense program’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/f/2", some 144⟩, rules := [{ kind := .definition, who := "substantial reduction", what := "reduction of 25 percent or more in funds obligated by contract", quote := "The terms ‘substantial reduction’ and ‘substantially" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144] }

noncomputable def c_283_dA_s1831 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1831»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "discontinue EELV arrangement for Russian rocket engine contracts", when := "not later than December 31, 2019", quote := "discontinue the evolved expendable launch vehicle" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "discontinue EELV arrangement for domestic rocket engine contracts", when := "not later than December 31, 2020", quote := "existing contracts using domestic rocket engines" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "waive discontinuance of EELV arrangement", cond := ["necessary for national security", "notified committees", "90 days elapsed"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2/B", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2/C", some 8⟩], quote := "Secretary may waive paragraph (1) if" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "apply consistent cost and pricing data standards to EELV providers", quote := "apply consistent and appropriate standards to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct appropriate audits in accordance with chapter 271", quote := "conduct the appropriate audits." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "develop and carry out 10-year phased acquisition strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/b", some 9⟩, ⟨UsLaw.Usc.T10.«s2273», "", none⟩], quote := "Secretary shall develop and carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide stability in budgeting and acquisition of capabilities in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "stability in budgeting and acquisition of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide flexibility to Federal Government in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "flexibility to the Federal Government; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide procedures for fair competition in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "procedures for fair competition; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "account for DOD and NASA launch contracts in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "contracts or agreements for launch services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "account for DOD requirements met by certified providers in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "requirements of the Department of Defense," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "account for satellite launch integration cost in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "cost of integrating a satellite onto" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/d/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "account for other appropriate matters in strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "any other matters the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "account for EELV capability arrangement per CLIN in competitive bids", quote := "evaluation shall account for the value" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/f", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on acquisition strategy to congressional defense and intelligence committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1831», "j/1/c", some 12⟩], quote := "Secretary shall submit to the congressional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_283_dA_s1842 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1842»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1842», "c/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1842», "c/2/a/1", some 2⟩, rules := [{ kind := .duty, who := "Defense Technical Information Center", what := "execute Global Research Watch Program under 10 U.S.C. 4066", refs := [⟨UsLaw.Usc.T10.«s4066», "", none⟩], quote := "To execute the Global Research Watch Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1842», "c/2/a/2", some 3⟩, rules := [{ kind := .duty, who := "Defense Technical Information Center", what := "develop and maintain datasets and repositories on DOD research activities", quote := "To develop and maintain datasets and other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1842», "c/2/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit action plan on DTIC duties to congressional committees", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s1842», "c/2/a", some 1⟩], quote := "Secretary of Defense shall submit to the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s1862 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1862»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1862», "c/3/A", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4657/a", what := "applies to contracts awarded pursuant to solicitations issued after specified date", refs := [⟨UsLaw.Usc.T10.«s4657», "a", some 0⟩], quote := "shall apply with respect to contracts awarded" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1862», "c/3/B/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR to implement 41 U.S.C. 4714 and 10 U.S.C. 4657", when := "not later than 18 months after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T41.«s4714», "", none⟩, ⟨UsLaw.Usc.T10.«s4657», "", none⟩], quote := "shall revise the Federal Acquisition Regulation to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1862», "c/3/B/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise FAR consistently with OPM regulations and include explanation of modifications", refs := [⟨UsLaw.Stat.C116.«283_dA_s1862», "c/3/B/1", some 2⟩], quote := "shall revise the Federal Acquisition Regulation under" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_283_dA_s1866 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1866»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan reducing barriers to integration within national technology industrial base", when := "by January 1, 2018", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "Secretary of Defense shall develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/1", some 2⟩, rules := [{ kind := .other, who := "plan", what := "describe components of national technology and industrial base", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "The plan shall include at a minimum" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/2", some 3⟩, rules := [{ kind := .other, who := "plan", what := "identify barriers to integration among technology base entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩], quote := "Identification of the barriers to the seamless" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/3", some 4⟩, rules := [{ kind := .other, who := "plan", what := "identify authorities contributing to integration and maximize their use", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩], quote := "Identification of current authorities that could contribute" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/4", some 5⟩, rules := [{ kind := .other, who := "plan", what := "identify export control changes enhancing civil-military integration policy objectives", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩, ⟨UsLaw.Usc.T10.«s4811», "b", some 15⟩], quote := "Identification of changes in export control rules" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/5/A", some 7⟩, rules := [{ kind := .other, who := "plan", what := "recommend integration and interoperability changes regarding 22 CFR 126.5", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.5», "", none⟩], quote := "Recommendations for increasing integration of the national" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/5/B", some 8⟩, rules := [{ kind := .other, who := "plan", what := "recommend integration and interoperability changes regarding Australia Defense Trade Cooperation Treaty", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩], quote := "Recommendations for increasing integration of the national" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/5/C", some 9⟩, rules := [{ kind := .other, who := "plan", what := "recommend integration and interoperability changes regarding UK Defense Trade Cooperation Treaty", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩], quote := "Recommendations for increasing integration of the national" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a/5/D", some 10⟩, rules := [{ kind := .other, who := "plan", what := "recommend integration and interoperability changes regarding other technology base agreements", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩], quote := "Recommendations for increasing integration of the national" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/b", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4801", what := "amended: definition of national technology and industrial base", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "Amendment to Definition of National Technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report progress implementing plan in report under section 4814", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/3/a", some 1⟩, ⟨UsLaw.Usc.T10.«s4814», "", none⟩], quote := "Secretary of Defense shall report on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review whether base organizations should be exempt from NISP requirements", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "Secretary of Defense, with the concurrence of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program exempting technology base organizations from NISP requirements", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩], quote := "Secretary of Defense may establish a program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain list of technology base organizations eligible for NISP exemption", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩], quote := "Secretary, with the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate technology base organization exempt from NISP requirements", cond := ["beneficial to improving collaboration within base countries"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩], quote := "may (on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate technology base organization exempt from NISP requirements", cond := ["in US national security interest"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩], quote := "may (on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/2/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate technology base organization exempt from NISP requirements", cond := ["will not increase risk of disclosing classified information"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩], quote := "may (on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/3/A", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "exercise program authority", when := "after 60 days post-review report to congressional committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/a", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩], quote := "authority under this subsection may be exercised" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/3/B", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "exercise program authority", when := "after 30 days post-determination notification to congressional committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/b/2", some 17⟩], quote := "authority under this subsection may be exercised" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/c/1", some 25⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "section 301 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s301», "", none⟩], quote := "‘appropriate congressional committees’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1866», "d/5/c/2", some 26⟩, rules := [{ kind := .definition, who := "national technology and industrial base", what := "section 4801 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "‘national technology and industrial base’ has the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_283_dA_s1870 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1870»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1870», "c/5", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4862/b/3, /us/usc/t10/s4862/b/4", what := "apply to contracts entered 1 year or more after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T10.«s4862», "b/3", some 9⟩, ⟨UsLaw.Usc.T10.«s4862», "b/4", some 10⟩], quote := "apply with respect to contracts entered" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1870», "c/6/B", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s4862/f", what := "shall hereafter not apply to fish, shellfish, or seafood products", refs := [⟨UsLaw.Usc.T10.«s4862», "f", some 23⟩, ⟨UsLaw.Usc.T41.«s1906», "", none⟩], quote := "shall hereafter not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1883 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1883»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1883», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1883», "a/1", some 1⟩, rules := [{ kind := .definition, who := "redesignated section", what := "title 10 section redesignated by title XVIII as so redesignated", quote := "The term ‘redesignated section’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1883», "a/2", some 2⟩, rules := [{ kind := .definition, who := "source section", what := "title 10 section redesignated by title XVIII before redesignation", quote := "The term ‘source section’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1883», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1883», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc", what := "reference to source section is deemed reference to redesignated section", exc := ["otherwise provided in title XVIII"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1883», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1883», "a/2", some 2⟩], quote := "is deemed to refer to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1883», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "amended: striking reference to source section and inserting reference to redesignated section", exc := ["otherwise provided in title XVIII"], refs := [⟨UsLaw.Stat.C116.«283_dA_s1883», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s1883», "a/2", some 2⟩], quote := "each reference in the text of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s1884 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1884»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1884», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "administrative actions under redesignated title 10 provisions continue in effect", quote := "continues in effect under the provision" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1884», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "actions taken and offenses committed deemed under redesignated provision", quote := "is deemed to have been taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s1885 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s1885»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1885», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1885», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "title may not be construed to alter effect of title 10 provisions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1885», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "title may not be construed to alter agency interpretations of title 10", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s1885», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "title may not be construed to alter judicial interpretations of title 10", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_283_dA_s212 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s212», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 2021 and applicable to subsequent R&D funds", when := "October 1, 2021", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s213 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program assessing capability to support military production needs", refs := [⟨UsLaw.Stat.C116.«283_dA_s213», "c/d", some 15⟩], quote := "Secretary of Defense shall carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program assessing capability to support emerging technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s213», "c/d", some 15⟩], quote := "Secretary of Defense shall carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out pilot program under specified former procurement and R&D authorities", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩, ⟨UsLaw.Usc.T10.«s4023», "", none⟩], quote := "carry out the pilot program under the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/b/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out pilot program under section 230 of FY2019 NDAA", quote := "carry out the pilot program under the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program under other applicable legal authorities", quote := "Such other legal authorities as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use contracts, grants, or other transactions for small- and medium-sized manufacturers", quote := "Use of contracts, grants, or other transaction" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "purchase goods or equipment for testing and certification purposes", quote := "Purchases of goods or equipment for testing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide purchase commitments and cost sharing incentives for capability development", quote := "Incentives, including purchase commitments and cost sharing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c/4", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "issue loans or loan guarantees to small- and medium-sized companies", quote := "Issuing loans or providing loan guarantees to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c/5", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "give awards to third party entities supporting small- and medium-sized investments", quote := "Giving awards to third party entities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/c/6", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct other activities determined necessary under pilot program", quote := "Such other activities as the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/d", some 15⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate", when := "on December 31, 2026", quote := "pilot program shall terminate on December 31," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on pilot program results", when := "by January 31, 2027", refs := [⟨UsLaw.Stat.C116.«283_dA_s213», "c/a", some 1⟩], quote := "Secretary of Defense shall provide a briefing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_283_dA_s216 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program to assess distributing royalties and other payments", exc := ["provided in subsections (b) and (d)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "c/b", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/d", some 19⟩], quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "laboratory director", what := "pay inventor annually first $2,000 plus at least 20 percent thereafter", cond := ["rights are directly assigned to United States"], amt := "$2,000, 20%", refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "", none⟩], quote := "laboratory director shall pay each year" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1/B", some 4⟩, rules := [{ kind := .permission, who := "laboratory director", what := "provide incentives from payments to employees who substantially increased technical value", refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "", none⟩], quote := "laboratory director may provide appropriate incentives" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1/C", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain royalties and payments until making employee payments under (A) or (B)", refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1/B", some 4⟩], quote := "laboratory shall retain the royalties and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2", some 6⟩, rules := [{ kind := .power, who := "laboratory", what := "use or obligate transferred royalties during receipt fiscal year or succeeding 2", refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/A", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/B", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/C", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/D", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/E", some 11⟩], quote := "royalties or other payments so transferred" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/A", some 7⟩, rules := [{ kind := .permission, who := "laboratory", what := "reward scientific, engineering, and technical employees", scope := "/us/pl/116/283/dA/s216/c/a/2", quote := "to reward scientific, engineering, and technical" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/B", some 8⟩, rules := [{ kind := .permission, who := "laboratory", what := "further scientific exchange among agency laboratories", scope := "/us/pl/116/283/dA/s216/c/a/2", quote := "to further scientific exchange among the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/C", some 9⟩, rules := [{ kind := .permission, who := "laboratory", what := "fund education, training, and technology transfer activities", scope := "/us/pl/116/283/dA/s216/c/a/2", quote := "for education and training of employees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/D", some 10⟩, rules := [{ kind := .permission, who := "laboratory", what := "pay intellectual property administration and licensing expenses", scope := "/us/pl/116/283/dA/s216/c/a/2", quote := "for payment of expenses incidental to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/E", some 11⟩, rules := [{ kind := .permission, who := "laboratory", what := "fund scientific research and development", scope := "/us/pl/116/283/dA/s216/c/a/2", quote := "for scientific research and development consistent" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/3", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "pay unobligated retained royalties into Treasury at end of second year", refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2", some 6⟩], quote := "paid into the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/b/1", some 14⟩, rules := [{ kind := .effect, who := "payment to employee", what := "is in addition to regular pay and continues after leaving laboratory", scope := "/us/pl/116/283/dA/s216", quote := "Any payment made to an employee" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/b/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "pay person over $500,000 per year while employed at laboratory", exc := ["Secretary concerned approves larger award"], amt := "$500,000", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "shall not exceed $500,000 per" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/b/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "pay person over $150,000 per year after leaving laboratory", exc := ["agency head approves larger award"], amt := "$150,000", refs := [⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "shall not exceed $150,000 per" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/c", some 18⟩, rules := [{ kind := .permission, who := "laboratory", what := "retain royalties from invention management services to offset specified payments and expenses", refs := [⟨UsLaw.Usc.T35.«s207», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/a/2/D", some 10⟩], quote := "may retain such royalties or payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/d", some 19⟩, rules := [{ kind := .effect, who := "agency unit involved in assignment", what := "considered laboratory for purposes of this section", cond := ["invention assigned under (1) or (2)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "c/d/1", some 20⟩, ⟨UsLaw.Stat.C116.«283_dA_s216», "c/d/2", some 21⟩], quote := "agency unit that was involved in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s216», "c/e", some 22⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates on September 30, 2025", when := "September 30, 2025", refs := [⟨UsLaw.Stat.C116.«283_dA_s216», "", none⟩], quote := "pilot program under this section shall" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_283_dA_s217 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩, rules := [{ kind := .establishment, who := "Joint Hypersonics Transition Office", what := "established within Office of the Secretary of Defense", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/b", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c", some 5⟩], quote := "The Secretary of Defense shall establish within" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/b/1", some 3⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "seek arrangement with higher education institutions for hypersonic R&D and workforce", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "the Office shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/b/2", some 4⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "ensure research and reports under arrangement are made available", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/b/1", some 3⟩], quote := "The Office shall ensure that the results" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c/1", some 6⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "expedite testing, evaluation, and acquisition of hypersonic technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "Expedite testing, evaluation, and acquisition of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c/2", some 7⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "ensure prototyping demonstration programs integrate advanced technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "Ensure prototyping demonstration programs on hypersonic systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c/3", some 8⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "ensure hypersonic demonstration programs are consistent with critical technology roadmap", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "Ensure that any demonstration program on hypersonic" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c/4", some 9⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "develop strategies and roadmaps to transition hypersonic technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "Develop strategies and roadmaps for hypersonic technologies" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c/5", some 10⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "develop and implement strategy for enhancing hypersonics workforce", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "Develop and implement a strategy for enhancing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/c/6", some 11⟩, rules := [{ kind := .duty, who := "Joint Hypersonics Transition Office", what := "coordinate with stakeholders and agencies to support US hypersonic advantage", refs := [⟨UsLaw.Stat.C116.«283_dA_s217», "e/a", some 1⟩], quote := "Coordinate with relevant stakeholders and agencies to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_283_dA_s219 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "activity supporting national security innovation partnerships", refs := [⟨UsLaw.Stat.C116.«283_dA_s219», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "a/5", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "a/6", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "a/7", some 7⟩], quote := "Secretary of Defense shall establish an" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use enumerated authorities in carrying out section", refs := [⟨UsLaw.Stat.C116.«283_dA_s219», "b/1", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/2", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/3", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/4", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/5", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/6", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/7", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/8", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "b/9", some 17⟩], quote := "Secretary of Defense may use the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct DOD organizations to provide support to established activity", refs := [⟨UsLaw.Stat.C116.«283_dA_s219», "a", some 0⟩], quote := "Secretary of Defense may direct other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for implementing activity to congressional defense committees", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s219», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B", some 22⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/ii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/ii/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s219», "c/2/B/iii", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_283_dA_s220 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out R&D program in social, management, and information science", quote := "shall carry out a program of research and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "ensure DOD has access to innovation and expertise in relevant sciences", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To ensure that the Department of Defense has" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "develop and manage portfolio of balanced research initiatives", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To develop and manage a portfolio of research" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "enhance cooperation and collaboration with private sector and international entities", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To enhance cooperation and collaboration on research and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "accelerate development of research community and industry", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To accelerate the development of a research community" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "coordinate all DOD R&D in relevant sciences", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To coordinate all research and development within the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "collect, synthesize, and disseminate critical R&D information", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To collect, synthesize, and disseminate critical information" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "assess and share challenges and datasets with other agencies and private sector", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/7/A", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/7/B", some 10⟩], quote := "To assess and appropriately share, with other departments" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "support identification of organizational and institutional barriers", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "To support the identification of organizational and institutional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "accelerate efforts to transition technologies and measure success", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/9/A", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/9/B", some 14⟩], quote := "To accelerate efforts—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/10", some 15⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "integrate knowledge from cross-disciplinary research", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/10/A", some 16⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/10/B", some 17⟩], quote := "To integrate knowledge from cross-disciplinary research on—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/10/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/11", some 18⟩, rules := [{ kind := .purpose, who := "program under subsection (a)", what := "apply principles and tools to ensure agility, deterrence, and NDS support", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/11/A", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "b/11/B", some 20⟩], quote := "To apply principles, tools, and methods from" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/11/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "b/11/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "c", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "supervise planning, management, and coordination of program", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "shall supervise the planning, management, and coordination" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "prescribe long-term challenges and specific technical goals for program", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/A", some 24⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/B", some 25⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/C", some 26⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/D", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/E", some 28⟩], quote := "prescribe a set of long-term challenges and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/1/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop coordinated and integrated research and investment plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/A", some 30⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/B", some 31⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/C", some 32⟩], quote := "develop a coordinated and integrated research and investment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/2/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop plans for workforce development and awareness improvement", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/A", some 36⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/B", some 37⟩], quote := "develop plans for—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/3/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/4", some 41⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop memoranda of agreement, joint funding agreements, and cooperative arrangements", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/4/A", some 42⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "d/4/B", some 43⟩], quote := "develop memoranda of agreement, joint funding agreements," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "d/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "e/1", some 45⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop and issue guidance for defense-related social/management/information sciences", when := "not later than one year after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "e/1/A", some 46⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "e/1/B", some 47⟩, ⟨UsLaw.Stat.C116.«283_dA_s220», "e/1/C", some 48⟩], quote := "shall develop and issue guidance for defense-related" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "e/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "e/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "e/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "e/2", some 49⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "regularly update guidance issued under paragraph (1)", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "e/1", some 45⟩], quote := "shall regularly update the guidance issued under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "f", some 50⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "establish or designate entity or activity to support interdisciplinary R&D", quote := "may establish or designate an entity or activity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "g", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authority under section 217 of NDAA for FY 2018", quote := "shall use the authority provided under section 217" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "h/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on program to congressional defense committees", when := "not later than December 31, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "a", some 0⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s220», "h/2", some 54⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«283_dA_s220», "h/1", some 53⟩], quote := "shall be submitted in unclassified form, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_283_dA_s222 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions necessary to improve ground-based hypersonic test facilities", quote := "shall take such actions as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase flight test rate of hypersonic capabilities", quote := "shall increase the rate at which hypersonic capabilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s222», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Air Force", what := "submit strategy and plan for fielding hypersonic weapons", when := "not later than 60 days after Jan. 1, 2021", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s222», "d", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "submit report on testing capabilities and infrastructure for hypersonic weapons", when := "not later than 60 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s222», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s222», "d/2", some 5⟩], quote := "shall submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s222», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s222», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop plan to transition 5G wireless technology to operational use", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c", some 12⟩], quote := "shall develop a plan to transition fifth-generation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include timeline for transition of responsibility to Chief Information Officer", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "b/1", some 8⟩], quote := "transition plan under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "include description of organizational roles and responsibilities determined under subsection (d)", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "d", some 24⟩], quote := "transition plan under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing on status of transition plan", when := "not later than March 31, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "a/1", some 1⟩], quote := "Secretary of Defense shall provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to congressional defense committees including transition plan", when := "not later than September 30, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "a/1", some 1⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Chief Information Officer as senior official for 5G policy and guidance", when := "not later than October 1, 2023", quote := "Secretary of Defense shall designate the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Chief Information Officer as senior official for 5G governance proposals", when := "not later than October 1, 2023", quote := "Secretary of Defense shall designate the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "carry out 5G responsibilities specified in paragraph (1) until CIO designation", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "b/1", some 8⟩], quote := "shall carry out the responsibilities specified in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish cross-functional team for 5G wireless networking", quote := "Secretary of Defense shall establish a cross-functional team" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "assist Secretary of Defense in determining organizational roles and responsibilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "d", some 24⟩], quote := "to assist the Secretary of Defense in determining" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "assist senior official responsible for 5G wireless networking in assigned responsibilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "b", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to assist the senior official responsible for 5G" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "oversee implementation of 5G strategy under NDAA FY2020 section 254", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to oversee the implementation of the strategy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "advance adoption of commercially available next-generation wireless communication technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to advance the adoption of commercially available" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "support public-private partnerships on 5G wireless networking matters", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to support public-private partnerships between the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/F", some 20⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "coordinate research, development, acquisition, spectrum, and outreach relating to 5G", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to coordinate research and development, implementation and acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/G", some 21⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "integrate 5G networking programs and policies with secure microelectronics and C2", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to integrate the Department’s 5G wireless networking" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/H", some 22⟩, rules := [{ kind := .duty, who := "cross-functional team for 5G wireless networking", what := "oversee, coordinate, execute, and lead initiatives to advance 5G technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "to oversee, coordinate, execute, and lead initiatives" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "lead cross-functional team until Chief Information Officer is designated", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "b/1", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "Under Secretary of Defense for Research and Engineering shall lead" },
        { kind := .duty, who := "Chief Information Officer", what := "lead cross-functional team beginning on date of designation", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "b/1", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "c/1", some 13⟩], quote := "Chief Information Officer shall lead the cross functional team" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine roles and responsibilities of Department organizations regarding 5G networking", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c", some 12⟩], quote := "Secretary of Defense, acting through the cross-functional team" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit briefing to congressional defense committees on progress establishing cross-functional team", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c", some 12⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit briefing on progress determining organizational roles and responsibilities", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "d", some 24⟩], quote := "determining the roles and responsibilities of the organizations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "make decisions relating to procurement of 5G wireless technology for department", quote := "Each Secretary of a military department shall be responsible" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program to identify and mitigate DOD 5G vulnerabilities", quote := "Secretary of Defense shall carry out a program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop capability to communicate clearly about foreign adversary threats", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "develop a capability to communicate clearly and authoritatively" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct independent red-team security analysis of DOD systems and components", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "conduct independent red-team security analysis of systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "verify integrity of personnel tasked with noncommercial 5G lifecycle activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "verify the integrity of personnel who are tasked" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2/D", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "verify efficacy of physical security measures at 5G facility locations", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "verify the efficacy of the physical security measures" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2/E", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Chief Information Officer to assess 5G core service providers", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "direct the Chief Information Officer to assess" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/2/F", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct DISA and CYBERCOM to develop continuous monitoring capability for 5G data", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "direct the Defense Information Systems Agency and the United States Cyber Command" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/3", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for program implementation to Congress", when := "not later than 90 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩], quote := "Secretary of Defense shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress with comprehensive assessment of program findings", when := "not later than 270 days after submitting implementation plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/1", some 30⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "g/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations to mitigate Department telecommunications vulnerabilities", when := "not later than 270 days after submitting implementation plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/3", some 38⟩], quote := "recommendations on how to mitigate vulnerabilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "g/4/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit explanation of how Department plans to implement recommendations", when := "not later than 270 days after submitting implementation plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "g/3", some 38⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "g/4/B", some 41⟩], quote := "an explanation of how the Department plans to implement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "h/1", some 44⟩, rules := [{ kind := .effect, who := "Chief Information Officer", what := "section gives no immediate responsibility for 5G experimentation and S&T", quote := "Nothing in this section shall be construed as providing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s224», "h/2", some 45⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Research and Engineering", what := "5G experimentation and S&T development remain within purview", refs := [⟨UsLaw.Stat.C116.«283_dA_s224», "c", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s224», "h/1", some 44⟩], quote := "activities described in paragraph (1) shall remain within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_283_dA_s225 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out demonstration project evaluating covered technologies for 5G network services", refs := [⟨UsLaw.Stat.C116.«283_dA_s225», "d", some 3⟩], quote := "Secretary of Defense shall carry out a demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s225», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out demonstration project where 5G network deployment is planned", refs := [⟨UsLaw.Stat.C116.«283_dA_s225», "a", some 0⟩], quote := "carry out the demonstration project under subsection (a) in at least one location" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s225», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out demonstration project in coordination with US major wireless provider", refs := [⟨UsLaw.Stat.C116.«283_dA_s225», "a", some 0⟩], quote := "carry out the demonstration project under subsection (a) in coordination" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s225», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s225», "d/1", some 4⟩, rules := [{ kind := .definition, who := "covered technologies", what := "disaggregated or virtualized RAN and core inter准operable through open protocols", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s225», "d/2", some 5⟩, rules := [{ kind := .definition, who := "covered technologies", what := "US-provided massive MIMO arrays competing favorably with foreign radios", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dA_s226 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "research, develop, and deploy advanced water harvesting technologies", quote := "shall research, develop, and deploy advanced water" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop advanced water harvesting systems reducing weight and logistics needs", refs := [⟨UsLaw.Stat.C116.«283_dA_s226», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s226», "b/1/B", some 4⟩], quote := "develop advanced water harvesting systems that reduce weight" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement storage requirements for water harvesting systems", quote := "develop and implement storage requirements for water harvesting" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish cross functional teams to identify deployment regions reducing conflict", quote := "establish cross functional teams to identify geographic regions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to leverage and apply existing water harvesting techniques and technologies", quote := "seek to leverage existing water harvesting techniques and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider using COTS items and near-ready deployment technologies", refs := [⟨UsLaw.Usc.T41.«s104», "", none⟩], quote := "consider using commercially available off-the-shelf items" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to enter into information sharing arrangements with foreign militaries", quote := "seek to enter into information sharing arrangements with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deploy technologies developed under subsection (b)(1) for expeditionary forces", when := "not later than January 1, 2025", refs := [⟨UsLaw.Stat.C116.«283_dA_s226», "b/1", some 2⟩], quote := "deploy technologies developed under subsection (b)(1) for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "e", some 12⟩, rules := [{ kind := .definition, who := "water harvesting", what := "system or technology capable of creating useable water by harvesting or recycling", refs := [⟨UsLaw.Stat.C116.«283_dA_s226», "e/1", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s226», "e/2", some 14⟩], quote := "term ‘water harvesting’, when used with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s226», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_283_dA_s245 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s245»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "develop programs and incentives for contractor STEM steps", refs := [⟨UsLaw.Stat.C116.«283_dA_s245», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/5", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/6", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/7", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s245», "a/8", some 8⟩], quote := "shall develop programs and incentives to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "enhance postsecondary STEM programs", quote := "enhance undergraduate, graduate, and doctoral programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "make STEM investments in elementary and secondary schools", quote := "make investments, such as programming and curriculum" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "encourage employee volunteering in elementary and secondary schools", quote := "encourage employees to volunteer in elementary schools" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "establish partnerships for training students in technical disciplines", refs := [⟨UsLaw.Stat.C116.«283_dA_s245», "d/2", some 13⟩], quote := "establish partnerships with appropriate entities, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "make personnel available to assist in DOD-aligned STEM", quote := "make personnel available to advise and assist" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "award scholarships and fellowships and establish work-based learning", quote := "award scholarships and fellowships, and establish" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "conduct recruitment activities to enhance STEM diversity", quote := "conduct recruitment activities to enhance the diversity" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Department of Defense contractor", what := "make internships available in STEM disciplines", quote := "make internships available to students of secondary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures recognizing contractor STEM excellence", quote := "The Secretary of Defense shall establish procedures" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "c", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "submit report on implementation to defense committees", when := "within 270 days after January 1, 2021", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "d/1", some 12⟩, rules := [{ kind := .definition, who := "elementary school", what := "meaning in 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given those terms in section 8101" },
        { kind := .definition, who := "secondary school", what := "meaning in 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given those terms in section 8101" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s245», "d/2", some 13⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given such term in section 101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_283_dA_s246 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s246»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement technical talent HR training pilot program", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s246», "c/1", some 15⟩], quote := "shall develop and implement a pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop metrics to evaluate pilot program effectiveness", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "a/1", some 1⟩], quote := "shall develop metrics to evaluate the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop implementation plan for pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "a/1", some 1⟩], quote := "shall develop a plan for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan report to congressional defense committees", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "a/4", some 10⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program results report to congressional defense committees", when := "not later than January 1, 2024", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "a/1", some 1⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "c/1", some 15⟩, rules := [{ kind := .definition, who := "covered human resources personnel", what := "DOD personnel responsible for hiring technical talent", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "c/2", some 16⟩], quote := "means members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "c/2", some 16⟩, rules := [{ kind := .definition, who := "technical talent", what := "individuals with expertise in high priority technical disciplines", quote := "means individuals with expertise in high" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s246», "d", some 17⟩, rules := [{ kind := .effect, who := "section pilot program requirement", what := "terminates on January 1, 2026", when := "January 1, 2026", refs := [⟨UsLaw.Stat.C116.«283_dA_s246», "a/1", some 1⟩], quote := "shall terminate five years after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dA_s248 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s248»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out advanced technologies self-directed online courses pilot program", when := "not later than January 1, 2022; until October 1, 2024", refs := [⟨UsLaw.Stat.C116.«283_dA_s248», "f", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "g", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "h", some 11⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for course development, selection, approval, and evaluation", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s248», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "g", some 10⟩], quote := "shall establish procedures for the development," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement course completion confirmation and documentation system", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s248», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "c/2", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "g", some 10⟩], quote := "shall develop and implement a system" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement incentives to complete approved online courses", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s248», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "g", some 10⟩], quote := "shall develop and implement incentives to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop metrics to evaluate pilot program performance and mission improvements", when := "not later than January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s248», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "e/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "e/2", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s248», "g", some 10⟩], quote := "shall develop metrics to evaluate whether," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "f", some 9⟩, rules := [{ kind := .definition, who := "advanced technologies", what := "high-demand technologies with significant DOD R&D efforts", quote := "means technologies that the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s248», "h", some 11⟩, rules := [{ kind := .effect, who := "section", what := "terminates on October 1, 2024", when := "October 1, 2024", quote := "This section shall terminate on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_283_dA_s250 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s250»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to diversify participation in SMART Defense Education Program", refs := [⟨UsLaw.Usc.T10.«s4093», "", none⟩], quote := "Secretary of Defense shall seek to diversify" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set aside funds for financial assistance, scholarships, and fellowships", cond := ["appropriations are available for this purpose"], refs := [⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩], quote := "set aside funds for financial assistance, scholarships" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "partner with higher education institutions and other organizations", refs := [⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩], quote := "partner with institutions of higher education, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish incentives and other activities to increase diverse student participation", refs := [⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩], quote := "establish individual and organizational incentives, and such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "increase awareness of opportunities to participate in program", refs := [⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩], quote := "increase awareness of opportunities to participate in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate potential for new programs and fellowships at HBCUs/MIs", refs := [⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩], quote := "evaluate the potential for new programs, fellowships" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify potential changes to improve participant diversity in program", refs := [⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩], quote := "identify potential changes to the program described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish metrics to evaluate success of diversity activities", quote := "establish metrics to evaluate success of activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s250», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on diversity activities to congressional defense committees", when := "by 2024-09-30", quote := "Secretary of Defense shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s276 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s276»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategy ensuring Department assured access to trusted microelectronics", when := "not later than June 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s276», "b", some 1⟩], quote := "develop a strategy to ensure that the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/11/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/11/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/11/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/11/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/11/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/15/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/15/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/17", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/18", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/19", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "b/20", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategy developed under subsection (a) to congressional defense committees", when := "not later than Dec. 23, 2017", refs := [⟨UsLaw.Stat.C116.«283_dA_s276», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update microelectronics strategy as appropriate to support missions", when := "biennially until Sep. 30, 2024", refs := [⟨UsLaw.Stat.C116.«283_dA_s276», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s276», "c/1", some 30⟩], quote := "update the strategy as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "d", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue directive describing how entities may access assured trusted microelectronics supply chains", when := "not later than June 1, 2021", quote := "issue a directive for the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation report and access certification to congressional defense committees", when := "not later than June 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s276», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s276», "d", some 32⟩, ⟨UsLaw.Stat.C116.«283_dA_s276», "e/1", some 34⟩, ⟨UsLaw.Stat.C116.«283_dA_s276», "e/2", some 38⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "f", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategy, views, recommendations, and estimated budget to specified executive bodies", when := "not later than June 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s276», "a", some 0⟩], quote := "submit the strategy required in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "g/1", some 41⟩, rules := [{ kind := .definition, who := "assured", what := "ability to guarantee availability of microelectronics parts at necessary volumes and performance", scope := "/us/pl/116/283/dA/s276", quote := "refers, with respect to microelectronics, to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s276», "g/2", some 42⟩, rules := [{ kind := .definition, who := "trust", what := "ability to have confidence microelectronics function as intended and lack vulnerabilities", scope := "/us/pl/116/283/dA/s276", quote := "refer, with respect to microelectronics, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_283_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s312», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "apply to section 2684a agreements entered on or after Dec. 2, 2002", refs := [⟨UsLaw.Usc.T10.«s2684a», "", none⟩], quote := "shall apply to any agreement entered into under" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s321 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program purchasing alternative fuel vehicles up to 10%", refs := [⟨UsLaw.Stat.C116.«283_dA_s321», "c", some 6⟩], quote := "carry out a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program at 2 qualifying installations per department", refs := [⟨UsLaw.Stat.C116.«283_dA_s321», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s321», "b/2", some 5⟩], quote := "carry out the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program at installations with largest noncombat vehicle totals", amt := ">= 2 facilities per military department", refs := [⟨UsLaw.Stat.C116.«283_dA_s321», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s321», "b/1", some 2⟩], quote := "have the largest total number of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program at installations near refueling or recharging stations", amt := ">= 2 facilities per military department", refs := [⟨UsLaw.Stat.C116.«283_dA_s321», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s321», "b/1", some 2⟩], quote := "are located within 20 miles of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select Air Force Logistics Center as one facility", refs := [⟨UsLaw.Stat.C116.«283_dA_s321», "b/1", some 2⟩], quote := "One of the facilities or installations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "c/1", some 7⟩, rules := [{ kind := .definition, who := "alternative fuel vehicle", what := "includes vehicle using fuel described in Clean Air Act section 241(2)", quote := "a fuel or power source described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s321», "c/2", some 8⟩, rules := [{ kind := .definition, who := "alternative fuel vehicle", what := "includes a vehicle that uses propane", quote := "propane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "exercise authority, direction, and control over OECIF", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "realign OECIF under Assistant Secretary with adequate personnel positions", when := "not later than 60 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "ensure placement advances common goals and avoids duplication", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out operational energy prototyping technology demonstration program", when := "commencing not later than 90 days after Jan. 1, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure operational energy prototyping program operates in conjunction with OECIF", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and demonstrate promising cost-effective operational energy technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect cost and performance data to overcome technical/programmatic risk concerns", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure components have time to establish requirements and budget for transition", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "utilize project structures similar to OECIF for transparency and accountability", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/3/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority in conjunction with OECIF to clean technologies", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s324», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and utilize tool tracking operational energy investments", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/4/B", some 16⟩, rules := [{ kind := .effect, who := "tool developed under c/4/A", what := "designed to overcome transition challenges with rigorous demonstrations", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/4/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/5/A", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out testing and evaluation at installations or in exercises", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s324», "c/5/B", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out formal demonstrations at installations or operational settings", refs := [⟨UsLaw.Stat.C116.«283_dA_s324», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_283_dA_s333 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s333», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "procure covered item containing PFOS or PFOA", refs := [⟨UsLaw.Stat.C116.«283_dA_s333», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s333», "b/2", some 3⟩], quote := "may not procure any covered item" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s333», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered item", what := "nonstick cookware or cooking utensils for galleys or dining facilities", quote := "nonstick cookware or cooking utensils for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s333», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered item", what := "upholstered furniture, carpets, and rugs treated with stain-resistant coatings", quote := "upholstered furniture, carpets, and rugs that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s333», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s333", what := "section takes effect April 1, 2023", when := "April 1, 2023", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s334 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award grants and advance research for alternatives to AFFF", refs := [⟨UsLaw.Stat.C116.«283_dA_s334», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "a/5", some 5⟩], quote := "shall award grants and carry out other" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider priorities and utilize sustainable chemistry and existing DoD research", refs := [⟨UsLaw.Stat.C116.«283_dA_s334», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "b/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "b/2", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "b/3", some 9⟩], quote := "In carrying out the program required under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on AFFF alternative priorities and denials", refs := [⟨UsLaw.Stat.C116.«283_dA_s334», "c/1", some 11⟩, ⟨UsLaw.Stat.C116.«283_dA_s334», "c/2", some 12⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s334», "d", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "section funded from Strategic Environmental Research and Development Program", quote := "This section shall be carried out using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_283_dA_s335 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify agricultural operations near military sites with groundwater PFAS contamination", when := "not later than 60 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "b", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩], quote := "shall provide a notification described in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include originating installation or National Guard facility name in notice", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "a", some 0⟩], quote := "The name of the Department of Defense installation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specific detected covered PFAS in groundwater notice", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩], quote := "The specific covered PFAS detected in groundwater." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detected covered PFAS levels in groundwater notice", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩], quote := "The levels of the covered PFAS detected." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include health, safety, standards, and sale restriction information in notice", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩], quote := "Relevant governmental information regarding the health and safety" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide pertinent updated test results to notified agricultural operations", when := "not later than 15 days after receiving validated test results", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "a", some 0⟩], quote := "shall provide to an agricultural operation that receives" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report approximate locations of notified operations relative to DOD/Guard facilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "d", some 10⟩], quote := "the approximate locations of such operations relative to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report covered PFAS detected in groundwater in annual notice report", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "d", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩], quote := "the covered PFAS detected in groundwater; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report levels of covered PFAS detected in annual notice report", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "d", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩], quote := "the levels of covered PFAS detected." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1/A", some 16⟩, rules := [{ kind := .definition, who := "‘covered PFAS’", what := "PFOA detected in groundwater above 70 ppt, individually or with PFOS", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "e/1/B", some 17⟩], quote := "Perfluorooctanoic acid (commonly referred to as ‘PFOA’)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1/B", some 17⟩, rules := [{ kind := .definition, who := "‘covered PFAS’", what := "PFOS detected in groundwater above 70 ppt, individually or with PFOA", refs := [⟨UsLaw.Stat.C116.«283_dA_s335», "e/1/A", some 16⟩], quote := "Perfluorooctane sulfonic acid (commonly referred to as" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "e/1/C", some 18⟩, rules := [{ kind := .definition, who := "‘covered PFAS’", what := "PFBS detected in groundwater above 40 ppb", quote := "Perfluorobutanesulfonic acid (commonly referred to as ‘PFBS’)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s335», "e/2", some 19⟩, rules := [{ kind := .definition, who := "‘PFAS’", what := "perfluoroalkyl or polyfluoroalkyl substance with at least one fully fluorinated carbon", quote := "means a perfluoroalkyl or polyfluoroalkyl substance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_283_dA_s336 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s336», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2925/a/7", what := "reporting requirement applies to reports submitted for FY2021 and thereafter", when := "fiscal year 2021 and thereafter", quote := "applies to reports submitted under such" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s344 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s344», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure forward deployed vessel is assigned US homeport", cond := ["forward deployed overseas over 10 years as of Aug 13, 2018"], when := "not later than August 13, 2021", quote := "shall ensure that such vessel is assigned" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s344», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure USS Shiloh is assigned US homeport", exc := ["subsection (b) applies"], when := "not later than September 30, 2023", refs := [⟨UsLaw.Stat.C116.«283_dA_s344», "b", some 0⟩], quote := "shall ensure that the U.S.S. Shiloh" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s368 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s368»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement active shooter and terrorist response recommendations from specified reports", when := "by Apr 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s368», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s368», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s368», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s368», "a/4", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s368», "a/5", some 5⟩], quote := "shall implement the applicable security and emergency" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of outdated or superseded recommendations", cond := ["recommendation determined outdated, inapplicable, or superseded"], when := "by Feb 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s368», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s368», "b/2", some 8⟩], quote := "shall notify the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s368», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify report-specified recommendations not implemented with justification", refs := [⟨UsLaw.Stat.C116.«283_dA_s368», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s368», "b/1", some 7⟩], quote := "shall include an identification, set forth by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dA_s369 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s369»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice of proposed action and provide opportunity for comment", quote := "Secretary of Defense shall publish in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified matters in notice published under subsection (a)", refs := [⟨UsLaw.Stat.C116.«283_dA_s369», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b/4", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b/5", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b/6", some 7⟩], quote := "Secretary shall include in any notice" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsections (a) and (b) for military operations or emergencies", refs := [⟨UsLaw.Stat.C116.«283_dA_s369», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "Secretary may waive subsections (a) and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsections (a) and (b) for protection of human health", refs := [⟨UsLaw.Stat.C116.«283_dA_s369», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "b", some 1⟩], quote := "Secretary may waive subsections (a) and (b) if the Food" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees not later than 60 days after waiver", when := "not later than 60 days after exercising waiver", refs := [⟨UsLaw.Stat.C116.«283_dA_s369», "c/1", some 9⟩], quote := "Secretary shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include required elements in waiver notification", refs := [⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/A", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B/i", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B/ii", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B/iii", some 16⟩], quote := "notification required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s369», "c/3/B/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_283_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s515», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "effective January 1, 2021; applies to loan repayment for service on or after that date", refs := [⟨UsLaw.Usc.T10.«s16301», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s517 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s517», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide >= 14 days housing to reserve member post-covered service", amt := ">= 14 days", refs := [⟨UsLaw.Stat.C116.«283_dA_s517», "b/2", some 3⟩], quote := "may provide, to a member of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s517», "b/1", some 2⟩, rules := [{ kind := .definition, who := "active service", what := "has meaning given in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s517», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered service", what := "active service performed in response to covered national emergency", refs := [⟨UsLaw.Stat.C116.«283_dA_s517», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s517», "b/3", some 4⟩], quote := "means active service performed in response" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s517», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered national emergency", what := "COVID-19 national emergency declared on March 13, 2020", quote := "means the national emergency declared on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program for direct employment services to reserve members", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "b", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "c", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "d", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "e", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "f", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "g", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "h", some 20⟩], quote := "may carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer pilot program to State adjutants general or designated State officials", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩, ⟨UsLaw.Usc.T32.«s314», "", none⟩], quote := "Any such pilot program shall be offered" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "contribute at least 50 percent non-Federal matching funds", amt := ">= 50%", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩], quote := "the State must agree to contribute funds" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate elements of State direct employment programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩], quote := "incorporate elements of State direct employment programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use SkillBridge transition training program resources", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩], quote := "use resources provided to members of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use one-on-one job placement program model", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "e/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "e/2", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "e/3", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "e/4", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "e/5", some 11⟩], quote := "shall use a job placement program model" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop outcome metrics to evaluate pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩], quote := "shall develop outcome metrics to evaluate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program results to congressional defense committees", cond := ["Secretary carries out pilot program"], when := "not later than March 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "g/2", some 15⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "g/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "h/1", some 21⟩, rules := [{ kind := .effect, who := "authority to carry out pilot program", what := "expires", exc := ["extended under paragraph (2)"], when := "September 30, 2024", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "h/2", some 22⟩], quote := "authority to carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s518», "h/2", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend pilot program for not more than two additional fiscal years", amt := "<= 2 fiscal years", refs := [⟨UsLaw.Stat.C116.«283_dA_s518», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s518», "h/1", some 21⟩], quote := "may elect to extend the pilot program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_283_dA_s519 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out HBCU and MI SROTC partnership pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "c", some 4⟩], quote := "pilot program, with elements as provided for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out flight training financial assistance pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "d", some 11⟩], quote := "pilot program, with elements as provided for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "b", some 3⟩, rules := [{ kind := .effect, who := "a", what := "duration of each pilot program may not exceed 5 years", amt := "5 years", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a", some 0⟩], quote := "duration of each pilot program under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out partnership pilot program at 5 or more institutions", amt := "5 institutions", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/1", some 1⟩], quote := "Secretary of Defense shall carry out the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c/2", some 6⟩, rules := [{ kind := .effect, who := "covered institution", what := "eligible if maintains or establishes qualifying satellite SROTC unit", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "c/2/B", some 8⟩], quote := "Each covered institution selected by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prefer institutions within 20 miles of covered military installation", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/1", some 1⟩], quote := "Secretary shall give preference to covered institutions" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include activities reducing barriers to participation", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/1", some 1⟩], quote := "activities conducted under the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/1", some 12⟩, rules := [{ kind := .right, who := "member", what := "participate in flight training pilot program if meeting requirements", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/2", some 2⟩], quote := "may participate in the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give preference to members pursuing training at covered institution", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/2", some 2⟩], quote := "Secretary concerned shall give a preference to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/A", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide financial assistance for flight training charges and fees", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a/2", some 2⟩], quote := "Secretary concerned may provide any member of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/B", some 16⟩, rules := [{ kind := .effect, who := "d/3/A", what := "financial assistance only for FAA and State approved training", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/A", some 15⟩], quote := "Financial assistance may be used under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/C", some 17⟩, rules := [{ kind := .duty, who := "member", what := "use financial assistance only to defray flight training charges", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/A", some 15⟩], quote := "may be used only to defray the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/D", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide financial assistance if member ceases to meet requirements", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/A", some 15⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "d/1", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/D/i", some 19⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/D/ii", some 20⟩], quote := "Financial assistance may not be provided to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "d/3/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish metrics to evaluate effectiveness of pilot programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a", some 0⟩], quote := "Secretary of Defense shall establish metrics to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on pilot programs", when := "within 180 days of commencement", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1/A", some 24⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1/B", some 25⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1/C", some 26⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on pilot programs", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/A", some 28⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B", some 29⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/C", some 38⟩], quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/ii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/ii/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/ii/V", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot programs", when := "180 days prior to completion", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/A", some 40⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/B", some 41⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/C", some 42⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/D", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/E", some 44⟩], quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "f/3/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/1", some 46⟩, rules := [{ kind := .definition, who := "covered institution", what := "meaning given in section 262(g)(2) of NDAA FY2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "g/2", some 55⟩], quote := "term ‘covered institution’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/2", some 47⟩, rules := [{ kind := .definition, who := "covered military installation", what := "installation of Department of Defense for regular components", quote := "term ‘covered military installation’ means an installation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3", some 48⟩, rules := [{ kind := .definition, who := "flight training", what := "course of instruction toward obtaining specified certificates or ratings", refs := [⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/A", some 49⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/B", some 50⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/C", some 51⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/D", some 52⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/E", some 53⟩, ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/F", some 54⟩], quote := "term ‘flight training’ means a course" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/E", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s519», "g/3/F", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_283_dA_s539 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations separating alleged victims and perpetrators", refs := [⟨UsLaw.Stat.C116.«283_dA_s539», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s539», "a/2", some 2⟩], quote := "prescribe in regulations a policy under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sexual assault separation policy contains specified elements", refs := [⟨UsLaw.Stat.C116.«283_dA_s539», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s539», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s539», "b/2", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s539», "b/3", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s539», "b/4", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s539», "b/5", some 8⟩], quote := "ensure that the policy developed under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "c", some 9⟩, rules := [{ kind := .effect, who := "policy developed under subsection (a)", what := "does not preclude military service academy from taking disciplinary action", refs := [⟨UsLaw.Stat.C116.«283_dA_s539», "a", some 0⟩], quote := "shall not preclude a military service" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "d/1", some 11⟩, rules := [{ kind := .definition, who := "military service academy", what := "United States Military Academy", quote := "The United States Military Academy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "d/2", some 12⟩, rules := [{ kind := .definition, who := "military service academy", what := "United States Naval Academy", quote := "The United States Naval Academy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "d/3", some 13⟩, rules := [{ kind := .definition, who := "military service academy", what := "United States Air Force Academy", quote := "The United States Air Force Academy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s539», "d/4", some 14⟩, rules := [{ kind := .definition, who := "military service academy", what := "United States Coast Guard Academy", quote := "The United States Coast Guard Academy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_283_dA_s561 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s561», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/s584", what := "take effect as if enacted on December 20 2019", when := "December 20 2019", quote := "shall take effect as if enacted on the date" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s578 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s578»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study to determine additional performance measures for COOL programs", refs := [⟨UsLaw.Stat.C116.«283_dA_s578», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s578», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s578», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s578», "a/4", some 4⟩], quote := "Secretary of Defense shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process standardizing COOL program tracking across Armed Forces", quote := "Secretary of Defense shall establish a process" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with Secretaries of Veterans Affairs and Labor", quote := "may coordinate with the Secretaries of Veterans" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on COOL study and standardized tracking process", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s578», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s578», "b", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s578», "d/1", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s578», "d/2", some 9⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s578», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s589D : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s589D»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out DVHS pilot program", quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "evaluate feasibility and scalability of DVHS program", quote := "evaluate the feasibility and scalability" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "assess impact of expanded DVHS enrollment", quote := "assess the impact of expanded enrollment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "a/3", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "duration shall be four academic years", quote := "duration of the pilot program shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select participants from eligible dependents", refs := [⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/C", some 10⟩], quote := "Participants in the pilot program shall be selected" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "must be in grade 9 through 12", quote := "are in a grade 9 through 12" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "must be currently ineligible to enroll in DVHS", quote := "are currently ineligible to enroll" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/C/i", some 11⟩, rules := [{ kind := .effect, who := "participant", what := "require supplementary courses to meet graduation requirements", quote := "require supplementary courses to meet graduation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/1/C/ii", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "otherwise demonstrate clear need to participate", quote := "otherwise demonstrate to the Secretary a clear need" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "afford preference to dependents residing in rural area", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "afford preference to home-schooled dependents", quote := "Dependents who are home-schooled students" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "allow over 400 enrollments per year or 2 per student", amt := "400 course enrollments, 2 courses", quote := "may not exceed 400 course enrollments" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on pilot program", when := "within 2 years after January 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s589D», "c/3", some 20⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program", when := "within 180 days after completion", refs := [⟨UsLaw.Stat.C116.«283_dA_s589D», "c/1", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/3", some 20⟩], quote := "shall submit to the committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "report", what := "include demographics of participating dependents", quote := "A description of the demographics" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/3/B", some 22⟩, rules := [{ kind := .effect, who := "report", what := "include data and assessment of student performance", quote := "Data on, and an assessment of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "c/3/C", some 23⟩, rules := [{ kind := .effect, who := "report", what := "include recommendation whether to make pilot permanent", quote := "Such recommendation as the Secretary considers appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "d/1", some 25⟩, rules := [{ kind := .definition, who := "rural area", what := "meaning in 42 U.S.C. 1490", refs := [⟨UsLaw.Usc.T42.«s1490», "", none⟩], quote := "has the meaning given the term in section 520" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s589D», "d/2", some 26⟩, rules := [{ kind := .definition, who := "home-schooled student", what := "grade 9-12 student receiving instruction at home non-traditionally", quote := "means a student in a grade equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_283_dA_s593 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s593/a", what := "effective date set to October 1, 2025", cond := ["report under paragraph (2) not submitted before October 1, 2025"], when := "Oct. 1, 2025", refs := [⟨UsLaw.Stat.C116.«283_dA_s593», "2", some 1⟩], quote := "shall take effect on October 1, 2025" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report certifying explosive ordnance disposal actions to Armed Services committees", when := "by Sept. 30, 2025", refs := [⟨UsLaw.Stat.C116.«283_dA_s593», "2/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "2/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "2/C", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "2/D", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "2/E", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "2/F", some 7⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "2/G", some 8⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s593», "3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify Law Revision Counsel of House of Representatives of report submission", refs := [⟨UsLaw.Stat.C116.«283_dA_s593», "2", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s593», "1", some 0⟩], quote := "shall notify the Law Revision Counsel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s602", what := "effective on enactment and apply to subsequent maternity leave", when := "January 1, 2021", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s621», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s621", what := "take effect 180 days after enactment", when := "June 30, 2021", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s714», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2113/g", what := "not construed to limit Secretary's ability to use competitive procedures", refs := [⟨UsLaw.Usc.T10.«s2113», "g", some 13⟩], quote := "Nothing in section 2113(g) of" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s715 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s715», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s715", what := "amendments take effect January 1, 2021", when := "2021-01-01", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s715», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s715", what := "not construed to invalidate prior USUHS or Board actions", refs := [⟨UsLaw.Stat.C116.«283_dA_s715», "c", some 0⟩], quote := "not be construed to invalidate any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "research and program evaluations", what := "sections 3506(c), 3507, and 3508 requirements do not apply to collections", cond := ["conducted or sponsored by USUHS", "funded through Defense Health Program"], when := "two years beginning 30 days post-enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s716», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s716», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s716», "a/2", some 4⟩, ⟨UsLaw.Usc.T44.«s3506», "c", some 37⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Usc.T44.«s3508», "", none⟩], quote := "requirements described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s716», "a/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_283_dA_s804 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue regulations and guidance facilitating DoD access to modular system interfaces", when := "by January 1, 2022", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "issue regulations and guidance applicable to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue regulations and guidance facilitating modular open system approaches", when := "by January 1, 2022", refs := [⟨UsLaw.Usc.T10.«s2430», "", none⟩], quote := "issue regulations and guidance applicable to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue regulations and guidance advancing diverse recomposable kill chains", when := "by January 1, 2022", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "issue regulations and guidance applicable to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "program officer for each weapon system", what := "characterize modular systems comprising the weapon system", refs := [⟨UsLaw.Usc.T10.«s2431a», "", none⟩], quote := "the modular systems that comprise" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A/i/II", some 9⟩, rules := [{ kind := .duty, who := "program officer for each weapon system", what := "characterize information that should be communicated between modular systems", refs := [⟨UsLaw.Usc.T10.«s2431a», "", none⟩], quote := "the information that should be communicated" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A/i/III", some 10⟩, rules := [{ kind := .duty, who := "program officer for each weapon system", what := "characterize desired function of communication between modular systems", refs := [⟨UsLaw.Usc.T10.«s2431a», "", none⟩], quote := "the desired function of the communication" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "program officer for each weapon system", what := "characterize default configuration specifying communicating modular systems", refs := [⟨UsLaw.Usc.T10.«s2431a», "", none⟩], quote := "a default configuration specifying which modular" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require delivery of software-defined interface syntax and properties in contracts", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩], quote := "software-defined interface syntax and properties" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require delivery of machine-readable definition of interface relationship", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "c", some 33⟩], quote := "a machine-readable definition of the relationship" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/iii", some 15⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "require delivery of functional descriptions of software-defined interfaces", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩], quote := "documentation with functional descriptions of software-defined" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/C/i", some 17⟩, rules := [{ kind := .duty, who := "relevant program offices", what := "meet requirements of paragraph (2)(A) to extent practicable", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2431a», "", none⟩], quote := "meet the requirements of paragraph (2)(A)" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/C/ii", some 18⟩, rules := [{ kind := .duty, who := "relevant program offices", what := "acquire items specified in clauses (i) through (iii)", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/i", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/ii", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/iii", some 15⟩], quote := "nevertheless acquire, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/D", some 19⟩, rules := [{ kind := .duty, who := "relevant program officers", what := "deliver modular system interfaces and documentation to repository", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "c", some 33⟩], quote := "deliver modular system interfaces and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/3/A", some 21⟩, rules := [{ kind := .effect, who := "regulations and guidance under paragraph (1)", what := "apply to program offices responsible for prototyping, acquisition, or sustainment", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/1", some 1⟩], quote := "shall apply to any program office" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/3/B", some 22⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "extend regulations and guidance to software-based non-weapon systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/1", some 1⟩], quote := "may extend such regulations and guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/4/A", some 24⟩, rules := [{ kind := .definition, who := "modular system", what := "component executing independently and communicating across boundaries", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩], quote := "treated as a modular system" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/4/B", some 25⟩, rules := [{ kind := .definition, who := "modular system", what := "component separable and recombinable with other weapon systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩], quote := "treated as a modular system" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/4/C", some 26⟩, rules := [{ kind := .definition, who := "modular system", what := "component covered by a unique contract line item", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩], quote := "treated as a modular system" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "a/5", some 27⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "satisfy machine-readable definition requirement using covered technology", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B/ii", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "may be satisfied by using a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "b/1", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4401", what := "amended: section 4401 amended", quote := "Amended section 4401 of this title" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "b/2/A", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2320", what := "amended: former section 2320 amended", quote := "Amended former section 2320 of this" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "b/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update regulations required by section 2320(a)(1)", when := "by June 30, 2021", quote := "update the regulations required by section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/1/A", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "direct establishment and maintenance of interface repositories", when := "by April 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B", some 12⟩], quote := "direct the Secretaries concerned and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/1/B", some 36⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish and maintain comprehensive index of delivered interfaces and documentation", when := "by April 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "c/1/A", some 35⟩], quote := "establish and maintain a comprehensive index" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/1/C", some 37⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish and maintain alternate reference repository if practicable", when := "by April 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B", some 12⟩], quote := "establish and maintain an alternate reference" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/2/A", some 39⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "provide access to interfaces and documentation using index and repositories", refs := [⟨UsLaw.Usc.T10.«s2320», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "c/1", some 34⟩], quote := "use the index and repositories established" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/2/B", some 40⟩, rules := [{ kind := .prohibition, who := "non-Governmental entity", what := "not release, disclose, or use data except as authorized", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "c/2/A", some 39⟩], quote := "may not further release, disclose, or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "conduct demonstrations and assess DARPA System of Systems Integration technologies", when := "by January 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "conduct demonstrations and complete an assessment" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/i", some 45⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "include at least three demonstrations of covered technology", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "at least three demonstrations of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/ii", some 46⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "evaluate whether communications via covered technology are sufficient", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "an evaluation as to whether the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/iii", some 47⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "evaluate whether covered technology obviates adherence to common standards", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "an evaluation as to whether a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/iv", some 48⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "include roles and responsibilities in using and maintaining covered technology", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "the appropriate roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/v", some 49⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "demonstrate HACMS technology to secure legacy weapon systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/i", some 45⟩], quote := "demonstration of the use of technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/vi", some 50⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "evaluate cybersecurity and interoperability improvements across joint forces", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/v", some 49⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "an evaluation of how the technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/B/vii", some 51⟩, rules := [{ kind := .duty, who := "Director for Command, Control, Communications, and Computers/Cyber and Chief Information Officer of DoD", what := "coordinate with Time Sensitive Targeting Defeat program manager", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/1/A", some 43⟩], quote := "coordination with the program manager for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/A", some 53⟩, rules := [{ kind := .duty, who := "Chief Information Officer for the Department of Defense", what := "assess DARPA System of Systems Integration technologies for DoD tools", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩], quote := "assess the technologies developed under the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/B/i", some 55⟩, rules := [{ kind := .duty, who := "Chief Information Officer for the Department of Defense", what := "evaluate use of technologies with cybersecurity standards and frameworks", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/A", some 53⟩], quote := "an evaluation as to how the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/B/ii", some 56⟩, rules := [{ kind := .permission, who := "Chief Information Officer for the Department of Defense", what := "demonstrate technologies enabling communication between cybersecurity tools", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/A", some 53⟩], quote := "demonstrations by the Chief Information Office" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/B/iii", some 57⟩, rules := [{ kind := .permission, who := "Chief Information Officer for the Department of Defense", what := "demonstrate technologies enabling communication between business systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/2/A", some 53⟩], quote := "demonstrations of the use of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/3", some 58⟩, rules := [{ kind := .duty, who := "Joint All-Domain Command and Control cross-functional team", what := "sustain DARPA SOTERIA/SoSITE engineering resources and capabilities", quote := "shall sustain the System of Systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "d/4", some 59⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer responsibility for maintaining engineering resources and capabilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "d/3", some 58⟩], quote := "may transfer responsibility for maintaining the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "e", some 60⟩, rules := [{ kind := .effect, who := "section 804", what := "does not require, prevent, or interfere with communication standards", refs := [⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«283_dA_s804», "a/2/B", some 12⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "f/1", some 62⟩, rules := [{ kind := .definition, who := "covered technology", what := "domain-specific programming language for interface field transformations and toolchain", quote := "The term ‘covered technology’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "f/2", some 63⟩, rules := [{ kind := .definition, who := "desired modularity", what := "desired degree to which systems and components can function modularly", quote := "The term ‘desired modularity’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "f/3", some 64⟩, rules := [{ kind := .definition, who := "machine-readable format", what := "format that can be easily processed by computer without human intervention", quote := "The term ‘machine-readable format’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s804», "f/4", some 65⟩, rules := [{ kind := .definition, who := "major system", what := "meaning given in section 2446a of title 10", refs := [⟨UsLaw.Usc.T10.«s2446a», "", none⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_283_dA_s806 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and initiate contractor business systems improvement program", quote := "Secretary of Defense shall develop and initiate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include clear specific business system requirements made publicly available", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "include clear and specific business system requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process for reviewing business systems and identifying material weaknesses", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "establish a process for reviewing contractor business" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify officials responsible for approval or disapproval of business systems", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "identify officials of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for approval of system without material weakness", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "provide for the approval of any contractor" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for disapproval of system with material weakness", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "the disapproval of any contractor business system" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for reduced reliance and enhanced scrutiny of disapproved system data", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "reduced reliance on, and enhanced scrutiny" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow contractor to submit certified documentation eliminating further review", cond := ["registered public accounting firm attests to internal control assessment"], exc := ["review required under paragraph (3)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "c/3", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s806», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s806», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s7262», "b", some 3⟩], quote := "allow the contractor, subject to paragraph (3)," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit review to confirming same system used and reasonable outputs", cond := ["contractor is not a covered contractor"], exc := ["review required under paragraph (3)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "c/3", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s806», "b/2", some 3⟩], quote := "limit the review, subject to paragraph (3)," }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "c/3", some 12⟩, rules := [{ kind := .power, who := "milestone decision authority", what := "require review after determining in writing it is necessary", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "c/1", some 10⟩, ⟨UsLaw.Stat.C116.«283_dA_s806», "c/2", some 11⟩], quote := "allow a milestone decision authority to require" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "d/1", some 14⟩, rules := [{ kind := .duty, who := "appropriate officials of the Department of Defense", what := "be available to develop corrective action plan with contractor", cond := ["contractor business system is disapproved"], refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s806», "b/5", some 6⟩], quote := "will be available to work with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "d/2", some 15⟩, rules := [{ kind := .power, who := "appropriate official of the Department of Defense", what := "withhold up to 10 percent of specified contract payments", cond := ["business systems disapproved and not subsequently approved"], amt := "up to 10 percent", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "b/5", some 6⟩], quote := "may withhold up to 10 percent" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "d/3", some 16⟩, rules := [{ kind := .duty, who := "appropriate official of the Department of Defense", what := "reduce amount of funds withheld under paragraph (2)", cond := ["contractor adopts and effectively implements corrective action plan"], refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "d/1", some 14⟩, ⟨UsLaw.Stat.C116.«283_dA_s806», "d/2", some 15⟩], quote := "amount of funds to be withheld under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide guidance and training to appropriate government officials", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "a", some 0⟩], quote := "shall provide guidance and training to appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "f", some 18⟩, rules := [{ kind := .other, who := "official of the Department of Defense", what := "may review approve or disapprove system under applicable law", when := "prior to implementation of section requirements", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/1", some 20⟩, rules := [{ kind := .definition, who := "contractor business system", what := "an accounting, estimating, purchasing, earned value, material, or property system", quote := "The term ‘contractor business system’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/2", some 21⟩, rules := [{ kind := .definition, who := "covered contractor", what := "contractor with covered contracts exceeding 1 percent gross revenue", exc := ["exempt from full cost accounting standards"], refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "The term ‘covered contractor’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/3", some 22⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract subject to cost accounting standards that could be affected", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "The term ‘covered contract’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/4", some 23⟩, rules := [{ kind := .definition, who := "material weakness", what := "internal control deficiency creating reasonable possibility of uncorrected material misstatement", quote := "The term ‘material weakness’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/4/A", some 24⟩, rules := [{ kind := .definition, who := "reasonable possibility", what := "likelihood of an event occurring is probable", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "g/4", some 23⟩], quote := "is probable; or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/4/B", some 25⟩, rules := [{ kind := .definition, who := "reasonable possibility", what := "likelihood of event is more than remote but less than likely", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "g/4", some 23⟩], quote := "is more than remote but less than" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "g/5", some 26⟩, rules := [{ kind := .definition, who := "approved purchasing system", what := "meaning given in section 44.101 of Federal Acquisition Regulation", refs := [⟨UsLaw.Cfr.T48.«s44.101», "", none⟩], quote := "The term ‘approved purchasing system’ has the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "h/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Defense Contract Audit Agency has sufficient legal resources and expertise", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "h/1/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure resources and expertise are consistent with audit independence", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "h/1/A", some 29⟩], quote := "provided in a manner that is consistent" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on steps taken to comply with subsection", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s806», "h/1", some 28⟩], quote := "Secretary shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s806», "i", some 32⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "withhold consent to subcontract without written approval of program manager", cond := ["contractor has an approved purchasing system"], quote := "contracting officer may not withhold such consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_283_dA_s819 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s819»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide implementation plan and schedule to congressional defense committees", when := "not later than March 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s819», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s819», "c/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s819», "c/1/C", some 4⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include timeline for regulations, training, and reporting systems", scope := "/us/pl/116/283/dA/s819/c/1", quote := "a timeline for issuance of regulations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include designation of responsible officials and organizations", scope := "/us/pl/116/283/dA/s819/c/1", quote := "designation of officials and organizations responsible" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c/1/C", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include interim milestones to be met in implementation", scope := "/us/pl/116/283/dA/s819/c/1", quote := "interim milestones to be met in implementing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise relevant directives, guidance, training, and policies", when := "not later than July 1, 2021", quote := "Secretary of Defense shall revise relevant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "c/3", some 6⟩, rules := [{ kind := .definition, who := "beneficial ownership", what := "meanings given in section 847 of Public Law 116–92", scope := "/us/pl/116/283/dA/s819/c", quote := "‘beneficial ownership’, ‘FOCI’, and ‘covered contractors" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "a/1", some 8⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "determined in manner not less stringent than 17 CFR 240.13d-3", scope := "/us/pl/116/283/dA/s819", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "", none⟩], quote := "‘beneficial owner’ and ‘beneficial ownership’ shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "a/2", some 9⟩, rules := [{ kind := .definition, who := "company", what := "corporation, company, LLC, LP, business trust, association, or similar entity", scope := "/us/pl/116/283/dA/s819", quote := "‘company’ means any corporation, company" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "a/3", some 10⟩, rules := [{ kind := .definition, who := "covered contractor or subcontractor", what := "company contractor or subcontractor on DOD contract exceeding $5,000,000", exc := ["provided in subsection (c)"], amt := "> $5,000,000", scope := "/us/pl/116/283/dA/s819", refs := [⟨UsLaw.Stat.C116.«283_dA_s819», "c", some 0⟩], quote := "‘covered contractor or subcontractor’ means a company" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "a/4", some 11⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "meanings given in DOD 5220.22–M or successor document", scope := "/us/pl/116/283/dA/s819", quote := "‘foreign ownership, control, or influence’ and ‘FOCI’" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "improve process and procedures for assessing and mitigating FOCI risks", refs := [⟨UsLaw.Usc.T10.«s2509», "", none⟩], quote := "Secretary of Defense shall improve the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A/i", some 16⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require covered contractors and subcontractors to disclose beneficial ownership and FOCI", scope := "/us/pl/116/283/dA/s819/b/1", quote := "requirement for covered contractors or subcontractors" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A/ii", some 17⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require updating disclosures when changes occur to previously provided info", scope := "/us/pl/116/283/dA/s819/b/1", quote := "requirement to update such disclosures when" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A/iii", some 18⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require covered entities under FOCI to disclose foreign beneficial owners' contact info", scope := "/us/pl/116/283/dA/s819/b/1", quote := "requirement for covered contractors or subcontractors" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A/iv", some 19⟩, rules := [{ kind := .procedure, who := "covered contractors or subcontractors", what := "provide disclosures at contract award, amendment, or renewal", when := "within one year after regulations prescribed", scope := "/us/pl/116/283/dA/s819/b/1", quote := "disclosures required by this paragraph be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A/v", some 20⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require periodic reports and conduct periodic examinations to assess compliance", scope := "/us/pl/116/283/dA/s819/b/1", quote := "requirement for the Secretary to require" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/B/i", some 22⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "consider special responsibility standard and applying NISP policies to covered entities", scope := "/us/pl/116/283/dA/s819/b/1", quote := "whether to establish a special standard" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/B/ii", some 23⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "establish responsibility determination procedures regarding FOCI and national security risks", scope := "/us/pl/116/283/dA/s819/b/1", quote := "procedures for contracting officers making responsibility" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/B/iii", some 24⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "modify policies to allow FOCI assessment as basis for nonresponsibility", scope := "/us/pl/116/283/dA/s819/b/1", quote := "modification of policies, directives, and practices" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/C/i", some 26⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "establish contract clauses enforcing disclosures and FOCI mitigation", scope := "/us/pl/116/283/dA/s819/b/1", quote := "Requirements for contract clauses providing for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DOD official responsible for contract actions due to FOCI risks", quote := "designation of the appropriate Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/C/iii", some 28⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require additional beneficial ownership and control information", scope := "/us/pl/116/283/dA/s819/b/1", quote := "requirement for the provision of additional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/C/iv", some 29⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "establish procedures responding to contractor or subcontractor beneficial ownership changes", scope := "/us/pl/116/283/dA/s819/b/1", refs := [⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/A/v", some 20⟩], quote := "Procedures for appropriately responding to changes" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "b/2/C/v", some 30⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include other measures consistent with relevant practices and NISP", scope := "/us/pl/116/283/dA/s819/b/1", quote := "Other measures as necessary to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient resources allocated to execute necessary functions", refs := [⟨UsLaw.Stat.C116.«283_dA_s819», "", none⟩], quote := "Secretary shall ensure that sufficient resources" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "e", some 32⟩, rules := [{ kind := .effect, who := "section", what := "does not limit or modify other procurement policies, procedures, or restrictions", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to update FAPIIS and CAGE databases with FOCI info", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C116.«283_dA_s819», "", none⟩], quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "f/2/A", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not make public information required to be disclosed under this section", scope := "/us/pl/116/283/dA/s819", quote := "not made public" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "f/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make disclosed information available via FAPIIS and CAGE databases", scope := "/us/pl/116/283/dA/s819", quote := "made available via the FAPIIS" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s819», "f/2/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make disclosed information available to appropriate government departments or agencies", scope := "/us/pl/116/283/dA/s819", quote := "made available to appropriate government departments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_283_dA_s820 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s820»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "close out covered contract or group of contracts without reconciliation audit", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "b", some 3⟩], quote := "may close out a contract or group" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offset contract balances with balances in other contract line items", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "a", some 0⟩], quote := "remaining contract balances may be offset" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "offset contract balances with balances on other contracts", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "a", some 0⟩], quote := "remaining contract balances may be offset" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "covered contract", what := "DoD contract entered into at least 7 fiscal years before current fiscal year", exc := ["described in b/1/B"], refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "b/1/B", some 6⟩], quote := "at least 7 fiscal years before" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "covered contract", what := "military construction or shipbuilding contract entered into at least 10 fiscal years prior", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "at least 10 fiscal years before" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/2", some 7⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract whose performance or delivery completed at least 4 years prior", quote := "completed at least 4 years before" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract not otherwise reconcilable because records destroyed or lost", quote := "records have been destroyed or lost" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract not reconcilable because determination effort is disproportionate to amount", quote := "time or effort required to determine" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "close out covered contract through negotiated settlement with contractor", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "b", some 3⟩], quote := "may be closed out through a negotiated settlement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive any provision of acquisition law or regulation to carry out closeout authority", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "a", some 0⟩], quote := "authorized to waive any provision of acquisition law" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of acquisition waiver within 10 days", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "d/1", some 13⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "e", some 15⟩, rules := [{ kind := .permission, who := "payment or accounting offices", what := "adjust and close open finance and accounting records relating to closed contract", refs := [⟨UsLaw.Stat.C116.«283_dA_s820», "b", some 3⟩], quote := "may adjust and close any open" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "f", some 16⟩, rules := [{ kind := .exemption, who := "accounting, certifying, or payment official, or contracting officer", what := "immune from liability for adjustments or closeout made under this section", quote := "No liability shall attach to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s820», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of authority under this section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dA_s821 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s821», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "evaluate contractor based on employing Selected Reserve members", quote := "Secretary of Defense is authorized to use" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s821», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "revised as necessary to implement this section", refs := [⟨UsLaw.Stat.C116.«283_dA_s821», "a", some 0⟩], quote := "Federal Acquisition Regulation shall be revised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s833 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s833», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain list of other transaction authority consortia on government-wide entry", when := "not later than April 1, 2021", refs := [⟨UsLaw.Usc.T41.«s1708», "", none⟩, ⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "the Secretary of Defense shall maintain" }] }],
    worded := [none] }

noncomputable def c_283_dA_s834 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish pilot program to explore consumption-based solutions", quote := "Secretary of Defense is authorized to establish" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "propose 1 to 3 initiatives for pilot program selection", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/4", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/5", some 6⟩], quote := "propose for selection by the Secretary of" },
        { kind := .duty, who := "commander of a combatant command", what := "propose 1 to 3 initiatives for pilot program selection", cond := ["having acquisition authority"], refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/4", some 5⟩, ⟨UsLaw.Stat.C116.«283_dA_s834», "b/5", some 6⟩], quote := "commander of a combatant command with acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require solution effectiveness to be measurable at regular customary intervals", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩], quote := "contract or other agreement for consumption-based" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require awardee to notify Secretary at 75% and 90% consumption", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩], quote := "that the awardee notify the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "d", some 10⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt feature additions up to 25% value from competition requirements", amt := "25%", refs := [⟨UsLaw.Usc.T10.«s2302», "", none⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed three years duration for contract or agreement under section", quote := "duration of a contract or other agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "f", some 12⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "continuously monitor and evaluate pilot program", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩], quote := "Director of Cost Assessment and Program Evaluation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on pilot program to congressional defense committees", when := "not later than May 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit progress report on pilot program to congressional defense committees", when := "not later than October 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to congressional defense committees", when := "not later than 3 years after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s834», "a", some 0⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s834», "h", some 17⟩, rules := [{ kind := .definition, who := "consumption-based solution", what := "combination of software, hardware, labor metered and billed on actual usage", quote := "term ‘consumption-based solution’ means any combination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_283_dA_s835 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s835»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop software security criteria requirements for commercial and developmental solicitations", quote := "shall develop requirements for appropriate software security" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "b", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop code security review and pilot program implementation procedures", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s835», "c", some 9⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop requirements and procedures in coordination with cybersecurity acquisition policies", refs := [⟨UsLaw.Stat.C116.«283_dA_s835», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s835», "b", some 6⟩], quote := "shall develop the requirements and procedures described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s836 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and integrate digital capabilities integrating defense acquisition system", quote := "iteratively develop and integrate advanced" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and integrate capabilities facilitating management and analysis of data", quote := "iteratively develop and integrate advanced" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and integrate capabilities enabling use of data for oversight", quote := "iteratively develop and integrate advanced" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and integrate software capabilities collecting and analyzing acquisition data", quote := "iteratively develop and integrate advanced" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make acquisition capabilities accessible to and useable by DOD personnel", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/C", some 4⟩], quote := "be accessible to, and useable" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure shared data access within Department of Defense", quote := "ensuring shared access to data" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "supply data to digital engineering models", quote := "supplying data to digital engineering" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "supply data to testing infrastructure and software", quote := "supplying data to testing infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/C/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "feature improved data management and sharing processes", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/C/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "feature timely, high-quality, transparent, and actionable analyses", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/2/C/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "feature analytical models and simulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "move supporting acquisition processes and data from analog to digital", quote := "move supporting processes and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make data more accessible to DOD employees, contractors, and members", quote := "make new and legacy data" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modernize data query, storage, retrieval, and analysis capabilities", quote := "modernize the query, collection, storage" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "automate data collection and storage", quote := "automate data collection and storage" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/E/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "streamline data access privileges for appropriate users", quote := "streamlining data access privileges" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/E/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "share appropriate data between Government and contractor systems", quote := "sharing of appropriate data between" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/E/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable timely continuous data collection and sharing", quote := "enabling timely and continuous data" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/F", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modernize enterprise information systems to enable interoperability", quote := "modernize existing enterprise information systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "a/3/G", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide platforms enabling continuous software development and integration", quote := "provide capabilities and platforms to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish capabilities for data-driven weapon systems portfolio management", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a/1/C", some 4⟩], quote := "establish capabilities for robust, effective" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities demonstrating acquisition digital capabilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩], quote := "carry out activities to demonstrate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select decision support processes and acquisition programs for demonstration", when := "not later than July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/A", some 31⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B", some 35⟩], quote := "select decision support processes and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/A/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select portfolio management processes for demonstration activities", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "portfolio management as described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select acquisition data management test cases for demonstration activities", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "one or more acquisition data management" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/A/iii", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select modeling and simulation test cases for demonstration activities", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "one or more development and test" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B/i", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select defense business systems for demonstration activities", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "one or more defense business systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select command and control systems for demonstration activities", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "one or more command and control" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B/iii", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select middle tier acquisition programs for demonstration activities", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "one or more middle tier of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B/iv", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select programs featuring specified contract and transaction types", when := "by July 15, 2021", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "programs featuring a cost-plus contract type" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/2/B/v", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least one program in each military department", when := "by July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "at least one program in each" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comparative analysis assessing risks and benefits of digital capabilities", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "conduct a comparative analysis that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/3/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure intellectual property strategy aligns with demonstration program goals", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "ensure that the intellectual property" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "c/3/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop workforce and infrastructure plan supporting demonstration policies", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c/1", some 29⟩], quote := "develop a workforce and infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "d/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or modify policies promoting digital data capabilities", when := "not later than March 15, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩], quote := "issue or modify policies and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "d/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or modify policies addressing digital capability roles and procedures", when := "not later than March 15, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩], quote := "issue or modify policies and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/1", some 49⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish steering committee to assist with acquisition modernization", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩], quote := "establish a steering committee to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2", some 50⟩, rules := [{ kind := .effect, who := "steering committee", what := "composed of specified Defense officials or their designees", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "e/1", some 49⟩], quote := "composed of the following members" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/G", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/H", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "e/2/J", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/A", some 63⟩, rules := [{ kind := .duty, who := "Defense Innovation Board", what := "conduct independent assessment and cost-benefits analysis with Defense Digital Service", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩], quote := "conduct an independent assessment and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/B/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/B/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/C", some 69⟩, rules := [{ kind := .duty, who := "Defense Innovation Board", what := "submit report on assessment findings to Secretary and defense committees", when := "not later than July 15, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/A", some 63⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "f/1/B", some 64⟩], quote := "submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/A", some 71⟩, rules := [{ kind := .duty, who := "Defense Innovation Board and Defense Science Board", what := "complete independent assessment of implementation progress", when := "not later than March 15, 2023", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩], quote := "jointly complete an independent assessment" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure boards have access to resources, data, and information", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/A", some 71⟩], quote := "ensure that the Defense Innovation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/B/i", some 73⟩, rules := [{ kind := .duty, who := "Defense Innovation Board and Defense Science Board", what := "provide report summarizing assessment to congressional defense committees", when := "not later than 30 days after assessment completed", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/A", some 71⟩], quote := "jointly provide to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/B/ii", some 74⟩, rules := [{ kind := .duty, who := "Defense Innovation Board and Defense Science Board", what := "provide briefing on assessment findings to congressional defense committees", when := "not later than 30 days after assessment completed", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "f/2/A", some 71⟩], quote := "jointly provide to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "g/1", some 76⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit demonstration and briefing on implementation to defense committees", when := "not later than October 20, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "d", some 45⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "e", some 48⟩], quote := "submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "g/2", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit briefing on legislative recommendations to Armed Services committees", when := "not later than February 1, 2022", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Stat.C116.«283_dA_s836», "c", some 28⟩], quote := "submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s836», "g/3", some 78⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "schedule demonstration of portfolio management capability with defense committees", when := "in conjunction with FY 2023 budget", refs := [⟨UsLaw.Stat.C116.«283_dA_s836», "b", some 27⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "schedule a demonstration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_283_dA_s841 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s841»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s841», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply section 224 requirements to covered printed circuit board acquisitions", quote := "shall apply the requirements of section 224 of the National Defense" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s845 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s845»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s845», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expedite review period to not more than 60 days", refs := [⟨UsLaw.Usc.T10.«s4864», "j/3/B", some 64⟩, ⟨UsLaw.Stat.C116.«283_dA_s845», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s845», "b/2", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s845», "b/3", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s845», "b/4", some 4⟩], quote := "expedite the review period under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s845», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s845», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s845», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s845», "b/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_283_dA_s846 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s846»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to consider including additional member countries in NTIB", quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of national security, foreign policy, economic impacts, costs", refs := [⟨UsLaw.Stat.C116.«283_dA_s846», "d/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/C", some 8⟩], quote := "process developed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s846», "d/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "recommend inclusion of additional member country in NTIB", cond := ["Secretary of State concurs"], refs := [⟨UsLaw.Stat.C116.«283_dA_s846», "d/1", some 1⟩], quote := "may recommend the inclusion of an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_283_dA_s861 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish initiatives to leverage small businesses in national defense industrial base", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update small business strategy and provide to congressional defense committees", when := "by 2022-10-01 and biennially thereafter", refs := [⟨UsLaw.Usc.T10.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop implementation plan for small business strategy and provide to committees", when := "by 2023-03-01 and biennially thereafter", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include organizations, metrics, resources, and previous outcomes in implementation plan", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include identification of organizations responsible for implementation activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B", some 5⟩], quote := "Organizations responsible for implementation activities." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include metrics to evaluate progress of implementation activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B", some 5⟩], quote := "Metrics to evaluate progress of implementation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include resources to support implementation activities", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B", some 5⟩], quote := "Resources to support implementation activities." }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include outcomes achieved from previous small business strategy", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/2/B", some 5⟩], quote := "Outcomes achieved as a result of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies, procedures, and repositories to identify small businesses in supply chain", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/i", some 12⟩, ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/ii", some 13⟩, ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/iii", some 14⟩, ⟨UsLaw.Usc.T10.«s101», "a/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies and procedures to assess financial status of critical small businesses", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with Acquisition Innovation Research Center to analyze financial mechanisms", refs := [⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C/i", some 17⟩, ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C/ii", some 18⟩, ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C/iii", some 19⟩, ⟨UsLaw.Usc.T10.«s4142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "submit report on activities undertaken pursuant to this section", when := "by 2021-10-01", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan for 2019 small business strategy", when := "by 2021-06-01", refs := [⟨UsLaw.Usc.T10.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s861», "d", some 23⟩, rules := [{ kind := .definition, who := "small business", what := "meaning given by Secretary of Defense, including prime and sub tiers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_283_dA_s862 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s862»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer date", what := "date 2 years after enactment of this Act", quote := "the term ‘transfer date’ means the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide SBA Administrator access to database contents", when := "between Jan 1 2021 and transfer date", refs := [⟨UsLaw.Usc.T38.«s8127», "f", some 32⟩], quote := "Secretary of Veterans Affairs shall provide the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "c/2/A", some 4⟩, rules := [{ kind := .effect, who := "Administrator of the Small Business Administration", what := "not prohibited from combining database contents with others", refs := [⟨UsLaw.Usc.T38.«s8127», "f", some 32⟩], quote := "as prohibiting the Administrator of the Small" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "c/2/B", some 5⟩, rules := [{ kind := .effect, who := "Administrator of the Small Business Administration", what := "not required to use system or technology related to database", when := "on or after transfer date", refs := [⟨UsLaw.Usc.T38.«s8127», "f", some 32⟩, ⟨UsLaw.Usc.T15.«s657f», "f", some 12⟩], quote := "as requiring the Administrator to use any" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "c/3", some 6⟩, rules := [{ kind := .effect, who := "date specified under section 1832(e)", what := "deemed to be October 1, 2018", quote := "shall be deemed to be October 1, 2018" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "f/1", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "f/1/A", some 9⟩, rules := [{ kind := .right, who := "self-certified small business concern", what := "maintain self-certification until determination", cond := ["concern files certification application within 1 year of transfer date"], refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T15.«s657f», "", none⟩], quote := "maintain such self-certification until the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "f/1/B", some 10⟩, rules := [{ kind := .penalty, who := "self-certified small business concern", what := "lose self-certification at end of 1-year period", cond := ["concern does not file certification application within 1 year"], refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T15.«s657f», "", none⟩], quote := "lose, at the end of such 1-year period" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "paragraph (1)", what := "not applicable to Department of Veterans Affairs contracts", refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "f/1", some 8⟩], quote := "Paragraph (1) shall not apply to participation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "notify self-certified concerns and publish notice", when := "on Jan 1 2021", quote := "The Administrator shall notify any small business" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/1/A", some 15⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, responsibility, activity, or program", scope := "g", quote := "means any duty, obligation, power" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/1/B", some 16⟩, rules := [{ kind := .definition, who := "function", what := "does not include employees", scope := "g", quote := "does not include employees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/2", some 17⟩, rules := [{ kind := .effect, who := "Center for Verification and Evaluation", what := "abolished effective on the transfer date", when := "on the transfer date", refs := [⟨UsLaw.Cfr.T38.«s74.1», "", none⟩], quote := "is abolished effective on the transfer date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/3", some 18⟩, rules := [{ kind := .effect, who := "Center for Verification and Evaluation functions", what := "transferred to Small Business Administration", when := "effective on the transfer date", quote := "shall be functions of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/4", some 19⟩, rules := [{ kind := .effect, who := "property and records", what := "available to SBA as President directs", quote := "shall be available to the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/A", some 21⟩, rules := [{ kind := .effect, who := "legal documents", what := "continue in effect according to terms until modified or revoked", cond := ["issued in performance of transferred functions", "in effect on transfer date or final before"], refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/A/i", some 22⟩, ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/A/ii", some 23⟩], quote := "shall continue in effect according to their terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/B", some 24⟩, rules := [{ kind := .effect, who := "proceedings and applications", what := "not affected by subsection and shall continue", refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩], quote := "shall not affect any proceedings" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/C", some 25⟩, rules := [{ kind := .effect, who := "suits commenced before transfer date", what := "not affected by subsection", refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩], quote := "The provisions of this subsection shall not affect suits" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/D", some 26⟩, rules := [{ kind := .effect, who := "suit, action, or proceeding", what := "shall not abate due to enactment of subsection", refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩], quote := "No suit, action, or other proceeding" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/E", some 27⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "may continue VA administrative action relating to regulations", refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩], quote := "may be continued by the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/5/F", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "appoint affected represented employee to continuing qualified position", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩, ⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩], quote := "Secretary of Veterans Affairs shall appoint any employee" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s862», "g/6", some 29⟩, rules := [{ kind := .effect, who := "reference to Center for Verification and Evaluation function", what := "deemed after transfer date to refer to SBA", when := "after the transfer date", refs := [⟨UsLaw.Stat.C116.«283_dA_s862», "g", some 13⟩], quote := "is deemed, after the transfer date, to refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_283_dA_s863 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s863»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s863», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s863", what := "effective 1 year after Jan. 1, 2021", when := "2022-01-01", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s868 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s868»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s868», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "issue rules to carry out section and amendments", when := "not later than 120 days", quote := "Administrator of the Small Business Administration" }] }],
    worded := [some 0] }

noncomputable def c_283_dA_s869 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s869»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s869», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "ensure covered 8(a) participant may elect 1-year participation extension", quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s869», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations without regard to section 553(b) notice requirements", when := "not later than 15 days", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "Administrator shall issue regulations to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s870 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s870»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s870», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Small and Disadvantaged Business Utilization", what := "submit report on noncompliance and remedy actions to congressional committees", cond := ["Comptroller General determines Director not in compliance with section 15(k)"], when := "not later than specified date", refs := [⟨UsLaw.Stat.C116.«283_dA_s870», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s644», "k", some 204⟩], quote := "submit, not later than the specified" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s870», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s870», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specified date", what := "date 120 days after determination under subsection (a)", cond := ["later than date in paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s870», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dA_s870», "b/2", some 3⟩], quote := "120 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s870», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specified date", what := "120 days after January 1, 2021", cond := ["later than date in paragraph (1)"], refs := [⟨UsLaw.Stat.C116.«283_dA_s870», "b/1", some 2⟩], quote := "120 days after the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_283_dA_s871 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s871»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "develop training curriculum on category management", when := "not later than 8 months after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dA_s871», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s871», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "Administrator of the Small Business Administration, in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "include best practices for procuring goods and services from small businesses", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "best practices for procuring goods" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "include info on avoiding conflicts with Small Business Act requirements", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "avoiding conflicts with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "ensure staff of Federal agencies receive category management training", refs := [⟨UsLaw.Stat.C116.«283_dA_s871», "a", some 0⟩], quote := "ensure that staff for Federal agencies described" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Administrator of the Small Business Administration", what := "request assistance of Director of Small and Disadvantaged Business Utilization", refs := [⟨UsLaw.Usc.T15.«s644», "k", some 204⟩, ⟨UsLaw.Stat.C116.«283_dA_s871», "b/1", some 4⟩], quote := "may request the assistance of the relevant" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "provide copy of training curriculum to congressional committees", refs := [⟨UsLaw.Stat.C116.«283_dA_s871», "a", some 0⟩], quote := "Administrator of the Small Business Administration shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s871», "d", some 7⟩, rules := [{ kind := .definition, who := "category management", what := "meaning given by Director of Office of Management and Budget", quote := "term ‘category management’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_283_dA_s883 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s883»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s883», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not award contract to contractor unless contractor makes required representations", refs := [⟨UsLaw.Stat.C116.«283_dA_s883», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s883», "a/2", some 2⟩], quote := "may not award a contract for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s883», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s883», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s883», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer of the Department of Defense", what := "rely on contractor representation regarding reporting waste, fraud, or abuse", exc := ["officer has reason to question accuracy"], refs := [⟨UsLaw.Stat.C116.«283_dA_s883», "a", some 0⟩], quote := "may rely on the representation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_283_dA_s921 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s921», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on date Secretary and Chief submit report on Air Force support", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s921», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Office of Chief of Space Operations using authorized personnel", refs := [⟨UsLaw.Usc.T10.«s9083», "", none⟩], quote := "The Secretary shall establish the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dA_s923 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s923»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/1", some 1⟩, rules := [{ kind := .right, who := "incumbent in specified position", what := "continue to serve without further appointment", refs := [⟨UsLaw.Stat.C116.«283_dA_s923», "f/2", some 2⟩], quote := "may continue to serve in such" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9020", what := "specified as covered position of law", quote := "relating to the Inspector General of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9036", what := "specified as covered position of law", quote := "relating to the Surgeon General of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9037/a", what := "specified as covered position of law", quote := "relating to the Judge Advocate General" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9037/d", what := "specified as covered position of law", quote := "relating to the Deputy Judge Advocate" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s923», "f/2/E", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9039", what := "specified as covered position of law", quote := "relating to the Chief of Chaplains" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_283_dA_s928 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dA_s928»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s928», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s928», "1/A", some 1⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "treated as member of Air Force under any provision of law", exc := ["specifically provided by subtitle"], refs := [⟨UsLaw.Stat.C116.«283_dA_s928», "1/B", some 2⟩, ⟨UsLaw.Stat.C116.«283_dA_s928», "1/C", some 3⟩, ⟨UsLaw.Stat.C116.«283_dA_s928», "1/D", some 4⟩], quote := "a member of the Space Force" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s928», "1/B", some 2⟩, rules := [{ kind := .effect, who := "civilian employee of the Space Force", what := "treated as civilian employee of Air Force under law", exc := ["specifically provided by subtitle"], refs := [⟨UsLaw.Stat.C116.«283_dA_s928», "1/A", some 1⟩], quote := "a civilian employee of the Space" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s928», "1/C", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise Air Force authority with respect to Space Force", exc := ["specifically provided by subtitle"], refs := [⟨UsLaw.Stat.C116.«283_dA_s928», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s928», "1/B", some 2⟩], quote := "may be exercised by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s928», "1/D", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "exercise Air Force authority with respect to Space Force", exc := ["specifically provided by subtitle"], refs := [⟨UsLaw.Stat.C116.«283_dA_s928», "1/A", some 1⟩, ⟨UsLaw.Stat.C116.«283_dA_s928», "1/B", some 2⟩], quote := "may be exercised by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dA_s928», "2", some 5⟩, rules := [{ kind := .power, who := "Armed Forces", what := "make appointments and enlistments in Space Force as in other Armed Forces", quote := "appointments and enlistments of individuals as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_dB_s2003 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2003», "", none⟩, rules := [{ kind := .effect, who := "Titles XXI through XXVII and title XXIX", what := "take effect on later of October 1, 2020 or Jan. 1, 2021", when := "January 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dB_s2003», "1", some 0⟩, ⟨UsLaw.Stat.C116.«283_dB_s2003», "2", some 1⟩], quote := "shall take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2003», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_283_dB_s2801 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2801»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2801», "f", some 0⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from 10 U.S.C. 2808(b), (c), (d)", cond := ["directly supports pandemic mitigation and response efforts"], refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2808», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2808», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s2808», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s2808», "e", some 12⟩, ⟨UsLaw.Usc.T42.«s1320b–5», "g/1/B", some 47⟩], quote := "shall not apply to a military" }] }],
    worded := [some 0] }

noncomputable def c_283_dB_s2811 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2811»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "suspend Resident Energy Conservation Program and instruct military departments to suspend programs", refs := [⟨UsLaw.Stat.C116.«283_dB_s2811», "j/a", some 1⟩], quote := "Secretary of Defense shall suspend the initiative" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/b", some 2⟩, rules := [{ kind := .effect, who := "suspension under subsection (a)", what := "in effect until certification that housing is 100 percent individually metered", refs := [⟨UsLaw.Stat.C116.«283_dB_s2811», "j/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/b", some 2⟩, ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/c", some 3⟩], quote := "suspension required by subsection (a) shall remain" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/c", some 3⟩, rules := [{ kind := .effect, who := "program suspended under subsection (a)", what := "terminates if certification cannot be made within two-year period", refs := [⟨UsLaw.Stat.C116.«283_dB_s2811», "j/a", some 1⟩, ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/b", some 2⟩, ⟨UsLaw.Stat.C116.«283_dB_s2811», "j/c", some 3⟩], quote := "each program suspended pursuant to subsection (a)" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_283_dB_s2813 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2813»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2813», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2883/d/1/B", what := "applies to documents entered or renewed on or after Jan. 1, 2021", when := "on or after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s2883», "d/1/B", some 25⟩], quote := "shall apply to appropriate legal documents" }] }],
    worded := [some 0] }

noncomputable def c_283_dB_s2815 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2815»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2815», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement April 30, 2020 Inspector General housing recommendations", when := "by 2021-04-01", quote := "shall implement the recommendations of the" }] }],
    worded := [none] }

noncomputable def c_283_dB_s2816 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2816»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate guidance facilitating relocation and return of displaced privatized housing tenants", refs := [⟨UsLaw.Stat.C116.«283_dB_s2816», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dB_s2816», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«283_dB_s2816», "a/2", some 2⟩], quote := "Secretary of Defense shall promulgate guidance for" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider financial impacts and feasibility of reimbursement during guidance promulgation", refs := [⟨UsLaw.Stat.C116.«283_dB_s2816», "a", some 0⟩, ⟨UsLaw.Stat.C116.«283_dB_s2816», "b", some 3⟩, ⟨UsLaw.Stat.C116.«283_dB_s2816», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«283_dB_s2816», "b/2", some 5⟩], quote := "Secretary of Defense shall consider—" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate guidance in consultation with specified department officials and landlords", refs := [⟨UsLaw.Stat.C116.«283_dB_s2816», "c", some 6⟩], quote := "Secretary of Defense shall promulgate the guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "implement guidance at military installations under jurisdiction", refs := [⟨UsLaw.Stat.C116.«283_dB_s2816», "d", some 7⟩], quote := "Secretaries of the military departments shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2816», "e", some 8⟩, rules := [{ kind := .definition, who := "landlord, privatized military housing, and tenant", what := "meanings given in section 3001(a) of PL 116-92", refs := [⟨UsLaw.Stat.C116.«283_dB_s2816», "e", some 8⟩], quote := "terms ‘landlord’, ‘privatized military housing’, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dB_s2817 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2817»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2817», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate guidance on mold situations requiring emergency resident relocation", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "", none⟩], quote := "shall promulgate guidance regarding situations in" }] }],
    worded := [none] }

noncomputable def c_283_dB_s2818 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2818»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2818», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expand privatized military housing uniform code to Government-owned and Government-controlled housing", refs := [⟨UsLaw.Stat.C116.«283_dB_s2818», "a", some 0⟩], quote := "Secretary of Defense shall expand the uniform" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2818», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expand housing inspection and assessment plan and commence assessments of housing", refs := [⟨UsLaw.Stat.C116.«283_dB_s2818», "b", some 1⟩], quote := "Secretary of Defense shall expand the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dB_s2826 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2826»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "improve electrical energy metering of covered defense structures", refs := [⟨UsLaw.Stat.C116.«283_dB_s2826», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "option to install smart meter at power supply cable entry point", refs := [⟨UsLaw.Stat.C116.«283_dB_s2826», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "option to use energy audit firm with clamp-on meters", refs := [⟨UsLaw.Stat.C116.«283_dB_s2826», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "option of manual collection and calculation of connected load", refs := [⟨UsLaw.Stat.C116.«283_dB_s2826», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "consult with DoD CIO to ensure metering options do not compromise cybersecurity", refs := [⟨UsLaw.Stat.C116.«283_dB_s2826», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "consider public-private partnerships to reduce metering costs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "e/1", some 8⟩, rules := [{ kind := .definition, who := "covered defense structure", what := "infrastructure under DoD jurisdiction inside US supporting critical mission with resilient power", refs := [⟨UsLaw.Stat.C116.«283_dB_s2826», "e/1/A", some 9⟩, ⟨UsLaw.Stat.C116.«283_dB_s2826», "e/1/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "e/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "e/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "e/2", some 11⟩, rules := [{ kind := .definition, who := "energy resilience", what := "meaning given in section 101(e)(6) of title 10", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2826», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include compliance progress information in FY2022 energy management report", refs := [⟨UsLaw.Usc.T10.«s2925», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_283_dB_s2828 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2828»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2828», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not close or return European military installation, infrastructure, or property", exc := ["b"], refs := [⟨UsLaw.Stat.C116.«283_dB_s2828», "b", some 1⟩], quote := "the Secretary of Defense shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2828», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition upon certifying no foreseeable need for European military presence", refs := [⟨UsLaw.Stat.C116.«283_dB_s2828», "a", some 0⟩], quote := "The Secretary of Defense may waive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_283_dB_s2861 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2861»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2861», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate guidance for development of section 2679(e) pilot program", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s2679», "e", some 10⟩], quote := "the Secretary of Defense shall promulgate guidance for" }] }],
    worded := [some 0] }

noncomputable def c_283_dB_s2862 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2862»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2862», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance providing for implementation of section 2869(a)(3) pilot program", when := "within 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Usc.T10.«s2869», "a/3", some 5⟩, ⟨UsLaw.Stat.C116.«283_dB_s2862», "c", some 0⟩], quote := "Secretary of Defense shall issue guidance providing" }] }],
    worded := [some 0] }

noncomputable def c_283_dB_s2863 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2863»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct pilot program reserving military construction funds", quote := "Secretary of Defense shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct pilot program for United States Indo-Pacific Command", quote := "Secretary of Defense shall conduct the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reserve 10 percent of construction funds for pilot program", amt := "10%", quote := "Secretary of Defense shall reserve to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence pilot program no later than October 1, 2023", when := "by October 1, 2023", refs := [⟨UsLaw.Stat.C116.«283_dB_s2863», "c", some 2⟩], quote := "Secretary of Defense shall commence the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "d/2", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "in effect for commencement fiscal year and subsequent two fiscal years", refs := [⟨UsLaw.Stat.C116.«283_dB_s2863», "d/1", some 4⟩], quote := "pilot program shall be in effect" },
        { kind := .permission, who := "Secretary of Defense", what := "continue pilot program construction commenced before expiration to completion", refs := [⟨UsLaw.Stat.C116.«283_dB_s2863», "d/1", some 4⟩], quote := "Any construction commenced under the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit progress report evaluating pilot program to congressional defense committees", when := "by February 15 of final fiscal year", refs := [⟨UsLaw.Stat.C116.«283_dB_s2863», "e/1", some 7⟩, ⟨UsLaw.Stat.C116.«283_dB_s2863», "e/2", some 8⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2863», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_283_dB_s2864 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2864»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct an Emergency Diesel Generator Microgrid Program", refs := [⟨UsLaw.Stat.C116.«283_dB_s2864», "c", some 4⟩], quote := "may conduct a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Emergency Diesel Generator Microgrid Program", what := "test assumptions about lower operating and maintenance costs", quote := "to test assumptions about lower operating" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Emergency Diesel Generator Microgrid Program", what := "establish design criteria for emergency diesel generator microgrids", quote := "to establish design criteria that could" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select two major military installations in different regions", refs := [⟨UsLaw.Stat.C116.«283_dB_s2864», "c/1", some 5⟩, ⟨UsLaw.Stat.C116.«283_dB_s2864», "c/2", some 6⟩, ⟨UsLaw.Stat.C116.«283_dB_s2864», "c/3", some 7⟩], quote := "shall select two major military installations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing diesel generators sized at least 750kW", quote := "shall use existing diesel generators that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create microgrid using commercially available and proven designs", quote := "shall create the microgrid using commercially" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use ERCIP authority and energy savings performance contracts", refs := [⟨UsLaw.Usc.T10.«s2914», "", none⟩], quote := "may use the authority under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "f/1", some 13⟩, rules := [{ kind := .definition, who := "defense critical electric infrastructure", what := "section 215A of the Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s824o–1», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "f/2", some 14⟩, rules := [{ kind := .definition, who := "energy savings performance contract", what := "section 804(3) of National Energy Conservation Policy Act", refs := [⟨UsLaw.Usc.T42.«s8287c», "3", some 11⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "f/3", some 15⟩, rules := [{ kind := .definition, who := "existing diesel generators", what := "diesel generators at selected installation intended for emergency use", when := "as of Jan. 1, 2021", quote := "means diesel generators located, as of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2864», "f/4", some 16⟩, rules := [{ kind := .definition, who := "major military installation", what := "section 2864 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s2864», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_283_dB_s2865 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2865»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "conduct pilot program for child development center military construction projects", quote := "shall conduct a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "submit report and Form 1391 for proposed pilot projects", when := "not later than 90 days after NDAA enactment", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "funds", what := "obligate or expend funds for project not in submitted report", refs := [⟨UsLaw.Stat.C116.«283_dB_s2865», "b/1", some 2⟩], quote := "No funds may be obligated or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "funds", what := "obligate or expend funds until 30 days after report submitted", refs := [⟨UsLaw.Stat.C116.«283_dB_s2865», "b/1", some 2⟩], quote := "until the expiration of the 30-day" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "c", some 6⟩, rules := [{ kind := .effect, who := "military construction project", what := "standard expiration of authorizations applies to pilot projects", quote := "Section 2002 of a National Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2865», "d", some 7⟩, rules := [{ kind := .effect, who := "pilot program", what := "pilot program applies for fiscal years 2021 through 2025", quote := "carried out for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_283_dB_s2884 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dB_s2884»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform policy for regulation of dangerous dogs kept as pets", when := "not later than 90 days after Jan. 1, 2021", scope := "in military communities", quote := "the Secretary of Defense shall establish a uniform policy" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy in consultation with veterinary and animal behavior experts", refs := [⟨UsLaw.Stat.C116.«283_dB_s2884», "a", some 0⟩], quote := "shall be developed in consultation with professional" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing policy under subsection (a)", when := "not later than 180 days after Jan. 1, 2021", refs := [⟨UsLaw.Stat.C116.«283_dB_s2884», "a", some 0⟩], quote := "the Secretary of Defense shall prescribe regulations implementing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategies for enforcement of dangerous dog regulations", refs := [⟨UsLaw.Stat.C116.«283_dB_s2884», "c/1", some 3⟩], quote := "Enforcement of regulations relating to dangerous dogs" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategies for enforcement of animal control regulations", refs := [⟨UsLaw.Stat.C116.«283_dB_s2884», "c/1", some 3⟩], quote := "Enforcement of animal control regulations, such as" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategies for promotion and communication of spaying and neutering resources", refs := [⟨UsLaw.Stat.C116.«283_dB_s2884», "c/1", some 3⟩], quote := "Promotion and communication of resources for pet" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategies for investment in community education initiatives", refs := [⟨UsLaw.Stat.C116.«283_dB_s2884», "c/1", some 3⟩], quote := "Investment in community education initiatives, such as" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "d", some 9⟩, rules := [{ kind := .exemption, who := "military working dogs and certified service dogs", what := "section does not apply to military working dogs and service dogs", quote := "This section does not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e/1/A", some 12⟩, rules := [{ kind := .definition, who := "dangerous dog", what := "dog that attacked person or animal without justification causing injury or death", quote := "has attacked a person or another animal without" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e/1/B", some 13⟩, rules := [{ kind := .definition, who := "dangerous dog", what := "dog exhibiting behavior reasonably suggesting likely risk of attack", quote := "exhibits behavior that reasonably suggests the likely risk" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e/2/A", some 15⟩, rules := [{ kind := .definition, who := "military communities", what := "all military installations", quote := "all military installations; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dB_s2884», "e/2/B", some 16⟩, rules := [{ kind := .definition, who := "military communities", what := "all military housing, including privatized military housing", quote := "all military housing, including privatized military housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_283_dF_s6209 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6209»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6209», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6209», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Financial Institutions Examination Council", what := "ensure manual updated to reflect required rulemaking", refs := [⟨UsLaw.Usc.T31.«s5318», "o", some 273⟩], quote := "updated to reflect the rulemaking required" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6209», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Financial Institutions Examination Council", what := "ensure manual consistent with relevant FinCEN and regulator guidance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_283_dF_s6501 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6501», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to actions or proceedings pending on or commenced after Jan. 1, 2021", quote := "shall apply with respect to any action" }] }],
    worded := [some 0] }

noncomputable def c_283_dF_s6510 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dF_s6510»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dF_s6510», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/s7/a/3/A", what := "dollar amount reduced by $40,000,000", amt := "-$40,000,000", quote := "is reduced by $40,000,000" }] }],
    worded := [none] }

noncomputable def c_283_dG_s8002 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dG_s8002»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dG_s8002», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", scope := "/us/pl/116/283/dG", quote := "means the Commandant of the Coast" }] }],
    worded := [none] }

noncomputable def c_283_dG_tLVXXXIV : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dG_tLVXXXIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "", none⟩, rules := [{ kind := .effect, who := "a vessel eligible under section 208(e)(21)", what := "subject to a sideboard restriction catch limit of zero metric tons", exc := ["replacement vessel under 50 CFR 679.4(o)(4)"], scope := "Bering Sea and Aleutian Islands and Gulf of Alaska", refs := [⟨UsLaw.Cfr.T50.«s679.4», "o/4", some 811⟩], quote := "subject to a sideboard restriction catch limit" },
        { kind := .effect, who := "a replacement vessel under 50 CFR 679.4(o)(4)", what := "not eligible to be a catcher/processor under section 206(b)(2)", cond := ["replacement vessel under 50 CFR 679.4(o)(4)"], refs := [⟨UsLaw.Cfr.T50.«s679.4», "o/4", some 811⟩], quote := "not be eligible to be a catcher/processor" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "carry out and update program for training areas for unmanned aircraft", quote := "carry out and update, as appropriate, a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "designate area for training, testing, and development of unmanned aircraft", when := "by 2021-06-30", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a", some 0⟩], quote := "designate an area for the training, testing" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure training area has or receives necessary FAA flight authorization", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩], quote := "ensure that such training area has or" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider direct over-water maritime access from the site", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩], quote := "Direct over-water maritime access from the site" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider availability of existing Coast Guard support facilities", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩], quote := "The availability of existing Coast Guard support" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider proximity to existing Warning Area airspace", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩], quote := "Proximity to existing and available offshore Warning" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider existing facilities and infrastructure to support training and exercises", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩], quote := "Existing facilities and infrastructure to support unmanned" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/B/v", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider existing facilities with proven track record supporting flight operations", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1", some 2⟩], quote := "Existing facilities with a proven track record" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1", some 12⟩, rules := [{ kind := .definition, who := "existing", what := "as of the date of enactment of this Act", quote := "the term ‘existing’ means as of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2", some 13⟩, rules := [{ kind := .definition, who := "small unmanned aircraft and unmanned aircraft system", what := "meanings given in 49 U.S.C. 44801", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "meanings given those terms in section 44801" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C", some 14⟩, rules := [{ kind := .other, who := "Commandant", what := "prioritize requirements and costs of unmanned maritime systems or tracking", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/i", some 15⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/ii", some 16⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/iii", some 17⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/iv", some 18⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/v", some 19⟩], quote := "A prioritized list of Coast Guard mission" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/i", some 15⟩, rules := [{ kind := .other, who := "Coast Guard", what := "consider interoperability with National Security Cutters", quote := "National Security Cutters" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/ii", some 16⟩, rules := [{ kind := .other, who := "Coast Guard", what := "consider interoperability with Fast Response Cutters", quote := "Fast Response Cutters" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/iii", some 17⟩, rules := [{ kind := .other, who := "Coast Guard", what := "consider interoperability with Offshore Patrol Cutters", quote := "Offshore Patrol Cutters" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/iv", some 18⟩, rules := [{ kind := .other, who := "Coast Guard", what := "consider interoperability with Polar Security Cutters", quote := "Polar Security Cutters" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/2/C/v", some 19⟩, rules := [{ kind := .other, who := "Coast Guard", what := "consider interoperability with in-service legacy cutters", quote := "in-service legacy cutters, including the 210-" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/A/i", some 21⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "remotely operated or autonomous commercial vehicles functioning without human presence", quote := "remotely operated or autonomous vehicles produced by" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/A/ii", some 22⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "associated components of such vehicles including control, communications, data systems", quote := "associated components of such vehicles, including control" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B/i", some 24⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "includes unmanned undersea vehicles", quote := "Unmanned undersea vehicles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B/ii", some 25⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "includes unmanned surface vehicles", quote := "Unmanned surface vehicles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B/iii", some 26⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "includes unmanned aerial vehicles", quote := "Unmanned aerial vehicles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B/iv", some 27⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "includes autonomous underwater vehicles", quote := "Autonomous underwater vehicles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B/v", some 28⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "includes autonomous surface vehicles", quote := "Autonomous surface vehicles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/1/B/vi", some 29⟩, rules := [{ kind := .definition, who := "unmanned maritime systems", what := "includes autonomous aerial vehicles", quote := "Autonomous aerial vehicles" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3", some 30⟩, rules := [{ kind := .definition, who := "satellite vessel tracking technologies", what := "shipboard broadcast systems using satellites and terrestrial receivers to track vessels", quote := "shipboard broadcast systems that use satellites and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a/1", some 31⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "develop understanding of how commercial space-based RF products meet requirements", quote := "developing an understanding of how United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a/2", some 32⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish how commercial space-based RF products integrate into workflows", quote := "establishing how United States commercial space-based radio" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a/3", some 33⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish how commercial space-based RF products integrate into analytics platforms", quote := "establishing how United States commercial space-based radio" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/A", some 34⟩, rules := [{ kind := .other, who := "vessel", what := "operating outside Boundary Line solely to perform regular harbor assist", quote := "operating outside the Boundary Line solely to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/B", some 35⟩, rules := [{ kind := .other, who := "vessel", what := "listed on response plan operating solely to perform response vessel duties", quote := "listed as a response vessel on a" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/3", some 36⟩, rules := [{ kind := .effect, who := "vessel", what := "has sufficient manning and lifesaving equipment under 46 CFR part 15", refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩], quote := "the vessel has sufficient manning and lifesaving" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/4/A", some 38⟩, rules := [{ kind := .other, who := "vessel", what := "listed on a vessel response plan on date of plan approval", quote := "on a vessel response plan under part" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/4/B", some 39⟩, rules := [{ kind := .other, who := "vessel", what := "listed in vessel response plan geographic-specific appendix on date of approval", quote := "by name or reference in the vessel" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/1/A", some 42⟩, rules := [{ kind := .prohibition, who := "vessel described in subsection (b)(1)(A)", what := "voyage must not be 12 hours or longer in total duration", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/A", some 34⟩], quote := "be less than 12 hours in" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/1/B", some 43⟩, rules := [{ kind := .duty, who := "vessel described in subsection (b)(1)(A)", what := "originate and end in inspection zone of single OCMI", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/A", some 34⟩], quote := "originate and end in the inspection zone" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/1/C", some 44⟩, rules := [{ kind := .prohibition, who := "vessel described in subsection (b)(1)(A)", what := "voyage must not occur further than 10 nautical miles from Boundary Line", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/A", some 34⟩], quote := "occur no further than 10 nautical" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/2/A", some 46⟩, rules := [{ kind := .duty, who := "vessel described in subsection (b)(1)(B)", what := "originate and end in inspection zone of single OCMI", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/B", some 35⟩], quote := "originate and end in the inspection zone" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/2/B/i", some 48⟩, rules := [{ kind := .duty, who := "vessel described in subsection (b)(1)(B)", what := "have sufficient manning as determined by Secretary", cond := ["voyage in territorial waters of AK, GU, HI, AS, MP"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/B", some 35⟩], quote := "have sufficient manning as determined by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "d/2/B/ii", some 49⟩, rules := [{ kind := .prohibition, who := "vessel described in subsection (b)(1)(B)", what := "voyage must not be 12 hours or longer", exc := ["voyage in territorial waters of AK, GU, HI, AS, MP"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "b/1/B", some 35⟩], quote := "be less than 12 hours" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/1", some 51⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "restrict operations under interim exemption for safety purposes", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e", some 50⟩], quote := "may restrict operations under the interim exemption" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/2", some 52⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "maintain and periodically update list of towing vessels operating in zone", quote := "shall maintain and periodically update a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3", some 53⟩, rules := [{ kind := .duty, who := "towing vessel exempted under subsection (b)", what := "notify OCMI of intended operations outside Boundary Line", when := "at least 24 hours prior to operations", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3/A", some 54⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3/B", some 55⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3/C", some 56⟩], quote := "shall notify the Office in Charge, Marine" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3/A", some 54⟩, rules := [{ kind := .procedure, who := "towing vessel exempted under subsection (b)", what := "include date, time, and length of voyage in notification", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3", some 53⟩], quote := "the date, time, and length of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3/B", some 55⟩, rules := [{ kind := .procedure, who := "towing vessel exempted under subsection (b)", what := "include crew list with credentials and work hours in notification", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3", some 53⟩], quote := "a crew list, with each crew member’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3/C", some 56⟩, rules := [{ kind := .procedure, who := "towing vessel exempted under subsection (b)", what := "include master's attestation of sufficient manning and lifesaving equipment", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "e/3", some 53⟩], quote := "an attestation from the master of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f", some 57⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees regarding interim exemption", when := "by 2021-06-30", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f/1", some 58⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f/2", some 59⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f/3", some 60⟩], quote := "shall brief the Committee on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f/1", some 58⟩, rules := [{ kind := .other, who := "Commandant", what := "brief on impacts of interim exemption", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f", some 57⟩], quote := "The impacts of the interim exemption provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f/2", some 59⟩, rules := [{ kind := .other, who := "Commandant", what := "brief on safety concerns regarding expiration of interim exemption", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f", some 57⟩], quote := "Any safety concerns regarding the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f/3", some 60⟩, rules := [{ kind := .other, who := "Commandant", what := "brief on whether interim exemption should be extended", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "f", some 57⟩], quote := "Whether such interim exemption should be extended" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "g", some 61⟩, rules := [{ kind := .effect, who := "interim exemption provided under subsection (b)", what := "terminate 2 years after date of enactment", when := "on 2023-01-01", quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "A", some 62⟩, rules := [{ kind := .duty, who := "vessel owner to which 46 U.S.C. 3507 applies", what := "submit report on total and 30-plus day voyages to committees", when := "by 2023-03-01", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "submit to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "B", some 63⟩, rules := [{ kind := .duty, who := "Commandant", what := "promulgate interim standards for retention of video surveillance records", when := "by 2021-06-30", quote := "shall promulgate interim standards for the retention" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "C", some 64⟩, rules := [{ kind := .duty, who := "Commandant", what := "promulgate final standards for retention of video surveillance records", when := "by 2022-01-01", quote := "shall promulgate final standards for the retention" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "D/i", some 66⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider factors aiding serious crime investigation in promulgating standards", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "B", some 63⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "C", some 64⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "A", some 62⟩], quote := "consider factors that would aid in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "D/ii", some 67⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider surveillance system types and storage for existing and new vessels", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "B", some 63⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "C", some 64⟩], quote := "consider the different types of video surveillance" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "D/iii", some 68⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider privacy standards for video surveillance access, monitoring, and use", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "B", some 63⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "C", some 64⟩], quote := "consider privacy, including standards for permissible access" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "D/iv", some 69⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider technological advancements and requirements to update technology", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "B", some 63⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "C", some 64⟩], quote := "consider technological advancements, including requirements to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a/4", some 70⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "the term ‘Commission’ means the Federal Communications" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "a/5", some 71⟩, rules := [{ kind := .definition, who := "covered device", what := "device used to mark fishing equipment", quote := "the term ‘covered device’ means a device" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/A", some 72⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "composed of 17 members described in subparagraph (B)", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B", some 73⟩], quote := "The Advisory Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/i", some 74⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "appoint and designate 1 individual as Chairperson of Advisory Committee", quote := "1 individual appointed and designated by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/ii", some 75⟩, rules := [{ kind := .other, who := "Secretary of department with Coast Guard", what := "appoint and designate 1 individual as Vice Chairperson of Advisory Committee", quote := "1 individual appointed and designated by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/iii", some 76⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "1 designee to Advisory Committee", quote := "1 designee of the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/iv", some 77⟩, rules := [{ kind := .other, who := "Secretary of State", what := "1 designee to Advisory Committee", quote := "1 designee of the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/v", some 78⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "1 designee to Advisory Committee", quote := "1 designee of the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/vi", some 79⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "1 designee to Advisory Committee", quote := "1 designee of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/vii", some 80⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "designate 1 member from Alaska nominated by Governor of Alaska", quote := "1 designee from the State of Alaska" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/viii", some 81⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "designate 1 member from Washington nominated by Governor of Washington", quote := "1 designee from the State of Washington" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/ix", some 82⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "3 Alaska Native Tribal members", quote := "3 Alaska Native Tribal members" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/x", some 83⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "1 individual representing Alaska Native subsistence co-management groups", quote := "1 individual representing Alaska Native subsistence co-management" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/xi", some 84⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "1 individual representing coastal communities affected by Arctic maritime transportation", quote := "1 individual representing coastal communities affected by" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/xii", some 85⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "1 individual representing U.S. vessels in shipping industry", refs := [⟨UsLaw.Usc.T46.«s116», "", none⟩], quote := "1 individual representing vessels of the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/xiii", some 86⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "1 individual representing the marine safety community", quote := "1 individual representing the marine safety community" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/xiv", some 87⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "1 individual representing the Arctic business community", quote := "1 individual representing the Arctic business community" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B/xv", some 88⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "1 individual representing maritime labor organizations", quote := "1 individual representing maritime labor organizations" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/C/i", some 90⟩, rules := [{ kind := .effect, who := "member described in clauses (vii) through (xv) of subparagraph (B)", what := "serves 2-year term and max 2 consecutive term reappointments", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/B", some 73⟩], quote := "shall serve for a 2-year term" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/2/C/ii", some 91⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "vacancy filled in same manner as original appointment", quote := "Any vacancy in the membership of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A", some 92⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop policy recommendations enhancing US leadership in Arctic maritime safety", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/i", some 93⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/ii", some 94⟩, ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/iii", some 98⟩], quote := "Develop a set of policy recommendations that" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/i", some 93⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "consider entity performing construction, operation, maintenance of Arctic maritime infrastructure", quote := "Construction, operation, and maintenance of current and" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/ii/I", some 95⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "consider entity providing services improving Arctic maritime safety and environmental protection", quote := "improve Arctic maritime safety and environmental protection" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/ii/II", some 96⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "consider entity providing services enhancing Arctic maritime domain awareness", quote := "enhance Arctic maritime domain awareness" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/ii/III", some 97⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "consider entity supporting navigation and incident response transiting Arctic Routes", quote := "support navigation and incident response for vessels" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A/iii", some 98⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "consider establishment of measurement rules to levy voluntary charges or fees", quote := "Establishment of rules of measurement for vessels" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/B/i", some 100⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "develop recommendations and implementation plan for seaway development corporation", cond := ["corporation recommended"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A", some 92⟩], quote := "develop recommendations for establishing such a corporation" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/B/ii", some 101⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide written explanation and alternative if deciding against seaway corporation", cond := ["corporation not recommended"], refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/A", some 92⟩], quote := "provide a written explanation as to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/C", some 102⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide advice and recommendations as requested on Arctic marine transportation", quote := "Provide advice and recommendations, as requested, to" }] },
      { loc := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/D", some 103⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "engage with and solicit feedback from coastal communities and Alaska Natives", refs := [⟨UsLaw.Stat.C116.«283_dG_tLVXXXIV», "c/3/C", some 102⟩], quote := "engage with and solicit feedback from coastal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_283_dH_s9402 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9402»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9402», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Standards and Technology", what := "publish standards and guidelines for cybersecurity awareness", when := "not later than 3 years after January 1, 2021", refs := [⟨UsLaw.Usc.T15.«s278g–3», "", none⟩], quote := "shall publish standards and guidelines for" }] }],
    worded := [some 0] }

noncomputable def c_283_dH_s9415 : Coverage :=
  { sec := UsLaw.Stat.C116.«283_dH_s9415»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«283_dH_s9415», "", none⟩, rules := [{ kind := .duty, who := "Manufacturing USA Institute", what := "contract with a Hollings MEP Center to provide outreach and assistance", refs := [⟨UsLaw.Usc.T15.«s278s», "d/2/A/iv", some 36⟩, ⟨UsLaw.Usc.T15.«s278s», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s278k», "", none⟩], quote := "each Manufacturing USA Institute (established under" },
        { kind := .prohibition, who := "Hollings Manufacturing Extension Partnership Center", what := "not charge in excess of standard rate for services", refs := [⟨UsLaw.Usc.T15.«s278k», "", none⟩], quote := "No Center shall charge in excess" },
        { kind := .effect, who := "funds received by Center", what := "not constitute financial assistance under section 25(e) of NIST Act", refs := [⟨UsLaw.Usc.T15.«s278k», "e", some 31⟩], quote := "Funds received by a Center through" }] }],
    worded := [none] }

noncomputable def c_287_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«287_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«287_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/287", what := "Combating Pandemic Scams Act of 2020", quote := "cited as the ‘Combating Pandemic" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_260_dQ_s225, c_260_dQ_s226, c_260_dQ_s228, c_283_dA_s1061, c_283_dA_s1109, c_283_dA_s132, c_283_dA_s1601, c_283_dA_s1603, c_283_dA_s1604, c_283_dA_s1606, c_283_dA_s1607, c_283_dA_s1608, c_283_dA_s1611, c_283_dA_s1661, c_283_dA_s1662, c_283_dA_s1708, c_283_dA_s1711, c_283_dA_s1726, c_283_dA_s1733, c_283_dA_s1735, c_283_dA_s1737, c_283_dA_s1738, c_283_dA_s1739, c_283_dA_s1751, c_283_dA_s1801, c_283_dA_s1806, c_283_dA_s1831, c_283_dA_s1842, c_283_dA_s1862, c_283_dA_s1866, c_283_dA_s1870, c_283_dA_s1883, c_283_dA_s1884, c_283_dA_s1885, c_283_dA_s212, c_283_dA_s213, c_283_dA_s216, c_283_dA_s217, c_283_dA_s219, c_283_dA_s220, c_283_dA_s222, c_283_dA_s224, c_283_dA_s225, c_283_dA_s226, c_283_dA_s245, c_283_dA_s246, c_283_dA_s248, c_283_dA_s250, c_283_dA_s276, c_283_dA_s312, c_283_dA_s321, c_283_dA_s324, c_283_dA_s333, c_283_dA_s334, c_283_dA_s335, c_283_dA_s336, c_283_dA_s344, c_283_dA_s368, c_283_dA_s369, c_283_dA_s515, c_283_dA_s517, c_283_dA_s518, c_283_dA_s519, c_283_dA_s539, c_283_dA_s561, c_283_dA_s578, c_283_dA_s589D, c_283_dA_s593, c_283_dA_s602, c_283_dA_s621, c_283_dA_s714, c_283_dA_s715, c_283_dA_s716, c_283_dA_s804, c_283_dA_s806, c_283_dA_s819, c_283_dA_s820, c_283_dA_s821, c_283_dA_s833, c_283_dA_s834, c_283_dA_s835, c_283_dA_s836, c_283_dA_s841, c_283_dA_s845, c_283_dA_s846, c_283_dA_s861, c_283_dA_s862, c_283_dA_s863, c_283_dA_s868, c_283_dA_s869, c_283_dA_s870, c_283_dA_s871, c_283_dA_s883, c_283_dA_s921, c_283_dA_s923, c_283_dA_s928, c_283_dB_s2003, c_283_dB_s2801, c_283_dB_s2811, c_283_dB_s2813, c_283_dB_s2815, c_283_dB_s2816, c_283_dB_s2817, c_283_dB_s2818, c_283_dB_s2826, c_283_dB_s2828, c_283_dB_s2861, c_283_dB_s2862, c_283_dB_s2863, c_283_dB_s2864, c_283_dB_s2865, c_283_dB_s2884, c_283_dF_s6209, c_283_dF_s6501, c_283_dF_s6510, c_283_dG_s8002, c_283_dG_tLVXXXIV, c_283_dH_s9402, c_283_dH_s9415, c_287_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_260_dQ_s225, c_260_dQ_s226, c_260_dQ_s228, c_283_dA_s1061, c_283_dA_s1109, c_283_dA_s132, c_283_dA_s1601, c_283_dA_s1603, c_283_dA_s1604, c_283_dA_s1606, c_283_dA_s1607, c_283_dA_s1608, c_283_dA_s1611, c_283_dA_s1661, c_283_dA_s1662, c_283_dA_s1708, c_283_dA_s1711, c_283_dA_s1726, c_283_dA_s1733, c_283_dA_s1735, c_283_dA_s1737, c_283_dA_s1738, c_283_dA_s1739, c_283_dA_s1751, c_283_dA_s1801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_283_dA_s1806, c_283_dA_s1831, c_283_dA_s1842, c_283_dA_s1862, c_283_dA_s1866, c_283_dA_s1870, c_283_dA_s1883, c_283_dA_s1884, c_283_dA_s1885, c_283_dA_s212, c_283_dA_s213, c_283_dA_s216, c_283_dA_s217, c_283_dA_s219, c_283_dA_s220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_283_dA_s222, c_283_dA_s224, c_283_dA_s225, c_283_dA_s226, c_283_dA_s245, c_283_dA_s246, c_283_dA_s248, c_283_dA_s250, c_283_dA_s276, c_283_dA_s312, c_283_dA_s321, c_283_dA_s324, c_283_dA_s333, c_283_dA_s334, c_283_dA_s335, c_283_dA_s336, c_283_dA_s344, c_283_dA_s368, c_283_dA_s369, c_283_dA_s515, c_283_dA_s517, c_283_dA_s518, c_283_dA_s519].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_283_dA_s539, c_283_dA_s561, c_283_dA_s578, c_283_dA_s589D, c_283_dA_s593, c_283_dA_s602, c_283_dA_s621, c_283_dA_s714, c_283_dA_s715, c_283_dA_s716, c_283_dA_s804, c_283_dA_s806, c_283_dA_s819, c_283_dA_s820, c_283_dA_s821, c_283_dA_s833, c_283_dA_s834, c_283_dA_s835, c_283_dA_s836].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_283_dA_s841, c_283_dA_s845, c_283_dA_s846, c_283_dA_s861, c_283_dA_s862, c_283_dA_s863, c_283_dA_s868, c_283_dA_s869, c_283_dA_s870, c_283_dA_s871, c_283_dA_s883, c_283_dA_s921, c_283_dA_s923, c_283_dA_s928, c_283_dB_s2003, c_283_dB_s2801, c_283_dB_s2811, c_283_dB_s2813, c_283_dB_s2815, c_283_dB_s2816, c_283_dB_s2817, c_283_dB_s2818, c_283_dB_s2826, c_283_dB_s2828, c_283_dB_s2861, c_283_dB_s2862, c_283_dB_s2863, c_283_dB_s2864, c_283_dB_s2865, c_283_dB_s2884, c_283_dF_s6209, c_283_dF_s6501, c_283_dF_s6510, c_283_dG_s8002, c_283_dG_tLVXXXIV].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_283_dH_s9402, c_283_dH_s9415, c_287_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N3
