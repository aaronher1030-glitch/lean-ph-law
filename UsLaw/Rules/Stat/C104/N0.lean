import UsLaw.Kernel.Norm
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C104.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C104.N0
open UsLaw

noncomputable def c_1_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«1_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«1_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Congressional Accountability Act of 1995", quote := "may be cited as the ‘Congressional" }] }],
    worded := [some 0] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«105_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Farm Credit System Reform Act of 1996", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_105_s212 : Coverage :=
  { sec := UsLaw.Stat.C104.«105_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«105_s212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«105_s212», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "FCA has made considerable progress reducing regulatory burden", scope := "regulatory burden", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C104.«105_s212», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "FCA regulatory burden reduction efforts resulted in cost savings", quote := "resulted in cost savings for Farm Credit" }] },
      { loc := ⟨UsLaw.Stat.C104.«105_s212», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "cost savings ultimately benefit farmers, ranchers, cooperatives, and rural residents", quote := "cost savings described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C104.«105_s212», "b", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "continue comprehensive review of regulations to eliminate unnecessary rules", quote := "shall continue the comprehensive review of regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_105_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«105_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«105_s301», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Farm Credit Administration", what := "promulgate regulations and implement provisions of Act", when := "within 90 days after 1996-02-10", quote := "shall promulgate regulations and take other required" }] }],
    worded := [none] }

noncomputable def c_105_s302 : Coverage :=
  { sec := UsLaw.Stat.C104.«105_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«105_s302», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/105", what := "effective on Feb. 10, 1996", exc := ["otherwise provided in this Act"], quote := "become effective on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_106 : Coverage :=
  { sec := UsLaw.Stat.C104.«106»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106», "b", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations necessary to carry out section within 6 months", when := "by August 10, 1996", refs := [⟨UsLaw.Stat.C104.«106», "c/2/C/iii", some 14⟩], quote := "shall prescribe any regulations" },
        { kind := .effect, who := "regulations under subsection b", what := "take effect on the same date", quote := "shall take effect on the same date" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/106", what := "applies to moves on or after effective date of regulations", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Stat.C104.«106», "b", some 0⟩, ⟨UsLaw.Stat.C104.«106», "c/2", some 3⟩], quote := "shall apply with respect to moves occurring" },
        { kind := .effect, who := "moves between enactment and regulations effective date", what := "subject to Title 5 disregarding amendments; elector ineligible under paragraph 2", refs := [⟨UsLaw.Stat.C104.«106», "c/2", some 3⟩], quote := "Moves occurring on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include retroactive election provisions for qualifying moves between 1965 and regulations", refs := [⟨UsLaw.Stat.C104.«106», "b", some 0⟩, ⟨UsLaw.Usc.T5.«s8347», "q", some 37⟩, ⟨UsLaw.Usc.T5.«s8461», "n", some 35⟩], quote := "regulations under subsection (b) shall include provisions" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/B", some 5⟩, rules := [{ kind := .procedure, who := "election under paragraph 2", what := "made within 1 year after regulations effective date; same force as timely", exc := ["individual disqualified under subclause I, II, or III"], refs := [⟨UsLaw.Stat.C104.«106», "c/2/B/i", some 6⟩, ⟨UsLaw.Stat.C104.«106», "c/2/B/ii", some 7⟩, ⟨UsLaw.Stat.C104.«106», "c/2/B/I", some 8⟩, ⟨UsLaw.Stat.C104.«106», "c/2/B/II", some 9⟩, ⟨UsLaw.Stat.C104.«106», "c/2/B/III", some 10⟩], quote := "An election pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/B/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/B/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/B/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "current retirement system", what := "transfer contributions attributable to post-move service to previous system", cond := ["election made under paragraph 2"], quote := "all individual contributions (including interest) and Government" },
        { kind := .definition, who := "current system", what := "includes any retirement system participated in since the move", scope := "c/2/C", quote := "term ‘current system’ shall be considered also" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/C/ii", some 13⟩, rules := [{ kind := .effect, who := "transfer under clause i", what := "not made and election ineffective unless lump-sum credit redeposited", refs := [⟨UsLaw.Stat.C104.«106», "c/2/C/i", some 12⟩], quote := "payment described in clause (i) shall not be made" },
        { kind := .power, who := "administrative authority", what := "prescribe regulations for lump-sum redeposit and computation of interest", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "Regulations to carry out this clause shall include" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/C/iii/I", some 15⟩, rules := [{ kind := .effect, who := "transfer under clause i", what := "not made and election ineffective if future benefits exceed transfers", exc := ["provided in subclause II"], refs := [⟨UsLaw.Stat.C104.«106», "c/2/C/i", some 12⟩, ⟨UsLaw.Stat.C104.«106», "c/2/C/iii/II", some 16⟩], quote := "payment described in clause (i) shall not be made" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/C/iii/II", some 16⟩, rules := [{ kind := .permission, who := "individual", what := "pay deficiency to administrative authority to validate election", refs := [⟨UsLaw.Stat.C104.«106», "c/2/C/iii/I", some 15⟩], quote := "individual pays or arranges to pay" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/ii", some 21⟩, rules := [{ kind := .permission, who := "individual described in clause i", what := "elect prior qualifying NAFI service treated as creditable for FERS", refs := [⟨UsLaw.Stat.C104.«106», "c/2/D/i", some 18⟩], quote := "elect to have all prior qualifying NAFI service" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/iii", some 22⟩, rules := [{ kind := .definition, who := "qualifying NAFI service", what := "service creditable for retirement system established under 5 U.S.C. 2105(c)", scope := "c/2/D", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "term ‘qualifying NAFI service’ means any service" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/iv", some 23⟩, rules := [{ kind := .effect, who := "qualifying NAFI service", what := "not creditable for NAFI retirement system if credited under FERS", refs := [⟨UsLaw.Stat.C104.«106», "c/2/D/iii", some 22⟩], quote := "shall not be creditable for purposes of any retirement system" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/v", some 24⟩, rules := [{ kind := .effect, who := "election under subparagraph D", what := "subject to contribution transfer and full actuarial funding requirements", refs := [⟨UsLaw.Stat.C104.«106», "c/2/C", some 11⟩, ⟨UsLaw.Stat.C104.«106», "c/2/D/v/I", some 25⟩, ⟨UsLaw.Stat.C104.«106», "c/2/D/v/II", some 26⟩], quote := "election under this subparagraph shall be subject to" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/v/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/D/v/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/ii", some 31⟩, rules := [{ kind := .permission, who := "individual described in clause i", what := "elect prior qualifying FERS service creditable for NAFI eligibility", exc := ["computation crediting elected under clause v II"], refs := [⟨UsLaw.Stat.C104.«106», "c/2/E/i", some 28⟩, ⟨UsLaw.Stat.C104.«106», "c/2/E/v/II", some 36⟩], quote := "elect to have all prior qualifying FERS service" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/iii", some 32⟩, rules := [{ kind := .definition, who := "qualifying FERS service", what := "service creditable for the Federal Employees' Retirement System", scope := "c/2/E", quote := "term ‘qualifying FERS service’ means any service" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/iv", some 33⟩, rules := [{ kind := .effect, who := "qualifying FERS service", what := "not creditable for FERS if credited for NAFI purposes", quote := "shall not be creditable for purposes of the Federal Employees’" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/v/I", some 35⟩, rules := [{ kind := .effect, who := "election under subparagraph E", what := "requires no payment or transfer of monies", exc := ["provided in subclause II"], refs := [⟨UsLaw.Stat.C104.«106», "c/2/E/v/II", some 36⟩], quote := "nothing in this section or in any other" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/2/E/v/II", some 36⟩, rules := [{ kind := .permission, who := "individual making subparagraph E election", what := "elect qualifying FERS service creditable for computation if paying deficiency", refs := [⟨UsLaw.Stat.C104.«106», "c/2/E", some 27⟩], quote := "further elect to have the qualifying FERS service" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/3/A", some 38⟩, rules := [{ kind := .duty, who := "administrative authority", what := "provide information or assistance regarding paragraph 2 election eligibility upon request", refs := [⟨UsLaw.Stat.C104.«106», "c/2", some 3⟩], quote := "shall, upon request, be provided information" }] },
      { loc := ⟨UsLaw.Stat.C104.«106», "c/3/B", some 39⟩, rules := [{ kind := .right, who := "individual", what := "seek information or assistance relating to paragraph 2 election", refs := [⟨UsLaw.Stat.C104.«106», "c/2", some 3⟩], quote := "may seek any other information or assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_106_dA_s1003 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s127a", what := "take effect Feb. 10, 1996 and apply to DOD operations", refs := [⟨UsLaw.Usc.T10.«s127a», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1033 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1033»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1033», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1033/a", what := "apply to details in effect on or made after February 10, 1996", quote := "apply to details made before the" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1042 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1042»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1042», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay nonappropriated fund employee overseas living quarters allowance exceeding appropriated allowance", exc := ["employee receives allowance under other authority as of enactment"], refs := [⟨UsLaw.Stat.C104.«106_dA_s1042», "b", some 1⟩], quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1042», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1042/a", what := "applies to current recipient after September 30, 1997 or upon loss of eligibility", refs := [⟨UsLaw.Stat.C104.«106_dA_s1042», "a", some 0⟩, ⟨UsLaw.Stat.C104.«106_dA_s1042», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«106_dA_s1042», "b/2", some 3⟩], quote := "shall apply to such employee only" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1042», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1042», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1042», "c", some 4⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality employee", what := "meaning given term in 10 U.S.C. 1587(a)(1)", refs := [⟨UsLaw.Usc.T10.«s1587», "a/1", some 1⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_106_dA_s1043 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1043»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1043», "d/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1043», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect on February 10, 1996", when := "1996-02-10", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1043», "d/2/B", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to reduction in force carried out on or after enactment", when := "on or after 1996-02-10", quote := "apply with respect to any reduction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_106_dA_s1063 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1063»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1063», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "no DOD O&M funds for assistance to Nicaraguan democratic resistance", quote := "funds appropriated or otherwise made available" },
        { kind := .effect, who := "assistance funds", what := "if authorized, derived only from DOD procurement funds other than ammunition", quote := "funds for such purpose may only" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1078 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1078»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1078», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to Community College of the Air Force enrollments after March 31, 1996", quote := "shall apply with respect to enrollments" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Military Justice Amendments of 1995", quote := "may be cited as the ‘Military Justice" }] }],
    worded := [none] }

noncomputable def c_106_dA_s1121 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1121/a", what := "apply to court-martial sentences adjudged on or after April 1, 1996", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1122 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1122», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s1122/a/1", what := "apply to court-martial sentences adjudged on or after April 1, 1996", quote := "The section (article) added by the" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1133 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1133»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1133», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s876b", what := "effective Aug. 10, 1996; applies to charges referred after period", when := "at the end of the six-month period beginning Feb. 10, 1996", refs := [⟨UsLaw.Usc.T10.«s876b», "", none⟩], quote := "shall take effect at the end of the six-month" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1332 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1332»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1332», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2350k", what := "takes effect Feb. 10, 1996 and applies to relocation contributions", when := "February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s2350k», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1501 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1501», "f/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in ROPMA as enacted", when := "October 5, 1994", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1501», "f/1", some 1⟩, rules := [{ kind := .effect, who := "section 1636 of Reserve Officer Personnel Management Act", what := "take effect on date of enactment of this Act", when := "February 10, 1996", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1501», "a/9", some 2⟩, rules := [{ kind := .effect, who := "pre-effective date officer promotion list removal action", what := "continue as if initiated under 10 U.S.C. 14111(c) or 14310", when := "on and after October 1, 1996", refs := [⟨UsLaw.Usc.T10.«s14111», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s14310», "", none⟩], quote := "shall continue on and after such date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_106_dA_s1504 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/1", some 2⟩, rules := [{ kind := .effect, who := "regular warrant officer of Coast Guard", what := "considered recommended by board under section 573 for promotion", cond := ["on active duty on effective date", "in higher temporary grade or on promotion list"], refs := [⟨UsLaw.Usc.T10.«s573», "", none⟩], quote := "shall be considered to have been recommended" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/2", some 6⟩, rules := [{ kind := .effect, who := "regular warrant officer of Coast Guard", what := "considered by board under section 573 as if in permanent grade", cond := ["officer name removed from promotion list"], refs := [⟨UsLaw.Usc.T10.«s573», "", none⟩], quote := "shall be considered by a board convened" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/3", some 7⟩, rules := [{ kind := .effect, who := "regular warrant officer of Coast Guard", what := "date of rank is date of temporary appointment in grade", refs := [⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/c/1/A", some 3⟩], quote := "The date of rank of an officer" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/1/A", some 10⟩, rules := [{ kind := .effect, who := "reserve warrant officer of Coast Guard", what := "considered recommended by board under section 12242 for promotion", exc := ["reserve warrant officer meets paragraph (2) conditions"], refs := [⟨UsLaw.Usc.T10.«s12242», "", none⟩, ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/2", some 14⟩], quote := "shall be considered to have been recommended" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/1/B", some 13⟩, rules := [{ kind := .effect, who := "reserve warrant officer of Coast Guard", what := "date of rank is date of temporary appointment in grade", refs := [⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/1/A/i", some 11⟩], quote := "The date of rank of a warrant" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/2", some 14⟩, rules := [{ kind := .right, who := "reserve warrant officer of Coast Guard", what := "retain temporary grade, considered for promotion, appointment shall be temporary", cond := ["on active duty, temporary grade lower than permanent grade"], quote := "shall while continuing on active duty retain" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/3/d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1504», "a/6", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch1011", what := "effective at end of 90-day period beginning on enactment", refs := [⟨UsLaw.Usc.T32.«s108», "", none⟩], quote := "shall become effective, and the repeal made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_106_dA_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s203», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s203/b", what := "apply to annual report prepared during fiscal year 1997 and thereafter", quote := "amendments made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s203», "e/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s203/e/1", what := "effective as of September 29, 1995", quote := "amendment made by paragraph (1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_106_dA_s279 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s279»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s279», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "deny non-DoD users access to full GPS capabilities via selective availability", exc := ["plan submitted under subsection (b)"], when := "after May 1, 1996", refs := [⟨UsLaw.Stat.C104.«106_dA_s279», "b", some 1⟩], quote := "Secretary of Defense may not (through use" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s279», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s279», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s279/a", what := "cease to apply upon submitting plan to deny hostile forces GPS access", refs := [⟨UsLaw.Stat.C104.«106_dA_s279», "a", some 0⟩], quote := "Subsection (a) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s279», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/106/dA/s279/a", what := "cease to apply upon submitting plan for jam-resistant GPS receivers", refs := [⟨UsLaw.Stat.C104.«106_dA_s279», "a", some 0⟩], quote := "Subsection (a) shall cease to apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_106_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s324», "d/2/A", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "fiscal year 1996 funds under 10 U.S.C. 2705(g) capped at $6,000,000", exc := ["d/2/B"], amt := "$6,000,000", refs := [⟨UsLaw.Usc.T10.«s2705», "g", some 43⟩], quote := "fiscal year 1996 may not" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s324», "d/2/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not make funds available after September 15, 1996 unless publishing regulations", refs := [⟨UsLaw.Usc.T10.«s2705», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s2705», "g", some 43⟩], quote := "Amounts may not be made available" }] }],
    worded := [some 2, some 3] }

noncomputable def c_106_dA_s352 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s352», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement direct vendor delivery system for covered consumable items", when := "not later than Sept. 30, 1997", refs := [⟨UsLaw.Stat.C104.«106_dA_s352», "b", some 1⟩], quote := "the Secretary of Defense shall, to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s352», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consumable inventory items referred to in subsection (a)", what := "food and clothing", refs := [⟨UsLaw.Stat.C104.«106_dA_s352», "a", some 0⟩], quote := "Food and clothing." }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s352», "b/2", some 3⟩, rules := [{ kind := .definition, who := "consumable inventory items referred to in subsection (a)", what := "medical and pharmaceutical supplies", refs := [⟨UsLaw.Stat.C104.«106_dA_s352», "a", some 0⟩], quote := "Medical and pharmaceutical supplies." }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s352», "b/3", some 4⟩, rules := [{ kind := .definition, who := "consumable inventory items referred to in subsection (a)", what := "automotive, electrical, fuel, and construction supplies", refs := [⟨UsLaw.Stat.C104.«106_dA_s352», "a", some 0⟩], quote := "Automotive, electrical, fuel, and construction supplies." }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s352», "b/4", some 5⟩, rules := [{ kind := .definition, who := "consumable inventory items referred to in subsection (a)", what := "other consumable inventory items Secretary considers appropriate", refs := [⟨UsLaw.Stat.C104.«106_dA_s352», "a", some 0⟩], quote := "Other consumable inventory items the Secretary considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_106_dA_s357 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s357»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "endeavor to provide commercial products or services through private-sector sources", cond := ["product or service can be provided adequately", "adequate competitive environment exists"], refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«106_dA_s357», "a/2", some 2⟩], quote := "shall endeavor to carry out through" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "commercial product or service", what := "subsection (a) does not apply if DOD provision necessary for national security", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make national security determination in accordance with regulations", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "b/1", some 4⟩, ⟨UsLaw.Stat.C104.«106_dA_s357», "c", some 6⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in consultation with OMB Director", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify DOD commercial-type activities carried out by DOD employees", exc := ["activities specified pursuant to subsection (b)"], refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "b/1", some 4⟩, ⟨UsLaw.Stat.C104.«106_dA_s357», "d/4", some 15⟩], quote := "shall identify activities of the Department" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report on private-sector sourcing opportunities to congressional defense committees", when := "not later than April 15, 1996", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "d/3", some 10⟩], quote := "transmit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include list of commercial activities and conversion proposals in report", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "d/1", some 8⟩, ⟨UsLaw.Stat.C104.«106_dA_s357», "d/2", some 9⟩], quote := "A list of activities identified under" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of private sourcing advantages and disadvantages in report", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "d/2", some 9⟩], quote := "An assessment of the advantages and" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/3/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify legislative and regulatory conversion impediments in report", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "d/1", some 8⟩, ⟨UsLaw.Stat.C104.«106_dA_s357», "d/2", some 9⟩], quote := "A specification of all legislative and" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/3/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report DOD views on terminating Circular A-76 applicability", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "d/2", some 9⟩], quote := "The views of the Secretary on" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s357», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with OMB, GAO, and private sector representatives", refs := [⟨UsLaw.Stat.C104.«106_dA_s357», "d/1", some 8⟩], quote := "shall carry out paragraph (1) in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_106_dA_s361 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s361», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s482", what := "takes effect with calendar-year quarter enacted", when := "calendar-year quarter enacted [Feb. 10, 1996]", refs := [⟨UsLaw.Usc.T10.«s482», "", none⟩], quote := "shall take effect with the calendar-year" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s507 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s507», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to Deputy Judge Advocate General appointments after enactment", when := "after February 10, 1996", quote := "apply to any appointment to the" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/c1214", what := "insurance program takes effect September 30, 1996 or earlier published date", when := "September 30, 1996", quote := "shall take effect on September 30," }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s513», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "does not apply with respect to fiscal year 1995", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Ia Drang campaign illustrative of Vietnam battles", quote := "Ia Drang Valley (Pleiku) campaign, carried" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds published accounts document unrecognized acts of heroism", quote := "authoritatively document numerous and repeated acts" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds military units suffered substantial losses and casualties", quote := "United States military units suffered substantial" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds heavy casualties inhibited timely collection of information", quote := "inhibited the timely collection of comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds subsequent requests denied because of time limits", quote := "Subsequent requests to the Secretaries of" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acts of heroism in combat deserve recognition", quote := "Acts of heroism, sacrifice, and bravery" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds appropriate to recognize properly documented acts", quote := "appropriate to recognize acts of heroism" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "award decoration without regard to time limit", cond := ["request submitted under subsection (c)"], refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "b/2", some 10⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "c", some 11⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "e/1", some 22⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "e/2", some 23⟩], quote := "awarded, without regard to any time" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "b/2", some 10⟩, rules := [{ kind := .effect, who := "b/1", what := "applies to decorations for acts of valor authorized before Feb. 10, 1996", refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "b/1", some 9⟩], quote := "applies to any decoration (including any" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "review requests received during one year after Feb. 10, 1996", refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "b", some 8⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "c/2", some 13⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "c/3", some 14⟩], quote := "review each request for consideration of" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "begin review within 30 days and complete within one year", refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "c/1", some 12⟩], quote := "begin the review within 30 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "c/3", some 14⟩, rules := [{ kind := .permission, who := "Secretary of each military department", what := "use same review process as for other valorous recommendations", refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "c/1", some 12⟩], quote := "use the same process for carrying" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit report on review to congressional armed services committees", refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "c/1", some 12⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2", some 17⟩], quote := "submit a report on the review" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of each military department", what := "include summary, findings, and final action in report", refs := [⟨UsLaw.Stat.C104.«106_dA_s522», "d/1", some 16⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2/A", some 18⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2/B", some 19⟩, ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2/C", some 20⟩], quote := "report shall include, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "e/1", some 22⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s522», "e/2", some 23⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_106_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "review records of Distinguished-Service Cross and Navy Cross awards", quote := "The Secretary of the Army shall review" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendation to President to award Medal of Honor", cond := ["determines upgrade is appropriate"], refs := [⟨UsLaw.Stat.C104.«106_dA_s524», "a/1", some 1⟩], quote := "the Secretary shall submit to the President a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "b", some 3⟩, rules := [{ kind := .effect, who := "Medal of Honor award", what := "may be awarded without regard to statutory or administrative limitations", refs := [⟨UsLaw.Stat.C104.«106_dA_s524», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«106_dA_s524», "b/1", some 4⟩, ⟨UsLaw.Stat.C104.«106_dA_s524», "b/2", some 5⟩], quote := "may be awarded to a person referred to" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s524», "c", some 8⟩, rules := [{ kind := .definition, who := "Native American Pacific Islander", what := "Native Hawaiian and other Native American Pacific Islander under 1974 Act", refs := [⟨UsLaw.Usc.T42.«s2991», "", none⟩], quote := "the term ‘Native American Pacific Islander’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_106_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s525», "a", some 0⟩, rules := [{ kind := .effect, who := "Armed Forces Expeditionary Medal", what := "El Salvador from Jan. 1, 1981 to Feb. 1, 1992 treated as designated", when := "Jan. 1, 1981 to Feb. 1, 1992", refs := [⟨UsLaw.Stat.C104.«106_dA_s525», "b", some 1⟩], quote := "shall be treated as having been" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s525», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine whether members who served in El Salvador meet individual requirements", when := "expeditiously after Feb. 10, 1996", refs := [⟨UsLaw.Stat.C104.«106_dA_s525», "a", some 0⟩], quote := "determine whether individual members or former" }] }],
    worded := [some 0, some 1] }

noncomputable def c_106_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s531», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to persons first admitted after December 31, 1991", when := "after December 31, 1991", quote := "apply to persons first admitted to" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s561 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s561», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect Feb. 10, 1996 and apply post-enactment periods", refs := [⟨UsLaw.Usc.T10.«s972», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s566 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s566», "d", some 0⟩, rules := [{ kind := .effect, who := "section 566 of Public Law 104-106", what := "apply only to NOAA commissioned officers separated after September 30, 1995", when := "separated after September 30, 1995", quote := "apply only to members of the commissioned" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s568 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s568»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s568», "d", some 0⟩, rules := [{ kind := .effect, who := "Executive Order No. 12568", what := "apply as if referring to 10 U.S.C. 1784", refs := [⟨UsLaw.Usc.T10.«s1784», "", none⟩], quote := "The provisions of Executive Order No. 12568, issued October 2, 1986" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s569 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s569»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s569», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure unaccounted armed forces members are ultimately accounted for", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s574 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s574»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s574», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not obligate or expend funds for Office of Civil-Military Programs", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "No funds may be obligated or expended" }] }],
    worded := [none] }

noncomputable def c_106_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s631», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s631», "c/a/1", some 2⟩, rules := [{ kind := .effect, who := "fiscal year 1995 increase in military retired pay", what := "first payable as part of retired pay for March 1995", refs := [⟨UsLaw.Stat.C104.«106_dA_s631», "c/a/2/A", some 4⟩, ⟨UsLaw.Stat.C104.«106_dA_s631», "c/a/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "first be payable as part of such" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s631», "c/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s631», "c/a/2/A", some 4⟩, rules := [{ kind := .definition, who := "fiscal year 1995 increase in military retired pay", what := "increase in retired pay becoming effective on December 1, 1994", refs := [⟨UsLaw.Usc.T10.«s1401a», "b/1", some 2⟩], quote := "‘fiscal year 1995 increase in military" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s631», "c/a/2/B", some 5⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "‘retired pay’ includes retainer pay." }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s631», "c/b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_106_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s632», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s12740", what := "apply to court-martial sentences adjudged after enactment", when := "after February 10, 1996", quote := "shall apply with respect to court-martial sentences" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s636 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s636»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s636», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s636», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1059", what := "apply to member separated from active duty as described in subsection (b) after November 29, 1993", when := "after 1993-11-29", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "is separated from active duty as" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s636», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1059", what := "apply to member forfeiting all pay and allowances as described in subsection (b) after November 29, 1993", when := "after 1993-11-29", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "forfeits all pay and allowances as" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s636», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make transitional compensation payments for each month after November 1993 eligible", when := "after November 1993", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "Payments of transitional compensation under that" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_106_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s711», "", none⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "managed health care program established by Secretary under chapter 55", refs := [⟨UsLaw.Usc.T10.«s1097», "", none⟩], quote := "‘TRICARE program’ means the managed health" }] }],
    worded := [none] }

noncomputable def c_106_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe and implement private-HMO modelled health benefit option", quote := "Secretary of Defense shall prescribe and" },
        { kind := .duty, who := "Secretary of Defense", what := "include health benefit option in managed health care initiatives", when := "after December 31, 1994", quote := "The Secretary shall include, to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer reduced out-of-pocket costs and uniform benefit structure", refs := [⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩], quote := "The Secretary shall offer covered beneficiaries" },
        { kind := .duty, who := "Secretary of Defense", what := "allow enrollees to seek care outside of option", refs := [⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩], quote := "Secretary shall allow enrollees to seek" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe higher out-of-pocket costs for care outside option", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩, ⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩], quote := "Secretary may prescribe higher out-of-pocket costs" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer option so TRICARE costs do not exceed baseline", refs := [⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩], quote := "option required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "d/1", some 4⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "beneficiary under chapter 55 of title 10 excluding section 1074(a)", refs := [⟨UsLaw.Usc.T10.«s1074», "a", some 0⟩], quote := "‘covered beneficiary’ means a beneficiary under" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "d/2", some 5⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "managed health care program established under chapter 55 of title 10", refs := [⟨UsLaw.Usc.T10.«s1097», "", none⟩], quote := "‘TRICARE program’ means the managed health" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe final regulations implementing health benefit option", when := "not later than December 31, 1994", refs := [⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩], quote := "Secretary shall prescribe final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s714», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify managed health care contracts to incorporate health benefit option", cond := ["in effect or final acquisition as of December 31, 1994"], refs := [⟨UsLaw.Stat.C104.«106_dA_s714», "a", some 0⟩], quote := "Secretary may modify such contracts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_106_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s733», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect as of October 1, 1995", when := "October 1, 1995", quote := "take effect as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s733», "b", some 1⟩, rules := [{ kind := .effect, who := "personal services contracts on behalf of Coast Guard", what := "ratified if entered under 10 U.S.C. 1091 before effective date", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Stat.C104.«106_dA_s733», "c", some 0⟩], quote := "is hereby ratified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_106_dA_s749 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s749», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1044c", what := "take effect February 10, 1996 and apply to advance directives whenever executed", when := "1996-02-10", refs := [⟨UsLaw.Usc.T10.«s1044c», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s905 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s905», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 905", what := "effective on January 31, 1997", refs := [⟨UsLaw.Stat.C104.«106_dA_s905», "", none⟩], quote := "shall take effect on January 31, 1997." }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s911», "f", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2779(c) and (d) and repeals", what := "apply only to amounts appropriated after fiscal year 1995", refs := [⟨UsLaw.Usc.T10.«s2779», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2779», "d", some 10⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s912 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s912», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3136", what := "applies only to funds appropriated for fiscal years after fiscal year 1995", refs := [⟨UsLaw.Usc.T10.«s3136», "", none⟩], quote := "shall apply only to funds appropriated for" }] }],
    worded := [some 0] }

noncomputable def c_106_dD_s4321 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dD_s4321»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/a", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "enter long-term lease or charter for certain vessels using NSI assistance", quote := "may enter into a long-term lease" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/b/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter lease or charter without budget authority or required appropriations statement", exc := ["budget authority specifically provided", "contract includes statements"], refs := [⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/a", some 1⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/b/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter lease or charter without budget authority or required commitment clause", exc := ["budget authority specifically provided", "contract includes commitment"], refs := [⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/a", some 1⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/b/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "enter lease or charter without budget authority or required non-obligation statement", exc := ["budget authority specifically provided", "contract includes non-obligation statement"], refs := [⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/a", some 1⟩, ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/b/2", some 4⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/c", some 6⟩, rules := [{ kind := .exemption, who := "long-term lease or charter", what := "exempt from 10 USC 2401 and 2401a", refs := [⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/a", some 1⟩, ⟨UsLaw.Usc.T10.«s2401», "", none⟩, ⟨UsLaw.Usc.T10.«s2401a», "", none⟩], quote := "may be entered into without regard" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "i/1/A/d", some 7⟩, rules := [{ kind := .definition, who := "long-term lease or charter", what := "meaning given that term in 10 USC 2401(d)(1)(A)", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "f/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Walsh-Healey Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4321», "a/11", some 9⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Buy American Act", quote := "may be cited as the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_106_dD_s4401 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dD_s4401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "a", some 0⟩, rules := [{ kind := .effect, who := "division D and amendments made by division D", what := "take effect on date of enactment", exc := ["otherwise provided in division D"], quote := "this division and the amendments made by this division shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendment made by division D", what := "apply to solicitations, proposals, and contracts on or after demarcation date", refs := [⟨UsLaw.Stat.C104.«106_dD_s4401», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by division D", what := "apply as prescribed to related contracts, offers, or ongoing proceedings", refs := [⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/3", some 7⟩], quote := "amendment made by this division shall also apply" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/3", some 7⟩, rules := [{ kind := .effect, who := "demarcation date", what := "be January 1, 1997 or earlier specified date in regulations", when := "January 1, 1997 or earlier date", refs := [⟨UsLaw.Stat.C104.«106_dD_s4401», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«106_dD_s4401», "b/2", some 3⟩], quote := "date so specified shall be January 1, 1997" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_120_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«120_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«120_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/120", what := "cited as Housing Opportunity Program Extension Act of 1996", quote := "cited as the ‘Housing Opportunity Program" }] }],
    worded := [none] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«121_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Contract with America Advancement Act of 1996", quote := "cited as the ‘Contract with America" }] }],
    worded := [none] }

noncomputable def c_121_s233 : Coverage :=
  { sec := UsLaw.Stat.C104.«121_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«121_s233», "", none⟩, rules := [{ kind := .effect, who := "amendments by subtitle", what := "apply to civil actions and adversary adjudications commenced on or after enactment", when := "on or after Mar. 29, 1996", quote := "shall apply to civil actions and" }] }],
    worded := [none] }

noncomputable def c_121_s244 : Coverage :=
  { sec := UsLaw.Stat.C104.«121_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«121_s244», "b", some 0⟩, rules := [{ kind := .duty, who := "head of each covered agency", what := "designate small business advocacy chairperson", cond := ["agency has conducted final regulatory flexibility analysis"], when := "not later than April 28, 1996", quote := "head of each covered agency that has conducted" }] }],
    worded := [some 0] }

noncomputable def c_121_s245 : Coverage :=
  { sec := UsLaw.Stat.C104.«121_s245»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«121_s245», "", none⟩, rules := [{ kind := .effect, who := "subtitle D of title II of PL 104-121", what := "effective 90 days after Mar. 29, 1996", exc := ["interpretative rules with NPRM published before enactment"], when := "June 27, 1996", quote := "shall become effective on the expiration" }] }],
    worded := [none] }

noncomputable def c_121_s252 : Coverage :=
  { sec := UsLaw.Stat.C104.«121_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«121_s252», "", none⟩, rules := [{ kind := .effect, who := "section 351", what := "effective on March 29, 1996", when := "March 29, 1996", quote := "shall take effect on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_127_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Agriculture Improvement and Reform Act of 1996", what := "cited as Federal Agriculture Improvement and Reform Act of 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_127_s193 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s193»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "a/3", what := "applies only to 1996 crop year", refs := [⟨UsLaw.Stat.C104.«127_s193», "a/3/B", some 2⟩, ⟨UsLaw.Stat.C104.«127_s193», "a/3/C", some 3⟩, ⟨UsLaw.Stat.C104.«127_s193», "a/3/D", some 4⟩], quote := "shall apply only to the 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "a/3/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity to obtain catastrophic risk protection and malting barley", when := "2 to 4 weeks beginning April 4, 1996", scope := "1996 crop year", quote := "Secretary shall provide producers with an" },
        { kind := .power, who := "Federal Crop Insurance Corporation", what := "attach limitations and restrictions on obtaining insurance during extended period", quote := "Federal Crop Insurance Corporation may attach" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "a/3/C", some 3⟩, rules := [{ kind := .effect, who := "crop insurance policy", what := "coverage does not attach until 10 days after application", scope := "extended sales period for 1996 crop year", refs := [⟨UsLaw.Stat.C104.«127_s193», "a/3/B", some 2⟩], quote := "shall not attach until 10 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "a/3/D", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "cancel catastrophic risk protection policy", cond := ["continuation of prior policy", "before 1996 acreage reporting date"], refs := [⟨UsLaw.Stat.C104.«127_s193», "a/3/D/i", some 5⟩, ⟨UsLaw.Stat.C104.«127_s193», "a/3/D/ii", some 6⟩], quote := "producer may cancel a catastrophic risk" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "a/3/D/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "a/3/D/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and administer pilot project for disaster crop loss coverage", quote := "Secretary of Agriculture shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "b/2", some 9⟩, rules := [{ kind := .effect, who := "pilot project under paragraph (1)", what := "actuarially sound as determined by Secretary and at no net cost", refs := [⟨UsLaw.Stat.C104.«127_s193», "b/1", some 8⟩], quote := "shall be actuarially sound, as" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s193», "b/3", some 10⟩, rules := [{ kind := .effect, who := "pilot project under paragraph (1)", what := "duration of two years", refs := [⟨UsLaw.Stat.C104.«127_s193», "b/1", some 8⟩], quote := "shall be of two years’ duration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_127_s243 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s243», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations carrying out amendments made by this section", when := "not later than 180 days after April 4, 1996", quote := "Secretary of Agriculture shall issue regulations" }] }],
    worded := [some 0] }

noncomputable def c_127_s263 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s263»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s263», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective beginning with 1996 crops", quote := "shall be effective beginning with the 1996" }] }],
    worded := [some 0] }

noncomputable def c_127_s281 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s281»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s281», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Foreign Agricultural Service", what := "revise evaluation reports to assess foreign language competence", quote := "The Foreign Agricultural Service shall revise its" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s281», "b/b", some 2⟩, rules := [{ kind := .duty, who := "Director of Personnel of the Foreign Agricultural Service", what := "instruct promotion panels to give precedence for language ability", quote := "The Director of Personnel of the Foreign" }] }],
    worded := [some 1, some 2] }

noncomputable def c_127_s511 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s511», "", none⟩, rules := [{ kind := .purpose, who := "Commodity Promotion, Research, and Information Act of 1996", what := "cited as Commodity Promotion, Research, and Information Act of 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_127_s531 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s531», "", none⟩, rules := [{ kind := .purpose, who := "Canola and Rapeseed Research, Promotion, and Consumer Information Act", what := "cited as Canola and Rapeseed Research, Promotion, and Consumer Information Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_127_s551 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s551», "", none⟩, rules := [{ kind := .purpose, who := "National Kiwifruit Research, Promotion, and Consumer Information Act", what := "cited as National Kiwifruit Research, Promotion, and Consumer Information Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_127_s571 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s571», "", none⟩, rules := [{ kind := .purpose, who := "Popcorn Promotion, Research, and Consumer Information Act", what := "cited as Popcorn Promotion, Research, and Consumer Information Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_127_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1923/c/1", what := "shall not apply until determination made", refs := [⟨UsLaw.Usc.T7.«s1923», "c/1", some 20⟩, ⟨UsLaw.Usc.T7.«s1923», "c/2", some 21⟩], quote := "shall not apply until the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_127_s612 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s612», "b", some 0⟩, rules := [{ kind := .effect, who := "7 U.S.C. 1942(c)(1)", what := "not apply until Secretary makes required determination", refs := [⟨UsLaw.Usc.T7.«s1942», "c/1", some 26⟩, ⟨UsLaw.Usc.T7.«s1942», "c/2", some 27⟩], quote := "shall not apply until the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_127_s621 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s621», "b", some 0⟩, rules := [{ kind := .effect, who := "7 U.S.C. 1961(b)(1)", what := "not apply until Secretary makes required determination", refs := [⟨UsLaw.Usc.T7.«s1961», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1961», "b/2", some 3⟩], quote := "shall not apply until the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_127_s650 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s650»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study and report to congressional committees on rural credit", refs := [⟨UsLaw.Stat.C104.«127_s650», "c", some 2⟩, ⟨UsLaw.Stat.C104.«127_s650», "d", some 17⟩], quote := "Secretary of Agriculture shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "b", some 1⟩, rules := [{ kind := .purpose, who := "study under subsection (a)", what := "ensure Congress has information on rural credit needs", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "purpose of the study shall be" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze rural demand for credit from Farm Credit System", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "base the study on the most current" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze rural demand for credit from banking system", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "rural demand for credit from the United" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze rural demand for credit from the Secretary", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "rural demand for credit from the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze rural demand for credit from other Federal agencies", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "rural demand for credit from other Federal" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze measures to gauge overall demand for rural credit", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "what measure or measures exist to gauge" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze interest rates comparison between FCS and commercial banks", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "comparison of the interest rates and terms" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze advantages and disadvantages of FCS modernization proposals", refs := [⟨UsLaw.Stat.C104.«127_s650», "c/7/A", some 10⟩, ⟨UsLaw.Stat.C104.«127_s650», "c/7/B", some 11⟩, ⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "advantages and disadvantages of the modernization and" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze nature and extent of unsatisfied rural credit need", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "nature and extent of the unsatisfied rural" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze proposals to allow banks access to FCS funding", refs := [⟨UsLaw.Stat.C104.«127_s650», "c/9/A", some 14⟩, ⟨UsLaw.Stat.C104.«127_s650», "c/9/B", some 15⟩, ⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "advantages and disadvantages of the proposal by" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/9/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/9/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "c/10", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "analyze problems commercial banks have obtaining rural lending capital", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "problems that commercial banks have in obtaining" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s650», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use data from interagency task force on rural credit", refs := [⟨UsLaw.Stat.C104.«127_s650», "a", some 0⟩], quote := "Secretary shall use, among other things," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_127_s663 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s663»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s663», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/127/tVI", what := "effective on enactment", exc := ["b"], when := "1996-04-04", refs := [⟨UsLaw.Stat.C104.«127_s663», "b", some 1⟩], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s663», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/127/tVI", what := "effective 90 days after enactment", when := "90 days after 1996-04-04", quote := "shall become effective 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s663», "c", some 2⟩, rules := [{ kind := .exemption, who := "complete applications to acquire inventory property", what := "amendments by sections 638 and 644 inapplicable", cond := ["submitted prior to 1996-04-04"], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s663», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish interim final rules with comment request", quote := "shall be published as interim final" },
        { kind := .power, who := "Secretary", what := "make regulations effective immediately on publication", quote := "may be made effective immediately on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_127_s762 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s762»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop streamlined uniform application for specified rural development assistance programs", when := "not later than April 4, 1997", refs := [⟨UsLaw.Stat.C104.«127_s762», "1", some 0⟩, ⟨UsLaw.Stat.C104.«127_s762», "2", some 1⟩, ⟨UsLaw.Stat.C104.«127_s762», "3", some 2⟩, ⟨UsLaw.Stat.C104.«127_s762», "4", some 3⟩, ⟨UsLaw.Stat.C104.«127_s762», "5", some 4⟩, ⟨UsLaw.Stat.C104.«127_s762», "6", some 5⟩], quote := "Secretary of Agriculture shall develop a" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s762», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_127_s872 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s872»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s872», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings and dietary assessment and studies", quote := "findings “dietary assessment and studies" }] }],
    worded := [none] }

noncomputable def c_127_s884 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s884»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s884», "b", some 0⟩, rules := [{ kind := .exemption, who := "agricultural research facility projects funded prior to October 1, 1995", what := "subsection (a) amendment other than section 4 does not apply", when := "funds made available prior to October 1, 1995", quote := "shall not apply to any project" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s884», "a", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/88/74", what := "cited as Research Facilities Act", quote := "cited as the ‘Research Facilities Act’" }] }],
    worded := [some 0, some 1] }

noncomputable def c_127_s901 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary should issue commercial equine slaughter transport guidelines", quote := "Congress finds that it is appropriate" }] }],
    worded := [none] }

noncomputable def c_127_s902 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s902», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial transportation", what := "regular operation for profit of transport business using designated motor vehicles", scope := "/us/pl/104/127/tIX/stA", quote := "regular operation for profit of a" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s902», "2", some 1⟩, rules := [{ kind := .definition, who := "equine for slaughter", what := "member of Equidae family transferred to slaughter facility", scope := "/us/pl/104/127/tIX/stA", quote := "any member of the Equidae family" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s902», "3/A", some 3⟩, rules := [{ kind := .definition, who := "person", what := "entity regularly engaging in commercial transportation of equine for slaughter", scope := "/us/pl/104/127/tIX/stA", quote := "means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s902», "3/B", some 4⟩, rules := [{ kind := .exemption, who := "occasional transporter", what := "entity occasionally transporting equine incidental to principal production agriculture activity", scope := "/us/pl/104/127/tIX/stA", refs := [⟨UsLaw.Stat.C104.«127_s902», "3/A", some 3⟩], quote := "does not include any individual or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_127_s903 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue guidelines for commercial transportation of equine for slaughter", cond := ["appropriations are available"], quote := "may issue guidelines for the regulation" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review food, water, rest, and stallion segregation in transit", refs := [⟨UsLaw.Stat.C104.«127_s903», "a", some 0⟩], quote := "Secretary of Agriculture shall review the" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require maintenance of necessary records and reports", refs := [⟨UsLaw.Stat.C104.«127_s903», "a", some 0⟩], quote := "require any person to maintain such" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct necessary investigations and inspections", refs := [⟨UsLaw.Stat.C104.«127_s903», "a", some 0⟩], quote := "conduct such investigations and inspections as" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s903», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish and enforce appropriate civil penalties", refs := [⟨UsLaw.Stat.C104.«127_s903», "a", some 0⟩], quote := "establish and enforce appropriate and effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_127_s904 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«127_s904», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not authorized to regulate transportation of non-equine livestock", scope := "/us/pl/104/127/tIX/stA", quote := "regulate the routine or regular transportation" }] },
      { loc := ⟨UsLaw.Stat.C104.«127_s904», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not authorized to regulate transportation of poultry", scope := "/us/pl/104/127/tIX/stA", quote := "poultry" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_127_s905 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s905», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/127/tIX/stA", what := "effective first day of first month 30+ days post-enactment", quote := "shall become effective on the first" }] }],
    worded := [none] }

noncomputable def c_127_s928 : Coverage :=
  { sec := UsLaw.Stat.C104.«127_s928»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«127_s928», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "invalidity shall not affect other provisions or applications", quote := "If any provision of this Act" }] }],
    worded := [none] }

noncomputable def c_129 : Coverage :=
  { sec := UsLaw.Stat.C104.«129»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«129», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of H.R. 3019 and H.R. 3136", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" },
        { kind := .duty, who := "Committee on House Oversight of the House of Representatives", what := "certify true enrollment of either bill", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Committee on House Oversight of the House" }] }],
    worded := [none] }

noncomputable def c_130_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«130_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«130_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Congressional Budget and Impoundment Control Act of 1974", quote := "may be cited as the ‘Congressional Budget" },
        { kind := .purpose, who := "titles I through IX", what := "cited as Congressional Budget Act of 1974", quote := "may be cited as the ‘Congressional Budget Act" },
        { kind := .purpose, who := "title X", what := "cited as Impoundment Control Act of 1974", quote := "may be cited as the ‘Impoundment Control" }] }],
    worded := [some 0] }

noncomputable def c_130_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«130_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«130_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/130", what := "effective on earlier of specified dates; terminates on January 1, 2005", when := "earlier of specified dates", refs := [⟨UsLaw.Stat.C104.«130_s5», "1", some 0⟩, ⟨UsLaw.Stat.C104.«130_s5», "2", some 1⟩], quote := "shall take effect and apply to" }] },
      { loc := ⟨UsLaw.Stat.C104.«130_s5», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/130", what := "effective day after enactment of named Act", quote := "the day after the enactment into" }] },
      { loc := ⟨UsLaw.Stat.C104.«130_s5», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/130", what := "effective January 1, 1997", quote := "January 1, 1997" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_132_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s401», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/132/s401", what := "taking effect on enactment and applying without regard to entry date", when := "1996-04-24", refs := [⟨UsLaw.Stat.C104.«132_s401», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_132_s413 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s413», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect April 24, 1996 and apply to pending applications", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_132_s414 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s414», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/132/s414/a", what := "takes effect first day of first month starting over 180 days after April 24, 1996", when := "first day of first month starting over 180 days after April 24, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_132_s435 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s435»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s435», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/132/s435/a", what := "applies to aliens with deportation proceedings initiated after April 24, 1996", when := "deportation proceedings initiated after April 24, 1996", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_132_s436 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s436»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s436», "b/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in Public Law 103–416", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_132_s437 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s437»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s437», "", none⟩, rules := [{ kind := .duty, who := "Attorney General and Commissioner of Immigration and Naturalization", what := "develop and implement interior repatriation program for certain repeat deportees", when := "within 180 days after Apr. 24, 1996", quote := "shall develop and implement a program" }] }],
    worded := [none] }

noncomputable def c_132_s440 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s440»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s440», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "apply to convictions on or after April 24, 1996", exc := ["amendment made by subsection (e)(3)"], refs := [⟨UsLaw.Stat.C103.«416_s222», "", none⟩], quote := "shall apply to convictions entered on or" }] }],
    worded := [some 0] }

noncomputable def c_132_s441 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s441»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s441», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/132/s441/a", what := "applying to criminal proceedings initiated after enactment", when := "after 1996-04-24", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_132_s442 : Coverage :=
  { sec := UsLaw.Stat.C104.«132_s442»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«132_s442», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/132/s442", what := "takes effect within 60 days after publication of implementing regulations", refs := [⟨UsLaw.Usc.T8.«s1105a», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_134_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«134_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«134_s101», "e/tII/s221/c/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue interim regulations to implement section 407 of Pub. L. 104-99", when := "<= 30 days after April 26, 1996", quote := "issue interim regulations to implement section" }] },
      { loc := ⟨UsLaw.Stat.C104.«134_s101», "e/tII/s221/b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s230/b", what := "mortgage applied for assignment before enactment governed by prior law", when := "applied before April 26, 1996", quote := "continue to be governed by the" }] },
      { loc := ⟨UsLaw.Stat.C104.«134_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3626", what := "apply to prospective relief granted or approved before, on, or after enactment", quote := "apply with respect to all prospective" }] },
      { loc := ⟨UsLaw.Stat.C104.«134_s101», "d/tV/s514/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/134/d/tV/s514/a", what := "amendments effective for loans for enrollment periods beginning >= July 1, 1996", quote := "shall be effective for loans made" }] },
      { loc := ⟨UsLaw.Stat.C104.«134_s101», "e/tII", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/93/383/s105/a/24", what := "section 105(a)(25) of Act continues effective after September 30, 1995", quote := "continue to be effective after September" }] }],
    worded := [some 0, some 1, none, some 2, some 3] }

noncomputable def c_134_s2002 : Coverage :=
  { sec := UsLaw.Stat.C104.«134_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«134_s2002», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make or guarantee operating or emergency loans", cond := ["applicant less than 90 days delinquent", "applicant submitted application prior to April 5, 1996"], refs := [⟨UsLaw.Usc.T7.«s1941», "", none⟩, ⟨UsLaw.Usc.T7.«s1961», "", none⟩], quote := "Secretary of Agriculture is hereby authorized" }] }],
    worded := [none] }

noncomputable def c_134_s21103 : Coverage :=
  { sec := UsLaw.Stat.C104.«134_s21103»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«134_s21103», "", none⟩, rules := [{ kind := .effect, who := "Public Law 104-99 sections 118, 121, and 129", what := "remain in effect as if enacted in Act", quote := "remain in effect as if enacted" }] }],
    worded := [none] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Inspector General of the United States Information Agency", what := "merged with Office of Inspector General of Department of State", quote := "is hereby merged with the Office" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/1/A", some 3⟩, rules := [{ kind := .appropriation, who := "Agriculture Fund and Interior Fund", what := "75 percent available without fiscal limitation for timber sales preparation", amt := "75%", refs := [⟨UsLaw.Stat.C104.«140_s1», "a", some 0⟩, ⟨UsLaw.Stat.C104.«140_s1», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C104.«140_s1», "b/1/A/ii", some 5⟩], quote := "seventy-five percent shall be available, without" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/1/B", some 6⟩, rules := [{ kind := .appropriation, who := "Agriculture Fund and Interior Fund", what := "25 percent available without fiscal limitation for recreation backlog projects", amt := "25%", refs := [⟨UsLaw.Stat.C104.«140_s1», "a", some 0⟩], quote := "twenty-five percent shall be available, without" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend funds for specified Forest Service and BLM budget lines", refs := [⟨UsLaw.Stat.C104.«140_s1», "b/1", some 2⟩], quote := "may include expenditures for Forest Service" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "c", some 8⟩, rules := [{ kind := .effect, who := "timber sale revenues", what := "deposited into originating Fund and available for further sales and recreation", refs := [⟨UsLaw.Stat.C104.«140_s1», "b", some 1⟩], quote := "shall be deposited into the Fund" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "terminate payments and transfer unobligated funds to Treasury upon finding", refs := [⟨UsLaw.Stat.C104.«140_s1», "b/1", some 2⟩], quote := "shall terminate all payments into the" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "e", some 10⟩, rules := [{ kind := .duty, who := "timber sales and recreation projects under section", what := "comply with applicable environmental and natural resource laws", quote := "shall comply with all applicable environmental" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "report annually to congressional Committees on Appropriations on Fund activities", quote := "shall report annually to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "g", some 12⟩, rules := [{ kind := .effect, who := "authority of this section", what := "terminate upon termination of both Funds", refs := [⟨UsLaw.Stat.C104.«140_s1», "d", some 9⟩], quote := "The authority of this section shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "a/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation is carried out within United States", quote := "the practice of female genital mutilation" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "a/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation harms women physically and psychologically", quote := "the practice of female genital mutilation often" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and disseminate medical education recommendations regarding female genital mutilation", refs := [⟨UsLaw.Stat.C104.«140_s1», "b", some 1⟩], quote := "Develop recommendations for the education of" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "a/1/A", some 16⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "study effectiveness of surveying and certifying skilled nursing facilities", quote := "a study concerning the effectiveness and appropriateness" }] },
      { loc := ⟨UsLaw.Stat.C104.«140_s1», "a/1/B", some 17⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "study effectiveness of surveying and certifying renal dialysis facilities", quote := "a study concerning the effectiveness and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_146_s9 : Coverage :=
  { sec := UsLaw.Stat.C104.«146_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«146_s9», "a", some 0⟩, rules := [{ kind := .right, who := "Federal employee", what := "decline AIDS or HIV training; employer retaliation prohibited", exc := ["training necessary to protect health and safety"], quote := "Federal employee may not be required" }] },
      { loc := ⟨UsLaw.Stat.C104.«146_s9», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal employee", what := "employee as defined in 5 U.S.C. 2105, including armed forces members", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term ‘Federal employee’ has the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«170_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/170", what := "cited as Food Quality Protection Act of 1996", quote := "cited as the ‘Food Quality Protection" }] }],
    worded := [none] }

noncomputable def c_179_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«179_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«179_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Office of Government Ethics Authorization Act of 1996", quote := "may be cited as the ‘Office" }] }],
    worded := [none] }

noncomputable def c_180_s726 : Coverage :=
  { sec := UsLaw.Stat.C104.«180_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«180_s726», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "use funds for salaries of employees making specified contract payments", exc := ["lack of production was consequence of disaster"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_180_s731 : Coverage :=
  { sec := UsLaw.Stat.C104.«180_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«180_s731», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/180/s731", what := "takes effect upon enactment into law", when := "1996-08-06", quote := "shall take effect upon enactment of" }] }],
    worded := [none] }

noncomputable def c_186_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«186_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«186_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "short title: House of Representatives Administrative Reform Technical Corrections Act", quote := "cited as the ‘House of Representatives" }] }],
    worded := [some 0] }

noncomputable def c_186_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«186_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«186_s204», "16", some 0⟩, rules := [{ kind := .effect, who := "funds provided under specified provisions", what := "limited to compensation of additional personnel and official expenses", refs := [⟨UsLaw.Usc.T2.«s5142», "", none⟩, ⟨UsLaw.Usc.T2.«s5103», "", none⟩], quote := "shall be limited to use for" }] }],
    worded := [some 0] }

noncomputable def c_186_s214 : Coverage :=
  { sec := UsLaw.Stat.C104.«186_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "a", some 0⟩, rules := [{ kind := .exemption, who := "person conducting essential support activity or function", what := "not required to pay sales, use, excise, or property tax", scope := "congressionally-controlled locations in District of Columbia", refs := [⟨UsLaw.Usc.T4.«s105», "", none⟩, ⟨UsLaw.Stat.C104.«186_s214», "b", some 1⟩], quote := "no person shall be required to pay" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "b/1", some 2⟩, rules := [{ kind := .definition, who := "essential support activity or function", what := "support activity designated by House Oversight or Senate Rules committees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "b/2", some 3⟩, rules := [{ kind := .definition, who := "personal property tax", what := "tax levied on or measured by personal property value", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "b/3", some 4⟩, rules := [{ kind := .definition, who := "sales, use, or similar excise tax", what := "tax levied on or measured by sales, purchases, storage, or use", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "b/4", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, District of Columbia, or territory", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s214», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transactions or valuations taking place after December 31 1986", when := "after 1986-12-31", refs := [⟨UsLaw.Stat.C104.«186_s214», "a", some 0⟩], quote := "This section shall apply to any sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_186_s221 : Coverage :=
  { sec := UsLaw.Stat.C104.«186_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«186_s221», "4/B", some 0⟩, rules := [{ kind := .appropriation, who := "House applicable accounts", what := "pay sums necessary to carry out parking authorization", quote := "paid out of the applicable accounts" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s221», "4/B/1", some 1⟩, rules := [{ kind := .power, who := "chairman, Committee on House Administration", what := "lease or provide additional parking facilities for House employees", quote := "lease or to otherwise provide additional" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s221», "4/B/2", some 2⟩, rules := [{ kind := .power, who := "chairman, Committee on House Administration", what := "regulate and assign additional parking facilities", refs := [⟨UsLaw.Stat.C104.«186_s221», "4/B/1", some 1⟩], quote := "regulate and assign such additional parking" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s221», "4/B/3", some 3⟩, rules := [{ kind := .power, who := "chairman, Committee on House Administration", what := "utilize Capitol Police for parking areas and transit routes", refs := [⟨UsLaw.Stat.C104.«186_s221», "4/B/1", some 1⟩], quote := "utilize the United States Capitol Police" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s221», "4/B/4", some 4⟩, rules := [{ kind := .power, who := "chairman, Committee on House Administration", what := "utilize Architect of the Capitol services for parking facilities", refs := [⟨UsLaw.Stat.C104.«186_s221», "4/B/1", some 1⟩], quote := "utilize the services of the Architect" }] },
      { loc := ⟨UsLaw.Stat.C104.«186_s221», "4/A", some 5⟩, rules := [{ kind := .effect, who := "Superintendent of Garages position", what := "pay equivalent to step 1 level 12 HES", refs := [⟨UsLaw.Usc.T5.«s5306», "a/1/B", some 3⟩], quote := "pay for the position of Superintendent" },
        { kind := .power, who := "Committee on House Administration", what := "grant performance-based increase over 52-week period", refs := [⟨UsLaw.Stat.C104.«186_s221», "4/A", some 5⟩], quote := "increase which may be allowed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_19_s902 : Coverage :=
  { sec := UsLaw.Stat.C104.«19_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«19_s902», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/19/s902/a", what := "takes effect on first pay period 30 days after enactment", when := "30 days after July 27, 1995", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_193_s105 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "expand Bureau data collection efforts on grandparents as primary caregivers", refs := [⟨UsLaw.Usc.T13.«s141», "", none⟩], quote := "shall expand the data collection efforts" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "expand census question to distinguish temporary caregiving during parental distress", refs := [⟨UsLaw.Stat.C104.«193_s105», "a", some 0⟩], quote := "expand the Bureau’s census question that details" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "expand census question to distinguish grandparent primary caregiver households", refs := [⟨UsLaw.Stat.C104.«193_s105», "a", some 0⟩], quote := "expand the Bureau’s census question that details" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_193_s363 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s363»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s363», "c/4", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "begin payroll deductions within 30 days of notice", when := "within 30 days after receiving notice", quote := "Secretary of Defense shall begin payroll deductions" }] }],
    worded := [some 0] }

noncomputable def c_193_s374 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s374», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s374", what := "applies only to title 11 cases commenced after enactment", quote := "shall apply only with respect to cases commenced" }] }],
    worded := [some 0] }

noncomputable def c_193_s824 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s824», "b", some 0⟩, rules := [{ kind := .definition, who := "preceding 36-month period", what := "period before earlier of notice or 3 months post-enactment", refs := [⟨UsLaw.Usc.T7.«s2015», "o", some 229⟩, ⟨UsLaw.Stat.C104.«193_s824», "b/1", some 1⟩, ⟨UsLaw.Stat.C104.«193_s824», "b/2", some 2⟩], quote := "does not include, with respect to a State" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s824», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s824», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_193_s871 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s871»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s871», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (d)", what := "effective on October 1, 1996", when := "October 1, 1996", quote := "The amendments made by subsection (d)" }] }],
    worded := [some 0] }

noncomputable def c_196_s123 : Coverage :=
  { sec := UsLaw.Stat.C104.«196_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«196_s123», "", none⟩, rules := [{ kind := .duty, who := "National Guard Bureau", what := "prepare and present annual future years defense plan to Congress", when := "annually concurrent with President's budget", quote := "shall annually prepare a future years defense" }] }],
    worded := [none] }

noncomputable def c_197_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«197_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«197_s101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "amounts deposited in specified account from vending operations", what := "available to pay cost of goods sold for restaurant operations", refs := [⟨UsLaw.Stat.C104.«197_s101», "b", some 1⟩], quote := "available to pay the cost of" }] },
      { loc := ⟨UsLaw.Stat.C104.«197_s101», "b", some 1⟩, rules := [{ kind := .definition, who := "account specified in subsection (a)", what := "special deposit account established for House Restaurant by 1941 Act", refs := [⟨UsLaw.Stat.C104.«197_s101», "a", some 0⟩], quote := "special deposit account established for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_197_s307 : Coverage :=
  { sec := UsLaw.Stat.C104.«197_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«197_s307», "a", some 0⟩, rules := [{ kind := .effect, who := "sound system positions and funding", what := "transferred from Architect of Capitol to House Clerk", cond := ["approved by House Appropriations Committee"], quote := "positions in connection with House public" }] },
      { loc := ⟨UsLaw.Stat.C104.«197_s307», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred employee", what := "credit unused sick leave toward total retirement service", refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩, ⟨UsLaw.Stat.C104.«197_s307», "a", some 0⟩], quote := "days of unused sick leave to" }] },
      { loc := ⟨UsLaw.Stat.C104.«197_s307», "c", some 2⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "make lump sum payment for accrued annual leave", refs := [⟨UsLaw.Stat.C104.«197_s307», "a", some 0⟩], quote := "authorized to make a lump sum" },
        { kind := .effect, who := "lump sum payment", what := "not considered dual compensation under any law", quote := "No such payment shall be considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_197_s315 : Coverage :=
  { sec := UsLaw.Stat.C104.«197_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«197_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective 30 days after Sept. 16, 1996", when := "30 days after Sept. 16, 1996", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_197_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«197_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«197_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/197/s4/a", what := "effective October 1, 1996 and apply to telecommunications payments thereafter", quote := "shall take effect on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_199_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«199_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«199_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/199", what := "cited as Defense of Marriage Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1068 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1068»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/dA/s1068/a/1", what := "take effect April 1, 1996 and apply to sentences adjudged thereafter", quote := "The amendments made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/d/1/A", some 4⟩, rules := [{ kind := .effect, who := "United States Court of Appeals for the Armed Forces", what := "number of members shall be three before October 1, 1990", when := "before October 1, 1990", refs := [⟨UsLaw.Usc.T10.«s942», "a", some 0⟩], quote := "the number of members of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/d/1/B", some 5⟩, rules := [{ kind := .effect, who := "United States Court of Appeals for the Armed Forces", what := "maximum members from same political party shall be two before October 1, 1990", when := "before October 1, 1990", refs := [⟨UsLaw.Usc.T10.«s942», "b/3", some 8⟩], quote := "the maximum number of members of" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/d/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s942/b/2", what := "anniversary and years treated as seventh anniversary and seven years", when := "as of October 1, 1990", refs := [⟨UsLaw.Usc.T10.«s942», "b/2", some 3⟩], quote := "the anniversary referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/1", some 8⟩, rules := [{ kind := .right, who := "judge", what := "eligible for retirement annuity as provided in 10 U.S.C. 945", exc := ["otherwise provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/d/2", some 6⟩, ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2", some 9⟩, ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/3", some 14⟩, ⟨UsLaw.Usc.T10.«s945», "", none⟩], quote := "a judge to whom subsection (d)(2)" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2", some 9⟩, rules := [{ kind := .effect, who := "judge", what := "annuity computed under 10 U.S.C. 945(b) upon meeting four requirements", refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/1", some 8⟩, ⟨UsLaw.Usc.T10.«s945», "b", some 9⟩], quote := "The annuity of a judge referred" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2/A", some 10⟩, rules := [{ kind := .effect, who := "judge", what := "satisfy condition for annuity computation by completing first-appointed term of service", refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2", some 9⟩], quote := "completes the term of service for" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2/B", some 11⟩, rules := [{ kind := .effect, who := "judge", what := "satisfy condition for annuity computation by being reappointed after first term", refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2", some 9⟩], quote := "is reappointed as a judge of" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2/C", some 12⟩, rules := [{ kind := .effect, who := "judge", what := "satisfy condition for annuity computation by separating after completing 15 years as judge", amt := "15 years", refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2", some 9⟩], quote := "is separated from civilian service in" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2/D", some 13⟩, rules := [{ kind := .effect, who := "judge", what := "satisfy condition for annuity computation by electing annuity under subsection (a)(2)", refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/2", some 9⟩], quote := "elects to receive an annuity under" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/3", some 14⟩, rules := [{ kind := .effect, who := "judge", what := "annuity equals 1/15 of 10 U.S.C. 945(b) amount times years of service", refs := [⟨UsLaw.Stat.C104.«201_dA_s1068», "c/e/1", some 8⟩, ⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s945», "b", some 9⟩], quote := "the annuity of such judge (if" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/f", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s945", what := "applies to judges whose terms end after September 28, 1988 and survivors", exc := ["otherwise provided in subsections (c) and (d)"], refs := [⟨UsLaw.Usc.T10.«s945», "", none⟩], quote := "applies with respect to judges of" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/g", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s942/b", what := "not apply to current judges; term expires on later of specified dates", refs := [⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s942», "b", some 1⟩], quote := "Section 942(b) of title 10," }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1068», "c/h", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s943/c", what := "not applied to change civil service status of current attorney employees", refs := [⟨UsLaw.Usc.T10.«s943», "c", some 13⟩], quote := "Section 943(c) of title 10," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_201_dA_s1074 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1074», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s942/f", what := "effective as if Pub. L. 104-106 s. 1142 enacted Sept. 29, 1995", when := "on Sept. 29, 1995", refs := [⟨UsLaw.Usc.T10.«s942», "f", some 33⟩], quote := "shall be effective as if section 1142 of" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/201/dA/tXI", what := "short title: National Imagery and Mapping Agency Act of 1996", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_201_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for single agency focus for imagery and geospatial resources", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for single Government agency to advocate customer needs", quote := "There is a need for a single Government" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds combat support agency could act as focal point for support", quote := "A single combat support agency dedicated to" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agency best serves customers under DoD authority with DCI priorities", refs := [⟨UsLaw.Stat.C104.«201_dA_s1102», "4/A", some 4⟩, ⟨UsLaw.Stat.C104.«201_dA_s1102», "4/B", some 5⟩], quote := "Such an agency would best serve the" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1102», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_201_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Imagery and Mapping Agency", what := "established in Department of Defense as a Defense Agency", quote := "established in the Department of Defense a" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "b", some 1⟩, rules := [{ kind := .effect, who := "missions and functions of specified DoD elements", what := "transferred to National Imagery and Mapping Agency", refs := [⟨UsLaw.Stat.C104.«201_dA_s1111», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«201_dA_s1111», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«201_dA_s1111», "b/3", some 4⟩], quote := "missions and functions of the following elements" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "c", some 5⟩, rules := [{ kind := .effect, who := "missions and functions of specified CIA elements", what := "transferred to National Imagery and Mapping Agency", refs := [⟨UsLaw.Stat.C104.«201_dA_s1111», "c/1", some 6⟩, ⟨UsLaw.Stat.C104.«201_dA_s1111», "c/2", some 7⟩], quote := "missions and functions of the following elements" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1111», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure imagery intelligence support to all-source analysis is not degraded", quote := "shall ensure that imagery intelligence support provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_1_s1, c_105_s1, c_105_s212, c_105_s301, c_105_s302, c_106, c_106_dA_s1003, c_106_dA_s1033, c_106_dA_s1042, c_106_dA_s1043, c_106_dA_s1063, c_106_dA_s1078, c_106_dA_s1101, c_106_dA_s1121, c_106_dA_s1122, c_106_dA_s1133, c_106_dA_s1332, c_106_dA_s1501, c_106_dA_s1504, c_106_dA_s203, c_106_dA_s279, c_106_dA_s324, c_106_dA_s352, c_106_dA_s357, c_106_dA_s361, c_106_dA_s507, c_106_dA_s512, c_106_dA_s513, c_106_dA_s522, c_106_dA_s524, c_106_dA_s525, c_106_dA_s531, c_106_dA_s561, c_106_dA_s566, c_106_dA_s568, c_106_dA_s569, c_106_dA_s574, c_106_dA_s631, c_106_dA_s632, c_106_dA_s636, c_106_dA_s711, c_106_dA_s714, c_106_dA_s733, c_106_dA_s749, c_106_dA_s905, c_106_dA_s911, c_106_dA_s912, c_106_dD_s4321, c_106_dD_s4401, c_120_s1, c_121_s1, c_121_s233, c_121_s244, c_121_s245, c_121_s252, c_127_s1, c_127_s193, c_127_s243, c_127_s263, c_127_s281, c_127_s511, c_127_s531, c_127_s551, c_127_s571, c_127_s602, c_127_s612, c_127_s621, c_127_s650, c_127_s663, c_127_s762, c_127_s872, c_127_s884, c_127_s901, c_127_s902, c_127_s903, c_127_s904, c_127_s905, c_127_s928, c_129, c_130_s4, c_130_s5, c_132_s401, c_132_s413, c_132_s414, c_132_s435, c_132_s436, c_132_s437, c_132_s440, c_132_s441, c_132_s442, c_134_s101, c_134_s2002, c_134_s21103, c_140_s1, c_146_s9, c_170_s1, c_179_s1, c_180_s726, c_180_s731, c_186_s1, c_186_s204, c_186_s214, c_186_s221, c_19_s902, c_193_s105, c_193_s363, c_193_s374, c_193_s824, c_193_s871, c_196_s123, c_197_s101, c_197_s307, c_197_s315, c_197_s4, c_199_s1, c_201_dA_s1068, c_201_dA_s1074, c_201_dA_s1101, c_201_dA_s1102, c_201_dA_s1111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1_s1, c_105_s1, c_105_s212, c_105_s301, c_105_s302, c_106, c_106_dA_s1003, c_106_dA_s1033, c_106_dA_s1042, c_106_dA_s1043, c_106_dA_s1063, c_106_dA_s1078, c_106_dA_s1101, c_106_dA_s1121, c_106_dA_s1122, c_106_dA_s1133, c_106_dA_s1332, c_106_dA_s1501, c_106_dA_s1504, c_106_dA_s203, c_106_dA_s279, c_106_dA_s324, c_106_dA_s352, c_106_dA_s357, c_106_dA_s361, c_106_dA_s507, c_106_dA_s512, c_106_dA_s513, c_106_dA_s522, c_106_dA_s524, c_106_dA_s525, c_106_dA_s531, c_106_dA_s561, c_106_dA_s566, c_106_dA_s568, c_106_dA_s569, c_106_dA_s574, c_106_dA_s631, c_106_dA_s632, c_106_dA_s636, c_106_dA_s711, c_106_dA_s714, c_106_dA_s733, c_106_dA_s749, c_106_dA_s905, c_106_dA_s911, c_106_dA_s912, c_106_dD_s4321, c_106_dD_s4401, c_120_s1, c_121_s1, c_121_s233, c_121_s244, c_121_s245, c_121_s252, c_127_s1, c_127_s193, c_127_s243, c_127_s263, c_127_s281, c_127_s511, c_127_s531, c_127_s551, c_127_s571, c_127_s602, c_127_s612, c_127_s621, c_127_s650, c_127_s663, c_127_s762, c_127_s872, c_127_s884, c_127_s901, c_127_s902, c_127_s903, c_127_s904, c_127_s905, c_127_s928, c_129, c_130_s4, c_130_s5, c_132_s401, c_132_s413, c_132_s414, c_132_s435, c_132_s436, c_132_s437, c_132_s440, c_132_s441, c_132_s442, c_134_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_134_s2002, c_134_s21103, c_140_s1, c_146_s9, c_170_s1, c_179_s1, c_180_s726, c_180_s731, c_186_s1, c_186_s204, c_186_s214, c_186_s221, c_19_s902, c_193_s105, c_193_s363, c_193_s374, c_193_s824, c_193_s871, c_196_s123, c_197_s101, c_197_s307, c_197_s315, c_197_s4, c_199_s1, c_201_dA_s1068, c_201_dA_s1074, c_201_dA_s1101, c_201_dA_s1102, c_201_dA_s1111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N0
