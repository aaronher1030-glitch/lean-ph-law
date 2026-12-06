import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T7.S34
import UsLaw.Stat.C117.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C117.N0
open UsLaw

noncomputable def c_10_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«10_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«10_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title: Senate Shared Employee Act", quote := "cited as the ‘Senate Shared Employee" }] }],
    worded := [none] }

noncomputable def c_10_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«10_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«10_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/10/s2/a", what := "takes effect 6 months after April 23, 2021", when := "6 months after April 23, 2021", quote := "take effect beginning on the day" }] }],
    worded := [some 0] }

noncomputable def c_103_dBB_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dBB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s101», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as EB–5 Reform and Integrity Act of 2022", quote := "cited as the ‘EB–5 Reform and" }] }],
    worded := [none] }

noncomputable def c_103_dBB_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dBB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s102», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dBB/s102", what := "takes effect March 15, 2022", refs := [⟨UsLaw.Usc.T8.«s1153», "", none⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s102», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish, fix pay, and appoint positions for EB-5 program", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186b», "", none⟩], quote := "may establish, fix the compensation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_103_dBB_s103 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dBB_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s103», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dBB/s103/b", what := "takes effect 60 days after March 15, 2022", refs := [⟨UsLaw.Usc.T8.«s1153», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s103», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dBB/s103/c", what := "takes effect March 15, 2022", refs := [⟨UsLaw.Usc.T8.«s1153», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_103_dBB_s104 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dBB_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s104», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dBB/s104/a", what := "effective on March 15, 2022", exc := ["as provided in paragraph (2)"], when := "on March 15, 2022", refs := [⟨UsLaw.Stat.C117.«103_dBB_s104», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s104», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s104», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dBB/s104/a/5/B/iv", what := "effective two years after enactment", when := "March 15, 2024", quote := "amendment made by subsection (a)(5)(B)(iv) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s104», "b/2/B", some 4⟩, rules := [{ kind := .exemption, who := "petition beneficiary", what := "subsection (a) amendments not applicable", cond := ["underlying petition filed before March 15, 2022"], refs := [⟨UsLaw.Usc.T8.«s1186b», "", none⟩, ⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩], quote := "amendments made by subsection (a) shall not" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_103_dBB_s105 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dBB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s105», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "continue adjudicating petitions under sections 203(b)(5) and 216A", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186b», "", none⟩], quote := "shall continue to adjudicate petitions" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dBB/s105/a", what := "takes effect March 15, 2022", refs := [⟨UsLaw.Usc.T8.«s1154», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1154/a/1/H/i", what := "applies to petitions for classification under section 203(b)(5)(E) filed on or after enactment", when := "on or after March 15, 2022", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5/E", some 101⟩], quote := "shall apply to any petition for" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_103_dBB_s106 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dBB_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "complete study of fees charged under specified programs", when := "not later than 1 year after Mar. 15, 2022", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186b», "", none⟩], quote := "complete a study of fees charged" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of U.S. Citizenship and Immigration Services", what := "set fees for services under specified programs at cost-recovery level", exc := ["c"], when := "not later than 60 days after study completion", refs := [⟨UsLaw.Usc.T8.«s1356», "m", some 42⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "c", some 8⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186b», "", none⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/6", some 7⟩], quote := "shall set fees for services provided" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Director of U.S. Citizenship and Immigration Services", what := "charge excess fees to cover costs of certain fee-waived applications", scope := "excess over subsection (b) fee levels", refs := [⟨UsLaw.Stat.C117.«103_dBB_s106», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "may be charged only" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Director of U.S. Citizenship and Immigration Services", what := "charge excess fees for information technology improvements", amt := "not greater than 1 percent of petition fee", scope := "excess over subsection (b) fee levels", refs := [⟨UsLaw.Stat.C117.«103_dBB_s106», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩], quote := "in an amount that is not greater" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "d", some 11⟩, rules := [{ kind := .exemption, who := "collection of information", what := "exempt from requirements under chapter 35 of title 44", cond := ["Secretary determines compliance impedes expeditious implementation"], when := "during 1-year period beginning March 15, 2022", quote := "shall not apply to any collection" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "e", some 12⟩, rules := [{ kind := .other, who := "Secretary of Homeland Security", what := "construction: division does not limit authority to suspend adjudication pending investigation", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186b», "", none⟩], quote := "Nothing in this division may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "f/1", some 14⟩, rules := [{ kind := .other, who := "Director of U.S. Citizenship and Immigration Services", what := "construction: section does not require fee modification before study completion", refs := [⟨UsLaw.Stat.C117.«103_dBB_s106», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dBB_s106», "f/2", some 15⟩, rules := [{ kind := .other, who := "Secretary of Homeland Security", what := "construction: section does not require fee modification before APA regulations completed", refs := [⟨UsLaw.Stat.C117.«103_dBB_s106», "b", some 1⟩, ⟨UsLaw.Stat.C117.«103_dBB_s106», "c", some 8⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_103_dF_s403 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dF_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dF_s403», "", none⟩, rules := [{ kind := .effect, who := "division F of PL 117-103", what := "subject to terms and conditions of PL 116-93 div. D sec. 403", quote := "terms and conditions of section 403" }] }],
    worded := [none] }

noncomputable def c_103_dI_s141 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dI_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s141», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dI/s141", what := "apply to fiscal year 2022 and each succeeding fiscal year", quote := "shall apply with respect to fiscal year 2022" }] }],
    worded := [some 0] }

noncomputable def c_103_dI_s150 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dI_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s150», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "take effect on or after later of October 1, 2021, or enactment", quote := "shall take effect on or after" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s150», "d/2", some 2⟩, rules := [{ kind := .effect, who := "incumbent Executive Director", what := "deemed appointed Executive Director of Congressional Office for International Leadership", quote := "shall be deemed to have been" }] }],
    worded := [some 1, some 2] }

noncomputable def c_103_dI_s212 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dI_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s212», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dI/s212", what := "takes effect first day of first applicable pay period", when := "on or after 2022-03-15", refs := [⟨UsLaw.Usc.T2.«s1902», "", none⟩], quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_103_dI_s213 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dI_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s213», "b", some 0⟩, rules := [{ kind := .effect, who := "section 213", what := "takes effect on first day of first pay period after enactment", when := "first pay period on or after enactment", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_103_dI_s214 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dI_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s214», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expressing gratitude to law enforcement officers who protected Capitol on January 6, 2021", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s214», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "obtain honorific plaque and place it on western front of Capitol", when := "not later than March 15, 2023", refs := [⟨UsLaw.Stat.C117.«103_dI_s214», "c", some 2⟩], quote := "Architect of the Capitol shall obtain an honorific plaque" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s214», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairs and Ranking Members of specified committees", what := "jointly compile and confirm list of officers for plaque", refs := [⟨UsLaw.Stat.C117.«103_dI_s214», "b", some 1⟩], quote := "shall jointly compile and confirm a list" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dI_s214», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairs and Ranking Members of specified committees", what := "include names of specific individuals described in H.R. 4346", refs := [⟨UsLaw.Stat.C117.«103_dI_s214», "c/1", some 3⟩], quote := "shall include the names of the specific individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_103_dO_s201 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dO_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dO_s201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2022 for September 30, 2015", quote := "shall be applied by substituting ‘September 30," }] }],
    worded := [none] }

noncomputable def c_103_dO_s203 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dO_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dO_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2022\" for \"September 30, 2015\"", quote := "Subclauses [sic; probably should be “Section”]" }] }],
    worded := [none] }

noncomputable def c_103_dY_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dY_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s101», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Cyber Incident Reporting for Critical Infrastructure Act of 2022", quote := "may be cited as the ‘Cyber Incident" }] }],
    worded := [none] }

noncomputable def c_103_dY_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dY_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s102», "1", some 0⟩, rules := [{ kind := .definition, who := "covered cyber incident; covered entity; cyber incident; information system; ransom payment; ransomware attack; security vulnerability", what := "meanings given terms in 6 U.S.C. 681", refs := [⟨UsLaw.Usc.T6.«s681», "", none⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s102», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Cybersecurity and Infrastructure Security Agency", quote := "the term ‘Director’ means the Director of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_dY_s105 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dY_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of CISA", what := "establish ransomware vulnerability warning pilot program", when := "within 1 year of March 15, 2022", quote := "establish a ransomware vulnerability warning pilot program to leverage" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ransomware vulnerability warning pilot program", what := "identify common ransomware vulnerabilities and mitigation techniques", refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "a", some 0⟩], quote := "identify the most common security vulnerabilities utilized" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ransomware vulnerability warning pilot program", what := "utilize existing authorities to identify vulnerable information systems", refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "a", some 0⟩, ⟨UsLaw.Stat.C117.«103_dY_s105», "b/1", some 2⟩], quote := "utilize existing authorities to identify information systems" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Director of CISA", what := "notify owner of vulnerable information system", cond := ["Director identifies entity at risk"], refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "b", some 1⟩], quote := "may notify the owner of the information system." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Director of CISA", what := "utilize subpoena authority to identify and notify entity at risk", cond := ["Director cannot identify entity at risk"], refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "b", some 1⟩, ⟨UsLaw.Usc.T6.«s659», "", none⟩], quote := "may utilize the subpoena authority pursuant to section 2209" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "c/3", some 7⟩, rules := [{ kind := .duty, who := "notification under paragraph (1)", what := "include information on vulnerability and mitigation techniques", refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "c/1", some 5⟩], quote := "A notification made under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of CISA", what := "prioritize covered entities for identification and notification activities", scope := "to extent practicable", refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "a", some 0⟩], quote := "shall prioritize covered entities for identification and notification" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "e", some 9⟩, rules := [{ kind := .other, who := "owner or operator of vulnerable system", what := "not required to act on vulnerability notice", refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "c", some 4⟩], quote := "shall require an owner or operator of a vulnerable" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "f", some 10⟩, rules := [{ kind := .other, who := "Director of CISA", what := "no additional authority to identify vulnerabilities or vulnerable systems", quote := "Nothing in this section shall be construed to provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dY_s105», "g", some 11⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "terminates 4 years after March 15, 2022", refs := [⟨UsLaw.Stat.C117.«103_dY_s105», "a", some 0⟩], quote := "terminate on the date that is 4 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_103_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_108_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«108_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "c/1", some 1⟩, rules := [{ kind := .definition, who := "Medicare part A", what := "has meaning given in section 8903c of title 5", scope := "c", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish process by regulation for sharing information with SSA on postal annuitants", refs := [⟨UsLaw.Usc.T42.«s1395p», "o", some 61⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩], quote := "Office shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "c/3/A", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide OPM and Postal Service information on part A/B status for enrollment eligibility", refs := [⟨UsLaw.Stat.C117.«108_s101», "c/2", some 2⟩], quote := "Social Security Administration shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "c/3/B", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide OPM and Postal Service information on part A/B status for requirements satisfaction", refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "whether Postal Service annuitants, and family" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "d/5/A", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "enter agreement with OPM Director to be paid costs of c/3 information", refs := [⟨UsLaw.Stat.C117.«108_s101», "c/3", some 3⟩, ⟨UsLaw.Stat.C117.«108_s101», "c/3/B", some 5⟩], quote := "Commissioner of Social Security shall enter" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "d/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "d/5/B/i", some 9⟩, rules := [{ kind := .duty, who := "Director of Office of Personnel Management", what := "report amount paid under subparagraph (A) annually to specified congressional committees", refs := [⟨UsLaw.Stat.C117.«108_s101», "d/5/A", some 7⟩], quote := "shall report the amount paid under" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s101», "d/5/B/ii", some 10⟩, rules := [{ kind := .permission, who := "Director of Office of Personnel Management", what := "satisfy reporting requirement by including amount in any other annual report", refs := [⟨UsLaw.Stat.C117.«108_s101», "d/5/B/i", some 9⟩], quote := "may satisfy the requirement under clause" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_108_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«108_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«108_s102», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/108/s102", what := "cited as USPS Fairness Act", quote := "cited as the ‘USPS Fairness Act’" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s102», "c/1", some 2⟩, rules := [{ kind := .effect, who := "Postal Service required payment", what := "unpaid payment under 5 U.S.C. 8909a is canceled", refs := [⟨UsLaw.Usc.T5.«s8909a», "", none⟩], quote := "that remains unpaid as of such" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s102», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consider effects of Act in determining future retiree health liabilities", quote := "the Office of Personnel Management shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_108_s209 : Coverage :=
  { sec := UsLaw.Stat.C117.«108_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«108_s209», "c/1", some 1⟩, rules := [{ kind := .effect, who := "personnel, documents, assets, balances, obligations", what := "transfer to Inspector General of Postal Service", when := "on effective date of section", refs := [⟨UsLaw.Stat.C117.«108_s209», "e", some 6⟩], quote := "shall transfer to the Inspector General" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s209», "c/2", some 2⟩, rules := [{ kind := .effect, who := "legal documents", what := "continue in effect according to terms until modified or revoked", when := "on effective date of section", refs := [⟨UsLaw.Stat.C117.«108_s209», "e", some 6⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s209», "c/3", some 3⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "continue at discretion of Inspector General of Postal Service", when := "on effective date of section", refs := [⟨UsLaw.Stat.C117.«108_s209», "e", some 6⟩], quote := "shall not affect any proceeding pending" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s209», "c/4", some 4⟩, rules := [{ kind := .effect, who := "commenced suits", what := "proceed as if section and amendments not enacted", when := "before effective date of section", refs := [⟨UsLaw.Stat.C117.«108_s209», "e", some 6⟩], quote := "shall not affect any suit commenced" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s209», "c/5", some 5⟩, rules := [{ kind := .effect, who := "references to PRC Inspector General", what := "deemed to refer to Inspector General of USPS", quote := "shall be deemed to refer to" }] },
      { loc := ⟨UsLaw.Stat.C117.«108_s209», "e", some 6⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "take effect 180 days after enactment", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_122_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«122_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«122_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/122", what := "short title: National Cybersecurity Preparedness Consortium Act of 2021", quote := "cited as the ‘National Cybersecurity Preparedness Consortium Act of 2021’." }] }],
    worded := [none] }

noncomputable def c_122_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«122_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to address cybersecurity risks and incidents", quote := "may work with one or more consortia to support" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to provide training and education", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩], quote := "provide training and education to State, Tribal, and local" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to develop and update curriculum", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩, ⟨UsLaw.Usc.T6.«s659», "", none⟩], quote := "develop and update a curriculum utilizing existing training" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to provide technical assistance services", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩, ⟨UsLaw.Usc.T6.«s659», "", none⟩], quote := "provide technical assistance services, training, and educational programs" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to conduct cross-sector exercises", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩, ⟨UsLaw.Usc.T6.«s660», "c", some 6⟩], quote := "conduct cross-sector cybersecurity training, education, and simulation exercises" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to help develop information sharing programs", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩, ⟨UsLaw.Usc.T6.«s659», "", none⟩], quote := "help States, Tribal organizations, and communities develop cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to help incorporate cybersecurity into emergency plans", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩], quote := "help incorporate cybersecurity risk and incident prevention and response" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "work with consortia to assist in developing cybersecurity plans", refs := [⟨UsLaw.Usc.T6.«s652», "e/1/P", some 54⟩], quote := "assist State governments and Tribal organizations in developing cybersecurity plans." }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "consider listed factors in selecting a consortium", refs := [⟨UsLaw.Stat.C117.«122_s2», "c/1", some 10⟩, ⟨UsLaw.Stat.C117.«122_s2», "c/2", some 11⟩, ⟨UsLaw.Stat.C117.«122_s2», "c/3", some 12⟩], quote := "the Secretary shall take into consideration the following:" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "measure effectiveness of consortium activities", cond := ["Secretary works with a consortium under subsection (a)"], refs := [⟨UsLaw.Stat.C117.«122_s2», "a", some 0⟩], quote := "the Secretary shall measure the effectiveness of the activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "conduct outreach to universities and colleges regarding consortium opportunities", refs := [⟨UsLaw.Stat.C117.«122_s2», "a", some 0⟩], quote := "conduct outreach to universities and colleges, including, in particular" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "f", some 15⟩, rules := [{ kind := .other, who := "a consortium", what := "not authorized to control or direct any law enforcement agency", quote := "Nothing in this section may be construed to authorize" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/1", some 17⟩, rules := [{ kind := .definition, who := "community college", what := "as defined in 20 U.S.C. 1058", refs := [⟨UsLaw.Usc.T20.«s1058», "", none⟩], quote := "has the meaning given the term ‘junior or community college’" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/2", some 18⟩, rules := [{ kind := .definition, who := "consortium", what := "group primarily of nonprofits developing cybersecurity training for homeland security", quote := "means a group primarily composed of nonprofit entities" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/3", some 19⟩, rules := [{ kind := .definition, who := "cybersecurity risk and incident", what := "as defined in 6 U.S.C. 659(a)", refs := [⟨UsLaw.Usc.T6.«s659», "a", some 0⟩], quote := "have the meanings given those terms in section 2209(a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/4", some 20⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "The term ‘Department’ means the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/5", some 21⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "as defined in 20 U.S.C. 1101a", refs := [⟨UsLaw.Usc.T20.«s1101a», "", none⟩], quote := "has the meaning given the term in section 502" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/6", some 22⟩, rules := [{ kind := .definition, who := "historically Black college and university", what := "as defined in 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "has the meaning given the term ‘part B institution’" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/7", some 23⟩, rules := [{ kind := .definition, who := "minority-serving institution", what := "institution of higher education described in 20 U.S.C. 1067q(a)", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "means an institution of higher education described in section 371(a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/8", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "The term ‘Secretary’ means the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/9", some 25⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territories, and possessions", quote := "means any State of the United States, the District" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/10", some 26⟩, rules := [{ kind := .definition, who := "Tribal Colleges and Universities", what := "as defined in 20 U.S.C. 1059c", refs := [⟨UsLaw.Usc.T20.«s1059c», "", none⟩], quote := "has the meaning given the term in section 316" }] },
      { loc := ⟨UsLaw.Stat.C117.«122_s2», "g/11", some 27⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "as defined in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "has the meaning given the term in section 4(e)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_125_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«125_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«125_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act may be cited as Courthouse Ethics and Transparency Act", quote := "may be cited as the ‘Courthouse" }] }],
    worded := [none] }

noncomputable def c_125_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«125_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«125_s2», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to transactions occurring on or after 90 days after enactment", quote := "shall apply to applicable transactions occurring" }] }],
    worded := [some 0] }

noncomputable def c_130_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«130_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«130_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Homeland Security for Children Act", quote := "may be cited as the ‘Homeland Security" }] }],
    worded := [none] }

noncomputable def c_149_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«149_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«149_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act may be cited as Federal Rotational Cyber Workforce Program Act of 2021", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_149_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«149_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency under 5 U.S.C. 105, excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "competitive service", what := "meaning given term in section 2102 of title 5", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Councils", what := "Chief Human Capital Officers Council and Chief Information Officers Council", refs := [⟨UsLaw.Usc.T44.«s3603», "", none⟩], quote := "the Chief Human Capital Officers Council" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "cyber workforce position", what := "position identified under section 303 of Federal Cybersecurity Workforce Assessment Act", quote := "means a position identified as having" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "5", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "means the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "6", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "meaning given term in section 2105 of title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "7", some 8⟩, rules := [{ kind := .definition, who := "employing agency", what := "agency from which employee detailed to rotational cyber workforce position", refs := [⟨UsLaw.Stat.C117.«149_s2», "1", some 0⟩, ⟨UsLaw.Stat.C117.«149_s2», "6", some 7⟩, ⟨UsLaw.Stat.C117.«149_s2», "9", some 10⟩], quote := "means the agency from which an" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "8", some 9⟩, rules := [{ kind := .definition, who := "excepted service", what := "meaning given term in section 2103 of title 5", refs := [⟨UsLaw.Usc.T5.«s2103», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "9", some 10⟩, rules := [{ kind := .definition, who := "rotational cyber workforce position", what := "cyber workforce position determined under section 3(a)(1)", refs := [⟨UsLaw.Stat.C117.«149_s2», "4", some 5⟩, ⟨UsLaw.Stat.C117.«149_s3», "a/1", some 1⟩], quote := "means a cyber workforce position with" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "10", some 11⟩, rules := [{ kind := .definition, who := "rotational cyber workforce program", what := "program for detail of employees among rotational cyber workforce positions", refs := [⟨UsLaw.Stat.C117.«149_s2», "6", some 7⟩, ⟨UsLaw.Stat.C117.«149_s2», "9", some 10⟩, ⟨UsLaw.Stat.C117.«149_s2», "1", some 0⟩], quote := "means the program for the detail" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s2», "11", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "means the Secretary of Homeland Security." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_149_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«149_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of each agency", what := "determine cyber workforce position eligible for rotational cyber workforce program", refs := [⟨UsLaw.Stat.C117.«149_s2», "1", some 0⟩, ⟨UsLaw.Stat.C117.«149_s2», "4", some 5⟩, ⟨UsLaw.Stat.C117.«149_s4», "b/3", some 9⟩], quote := "may determine that a cyber workforce" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit notice to Director regarding determination under paragraph (1)", refs := [⟨UsLaw.Stat.C117.«149_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«149_s2», "5", some 6⟩], quote := "notice regarding any determination made by" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit required position information to Director for determined position", refs := [⟨UsLaw.Stat.C117.«149_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«149_s3», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«149_s2», "5", some 6⟩], quote := "the information required under subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "develop list of rotational cyber workforce positions", refs := [⟨UsLaw.Stat.C117.«149_s2», "3", some 2⟩, ⟨UsLaw.Stat.C117.«149_s2», "11", some 12⟩, ⟨UsLaw.Stat.C117.«149_s3», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«149_s3», "b/2", some 13⟩], quote := "shall develop a list of rotational" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s3», "c", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "distribute updated list to agency heads and entities annually", when := "not less frequently than annually", refs := [⟨UsLaw.Stat.C117.«149_s3», "b", some 5⟩, ⟨UsLaw.Stat.C117.«149_s2», "1", some 0⟩], quote := "shall distribute an updated list developed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_149_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«149_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop and issue Federal Rotational Cyber Workforce Program operation plan", when := "not later than 270 days after June 21, 2022", quote := "the Director shall develop and issue" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "periodically update operation plan", refs := [⟨UsLaw.Stat.C117.«149_s4», "a/1", some 1⟩], quote := "The Director may, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operation plan", what := "identify agencies for participation", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "identify agencies for participation" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "operation plan", what := "establish training, education, or career development requirements", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "any training, education, or career development" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "operation plan", what := "establish prerequisites or requirements for participation", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "any prerequisites or requirements for participation" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "operation plan", what := "establish performance measures, reporting requirements, exit surveys, and accountability devices", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "appropriate rotational cyber workforce program performance" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that employee participation shall be voluntary", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "provide that participation in the rotational" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that employee eligibility requires employing agency head approval", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "provide that an employee shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that detail of employee shall be nonreimbursable", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "provide that the detail of an" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/6", some 12⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that agencies may partner to fill vacated positions", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "provide that agencies may agree to" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/7", some 13⟩, rules := [{ kind := .duty, who := "operation plan", what := "require detailed employee is entitled to return without loss", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "require that an employee detailed to" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/8", some 14⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that assignment discretion remains with employing agency", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "provide that discretion with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/9", some 15⟩, rules := [{ kind := .duty, who := "operation plan", what := "require detailed employee retains rights under other detail laws", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "require that an employee detailed to" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/10", some 16⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that participation shall not change conditions of employment", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "provide that participation by an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/11/A", some 18⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that evaluations are prepared by employing agency supervisor", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "prepared by an appropriate officer, supervisor" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/11/B", some 19⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that evaluations are based on objectives in operation plan", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "based on objectives identified in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "b/11/C", some 20⟩, rules := [{ kind := .duty, who := "operation plan", what := "provide that evaluations are based partly on contribution to host agency", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩], quote := "based in whole or in part" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/1", some 22⟩, rules := [{ kind := .permission, who := "employee serving in a cyber workforce position", what := "submit application for detail to rotational cyber workforce position", refs := [⟨UsLaw.Stat.C117.«149_s3», "b", some 5⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "employee serving in the excepted service", what := "selected for competitive service rotational position without OPM prior approval", refs := [⟨UsLaw.Cfr.T5.«s300.301», "", none⟩], quote := "may only be selected for a" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/3/A", some 25⟩, rules := [{ kind := .duty, who := "head of an agency", what := "select employee for rotational cyber workforce position consistent with merit principles", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "The head of an agency shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/3/B", some 26⟩, rules := [{ kind := .duty, who := "head of an agency", what := "detail employee for period of 180 days to 1 year", exc := ["c/3/C"], refs := [⟨UsLaw.Usc.T5.«s3341», "b", some 1⟩], quote := "a detail to a rotational cyber" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/3/C", some 27⟩, rules := [{ kind := .power, who := "Chief Human Capital Officer of host agency", what := "extend detail for 60 days", exc := ["Chief Human Capital Officer of employing agency objects"], refs := [⟨UsLaw.Stat.C117.«149_s4», "c/3/B", some 26⟩], quote := "may extend the period of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/4/A", some 29⟩, rules := [{ kind := .duty, who := "detailed employee", what := "enter written service agreement to complete post-detail employment equal to detail", quote := "The detail of an employee to" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s4», "c/4/B", some 30⟩, rules := [{ kind := .effect, who := "written service agreement", what := "not supersede, modify, or relieve obligations under other service agreements", refs := [⟨UsLaw.Stat.C117.«149_s4», "c/4/A", some 29⟩], quote := "shall not supersede or modify the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_149_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«149_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress assessing rotational cyber workforce program", when := "not later than end of third fiscal year after issuance", refs := [⟨UsLaw.Stat.C117.«149_s4», "a", some 0⟩, ⟨UsLaw.Stat.C117.«149_s5», "1", some 0⟩, ⟨UsLaw.Stat.C117.«149_s5», "2", some 4⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«149_s5», "2/D", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_149_s6 : Coverage :=
  { sec := UsLaw.Stat.C117.«149_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«149_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/149", what := "repealed effective 5 years after June 21, 2022", when := "June 21, 2027", quote := "Effective 5 years after the date" }] }],
    worded := [none] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«150_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as State and Local Government Cybersecurity Act of 2021", quote := "may be cited as the ‘State and" }] }],
    worded := [none] }

noncomputable def c_159_dA_s13301 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s13301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13301», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Luke and Alex School Safety Act of 2022", quote := "This subtitle may be cited as the" }] }],
    worded := [none] }

noncomputable def c_159_dA_s13302 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s13302»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13302», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/296", what := "amended: enacted this section", quote := "In General.— [Enacted this section.]" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13302», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/296", what := "amended: amended table of contents", quote := "Technical Amendments.— [Amended table of contents" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_159_dA_s13303 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s13303»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "notify State and local educational agencies and partners of Clearinghouse publication", refs := [⟨UsLaw.Stat.C117.«159_dA_s13303», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«159_dA_s13303», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s665k», "", none⟩], quote := "The Secretary of Education shall provide written" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "notify State advisors, homeland security departments, and partners of Clearinghouse", refs := [⟨UsLaw.Stat.C117.«159_dA_s13303», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«159_dA_s13303», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«159_dA_s13303», "b/3", some 6⟩, ⟨UsLaw.Usc.T6.«s665k», "", none⟩], quote := "The Secretary of Homeland Security shall provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify State public health departments and partners of Clearinghouse publication", refs := [⟨UsLaw.Stat.C117.«159_dA_s13303», "c/1", some 8⟩, ⟨UsLaw.Stat.C117.«159_dA_s13303», "c/2", some 9⟩, ⟨UsLaw.Usc.T6.«s665k», "", none⟩], quote := "The Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "d", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify State justice departments and partners of Clearinghouse publication", refs := [⟨UsLaw.Stat.C117.«159_dA_s13303», "d/1", some 11⟩, ⟨UsLaw.Stat.C117.«159_dA_s13303», "d/2", some 12⟩, ⟨UsLaw.Usc.T6.«s665k», "", none⟩], quote := "The Attorney General shall provide written notification" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13303», "d/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_159_dA_s13304 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s13304»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "a", some 0⟩, rules := [{ kind := .duty, who := "Clearinghouse or external advisory board", what := "review grant programs, identify gaps, and periodically report to Congress", when := "not later than 1 year after June 25, 2022", refs := [⟨UsLaw.Stat.C117.«159_dA_s13304», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«159_dA_s13304», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«159_dA_s13304», "a/3", some 3⟩, ⟨UsLaw.Usc.T6.«s665k», "", none⟩], quote := "the Clearinghouse or the external advisory board" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "b", some 4⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "identify State agencies, grant programs, and resources for each State", refs := [⟨UsLaw.Stat.C117.«159_dA_s13304», "b/1", some 5⟩, ⟨UsLaw.Stat.C117.«159_dA_s13304», "b/2", some 6⟩, ⟨UsLaw.Stat.C117.«159_dA_s13304», "b/3", some 7⟩], quote := "The Clearinghouse shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13304», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_159_dA_s13305 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s13305»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "a", some 0⟩, rules := [{ kind := .effect, who := "specified civil rights and disability statutes", what := "subtitle shall not create, satisfy, or waive any requirement under statutes", refs := [⟨UsLaw.Stat.C117.«159_dA_s13305», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/5", some 5⟩], quote := "Nothing in this subtitle or the amendments" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s13305», "b", some 6⟩, rules := [{ kind := .effect, who := "Federal Government officers or employees", what := "subtitle shall not authorize activity prohibited under 20 U.S.C. 3403(b)", refs := [⟨UsLaw.Usc.T20.«s3403», "b", some 1⟩], quote := "Nothing in this subtitle or the amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_167_dA_s107 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dA_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s107», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property placed in service after December 31, 2022", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C117.«167_dA_s107», "f/2", some 2⟩], quote := "shall apply to property placed in" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s107», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "apply to sequestration orders issued on or after December 31, 2022", quote := "shall apply to any sequestration order" }] }],
    worded := [some 1, some 2] }

noncomputable def c_168_s802 : Coverage :=
  { sec := UsLaw.Stat.C117.«168_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide biennial briefing on Individual Longitudinal Exposure Record", when := "1 year after FOC, then biennially", refs := [⟨UsLaw.Stat.C117.«168_s802», "c/1", some 7⟩, ⟨UsLaw.Stat.C117.«168_s802», "c/2", some 10⟩], quote := "provide the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include occupational hazard identification and location data analysis in briefings", refs := [⟨UsLaw.Stat.C117.«168_s802», "a", some 0⟩], quote := "Each briefing required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "c/1", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House and Senate Committees on Armed Services and Veterans' Affairs", scope := "/us/pl/117/168/s802", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«168_s802», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Individual Longitudinal Exposure Record", what := "has meaning given in section 1171 of title 38", scope := "/us/pl/117/168/s802", refs := [⟨UsLaw.Usc.T38.«s1171», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_169_s20001 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s20001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s20001», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "the term ‘Secretary’ means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_169_s21002 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s21002»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "appropriated for conservation technical assistance through NRCS", when := "fiscal year 2022, available until September 30, 2031", amt := "$1,000,000,000", refs := [⟨UsLaw.Stat.C117.«169_s21002», "b", some 3⟩], quote := "$1,000,000,000 to provide conservation technical" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "appropriated to quantify carbon sequestration and greenhouse gas emissions", when := "fiscal year 2022, available until September 30, 2031", amt := "$300,000,000", refs := [⟨UsLaw.Stat.C117.«169_s21002», "b", some 3⟩], quote := "$300,000,000 to carry out a program" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not enter into agreements extending beyond or disbursing after September 30, 2031", refs := [⟨UsLaw.Stat.C117.«169_s21002», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«169_s21002», "b/1/B", some 6⟩], quote := "enter into any agreement—" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not use other funds to satisfy obligations initially made under this section", quote := "use any other funds available to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not interpret section to authorize CCC funds unless expressly authorized", quote := "interpret this section to authorize funds of" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s21002», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "appropriated for administrative costs related to implementing this section", when := "fiscal year 2022, available until September 30, 2028", amt := "$100,000,000", quote := "In addition to amounts otherwise available, there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_169_s22007 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s22007»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "provide technical assistance to underserved agricultural producers", when := "fiscal year 2022 to September 30, 2031", amt := "$125,000,000", quote := "appropriated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "provide grants and loans to eligible entities for land access", when := "fiscal year 2022 to September 30, 2031", amt := "$250,000,000", quote := "appropriated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "fund activities of equity commissions addressing racial equity", when := "fiscal year 2022 to September 30, 2031", amt := "$10,000,000", quote := "appropriated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "support agricultural research, education, and extension institutions", when := "fiscal year 2022 to September 30, 2031", amt := "$250,000,000", refs := [⟨UsLaw.Usc.T7.«s7601», "", none⟩, ⟨UsLaw.Usc.T7.«s3156», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3156», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s3241», "", none⟩, ⟨UsLaw.Usc.T7.«s3361», "", none⟩], quote := "appropriated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "provide discrimination financial assistance to certain producers", when := "fiscal year 2022 to September 30, 2031", amt := "$2,200,000,000", quote := "appropriated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "pay administrative costs to carry out this section", when := "fiscal year 2022 to September 30, 2031", amt := "$24,000,000", quote := "appropriated to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not enter agreements outlaying or disbursing funds after September 30, 2031", quote := "enter into any agreement under which" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s22007», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not use other funds to satisfy obligations under this section", quote := "use any other funds available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/17", what := "cited as Juneteenth National Independence Day Act", quote := "cited as the ‘Juneteenth National Independence" }] }],
    worded := [none] }

noncomputable def c_2_s1001 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "appropriated $4,000,000,000 for fiscal year 2021 to remain available until expended", when := "fiscal year 2021", amt := "$4,000,000,000", quote := "there is appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "purchase food and agricultural commodities", refs := [⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩], quote := "to purchase food and agricultural commodities" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "purchase and distribute agricultural commodities to individuals in need", refs := [⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩], quote := "to purchase and distribute agricultural commodities" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make grants and loans to respond to COVID-19", refs := [⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩], quote := "to make grants and loans for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make loans and grants to maintain food and agricultural supply chains", refs := [⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩], quote := "to make loans and grants and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct monitoring and surveillance of susceptible animals for SARS-CoV-2", quote := "The Secretary of Agriculture shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use $300,000,000 of subsection (a) funds to carry out subsection (c)", amt := "$300,000,000", refs := [⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s1001», "c/1", some 7⟩], quote := "the Secretary shall use $300,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "d/1", some 10⟩, rules := [{ kind := .definition, who := "small establishment and very small establishment", what := "defined by reference to HACCP Systems final rule", quote := "The terms ‘small establishment’ and ‘very" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reduce overtime inspection costs borne by eligible meat, poultry, egg establishments", cond := ["funds available under paragraph (3)"], when := "fiscal years 2021 through 2030", refs := [⟨UsLaw.Stat.C117.«2_s1001», "d/1", some 10⟩, ⟨UsLaw.Stat.C117.«2_s1001», "d/3", some 12⟩], quote := "the Secretary of Agriculture shall reduce" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1001», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use $100,000,000 of subsection (a) funds to carry out subsection (d)", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C117.«2_s1001», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s1001», "d/2", some 11⟩], quote := "the Secretary shall use $100,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_2_s1002 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish emergency pilot program to provide rural development grants", when := "not later than 150 days after Mar. 11, 2021", refs := [⟨UsLaw.Cfr.T7.«s3570.61», "a", some 0⟩], quote := "establish an emergency pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "use grant funds for specified costs of qualifying rural facilities", refs := [⟨UsLaw.Stat.C117.«2_s1002», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s1002», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«2_s1002», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«2_s1002», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«2_s1002», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«2_s1002», "b/6", some 7⟩, ⟨UsLaw.Stat.C117.«2_s1002», "b/7", some 8⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/C", some 47⟩, ⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩, ⟨UsLaw.Usc.T7.«s8103», "f", some 42⟩], quote := "may use the grant funds for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1002», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "$500,000,000 for fiscal year 2021 for rural health care grants", when := "until September 30, 2023", amt := "$500000000", refs := [⟨UsLaw.Usc.T7.«s1926», "a/26", some 105⟩], quote := "there is appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2_s1101 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2017/a", what := "calculated using 115 percent of June 2020 thrifty food plan", cond := ["value greater under calculation than in absence of subsection"], when := "January 1, 2021 through September 30, 2021", refs := [⟨UsLaw.Usc.T7.«s2017», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2012», "", none⟩], quote := "calculated using 115 percent of the June" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider benefit increases under subsection (a) a mass change", refs := [⟨UsLaw.Stat.C117.«2_s1101», "a", some 0⟩], quote := "consider the benefit increases described in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require simple process for States to notify households of increase", quote := "require a simple process for States to notify" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider section 16(c)(3)(A) applicable without 120-day limit", refs := [⟨UsLaw.Usc.T7.«s2025», "c/3/A", some 62⟩], quote := "consider section 16(c)(3)(A) of the Food and Nutrition" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "disregard additional benefits in determining overissuances under section 13", refs := [⟨UsLaw.Usc.T7.«s2022», "", none⟩], quote := "disregard the additional amount of benefits that a" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "c/1", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "make available $100,000,000 for fiscal year 2021 State administrative expenses", when := "fiscal year 2021", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "make available $100,000,000 for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make available amounts under paragraph (1) to States", when := "not later than 60 days after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C117.«2_s1101», "c/1", some 7⟩], quote := "make available to States amounts for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "c/3/A", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "allocate 75 percent of funds based on SNAP household share", refs := [⟨UsLaw.Stat.C117.«2_s1101», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s2014», "h", some 164⟩], quote := "75 percent of the amounts available for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "allocate 25 percent of funds based on SNAP household increase", refs := [⟨UsLaw.Stat.C117.«2_s1101», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s2014», "h", some 164⟩], quote := "25 percent of the amounts available for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "d", some 12⟩, rules := [{ kind := .effect, who := "Federal pandemic unemployment compensation payment", what := "not regarded as income or resource for 10 months", when := "month of receipt and following 9 months", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "shall not be regarded as income and shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/1/A", some 15⟩, rules := [{ kind := .right, who := "individual enrolled at least half-time in higher education", what := "SNAP benefits eligibility not limited under section 6(e)", cond := ["eligible for work study or zero expected family contribution"], refs := [⟨UsLaw.Usc.T7.«s2015», "e", some 169⟩, ⟨UsLaw.Stat.C117.«2_s1101», "e/1/B/i", some 17⟩, ⟨UsLaw.Stat.C117.«2_s1101», "e/1/B/ii", some 18⟩], quote := "eligibility for supplemental nutrition assistance program benefits shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/1/B/i", some 17⟩, rules := [{ kind := .exemption, who := "individual", what := "SNAP eligibility not limited under 7 U.S.C. 2015(e)", cond := ["eligible to participate in work study program"], when := "not later than 20 days after enactment", refs := [⟨UsLaw.Usc.T7.«s2015», "e", some 169⟩], quote := "is eligible to participate in a State" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/1/B/ii", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "SNAP eligibility not limited under 7 U.S.C. 2015(e)", cond := ["expected family contribution is $0 under part F"], when := "not later than 20 days after enactment", amt := "$0", refs := [⟨UsLaw.Usc.T7.«s2015», "e", some 169⟩], quote := "in the current academic year, has an" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/2/A", some 20⟩, rules := [{ kind := .effect, who := "e/1", what := "in effect for initial applications until 30 days after emergency", refs := [⟨UsLaw.Stat.C117.«2_s1101», "e/1", some 14⟩], quote := "in effect for initial applications for the supplemental" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/2/B", some 21⟩, rules := [{ kind := .effect, who := "e/1", what := "in effect until first recertification beginning no earlier than specified", refs := [⟨UsLaw.Stat.C117.«2_s1101», "e/1", some 14⟩], quote := "in effect until the first recertification of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue guidance to State agencies on temporary student eligibility requirements", when := "not later than 10 days after enactment", refs := [⟨UsLaw.Stat.C117.«2_s1101», "e", some 13⟩], quote := "issue guidance to State agencies on the temporary" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out activities to inform applicants and students of requirements", refs := [⟨UsLaw.Stat.C117.«2_s1101», "e", some 13⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "carry out activities to inform applicants for Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report accounting for redemption rate and balances", when := "not later than July 31, 2021", refs := [⟨UsLaw.Stat.C117.«2_s1101», "a", some 0⟩], quote := "submit to the Committee on Agriculture of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1101», "g", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_2_s1102 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s1102», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$25,000,000 to carry out this section through September 30, 2026", when := "through September 30, 2026", amt := "$25,000,000", quote := "appropriated for fiscal year 2021, out" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1102», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use funds for technological improvements to SNAP online purchasing", refs := [⟨UsLaw.Stat.C117.«2_s1102», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "Secretary of Agriculture may use the amounts" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1102», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use funds to modernize electronic benefit transfer technology", refs := [⟨UsLaw.Stat.C117.«2_s1102», "a", some 0⟩], quote := "Secretary of Agriculture may use the amounts" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1102», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use funds to support mobile technologies demonstration projects and use", refs := [⟨UsLaw.Stat.C117.«2_s1102», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2016», "h/14", some 116⟩], quote := "Secretary of Agriculture may use the amounts" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1102», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use funds to provide technical assistance educating retailers", refs := [⟨UsLaw.Stat.C117.«2_s1102», "a", some 0⟩], quote := "Secretary of Agriculture may use the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2_s4001 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "a", some 0⟩, rules := [{ kind := .establishment, who := "Emergency Federal Employee Leave Fund", what := "established in the Treasury", refs := [⟨UsLaw.Stat.C117.«2_s4001», "b", some 1⟩], quote := "established in the Treasury the Emergency Federal" },
        { kind := .power, who := "Director of the Office of Personnel Management", what := "administer the Fund for purposes in subsection (b)", refs := [⟨UsLaw.Stat.C117.«2_s4001», "b", some 1⟩], quote := "administered by the Director of the Office" },
        { kind := .appropriation, who := "Emergency Federal Employee Leave Fund", what := "appropriated $570,000,000 for fiscal year 2021", when := "through September 30, 2022", amt := "$570,000,000", quote := "appropriated for fiscal year 2021, out" },
        { kind := .effect, who := "Emergency Federal Employee Leave Fund", what := "available for reasonable OPM administrative expenses", quote := "available for reasonable expenses incurred by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b", some 1⟩, rules := [{ kind := .effect, who := "Emergency Federal Employee Leave Fund", what := "available to reimburse agency paid leave for unable-to-work employees", refs := [⟨UsLaw.Stat.C117.«2_s4001», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/6", some 7⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/7", some 8⟩, ⟨UsLaw.Stat.C117.«2_s4001», "b/8", some 9⟩], quote := "available for reimbursement to an agency for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/1", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "paid leave may only be provided and used during specified period", when := "March 11, 2021 through September 30, 2021", quote := "may only be provided to and used" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "paid leave", what := "provided up to 600 hours or proportional equivalent", refs := [⟨UsLaw.Stat.C117.«2_s4001», "a", some 0⟩], quote := "provided to an employee in an amount" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "paid leave", what := "paid at same hourly rate as other leave payments", quote := "paid at the same hourly rate as" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/2/C", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not provide leave exceeding $2,800 biweekly limit or proportional equivalent", amt := "$2,800 biweekly", quote := "may not be provided to an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/3/A", some 17⟩, rules := [{ kind := .effect, who := "paid leave", what := "in addition to any other leave provided to employee", quote := "is in addition to any other leave" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not use paid leave concurrently with any other paid leave", quote := "may not be used by an employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "c/4", some 19⟩, rules := [{ kind := .effect, who := "civilian retirement benefit", what := "reduced by total service equivalent of paid leave provided", quote := "reduce the total service used to calculate" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "d/1", some 21⟩, rules := [{ kind := .definition, who := "employee", what := "individual in executive branch provided leave under subchapter I, chapter 63", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "individual in the executive branch for whom" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "d/2", some 22⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by the United States Postal Service", quote := "individual employed by the United States Postal" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "d/3", some 23⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by the Postal Regulatory Commission", quote := "individual employed by the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4001», "d/4", some 24⟩, rules := [{ kind := .definition, who := "employee", what := "employee of Public Defender Service for DC or DC Courts", quote := "employee of the Public Defender Service for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_2_s4016 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s4016»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employee", what := "deemed injured by novel coronavirus exposure in employment", exc := ["c/1"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Stat.C117.«2_s4016», "c", some 12⟩, ⟨UsLaw.Stat.C117.«2_s4016», "c/1", some 13⟩], quote := "deemed to have an injury proximately caused" },
        { kind := .right, who := "covered employee or beneficiary", what := "entitled to benefits for COVID-19 claim", exc := ["c/1"], refs := [⟨UsLaw.Stat.C117.«2_s4016», "c/1", some 13⟩], quote := "entitled to such benefits for such claim" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual satisfying clauses (i), (ii), and (iii)", exc := ["b/1/B"], refs := [⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/iii", some 6⟩, ⟨UsLaw.Stat.C117.«2_s4016», "b/1/B", some 9⟩], quote := "term ‘covered employee’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/A/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/2", some 10⟩, rules := [{ kind := .definition, who := "covered exposure period", what := "period beginning on date determined by Secretary", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "term ‘covered exposure period’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "b/3", some 11⟩, rules := [{ kind := .definition, who := "novel coronavirus", what := "SARS-CoV-2 or other pandemic-declared coronavirus", quote := "term ‘novel coronavirus’ means SARS–CoV–2" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "covered employee", what := "section inapplicable if entitlement determined on or before enactment", when := "on or before March 11, 2021", refs := [⟨UsLaw.Stat.C117.«2_s4016», "a", some 0⟩], quote := "This section shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "funds and benefits", what := "no payment for subsection (a) claims after deadline", when := "after September 30, 2030", refs := [⟨UsLaw.Stat.C117.«2_s4016», "a", some 0⟩], quote := "no benefits may be paid for" },
        { kind := .prohibition, who := "administrative costs", what := "no related administrative costs paid after deadline", when := "after September 30, 2030", refs := [⟨UsLaw.Stat.C117.«2_s4016», "a", some 0⟩], quote := "No administrative costs related to any" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "agency or instrumentality", what := "costs of subsection (a) benefits excluded from statement", refs := [⟨UsLaw.Stat.C117.«2_s4016», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8147», "b", some 1⟩], quote := "shall not be included in the annual" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "d/2/A", some 18⟩, rules := [{ kind := .permission, who := "Employees’ Compensation Fund", what := "may pay administration costs for paragraph (1) claims", refs := [⟨UsLaw.Stat.C117.«2_s4016», "d/1", some 16⟩], quote := "may be paid from the Employees’ Compensation" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s4016», "d/2/B", some 19⟩, rules := [{ kind := .exemption, who := "claims administration costs", what := "not subject to fair share provision", refs := [⟨UsLaw.Stat.C117.«2_s4016», "d/1", some 16⟩, ⟨UsLaw.Usc.T5.«s8147», "c", some 2⟩], quote := "shall not be subject to the fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_225_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«225_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«225_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/225", what := "cited as First Responder Fair RETIRE Act", quote := "cited as the ‘First Responder Fair" }] }],
    worded := [none] }

noncomputable def c_225_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«225_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«225_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«225_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "retain specialized knowledge of individuals injured in covered position", quote := "best national and homeland security interests" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure reappointment within same agency, location, commensurate pay", quote := "Federal agencies should ensure, to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_225_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«225_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "f/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect on date of enactment", when := "2022-12-09", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "f/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "apply to certain individuals suffering illness or injury", when := "on or after 2024-12-09", refs := [⟨UsLaw.Usc.T5.«s8336», "c/3/A/i/II", some 11⟩, ⟨UsLaw.Usc.T5.«s8412», "d/2/A/i/II", some 11⟩, ⟨UsLaw.Usc.T50.«s2152», "d/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/bb", some 24⟩], quote := "shall apply to an individual who" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/1", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "promulgate regulations to carry out subsections (a) and (b)", when := "not later than 2023-12-09", quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "promulgate regulations to carry out subsection (c)", quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate regulations to carry out subsection (d)", quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/4", some 7⟩, rules := [{ kind := .duty, who := "regulations", what := "include agency head certification requirement regarding illness or injury", refs := [⟨UsLaw.Stat.C117.«225_s3», "e/4/A", some 8⟩, ⟨UsLaw.Stat.C117.«225_s3», "e/4/B", some 9⟩], quote := "shall include a requirement that the" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/5", some 10⟩, rules := [{ kind := .duty, who := "regulations", what := "ensure appointment to supervisory or administrative positions to greatest extent", quote := "shall ensure that, to the greatest" }] },
      { loc := ⟨UsLaw.Stat.C117.«225_s3», "e/6", some 11⟩, rules := [{ kind := .duty, who := "regulations", what := "ensure non-covered creditable service treated as covered service type", quote := "shall ensure that the creditable service" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_228_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«228_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«228_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/228", what := "cited as Respect for Marriage Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_228_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«228_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«228_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«228_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no union is more profound than marriage", quote := "No union is more profound than" }] },
      { loc := ⟨UsLaw.Stat.C117.«228_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "affirms people holding diverse marriage beliefs are due respect", quote := "Congress affirms that such people and" }] },
      { loc := ⟨UsLaw.Stat.C117.«228_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "couples joining in marriage", what := "deserve dignity, stability, and ongoing protection", quote := "deserve to have the dignity, stability" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_228_s6 : Coverage :=
  { sec := UsLaw.Stat.C117.«228_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«228_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "construed not to diminish or abrogate religious liberty or conscience", quote := "shall be construed to diminish or" }] },
      { loc := ⟨UsLaw.Stat.C117.«228_s6», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonprofit religious organizations and employees", what := "not required to provide goods or services for marriage celebration", quote := "shall not be required to provide" },
        { kind := .effect, who := "refusal under this subsection", what := "shall not create any civil claim or cause of action", refs := [⟨UsLaw.Stat.C117.«228_s6», "b", some 1⟩], quote := "shall not create any civil claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_228_s7 : Coverage :=
  { sec := UsLaw.Stat.C117.«228_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«228_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "construed not to deny or alter non-marriage benefit, status, or right", quote := "shall be construed to deny or" }] },
      { loc := ⟨UsLaw.Stat.C117.«228_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "construed not to require or authorize Federal recognition of polygamous marriages", quote := "construed to require or authorize Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_228_s8 : Coverage :=
  { sec := UsLaw.Stat.C117.«228_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«228_s8», "", none⟩, rules := [{ kind := .effect, who := "remainder of this Act", what := "not affected if provision or application held unconstitutional", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_229_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«229_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«229_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«248_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as PFAS Act", quote := "may be cited as the ‘Protecting Firefighters" }] }],
    worded := [none] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«260_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/260", what := "cited as Quantum Computing Cybersecurity Preparedness Act", quote := "cited as the ‘Quantum Computing Cybersecurity Preparedness" }] }],
    worded := [none] }

noncomputable def c_260_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«260_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cryptography is essential for national security and economy", quote := "Cryptography is essential for the national security" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds widespread encryption protocols rely on computational limits of classical computers", quote := "encryption protocols today rely on computational limits" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds quantum computers might solve intractable problems like integer factorization", quote := "Quantum computers might one day have the ability" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adversaries may steal encrypted data to decrypt later", quote := "adversaries of the United States to steal sensitive" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "migration strategy of Federal information technology to post-quantum cryptography is needed", quote := "migration of information technology of the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "approach should prioritize easily updatable applications, hardware IP, and software", quote := "prioritize developing applications, hardware intellectual property, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_260_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«260_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "executive or military department, Government corporation, or executive branch establishment", refs := [⟨UsLaw.Stat.C117.«260_s3», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "1/B/i", some 3⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "excluded from definition of agency", refs := [⟨UsLaw.Stat.C117.«260_s3», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "1/B/ii", some 4⟩, rules := [{ kind := .exemption, who := "governments of DC, territories, and possessions", what := "excluded from definition of agency", refs := [⟨UsLaw.Stat.C117.«260_s3», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "2", some 5⟩, rules := [{ kind := .definition, who := "classical computer", what := "device processing digital data and encoding information in binary bits", quote := "‘classical computer’ means a device that accepts" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "3", some 6⟩, rules := [{ kind := .definition, who := "Director of CISA", what := "Director of Cybersecurity and Infrastructure Security Agency", quote := "‘Director of CISA’ means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "4", some 7⟩, rules := [{ kind := .definition, who := "Director of NIST", what := "Director of National Institute of Standards and Technology", quote := "‘Director of NIST’ means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "5", some 8⟩, rules := [{ kind := .definition, who := "Director of OMB", what := "Director of Office of Management and Budget", quote := "‘Director of OMB’ means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "6", some 9⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given term in section 3502 of title 44", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "‘information technology’ has the meaning given the" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "7", some 10⟩, rules := [{ kind := .definition, who := "national security system", what := "meaning given term in section 3552 of title 44", refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "‘national security system’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "8", some 11⟩, rules := [{ kind := .definition, who := "post-quantum cryptography", what := "cryptographic algorithms assessed not vulnerable to quantum or classical attack", quote := "‘post-quantum cryptography’ means those cryptographic algorithms" }] },
      { loc := ⟨UsLaw.Stat.C117.«260_s3», "9", some 12⟩, rules := [{ kind := .definition, who := "quantum computer", what := "computer using quantum state properties to perform calculations", quote := "‘quantum computer’ means a computer that uses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_260_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«260_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«260_s5», "", none⟩, rules := [{ kind := .exemption, who := "national security system", what := "Act shall not apply to any national security system", quote := "" }] }],
    worded := [none] }

noncomputable def c_263_dA_s1044 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1044»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide timely access for anomalous health condition assessment", cond := ["space available"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1044», "b/e", some 5⟩], quote := "The Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "furnish treatment for anomalous health condition or related affliction", cond := ["space available"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1044», "b/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/e", some 5⟩], quote := "the Secretary of Defense shall furnish" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop process ensuring timely access to specified facilities", when := "by not later than 60 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«263_dA_s1044», "b/a", some 1⟩], quote := "shall develop a process to ensure" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/d", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify Trauma Registry to include anomalous health condition data", cond := ["individual consents", "applicable employing agency agrees"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1044», "b/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/b", some 2⟩], quote := "The Secretary of Defense shall modify" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/e/1", some 6⟩, rules := [{ kind := .definition, who := "covered individuals", what := "current and former US Government employees and their family members", scope := "/us/pl/117/263/dA/s1044", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1044», "b/e/2", some 7⟩, rules := [{ kind := .definition, who := "covered individuals", what := "current and former Armed Forces members and their family members", scope := "/us/pl/117/263/dA/s1044", quote := "current and former members of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dA_s1053 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1053»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1053», "b/1", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2561/c", what := "NDAA FY2016 section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s2561», "c", some 4⟩], quote := "Section 1080(a) of the National Defense Authorization Act for Fiscal Year 2016 (Public Law 114–92; 129 Stat. 1000; 10 U.S.C. 111 note) does not apply" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1055 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1055»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and budgetary details regarding Operation Spartan Shield", when := "at submission of President's budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary of Defense shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include history of operation and objectives in first report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "for the first report, a history" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of operation and objectives during prior fiscal year", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "for each subsequent report, a description" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include list and description of activities and exercises", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "list and description of activities and exercises" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include purpose, goals, and goal achievement assessment of activities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "description of the purpose and goals" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include criteria to judge effectiveness of joint exercises and capacity", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "description of criteria used to judge" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of deployed forces, deployment locations, and activities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "description of the forces deployed under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include budgetary details required under subsection (c)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1055», "c", some 21⟩], quote := "information required under subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include list of all countries where Task Force Spartan operated", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "list of all countries in which Task Force" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of training exercises to build partner readiness", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "training exercises;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of joint exercises to build partner readiness", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "joint exercises; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of bilateral or multilateral partner exchanges", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "bilateral or multilateral exchanges;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/9/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess extent to which partner readiness activities improved readiness", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8", some 11⟩], quote := "military readiness of such partner forces;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/9/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess extent to which partner readiness activities improved US security", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8", some 11⟩], quote := "national security of the United States;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/9/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess extent to which partner readiness activities improved ally security", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/8", some 11⟩], quote := "national security of allies and partners" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/10", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of criteria used to make assessment", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/9", some 15⟩], quote := "description of criteria used to make" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "b/11", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other matters the Secretary determines appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "any other matters the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of expenditures for preceding fiscal year", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "description of expenditures related to the operation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/B/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include significant changes in methodology and categories for budgetary details", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "any significant change in methodology used" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include narrative justification for significant changes in requested amount", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "narrative justification for any significant changes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/C/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed direct and indirect expenditures broken down by category", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "detailed information on the estimated direct" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/1/C/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include methodology and metrics for indirect costs or pro-rated amounts", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "description of the methodology and metrics used" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "c/2", some 30⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include line item breakdown of expenditures and requested amount", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "may include a breakdown of expenditures" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "d", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report and budget details unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1055», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "e", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s1055", what := "section terminates when Operation Spartan Shield or successor concludes", quote := "requirements of this section shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "f/1", some 34⟩, rules := [{ kind := .definition, who := "direct expenditures", what := "amounts used directly for supporting deterrence activities and missions", scope := "/us/pl/117/263/dA/s1055", quote := "The term ‘direct expenditures’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1055», "f/2", some 35⟩, rules := [{ kind := .definition, who := "indirect expenditures", what := "amounts for programs or activities enabling Armed Forces for operation", scope := "/us/pl/117/263/dA/s1055", quote := "The term ‘indirect expenditures’ means" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_263_dA_s1056 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1056»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1056», "b", some 0⟩, rules := [{ kind := .effect, who := "section 1056 amendments to PL 115-91 s1057", what := "apply to reports on or after May 1, 2024 or enactment", quote := "amendments made by this section shall apply" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1059 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1059»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1059», "a", some 0⟩, rules := [{ kind := .exemption, who := "report under section 10541", what := "section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s10541», "", none⟩], quote := "does not apply to the report" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report justifying flying mission relocation or elimination to congressional defense committees", cond := ["flying mission involves 50 or more personnel"], when := "prior to relocation or elimination", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "1", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1065», "2", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1065», "3", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1065», "4", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1065», "5", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s1065», "6", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1065», "7", some 6⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "1", some 0⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include description of how decision supports national defense and other strategies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "A description of how the decision" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "2", some 1⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include specific analysis and metrics supporting decision", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "A specific analysis and metrics supporting" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "3", some 2⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include analysis showing elimination or relocation would not negatively affect broader missions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "An analysis and metrics to show that the elimination or relocation of the flying mission would not negatively affect broader" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "4", some 3⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include plan for fulfilling eliminated or relocated mission requirements", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "A plan for how the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "5", some 4⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include assessment of effect on national defense strategy and broader missions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "An assessment of the effect of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "6", some 5⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include analysis showing decision would not degrade Joint Force capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "An analysis and metrics to show that the elimination or relocation of the flying mission and its secondary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1065», "7", some 6⟩, rules := [{ kind := .effect, who := "report under section 1065", what := "include analysis showing decision would not negatively affect national airspace system", refs := [⟨UsLaw.Stat.C117.«263_dA_s1065», "", none⟩], quote := "An analysis and metrics to show that the elimination or relocation of the flying mission would not negatively affect the continental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dA_s1074 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop a Joint Concept for Competing", when := "not later than 90 days after Dec. 23, 2022", quote := "Secretary of Defense shall develop a Joint" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Joint Concept for Competing", what := "define Department roles and missions in long-term strategic competition with specific competitors", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩], quote := "define the roles and missions of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Joint Concept for Competing", what := "conceptualize joint forces capabilities employment to deter strategic competitors", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩], quote := "conceptualize the employment of joint forces capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Joint Concept for Competing", what := "describe use of forces, capabilities, posture, indications, warnings, authorities to protect interests", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩], quote := "describe the manner in which the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Joint Concept for Competing", what := "identify priority lines of effort and assign responsibility to Department elements", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩], quote := "identify priority lines of effort and assign" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "Joint Concept for Competing", what := "provide means for integrating and improving Department long-term strategic competition ability", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩], quote := "provide means for integrating and continuously improving" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on Joint Concept for Competing implementation to defense committees", when := "within 180 days after Dec. 23, 2022, every 180 days thereafter for two years", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of actions taken relative to subsection (b) purposes", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩], quote := "detailed description of any actions taken by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include articulation of new concepts or strategies supporting Joint Concept for Competing", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩], quote := "articulation of any new concepts or strategies" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include articulation of capabilities, resources, or authorities necessary to implement concept", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩], quote := "articulation of any capabilities, resources, or authorities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of how Joint Concept for Competing integrates with Joint Warfighting Concept", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩], quote := "explanation of the manner in which the Joint Concept for Competing relates" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of synchronization with other departments and agencies addressing competition", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩], quote := "explanation of the manner in which the Joint Concept for Competing synchronizes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1074», "c/2/F", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other matters determined relevant", refs := [⟨UsLaw.Stat.C117.«263_dA_s1074», "c/1", some 11⟩], quote := "Any other matters the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_263_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "e/3", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 102", what := "apply to amendments made by this section and Act", refs := [⟨UsLaw.Usc.T10.«s102», "", none⟩], quote := "Section 102 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "f", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "treated as enacted immediately before other amendments by Act", quote := "treated as having been enacted immediately" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Cyber Command units infrastructure and equipment for network access", quote := "take such actions as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review existing cyber ranges and adapt ranges for cyber units", refs := [⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/2", some 6⟩], quote := "review existing cyber ranges and adapt" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/2", some 6⟩, rules := [{ kind := .effect, who := "range adapted under paragraph (1)", what := "have capability to support offensive operations against certain targets", refs := [⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/1", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/2/A", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/2/B", some 8⟩], quote := "have the capability to support offensive" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1081», "d/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain cyber training capabilities and facilities", quote := "establish and maintain training capabilities and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dA_s1082 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1082», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Civilian Protection Center of Excellence", when := "not later than 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s184», "", none⟩], quote := "shall be established by not later than" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1085 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1085»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "post costs per taxpayer of post-Sept 18, 2001 contingency operations on website", refs := [⟨UsLaw.Stat.C117.«263_dA_s1085», "d", some 6⟩], quote := "shall post on the public Internet website of the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "post information directly in accessible format with links and country list", refs := [⟨UsLaw.Stat.C117.«263_dA_s1085», "a", some 0⟩], quote := "shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure posted information updated within 90 days of fiscal year end", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Stat.C117.«263_dA_s1085», "a", some 0⟩], quote := "shall ensure that all the information required to be posted" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1085», "d", some 6⟩, rules := [{ kind := .definition, who := "contingency operation", what := "meaning given in 10 U.S.C. 101(a)(13)", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "has the meaning given such term in section 101(a)(13)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dA_s1087 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1087»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish joint force headquarters in Indo-Pacific Command", when := "by October 1, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b", some 1⟩], quote := "the Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan for joint force headquarters", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2", some 7⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include integration of joint all domain command and control", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "the integration of joint all domain" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include integration of Assault Breaker II capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "the integration of the capabilities of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include exercise of joint all domain capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "the exercise of other joint all" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1/D", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include other missions and operational tasks determined appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "such other missions and operational tasks" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2/A", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of operational chain of command", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "A description of the operational chain" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2/B", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include identification of manning and resourcing required", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "An identification of the manning and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2/C", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of mission and lines of effort", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "A description of the mission and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2/D", some 11⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of relationship with existing Indo-Pacific entities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "A description of the relationship with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2/E", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include identification of supporting infrastructure required", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "An identification of supporting infrastructure required" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "b/2/F", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include other matters considered appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "b/1", some 2⟩], quote := "Such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "c", some 14⟩, rules := [{ kind := .duty, who := "Indo-Pacific Command subordinate entities and Armed Forces", what := "support commander of established joint force headquarters", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "a", some 0⟩], quote := "shall be supported by the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on joint force headquarters", when := "annually after establishment until Dec. 31, 2028", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/3", some 23⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2/A", some 18⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of mission and lines of effort", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩], quote := "A description of the mission and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2/B", some 19⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include accounting of personnel and resources supporting headquarters", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩], quote := "An accounting of the personnel and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2/C", some 20⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of operational chain of command", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩], quote := "A description of the operational chain" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2/D", some 21⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assessment of manning and resourcing", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩], quote := "An assessment of the manning and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/2/E", some 22⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of relationship with existing entities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩], quote := "A description of the relationship with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1087», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1087», "d/1", some 16⟩], quote := "Each report submitted under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_263_dA_s1107 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1107», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate guidance promoting consistency in flexible workplace programs", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1107», "1", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1107», "2", some 1⟩], quote := "Secretary of Defense shall promulgate guidance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1107», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address conditions for performing duties at telecommuting centers", refs := [⟨UsLaw.Stat.C117.«263_dA_s1107», "", none⟩], quote := "at a telecommuting center established" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1107», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address conditions for performing duties via flexible workplace services agreements", refs := [⟨UsLaw.Stat.C117.«263_dA_s1107», "", none⟩], quote := "through the use of flexible workplace" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dA_s1202 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1202», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1202», "e/1", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit pre-enactment delinquent section 386 report under amended section 386 requirements", refs := [⟨UsLaw.Usc.T10.«s386», "", none⟩], quote := "the requirements of such section 386" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1202», "e/2", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "submit pre-enactment delinquent section 386 report under pre-amendment requirements", refs := [⟨UsLaw.Usc.T10.«s386», "", none⟩], quote := "the requirements of such section 386" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s1204 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report assessing Functional Center for Security Studies in Irregular Warfare", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2", some 3⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of benefits of establishing functional center", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "A description of the benefits to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of mission and purpose of functional center", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "A detailed description of the mission" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze reporting and liaison relationships with combatant commands", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "the geographic and functional combatant commands;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze relationships with other Department stakeholders", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "other Department of Defense stakeholders; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/C/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze relationships with other government and nongovernment entities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "other government and nongovernment entities and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enumerate and value criteria for suitable location of center", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "An enumeration and valuation of criteria" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/E/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe military construction costs for required facilities in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "military construction for required facilities;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/E/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe facility renovation costs in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "facility renovation;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/E/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe personnel costs for faculty and staff in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "personnel costs for faculty and staff;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/E/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe other appropriate functional center costs in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "other costs the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate existing infrastructure and resources to reduce costs", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/E", some 11⟩], quote := "An evaluation of the existing infrastructure," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/G", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine partnership opportunities with allies for collaboration in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "An examination of partnership opportunities with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/H/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential core, specialized, and advanced courses in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "core, specialized, and advanced courses;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/H/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential planning workshops and debriefs in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "planning workshops and structured after-action reviews" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/H/iii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential seminars in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "seminars;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/H/iv", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential initiatives on executive development and outreach", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "initiatives on executive development, relationship building," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/H/v", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe potential focused academic research and studies in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "focused academic research and studies in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/2/I", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe legal modifications necessary for functional center in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "A description of any modification to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/3", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "shall be submitted in unclassified form," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/b/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Functional Center for Security Studies in Irregular Warfare", when := "30 days after report submittal", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/a/1", some 2⟩], quote := "may establish and administer a Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/b/2", some 28⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "designate another element as functional center without Act of Congress", quote := "No other institution or element of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1204», "c/b/3", some 29⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "select location based on objective criteria-driven administrative or competitive award", refs := [⟨UsLaw.Stat.C117.«263_dA_s1204», "c/b/1", some 27⟩], quote := "shall be selected based on an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_263_dA_s1251 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1251»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on PRC military and security developments", when := "not later than January 31 annually through 2027", refs := [⟨UsLaw.Stat.C117.«263_dA_s1251», "d", some 67⟩], quote := "shall submit to the specified congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include 20-year analyses and forecasts on specified PRC matters", refs := [⟨UsLaw.Stat.C117.«263_dA_s1251», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/4", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/5", some 19⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7", some 23⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8", some 30⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/9", some 41⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/10", some 46⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/11", some 49⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12", some 52⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/13", some 60⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/14", some 65⟩], quote := "Each report under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/7/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/C/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/C/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/8/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/9/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/9/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/9/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/9/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/10/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/10/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/11", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/11/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/11/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/12/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/13", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/13/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/13/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/13/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/13/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "b/14", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "c", some 66⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1251», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "d", some 67⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C117.«263_dA_s1251», "d/1", some 68⟩, ⟨UsLaw.Stat.C117.«263_dA_s1251», "d/2", some 69⟩], quote := "the term ‘specified congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1251», "d/2", some 69⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_263_dA_s1253 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1253»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enable China's RIMPAC participation unless certifying China ceased land reclamation", exc := ["b/1"], quote := "The Secretary of Defense shall not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enable China's RIMPAC participation unless certifying China removed weapons", exc := ["b/1"], quote := "The Secretary of Defense shall not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enable China's RIMPAC participation unless certifying China 4-year stabilizing track record", exc := ["b/1"], quote := "The Secretary of Defense shall not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enable China's RIMPAC participation unless certifying China ceased genocide and engaged justice", exc := ["b/1"], quote := "The Secretary of Defense shall not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit certification in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1", some 1⟩], quote := "shall be in unclassified form but" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive certification requirement with national security justification", refs := [⟨UsLaw.Stat.C117.«263_dA_s1253», "a/1", some 1⟩], quote := "may waive the certification requirement under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1253», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit justification in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1253», "b/1", some 8⟩], quote := "shall be in unclassified form but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_263_dA_s1256 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1256»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Defense Intelligence Agency", what := "establish program to increase warning time of potential aggression", refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1256», "a/3", some 3⟩], quote := "may establish a program to increase" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "a/2", some 2⟩, rules := [{ kind := .effect, who := "program", what := "designated as Program for Enhanced Indications and Warning", cond := ["established under paragraph (1)"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩], quote := "program shall be known as the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Program for Enhanced Indications and Warning", what := "gain increased warning time to mount deterrence and dissuasion actions", cond := ["established under paragraph (1)"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩], quote := "purpose of the Program that may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "appoint defense intelligence officer as mission manager for Program", cond := ["Director establishes the Program"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1256», "b/2", some 6⟩], quote := "Director shall appoint a defense intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "b/2", some 6⟩, rules := [{ kind := .effect, who := "mission manager", what := "designated as Program Manager for Enhanced Indications and Warning", refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "b/1", some 5⟩], quote := "mission manager for the Program shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "c", some 7⟩, rules := [{ kind := .duty, who := "Program Manager for Enhanced Indications and Warning", what := "ensure Program uses available intelligence sources and advanced analytics", cond := ["Director establishes the Program"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1256», "b/2", some 6⟩], quote := "Program Manager shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer", what := "support Program as appropriate", cond := ["Director establishes the Program"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩], quote := "Program shall be supported, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director of the Defense Intelligence Agency", what := "seek agreements to integrate intelligence community information and capabilities", cond := ["Director establishes the Program"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩], quote := "Director shall seek to engage in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "e", some 11⟩, rules := [{ kind := .duty, who := "Program Manager for Enhanced Indications and Warning", what := "provide briefing on Program status to appropriate congressional committees", cond := ["Director establishes the Program"], when := "not later than 180 days after Dec. 23, 2022, and annually through 2027", refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1256», "b/2", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1256», "f/1", some 13⟩], quote := "Program Manager shall provide the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "f/1/A", some 14⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees", refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "f/1", some 13⟩], quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "f/1/B", some 15⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence committees defined under 50 U.S.C. 3003", refs := [⟨UsLaw.Stat.C117.«263_dA_s1256», "f/1", some 13⟩, ⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "congressional intelligence committees (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1256», "f/2", some 16⟩, rules := [{ kind := .definition, who := "intelligence community", what := "intelligence community as defined in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "intelligence community’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_263_dA_s1502 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1502», "b", some 0⟩, rules := [{ kind := .duty, who := "Commander of United States Cyber Command", what := "submit first report under 10 U.S.C. 391a to congressional defense committees", when := "as soon as practicable after FY2024 budget submission", refs := [⟨UsLaw.Usc.T10.«s391a», "", none⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1504 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Chief of Naval Operations", what := "submit study of NCWDG to congressional defense committees", when := "not later than 120 days after enactment", quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Chief of Naval Operations", what := "include examination of NCWDG structure, authorities, and operations in study", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "examination of NCWDG’s structure, manning, authorities," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Chief of Naval Operations", what := "include review of NCWDG organizational relationships within Navy", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "within the Navy; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Chief of Naval Operations", what := "include review of NCWDG relationships to DOD and non-DOD organizations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "to other Department of Defense organizations," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Chief of Naval Operations", what := "include recommendations to strengthen NCWDG without growth in size", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "Recommendations for how the NCWDG can" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and Chief of Naval Operations", what := "include other information determined necessary or appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "other information as determined necessary or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "brief congressional defense committees on findings of study", when := "not later than 7 days after completion", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "Secretary of the Navy shall brief" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transmit study to military service secretaries and ASD(SO/IW)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "Secretary of the Navy shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate NCWDG as a screened command", quote := "Secretary of the Navy shall designate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "c", some 13⟩, rules := [{ kind := .power, who := "secretaries of the military services", what := "establish tailored cyberspace operations organizations of comparable size to NCWDG", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "secretaries of the military services may" },
        { kind := .power, who := "Assistant Secretary of Defense for Special Operations and Irregular Warfare", what := "authorize tailored cyberspace operations organization within USSOCOM", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "Assistant Secretary of Defense for Special Operations" },
        { kind := .effect, who := "tailored cyberspace operations organizations", what := "counterpart organizations have same authorities as NCWDG", quote := "counterpart organizations shall have the same" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "d/1", some 15⟩, rules := [{ kind := .duty, who := "military service secretaries and ASD(SO/IW)", what := "brief congressional defense committees on utilization of replication authority", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "d/2", some 16⟩, rules := [{ kind := .duty, who := "military service secretaries and ASD(SO/IW)", what := "brief congressional defense committees on details of intended organization establishment", cond := ["appropriate based on utilization"], when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "c", some 13⟩], quote := "details on how the military service," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "e", some 17⟩, rules := [{ kind := .duty, who := "Commanding Officer of Navy Cyber Warfare Development Group", what := "submit independent review of study to congressional defense committees", when := "not later than May 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "a/1", some 1⟩], quote := "Commanding Officer of Navy Cyber Warfare" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Commanding Officer of Navy Cyber Warfare Development Group", what := "evaluate value of study to NCWDG and Navy", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "e", some 17⟩], quote := "value of the study to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Commanding Officer of Navy Cyber Warfare Development Group", what := "evaluate recommendations not considered or included in study", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "e", some 17⟩], quote := "recommendations not considered or included as" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Commanding Officer of Navy Cyber Warfare Development Group", what := "evaluate implementation of subsection (b)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "b", some 12⟩, ⟨UsLaw.Stat.C117.«263_dA_s1504», "e", some 17⟩], quote := "implementation of subsection (b); and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Commanding Officer of Navy Cyber Warfare Development Group", what := "evaluate other matters determined by Commanding Officer", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "e", some 17⟩], quote := "other matters as determined by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of military departments and ASD(SO/LIC)", what := "provide briefing on post-subsection (d) cyberspace activities to defense committees", when := "not later than July 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "c", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s1504», "d", some 14⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit review of NCWDG activities and authorities to defense committees", when := "not later than July 1, 2023", quote := "Secretary of the Air Force shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess whether authorities should confer on 90th Cyberspace Operations Squadron", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "g", some 23⟩], quote := "assessment of whether such authorities shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1504», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider whether 90th Squadron should be designated a controlled tour", refs := [⟨UsLaw.Stat.C117.«263_dA_s1504», "g", some 23⟩], quote := "consideration of whether the 90th Cyberspace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_263_dA_s1506 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1506»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "align cybersecurity cooperation enterprise and operational partnerships", when := "not later than 270 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1506», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1506», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1506», "b", some 4⟩], quote := "undertake efforts to align the cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "build internal capacity for international strategy policy engagements", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "Efforts to build the internal capacity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "coordinate and align cyberspace operations with foreign partners", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "coordinate and align cyberspace operations with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "cultivate operational and intelligence-sharing partnerships with allies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "deliberately cultivate operational and intelligence-sharing partnerships" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "support cybersecurity and defense of warfighting partner networks", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "support the cybersecurity and cyber defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/4/B", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "build partner capacity to defend allied networks", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "build partner capacity to actively defend" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/4/C", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "eradicate malicious cyber activity compromising allied networks", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "eradicate malicious cyber activity that has" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/4/D", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "leverage US cybersecurity technology to defend partner networks", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "leverage the commercial and military cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "secure environments holding US-originated intelligence and information", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "Efforts to secure the environments and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "establish schemas, requirements, and metrics for cyber investments", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "a", some 0⟩], quote := "Prioritization schemas, funding requirements, and efficacy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "c", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "lead implementation efforts and consult specified officials", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "", none⟩], quote := "lead efforts to implement this section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "provide briefings to congressional defense committees", when := "periodically until September 30, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2", some 18⟩], quote := "provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2/A", some 19⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Policy", what := "include overview of efforts in implementation briefing", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩], quote := "An overview of efforts undertaken pursuant" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2/B", some 20⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Policy", what := "include accounting of cyber security cooperation activities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩], quote := "An accounting of all the security" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2/C", some 21⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Policy", what := "include detailed schedule, milestones, and required expenditures", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩], quote := "A detailed schedule with target milestones" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2/D", some 22⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Policy", what := "include interim and final cyber enterprise metrics", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩], quote := "Interim and final metrics for building" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2/E", some 23⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Policy", what := "identify additional funding, authorities, and policies required", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩], quote := "Identification of such additional funding, authorities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "d/2/F", some 24⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Policy", what := "include recommendations for legislative action", refs := [⟨UsLaw.Stat.C117.«263_dA_s1506», "d/1", some 17⟩], quote := "Such recommendations as the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1506», "e", some 25⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "submit annual report on cyber international strategy activities", when := "annually until January 1, 2025", quote := "submit to the Committee on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_263_dA_s1507 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1507»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security and Under Secretary of Defense for Policy", what := "develop guidance and implement training on cyberspace security cooperation", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3", some 5⟩], quote := "shall develop enhanced guidance for and implement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Under Secretaries", what := "develop guidance and implement training for Joint Military Attaché School", when := "by 1 year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "by not later than one year after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Under Secretaries", what := "develop guidance and implement training for Defense Security Cooperation University", when := "by September 30, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "by not later than September 30, 2025" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "ensure cyberspace security cooperation training is tailored to anticipated embassy role", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "is tailored to the trainees’ anticipated embassy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "ensure training provides familiarity with cyberspace engagement purposes with partners", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "ensure training provides familiarity with cyberspace security cooperation program types", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "the types of cyberspace security cooperation programs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "ensure training provides familiarity with Cyber Command partner cyberspace operations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "the United States Cyber Command cyberspace operations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/B/iv", some 11⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "ensure training provides familiarity with DoD cybersecurity cooperation roles", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "the roles and responsibilities of the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3/B/v", some 12⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "ensure training provides familiarity with other appropriate matters", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a/1", some 1⟩], quote := "such other matters as the Under Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/4", some 13⟩, rules := [{ kind := .effect, who := "baseline familiarization training", what := "required for Defense Security Cooperation University and Joint Military Attaché School participants", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "a", some 0⟩], quote := "shall be a required element for all" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "b", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security and Under Secretary of Defense for Policy", what := "submit report on cyberspace security cooperation training to armed services committees", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "b/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/2", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/3", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/4", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/5", some 19⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1507», "c", some 20⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "provide briefing on cyberspace security cooperation training report to armed services committees", when := "within 30 days after submitting report under subsection (b)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1507», "b", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s1507», "a/3", some 5⟩], quote := "shall provide to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_263_dA_s1508 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1508»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to engage Jordan to expand military cybersecurity cooperation", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1508», "b", some 1⟩], quote := "Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out specified cybersecurity cooperation efforts with Jordan", refs := [⟨UsLaw.Stat.C117.«263_dA_s1508», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/3", some 7⟩], quote := "Secretary of Defense may carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on implementation to appropriate congressional committees", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1508», "c/2", some 10⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "d", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C117.«263_dA_s1508», "d/1", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s1508», "d/2", some 17⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1508», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_263_dA_s1509 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1509»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish a program executive office within United States Cyber Command", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish subordinate program management offices under program executive office", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "one or more subordinate program management offices" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "oversee, manage, and execute Joint Cyber Warfighting Architecture", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "oversee, manage, and execute the Joint Cyber Warfighting Architecture" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "oversee, manage, and execute designated JCWA programs", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "oversee, manage, and execute the programs designated" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "conduct mission engineering, architecting, and design of JCWA system", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "conduct mission engineering, architecting, and design" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "maintain validated JCWA system of systems mission architecture", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "maintain a validated Joint Cyber Warfighting Architecture" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "ensure JCWA component solution architectures align with mission architecture", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "ensure that the Joint Cyber Warfighting Architecture component" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "support integration of non-JCWA mission-specific capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "support integration of mission-specific capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2/G", some 11⟩, rules := [{ kind := .duty, who := "offices established pursuant to paragraph (1)", what := "carry out other responsibilities determined appropriate by Secretary", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩], quote := "carry out any other responsibilities determined appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Commander of United States Cyber Command", what := "apportion paragraph (2) responsibilities across established offices", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2", some 4⟩], quote := "apportion the responsibilities under paragraph (2) across" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure established offices are empowered to compel compliance", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "a/2", some 4⟩], quote := "ensure that the offices established pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "b", some 14⟩, rules := [{ kind := .duty, who := "Commander of United States Cyber Command", what := "serve as sole sponsor and requirements manager for JCWA", quote := "serve as the sole sponsor and requirements manager" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "head of program executive office", what := "report to Command Acquisition Executive of US Cyber Command", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1/A", some 2⟩], quote := "report to the Command Acquisition Executive of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "USD(A&S), USD(R&E), and Principal Cyber Advisor", what := "provide oversight of head of program executive office", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "c/1/A", some 17⟩], quote := "shall provide oversight of the head" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "head of program executive office", what := "exercise central technical authority for JCWA", quote := "exercise central technical authority for the Joint Cyber" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "head of program executive office", what := "manage and oversee implementation and integration of Architecture", quote := "manage and provide oversight of the implementation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "c/2/C", some 22⟩, rules := [{ kind := .duty, who := "head of program executive office", what := "provide direction to subordinate program offices as determined appropriate", quote := "provide direction to subordinate program offices" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Commander of United States Cyber Command", what := "ensure established offices include chief architect, systems engineer, talent officer", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/A", some 25⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/B", some 26⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/C", some 27⟩], quote := "ensure that the program executive office or any" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/1/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure established offices are appropriately staffed with expert talent", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/i", some 33⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/ii", some 34⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/iii", some 35⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/iv", some 36⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/v", some 37⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/vi", some 38⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/vii", some 39⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/viii", some 40⟩], quote := "ensure that the offices established pursuant to subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/B", some 41⟩, rules := [{ kind := .duty, who := "Commander of United States Cyber Command", what := "ensure offices deliberately hire and use specified technical talent", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "d/2/A", some 32⟩], quote := "ensure that the offices deliberately hire and use" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide resources necessary to support program executive office", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1/A", some 2⟩], quote := "provide to the United States Cyber Command the resources" },
        { kind := .duty, who := "Commander of United States Cyber Command", what := "exercise budget execution control over covered JCWA component programs", quote := "exercise budget execution control over component programs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "f", some 43⟩, rules := [{ kind := .duty, who := "DARPA Director and head of program executive office", what := "plan and carry out Constellation program via 10 USC 4021", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s4021», "", none⟩], quote := "plan and carry out the Constellation program" },
        { kind := .duty, who := "Secretary of Defense", what := "establish framework and pipeline system for DARPA cyber technologies", quote := "establish an effective framework and pipeline system" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "g", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transition JCWA management and execution responsibilities from military departments", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "g/1", some 45⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "g/2", some 48⟩], quote := "transition responsibilities for the management and execution" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "g/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h", some 49⟩, rules := [{ kind := .duty, who := "USD(A&S) and Commander of US Cyber Command", what := "submit integrated review of JCWA to congressional defense committees", when := "by 2023-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s1509», "h/1", some 50⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/2", some 51⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/3", some 52⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/4", some 53⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/5", some 54⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/6", some 55⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/7", some 60⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/8", some 61⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/9", some 62⟩, ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/10", some 63⟩], quote := "submit to the congressional defense committees [Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/6/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/6/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/6/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/6/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "h/10", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "i", some 64⟩, rules := [{ kind := .duty, who := "USD(A&S) and Commander of US Cyber Command", what := "provide briefing on implementation status to congressional defense committees", when := "by 2024-06-15", quote := "jointly provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "j", some 65⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1645", what := "amended: repealed", quote := "Repealed section 1645 of Pub. L. 114–92" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1509», "k", some 66⟩, rules := [{ kind := .definition, who := "Joint Cyber Warfighting Architecture", what := "range of joint cyber warfighting systems supporting military cyber operations", quote := "means the range of joint cyber warfighting systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_263_dA_s1510 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1510»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish forces, capabilities, and information support enabling non-kinetic effects delivery", quote := "Secretary of Defense shall establish forces, capabilities," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish force planning activity identifying required forces, capabilities, information support", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/1", some 1⟩], quote := "Secretary shall establish a force planning activity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure force planning activity identifies desired operational effects within planning scenario", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "desired operational effects within such scenario" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure force planning activity identifies gaps limiting target access, capabilities, planning, execution", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "gaps that limit the ability to access" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure activity identifies collection systems, expertise, tools, materiel, product lines required", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "collection systems, analytic expertise and capacity, analytic" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure activity identifies required forces, doctrine, training, expertise, organization, authorities, command", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "forces required to deliver such effects, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure activity identifies required cyber, electronic warfare, sensing, communications capabilities, platforms", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "cyber, electronic warfare, sensing, and communications" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "organize force planning activity during initial period of not less than 24 months", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "Under Secretary of Defense for Research and Engineering shall organize" },
        { kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "designate planning official from Office to lead development and execution of activity", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "Under Secretary shall designate a planning official" },
        { kind := .duty, who := "designated planning official", what := "select a lead technical director", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/3", some 8⟩], quote := "designated planning official shall select a lead" },
        { kind := .power, who := "Secretary of Defense", what := "re-assign force planning activity to another organization under different leadership", when := "after initial period", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/3", some 8⟩], quote := "Secretary may re-assign the force planning activity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for follow-on activities to congressional defense committees", when := "not later than 270 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/1", some 1⟩], quote := "Secretary shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure follow-on plan includes dedicated resources identification and apportionment approach", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/3", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s1510», "b", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s1510», "c", some 26⟩, ⟨UsLaw.Stat.C117.«263_dA_s1510», "d", some 27⟩], quote := "includes the identification of dedicated resources to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure plan identifies a dedicated program element for non-kinetic force development", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩], quote := "a dedicated program element for non-kinetic force" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure plan identifies suitability of pilot program mission management authorities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩], quote := "suitability of the mission management authorities established" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure plan identifies utility of joint capability technology demonstrations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩], quote := "utility of using joint capability technology demonstrations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/B/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure plan identifies how Rapid Defense Experimentation Reserve might drive capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩], quote := "how the Rapid Defense Experimentation Reserve might" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4/B/v", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure plan identifies alignment with other experimentation activities with combatant commands", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/4", some 9⟩], quote := "alignment with other experimentation activities with the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "a/5", some 17⟩, rules := [{ kind := .duty, who := "designated planning official", what := "report directly to Deputy Secretary of Defense with updates and recommendations quarterly", when := "during initial period specified in paragraph (3)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/3", some 8⟩], quote := "designated planning official described in such paragraph" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure force planning activity is supported by specified military and defense representatives", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2", some 2⟩], quote := "Secretary shall ensure that the force planning" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish appropriate forces, doctrine, training, and tradecraft through Secretaries and heads", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩], quote := "establish appropriate forces and accompanying doctrine, training," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure appropriate requirements exist through Vice Chairman of Joint Chiefs of Staff", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩], quote := "ensure that appropriate requirements exist to guide" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish appropriate command and control structures and relationships through Under Secretary", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩], quote := "establish appropriate command and control structures and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriate responsibilities of Cyber Mission Force of United States Cyber Command", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/4/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriate responsibilities of cyber, electronic warfare, and space forces provided commands", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩], quote := "cyber, electronic warfare, and space forces provided" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "b/4/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine appropriate responsibilities of other Department operational entities delivering non-kinetic effects", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/D", some 6⟩], quote := "other operational entities within the Department of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop capabilities required for non-kinetic effects delivery within defense planning scenario", refs := [⟨UsLaw.Stat.C117.«263_dA_s1510», "a/2/E", some 7⟩], quote := "develop the capabilities required for the delivery" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy governing delivery of non-kinetic effects within defense planning scenario", quote := "Secretary of Defense, acting through the Under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing on status of section implementation", when := "not later than one year after Dec. 23, 2022", quote := "Secretary of Defense shall provide to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1510», "f", some 29⟩, rules := [{ kind := .definition, who := "non-kinetic effects", what := "effects achieved through radio-frequency transmission of cyber and electronic warfare techniques and measures", quote := "term ‘non-kinetic effects’ means effects achieved through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_263_dA_s1511 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1511», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Secretary of Defense to conduct military cyber activities in foreign cyberspace", cond := ["President determines active foreign cyber campaign against Government or critical infrastructure"], refs := [⟨UsLaw.Usc.T10.«s394», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s1511», "c", some 2⟩], quote := "may authorize the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1511», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "affirms cyber activities in subsection (a) shall be conducted consistent with section 394", refs := [⟨UsLaw.Stat.C117.«263_dA_s1511», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s394», "", none⟩], quote := "Congress affirms that the cyber activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1511», "c", some 2⟩, rules := [{ kind := .definition, who := "‘critical infrastructure’", what := "meaning given in section 1016(e) of Critical Infrastructures Protection Act of 2001", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s1512 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1512»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include consolidated cryptographic modernization budget justification display for covered items", when := "beginning with fiscal year 2024", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall include with the budget justification materials" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include modernization status for each covered item", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "Whether, in accordance with the schedule established" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include funding required for covered year and FYDP to complete modernization", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "The funding required for the covered fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/C/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of funding deviations from required amounts", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "A description of deviations between the funding annually" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/C/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation justifying the deviations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/C/i", some 6⟩], quote := "justifying the deviations; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/C/ii/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation whether delays will be overcome to meet replacement date", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/C/i", some 6⟩], quote := "of whether or how any delays resulting" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of operational or security risks resulting from deviation", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "A description of operational or security risks resulting" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include extension count and circumstances for items past replacement date", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "a description of the number of times" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include status of risk mitigation activities for covered items", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "Whether activities to mitigate the risks associated with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include funding required for planned, pending, or in-progress mitigation activities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "The funding required for the covered fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of planned mitigation activities and explanation of efficacy", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "A description of the activities planned in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1512», "c", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex with the required unclassified display", refs := [⟨UsLaw.Stat.C117.«263_dA_s1512», "a", some 0⟩], quote := "but may include a classified annex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_263_dA_s1522 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1522»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "a", some 0⟩, rules := [{ kind := .duty, who := "Principal Information Operations Advisor and Principal Cyber Advisor", what := "complete cyber information and influence operations assessment and plan", when := "not later than 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1522», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1522», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "d", some 11⟩, rules := [{ kind := .duty, who := "Principal Information Operations Advisor and Principal Cyber Advisor", what := "provide briefing on assessment and plan to congressional defense committees", when := "not later than 30 days after completing subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1522», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1522», "e", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "implement optimization plan", when := "not later than 180 days after subsection (d) briefing", refs := [⟨UsLaw.Stat.C117.«263_dA_s1522», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1522», "d", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_263_dA_s1533 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1533»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete study on military services' total force generation responsibilities", when := "by 2024-06-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/3", some 19⟩], quote := "complete a study on the responsibilities of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/O", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2/P", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor and Commander of US Cyber Command", what := "submit recommendations on future total force generation model to Secretary", when := "by 2024-06-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "b/2", some 22⟩], quote := "submit to the Secretary of Defense one or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor and Commander of US Cyber Command", what := "address at minimum each element identified in subsection (a)(2)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "b/1", some 21⟩], quote := "address, at a minimum, each of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish revised total force generation model for Cyberspace Operations Forces", when := "by 2024-12-31", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "c/2", some 25⟩], quote := "establish a revised total force generation model" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "c/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan for revised model to congressional defense committees", when := "by 2025-06-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "c", some 23⟩], quote := "submit to the congressional defense committees [Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "e", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide progress briefings to congressional defense committees every 180 days", when := "until receipt of plan under subsection (d)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "d", some 30⟩], quote := "provide the congressional defense committees with a briefing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "f", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsections (a) through (c) considering specified matters", refs := [⟨UsLaw.Stat.C117.«263_dA_s1533», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "b", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "c", some 23⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/1", some 33⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/2", some 34⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/3", some 35⟩, ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/4", some 36⟩], quote := "ensure that subsections (a) through (c) are" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1533», "f/4", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_263_dA_s1534 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1534»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, CJCS, and service Secretaries", what := "develop near-term plan to correct Cyber Mission Forces readiness shortfalls", when := "by 2023-06-21", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s1534», "c", some 5⟩], quote := "develop a near-term plan to correct readiness" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, CJCS, and service Secretaries", what := "develop recommendations for legislative action to correct readiness shortfalls", when := "by 2023-06-21", refs := [⟨UsLaw.Stat.C117.«263_dA_s1534», "a/1", some 1⟩], quote := "develop recommendations for such legislative action as" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense, CJCS, and service Secretaries", what := "provide briefing on plan and recommendations to congressional defense committees", when := "by 2023-06-21", refs := [⟨UsLaw.Stat.C117.«263_dA_s1534», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1534», "a/2", some 2⟩], quote := "provide to the congressional defense committees [Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and CJCS", what := "commence implementation of plan aspects not dependent on legislative action", when := "within 30 days after briefing", refs := [⟨UsLaw.Stat.C117.«263_dA_s1534», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1534», "a/3", some 3⟩], quote := "commence implementation of the aspects of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/11/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/11/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "c/11/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1534», "d", some 20⟩, rules := [{ kind := .definition, who := "key work roles", what := "work roles consisting of access development, tool development, exploitation analysis", quote := "means work roles that consist of access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_263_dA_s1552 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1552»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "complete pilot data analytics program on FY 2024 budget", when := "by February 1, 2024", quote := "complete a pilot program to demonstrate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "select a military department for participation in demonstration program", refs := [⟨UsLaw.Stat.C117.«263_dA_s1552», "a", some 0⟩], quote := "select a military department for participation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "include required elements in demonstration program", refs := [⟨UsLaw.Stat.C117.«263_dA_s1552», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/3", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/4", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/5", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/6", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "a", some 0⟩], quote := "demonstration program under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "brief Armed Services Committees on demonstration program plans and status", when := "within 120 days after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1552», "a", some 0⟩], quote := "provide the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer of Department of Defense", what := "brief Armed Services Committees on demonstration program results and findings", when := "by March 1, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s1552», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "c/2/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s1552», "c/2/B", some 14⟩], quote := "provide the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1552», "c/2/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dA_s1557 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1557»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review December 12, 2019 memorandum defining DoD Cyberspace Operations Forces", when := "not later than 120 days after Dec. 23, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review Commander responsibilities as Cyberspace Joint Force Provider and Trainer", when := "not later than 120 days after Dec. 23, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update memorandum and as appropriate update responsibilities", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1/B", some 3⟩], quote := "update such memorandum and, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "assess defensive cyberspace operations units excluded from DoD COF definition", refs := [⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1/A", some 2⟩], quote := "A comprehensive assessment of units and components" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider options for participation in Cyberspace Operations Forces by forces", refs := [⟨UsLaw.Stat.C117.«263_dA_s1557», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2/B", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2/C", some 10⟩], quote := "Consideration of options for participation in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider excluded forces accessing training, resources, and expertise", quote := "forces currently excluded from the Cyberspace Operations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider Commander issuing advisory tasking to non-COF forces", quote := "the Commander of the United States Cyber" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1557», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider subjecting non-COF forces to training standards established by Commander", quote := "forces that are not Cyberspace Operations Forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dA_s162 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess threats from UAS swarms", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩], quote := "an assessment of the threats posed by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze adversary use of UAS swarms", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩], quote := "an analysis of the use or potential" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze national security implications of swarming technologies", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩], quote := "an analysis of the national security implications" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review counter-UAS capabilities and assess swarm effectiveness", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩], quote := "a review of the capabilities used by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "overview efforts to field deployable counter-swarm capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩], quote := "an overview of the efforts of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy to counter UAS swarms", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "b/2", some 8⟩], quote := "Secretary of Defense shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "b/3", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "incorporate swarm strategy into comprehensive counter-UAS strategy", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "b/1", some 7⟩], quote := "Secretary of Defense may incorporate the strategy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on findings and strategy to Congress", when := "within 270 days of enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s162», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s162», "b", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s162», "c/1", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s162», "c/2", some 18⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s162», "c/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_263_dA_s1672 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1672»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official to coordinate White House Military Office support programs", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "designate a senior official to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior official to coordinate programs operationally relevant to White House Military Office", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "designate a senior official to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide programmatic and budgetary information on covered programs to senior official", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "The Secretary of each military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "provide programmatic and budgetary information on covered programs to senior official", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "The Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "c/3", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "provide programmatic and budgetary information on covered programs to senior official", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "The Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "c/4", some 7⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "provide programmatic and budgetary information on covered programs to senior official", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "The Chairman of the Joint" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1672», "c/5", some 8⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "provide programmatic and budgetary information on covered programs to senior official", refs := [⟨UsLaw.Stat.C117.«263_dA_s1672», "b", some 0⟩], quote := "The Director of Cost Assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_263_dA_s212 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "g/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify at least five use cases of AI to support management functions", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "g/b", some 2⟩], quote := "shall identify a set of no fewer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "g/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pilot technology development and prototyping activities supporting identified use cases", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "g/a", some 1⟩], quote := "shall pilot technology development and prototyping" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "g/c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing summarizing activities under section", when := "by 2021-10-01", quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program evaluating applicants based on electronic portfolios", when := "starting by 2022-01-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/b", some 6⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/b/1", some 7⟩, rules := [{ kind := .duty, who := "participating DOD organization human resources manager", what := "identify technical positions appropriate for electronic portfolio evaluation", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/b/2", some 8⟩, rules := [{ kind := .duty, who := "participating DOD organization human resources manager", what := "assess applicants by reviewing electronic portfolios of applicants' best work", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩], quote := "assess applicants for such positions by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program in designated official's office", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩], quote := "carry out the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program in at least one military department activity", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩], quote := "carry out the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program in other appropriate DOD organizations", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩], quote := "carry out the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program results to congressional defense committees", when := "within 2 years after pilot commencement", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/2", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/3", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/4", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/5", some 18⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/e/1", some 20⟩, rules := [{ kind := .definition, who := "technical position", what := "position requiring expertise in AI, data science, or software development", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/e/2", some 21⟩], quote := "the term ‘technical position’ means a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/e/2", some 21⟩, rules := [{ kind := .definition, who := "technical position", what := "position eligible for direct hire authority under specified provisions", refs := [⟨UsLaw.Usc.T5.«s9905», "", none⟩, ⟨UsLaw.Usc.T10.«s2358a», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "h/e/1", some 20⟩], quote := "the term ‘technical position’ means a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/f", some 22⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates 5 years after enactment of Act", when := "5 years after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "h/a", some 5⟩], quote := "shall terminate 5 years after the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "k/1", some 24⟩, rules := [{ kind := .effect, who := "Chief Data Officer of the Department of Defense", what := "designated official responsible for providing common usable Defense-wide data sets", refs := [⟨UsLaw.Usc.T44.«s3520», "c", some 2⟩], quote := "shall also be the official in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "k/2", some 25⟩, rules := [{ kind := .right, who := "Chief Data Officer of the Department of Defense", what := "access to all DOD data to carry out data sets responsibility", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "k/1", some 24⟩], quote := "shall have access to all Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "k/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit legislative or administrative recommendations report to congressional armed services committees", when := "by 2019-12-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "k/1", some 24⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/a/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review potential applications of AI and digital technology to DOD platforms", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a/2", some 30⟩], quote := "review the potential applications of artificial" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/a/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish performance objectives and metrics for AI and digital readiness", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a/1", some 29⟩], quote := "establish performance objectives and accompanying metrics" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/1/A/i", some 34⟩, rules := [{ kind := .duty, who := "military department Secretaries and designated DOD heads", what := "conduct comprehensive review and assessment of AI-related skill gaps", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "conduct a comprehensive review and assessment" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/1/A/ii", some 35⟩, rules := [{ kind := .duty, who := "military department Secretaries and designated DOD heads", what := "conduct comprehensive review and assessment of needed civilian personnel qualifications", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "the qualifications of civilian personnel needed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/1/A/iii", some 36⟩, rules := [{ kind := .duty, who := "military department Secretaries and designated DOD heads", what := "conduct comprehensive review and assessment of needed military personnel qualifications", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "the qualifications of military personnel (officer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/1/B", some 37⟩, rules := [{ kind := .duty, who := "military department Secretaries and designated DOD heads", what := "establish talent management performance objectives and metrics for required staffing", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "establish recruiting, training, and talent management" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess DOD investment in AI innovation, science, and development", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "assess investment by the Department of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/2/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess DOD investment in test and evaluation of AI capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "assess investment by the Department in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/2/C", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish performance objectives and metrics for DOD AI modernization activities", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "establish performance objectives and accompanying metrics" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/3/A", some 43⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "assess integration of AI into war-games, exercises, and experimentation", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "assess the integration of artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/3/B", some 44⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "develop performance objectives and metrics for AI war-games integration", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "develop performance objectives and accompanying metrics" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/4/A", some 46⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "assess application of AI in logistics and sustainment systems", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "assess the application of artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/4/B", some 47⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish performance objectives and metrics for AI logistics and sustainment", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "establish performance objectives and accompanying metrics" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/A", some 49⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "assess integration of AI for administrative functions performed with automation", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩], quote := "assess the integration of artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B", some 50⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "establish performance objectives and metrics for AI integration in business processes", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a", some 28⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/i", some 51⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/ii", some 52⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/iii", some 53⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/iv", some 54⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/v", some 55⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/vi", some 56⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/vii", some 57⟩], quote := "establish performance objectives and accompanying metrics" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/b/5/B/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/c", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on AI review findings and objectives to Congress", when := "within 120 days after completion of review", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "b/a/1", some 29⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/c/1", some 59⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "b/c/2", some 60⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/c/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "b/c/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify Joint Common Foundation program to facilitate commercial AI contracting", quote := "shall modify the Joint Common Foundation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/b", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take necessary actions to increase commercial AI companies eligible for DOD support", quote := "shall take such actions as may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/c", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure commercial AI companies can offer platforms under FAR part 12", quote := "shall ensure that, to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/d", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/d/1", some 66⟩, rules := [{ kind := .purpose, who := "Joint Common Foundation program", what := "relieve DOD components of independently designing computing and hosting platforms", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩], quote := "Relieving Department of Defense components of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/d/2", some 67⟩, rules := [{ kind := .purpose, who := "Joint Common Foundation program", what := "provide expert guidance to components in selecting commercial platforms", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩], quote := "Providing expert guidance to components in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/d/3", some 68⟩, rules := [{ kind := .purpose, who := "Joint Common Foundation program", what := "ensure leading commercial AI capabilities are accessible through streamlined contracting", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩], quote := "Ensuring that leading commercial artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/d/4", some 69⟩, rules := [{ kind := .purpose, who := "Joint Common Foundation program", what := "assist components in designing, developing, accessing, or acquiring AI operational capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩], quote := "Assisting components in designing, developing, accessing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/d/5", some 70⟩, rules := [{ kind := .purpose, who := "Joint Common Foundation program", what := "enable companies to develop software within secure DOD-specified development environments", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩], quote := "Enabling companies to develop software for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "c/e", some 71⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing on actions taken under section", when := "within 120 days after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "c/a", some 62⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/a/1", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish data repositories containing DOD data sets relevant to AI development", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a/2", some 75⟩], quote := "establish data repositories containing Department of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/a/2", some 75⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow public and private organizations access to data repositories for AI development", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a/1", some 74⟩], quote := "allow appropriate public and private sector" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b/1", some 77⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include unclassified training quality data sets in established data repositories", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩], quote := "may include unclassified training quality data" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b/2/A", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "categorize and annotate established data repositories for common AI evaluation framework", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩], quote := "be categorized and annotated to support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b/2/B", some 80⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make data repositories available to public and private sector organizations", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩], quote := "be made available to appropriate public" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b/2/C", some 81⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include capabilities and tools to evaluate annotation errors and gaps", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩], quote := "include capabilities and tool sets to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/b/2/D", some 82⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop data repositories to support other missions determined by Secretary", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩], quote := "be developed to support other missions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/c", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing on repository feasibility and progress", when := "by 2023-07-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "d/a", some 73⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "d/c/1", some 84⟩, ⟨UsLaw.Stat.C117.«263_dA_s212», "d/c/2", some 85⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/c/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "d/c/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "board of advisors for the office of the designated official", quote := "shall establish a board of advisors" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/b", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/b/1", some 89⟩, rules := [{ kind := .duty, who := "board of advisors", what := "provide strategic advice and technical AI expertise to Secretary and Official", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "Provide independent strategic advice and technical" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/b/2", some 90⟩, rules := [{ kind := .duty, who := "board of advisors", what := "evaluate and advise Secretary and Official on ethical matters concerning AI", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "Evaluate and advise the Secretary and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/b/3", some 91⟩, rules := [{ kind := .duty, who := "board of advisors", what := "conduct long-term and long-range studies on artificial intelligence", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "Conduct long-term and long-range studies on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/b/4", some 92⟩, rules := [{ kind := .duty, who := "board of advisors", what := "evaluate and recommend regarding development of AI-proficient DOD workforce", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "Evaluate and provide recommendations to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/b/5", some 93⟩, rules := [{ kind := .duty, who := "board of advisors", what := "assist in developing guidance on AI hardware procurement and supply chain", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "Assist the Secretary and the Official" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/c", some 94⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint non-DOD academic or private sector experts to board of advisors", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/d", some 95⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select chairperson of board of advisors", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "chairperson of the board of advisors" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/e", some 96⟩, rules := [{ kind := .duty, who := "board of advisors", what := "meet not less than once each fiscal quarter", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "shall meet not less than once" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/f", some 97⟩, rules := [{ kind := .duty, who := "board of advisors", what := "submit annual activity summary report to congressional defense committees", when := "annually by September 30 through 2026-09-30", refs := [⟨UsLaw.Stat.C117.«263_dA_s212», "f/a", some 87⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/g", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/g/1", some 99⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "meaning given that term in section 238(g) of Public Law 115–232", quote := "The term ‘artificial intelligence’ has the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/g/2", some 100⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Defense", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s212», "m", some 101⟩, rules := [{ kind := .effect, who := "federal reference to JAIC or JAIC Director", what := "deemed to refer to section 238(b) designated official or office", quote := "shall be deemed to refer to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_263_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s314», "c/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s314», "c/1/A", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2711", what := "NDAA FY2016 section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s2711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s314», "c/1/B", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2925", what := "NDAA FY2016 section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s2925», "", none⟩], quote := "The report required to be submitted to Congress under section 2925" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s321 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include dedicated line item for extreme weather adaptation and mitigation", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "dedicated budget line item for adaptation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimate of adverse readiness impacts and financial costs", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "estimate of the anticipated adverse impacts" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include calculation of annual costs for assistance to FEMA/land agencies", refs := [⟨UsLaw.Usc.T16.«s6801», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "provided to the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include calculation of annual costs for extreme weather assistance", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "provided under title 10 or title" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include calculation of annual costs for installation wildfire response", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "wildfire response, recovery, or restoration efforts occurring" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include calculation of unreimbursed costs for non-DOD agency wildfire response", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "any Federal agency other than the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disaggregate readiness impacts and costs by department, agency, and component", refs := [⟨UsLaw.Stat.C117.«263_dA_s321», "a/2", some 2⟩], quote := "estimate under subsection (a)(2) shall set" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s321», "c", some 11⟩, rules := [{ kind := .definition, who := "extreme weather", what := "recurrent flooding, drought, desertification, wildfires, and thawing permafrost", scope := "/us/pl/117/263/dA/s321", quote := "term ‘extreme weather’ means recurrent flooding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dA_s351 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s351», "b", some 0⟩, rules := [{ kind := .permission, who := "Director of Cost Assessment and Performance Evaluation", what := "meet requirements of 10 USC 118(e) through phased submission", refs := [⟨UsLaw.Usc.T10.«s118», "e", some 10⟩], quote := "may meet the requirements of subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s351», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Performance Evaluation", what := "ensure FY2024 budget request provides estimates for one-third of weapon systems", when := "for budget request for fiscal year 2024", refs := [⟨UsLaw.Usc.T10.«s118», "e", some 10⟩], quote := "funding estimates are provided for a representative sample" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s351», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Performance Evaluation", what := "ensure FY2025 budget request provides estimates for additional one-third weapon systems", when := "for budget request for fiscal year 2025", refs := [⟨UsLaw.Usc.T10.«s118», "e", some 10⟩], quote := "funding estimates are provided for an additional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s351», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Performance Evaluation", what := "ensure full implementation completed within five days of budget materials submittal", when := "not later than five days after submittal", refs := [⟨UsLaw.Usc.T10.«s118», "e", some 10⟩], quote := "full implementation for all major weapons systems is completed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dA_s375 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s375»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s375», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2464/d", what := "NDAA FY2016 section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s2464», "d", some 18⟩], quote := "Section 1080(a) of the National Defense Authorization Act for Fiscal Year 2016 (Public Law 114–92; 129 Stat. 1000; 10 U.S.C. 111 note) does not apply" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s376 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s376»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s376», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2466/d", what := "NDAA FY2016 section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s2466», "d", some 5⟩], quote := "Section 1080(a) of the National Defense Authorization Act for Fiscal Year 2016 (Public Law 114–92; 129 Stat. 1000; 10 U.S.C. 111 note) does not apply" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s382 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s382»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s382», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations prohibiting abandonment of military working dogs overseas", when := "within 2 years after Dec. 23, 2022", quote := "the Secretary of Defense shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s382», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s995", what := "apply to contracts entered into on or after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s995», "", none⟩], quote := "shall apply with respect to a contract" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s382», "d", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "issue annual reporting guidance under section 995", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s995», "", none⟩], quote := "the Under Secretary of Defense (Comptroller) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s390 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s390»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "track expected useful life of uniform items for Armed Forces members", refs := [⟨UsLaw.Stat.C117.«263_dA_s390», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s390», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s390», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s390», "a/4", some 4⟩], quote := "shall take such steps as may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on expected useful life of uniform items within 120 days", refs := [⟨UsLaw.Stat.C117.«263_dA_s390», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s390», "b/2", some 7⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s390», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative discharge", what := "shall be honorable, general under honorable conditions, or uncharacterized", refs := [⟨UsLaw.Stat.C117.«263_dA_s524», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s524», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s524», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s524», "b/2", some 6⟩], quote := "Any administrative discharge of a covered member" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative discharge", what := "honorable discharge", quote := "an honorable discharge" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative discharge", what := "general discharge under honorable conditions", quote := "a general discharge under honorable conditions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "a/3", some 3⟩, rules := [{ kind := .effect, who := "administrative discharge", what := "uncharacterized", cond := ["discharged before completing 180 continuous active duty days"], quote := "uncharacterized" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Armed Forces and military departments", what := "terms have meanings given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "have the meanings given such terms in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s524», "b/2", some 6⟩, rules := [{ kind := .definition, who := "covered member", what := "member of Armed Force under jurisdiction of military department Secretary", refs := [⟨UsLaw.Stat.C117.«263_dA_s524», "b/1", some 5⟩], quote := "‘covered member’ means a member of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dA_s525 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s525», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "rescind mandate that Armed Forces members be vaccinated against COVID-19", when := "not later than January 22, 2023", quote := "the Secretary of Defense shall rescind the mandate" }] }],
    worded := [none] }

noncomputable def c_263_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s526», "", none⟩, rules := [{ kind := .exemption, who := "Space Force", what := "exempt from 10 U.S.C. 517 and 523 until January 1, 2024", when := "until January 1, 2024", refs := [⟨UsLaw.Usc.T10.«s517», "", none⟩, ⟨UsLaw.Usc.T10.«s523», "", none⟩], quote := "shall not apply to the Space Force" }] }],
    worded := [none] }

noncomputable def c_263_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct pilot program on recruiting modernization", quote := "may conduct a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Armed Forces and contracting entities", what := "use PRI except for military recruitment", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩], quote := "only for purposes of military recruitment" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Armed Forces and contracting entities", what := "keep collected PRI confidential", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩], quote := "shall be kept confidential" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Armed Forces and contracting entities", what := "maintain PRI more than three years", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩], quote := "may not be maintained more than" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "allow prospective recruit to opt-out", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩], quote := "may allow a prospective recruit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/4", some 7⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates three years after implementation", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩], quote := "shall terminate three years after implementation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on pilot program", when := "within 90 days after implementing", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5/A", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5/B", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5/C", some 11⟩], quote := "Secretary shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "submit report on pilot program to committees", when := "within 120 days after completion", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/B", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/C", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/D", some 16⟩], quote := "Under Secretary of Defense for Personnel" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/6/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/A", some 18⟩, rules := [{ kind := .definition, who := "PRI", what := "information prescribed by Secretary regarding prospective recruit", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/B", some 19⟩], quote := "means information, prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/B", some 19⟩, rules := [{ kind := .definition, who := "prospective recruit", what := "individual eligible to join Armed Forces qualifying under criteria", refs := [⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/B/i", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/B/ii", some 21⟩], quote := "means an individual who is eligible" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s531», "b/7/B/ii", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_263_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "develop and provide additional recruitment incentives", quote := "may develop and provide incentives" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recruitment incentive under (a)", what := "may be provided regardless of specific authority", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recruitment incentive under (a)", what := "may be provided notwithstanding title 10 or 37 provisions", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩], quote := "notwithstanding any provision of such titles" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide incentive before notice and wait period", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s532», "c/1", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s532», "c/2", some 10⟩], quote := "may not provide a recruitment incentive" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide more than three recruitment incentives", amt := "3", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩], quote := "may not provide more than three" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide incentives to over 20 percent accession objective", amt := "20%", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩], quote := "may not exceed 20 percent" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "f", some 13⟩, rules := [{ kind := .effect, who := "recruitment incentive under (a)", what := "provided for up to 3 years unless extended", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩], quote := "may be provided for not longer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit annual report on incentives to congressional committees", cond := ["Secretary provides recruitment incentive under (a)"], when := "within 60 days after fiscal year", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s532», "g/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s532», "g/2", some 16⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s532», "h", some 17⟩, rules := [{ kind := .effect, who := "authority to provide incentives", what := "expires on December 31, 2025", when := "December 31, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s532», "f", some 13⟩], quote := "expires on December 31, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_263_dA_s537 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s537», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "share and implement best practices using retention and exit survey data", quote := "share and implement best practices regarding" }] }],
    worded := [none] }

noncomputable def c_263_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct covered officials to review specified personnel policies", refs := [⟨UsLaw.Usc.T10.«s167», "e/2/J", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "d/1", some 9⟩], quote := "The Secretary of Defense shall direct" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩, rules := [{ kind := .other, who := "covered officials", what := "address respective roles in review and updates", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "b/5", some 6⟩], quote := "The review and updates under subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "b/1", some 2⟩, rules := [{ kind := .other, who := "covered officials", what := "address recruiting and retention coordination", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩], quote := "Coordination between special operations command and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "b/2", some 3⟩, rules := [{ kind := .other, who := "covered officials", what := "address professional military education opportunities", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩], quote := "Opportunities for members of special operations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "b/3", some 4⟩, rules := [{ kind := .other, who := "covered officials", what := "address promotion opportunities and adequacy", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩], quote := "Promotion opportunities for members of special" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "b/4", some 5⟩, rules := [{ kind := .other, who := "covered officials", what := "address data sharing regarding personnel", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩], quote := "Data sharing between the military departments" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "b/5", some 6⟩, rules := [{ kind := .other, who := "covered officials", what := "address other matters determined appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩], quote := "Any other matter the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review and updates with recommendations", when := "within 90 days after completing review", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s538», "b", some 1⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d/1/A", some 10⟩, rules := [{ kind := .definition, who := "covered officials", what := "includes Secretaries of the military departments", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "d/1", some 9⟩], quote := "the Secretaries of the military departments" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d/1/B", some 11⟩, rules := [{ kind := .definition, who := "covered officials", what := "includes ASD for Special Operations and Low Intensity Conflict", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "d/1", some 9⟩], quote := "the Assistant Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d/1/C", some 12⟩, rules := [{ kind := .definition, who := "covered officials", what := "includes Commander of special operations command", refs := [⟨UsLaw.Stat.C117.«263_dA_s538», "d/1", some 9⟩], quote := "the Commander of special operations command" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d/2", some 13⟩, rules := [{ kind := .definition, who := "special operations command", what := "has meaning given in section 167(a)", refs := [⟨UsLaw.Usc.T10.«s167», "a", some 0⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s538», "d/3", some 14⟩, rules := [{ kind := .definition, who := "special operations forces", what := "forces described in section 167(j)", refs := [⟨UsLaw.Usc.T10.«s167», "j", some 48⟩], quote := "means the forces described in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s541», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments by paragraph (1)", what := "effective immediately after amendments by PL 117-81 s533 take effect", quote := "shall take effect immediately after the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s541», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendments by paragraph (1)", what := "effective January 1, 2025 for offenses after that date", when := "January 1, 2025", quote := "shall take effect on January 1, 2025" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s541», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations transferring residual prosecutorial duties and functions", when := "by effective date in PL 117-81 s539C", refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "President shall prescribe regulations to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s542», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s542/a", what := "take effect immediately after section 531 of PL 117-81 takes effect", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s543», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s543/a", what := "take effect two years after Dec. 23, 2022", quote := "The amendment made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s543», "c", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations implementing section 825(e)(4)", when := "not later than two years after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s825», "e/4", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s543», "b", some 0⟩], quote := "the President shall prescribe regulations implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s544», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s544», "d/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/117/263/dA/s544", what := "amendments made by this section shall not apply", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s544», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/117/263/dA/s544", what := "amendments made by this section shall not apply", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩], quote := "any matter that was submitted before the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s545 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s545», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s545/a", what := "take effect immediately after section 532 of Public Law 117-81 comes into effect", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "shall take effect immediately after the" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s547 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/a", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish a Primary Prevention Workforce across Department of Defense", quote := "establish a Primary Prevention Workforce" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth holistic Primary Prevention Workforce model", when := "not later than 180 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2", some 4⟩], quote := "submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of Primary Prevention Workforce roles, responsibilities, and capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩], quote := "A description of Primary Prevention Workforce" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include design and structure of the Primary Prevention Workforce", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩], quote := "The design and structure of the Primary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategies and approaches for recruiting, credentialing, promoting, sustaining workforce", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩], quote := "Strategies, plans, and systematic approaches for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include creation of a professional primary prevention credential", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩], quote := "The creation of a professional, primary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/2/E", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other matter determined necessary and appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩], quote := "Any other matter the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments and Chief of the National Guard Bureau", what := "submit report on adapting and implementing primary prevention workforce model", when := "not later than one year after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/b/1", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/2", some 20⟩], quote := "submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments and Chief of the National Guard Bureau", what := "include milestones, implementation challenges, strategies, and additional authorities", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/1", some 19⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/3", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report comparing sexual harassment training and outside data", when := "not later than one year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/3/A", some 25⟩, ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/3/B", some 26⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/c/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/d", some 27⟩, rules := [{ kind := .duty, who := "Primary Prevention Workforce", what := "attain initial operating capability by effective date specified in section 539C", quote := "attain initial operating capability in each military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure findings from research agenda are regularly incorporated within workforce", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b/a", some 1⟩], quote := "ensure that the findings and conclusions from" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish annual Department of Defense primary prevention research agenda", when := "annually beginning on October 1, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "b", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s547», "c", some 37⟩, ⟨UsLaw.Stat.C117.«263_dA_s547», "d", some 45⟩], quote := "publish a Department of Defense research agenda" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify research priorities for that fiscal year in research agenda", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩], quote := "identify research priorities for that fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign research projects and tasks to components in research agenda", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩], quote := "assign research projects and tasks to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate or direct allocation of appropriate resourcing for projects", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩], quote := "allocate or direct the allocation of appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure research agenda is directive in nature and enforceable", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩], quote := "be directive in nature and enforceable across" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "b/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c", some 37⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "primary prevention research agenda should reflect guiding principles", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩], quote := "The primary prevention research agenda should, as" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "c/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s547», "d", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "create unique Program Element and prioritize recurring funding for research", refs := [⟨UsLaw.Stat.C117.«263_dA_s547», "a", some 29⟩], quote := "create a unique Program Element for and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def all : List Coverage := [c_10_s1, c_10_s2, c_103_dBB_s101, c_103_dBB_s102, c_103_dBB_s103, c_103_dBB_s104, c_103_dBB_s105, c_103_dBB_s106, c_103_dF_s403, c_103_dI_s141, c_103_dI_s150, c_103_dI_s212, c_103_dI_s213, c_103_dI_s214, c_103_dO_s201, c_103_dO_s203, c_103_dY_s101, c_103_dY_s102, c_103_dY_s105, c_103_s3, c_108_s101, c_108_s102, c_108_s209, c_122_s1, c_122_s2, c_125_s1, c_125_s2, c_130_s1, c_149_s1, c_149_s2, c_149_s3, c_149_s4, c_149_s5, c_149_s6, c_150_s1, c_159_dA_s13301, c_159_dA_s13302, c_159_dA_s13303, c_159_dA_s13304, c_159_dA_s13305, c_167_dA_s107, c_168_s802, c_169_s20001, c_169_s21002, c_169_s22007, c_17_s1, c_2_s1001, c_2_s1002, c_2_s1101, c_2_s1102, c_2_s4001, c_2_s4016, c_225_s1, c_225_s2, c_225_s3, c_228_s1, c_228_s2, c_228_s6, c_228_s7, c_228_s8, c_229_s3, c_248_s1, c_260_s1, c_260_s2, c_260_s3, c_260_s5, c_263_dA_s1044, c_263_dA_s1053, c_263_dA_s1055, c_263_dA_s1056, c_263_dA_s1059, c_263_dA_s1065, c_263_dA_s1074, c_263_dA_s1081, c_263_dA_s1082, c_263_dA_s1085, c_263_dA_s1087, c_263_dA_s1107, c_263_dA_s1202, c_263_dA_s1204, c_263_dA_s1251, c_263_dA_s1253, c_263_dA_s1256, c_263_dA_s1502, c_263_dA_s1504, c_263_dA_s1506, c_263_dA_s1507, c_263_dA_s1508, c_263_dA_s1509, c_263_dA_s1510, c_263_dA_s1511, c_263_dA_s1512, c_263_dA_s1522, c_263_dA_s1533, c_263_dA_s1534, c_263_dA_s1552, c_263_dA_s1557, c_263_dA_s162, c_263_dA_s1672, c_263_dA_s212, c_263_dA_s314, c_263_dA_s321, c_263_dA_s351, c_263_dA_s375, c_263_dA_s376, c_263_dA_s382, c_263_dA_s390, c_263_dA_s524, c_263_dA_s525, c_263_dA_s526, c_263_dA_s531, c_263_dA_s532, c_263_dA_s537, c_263_dA_s538, c_263_dA_s541, c_263_dA_s542, c_263_dA_s543, c_263_dA_s544, c_263_dA_s545, c_263_dA_s547]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_10_s1, c_10_s2, c_103_dBB_s101, c_103_dBB_s102, c_103_dBB_s103, c_103_dBB_s104, c_103_dBB_s105, c_103_dBB_s106, c_103_dF_s403, c_103_dI_s141, c_103_dI_s150, c_103_dI_s212, c_103_dI_s213, c_103_dI_s214, c_103_dO_s201, c_103_dO_s203, c_103_dY_s101, c_103_dY_s102, c_103_dY_s105, c_103_s3, c_108_s101, c_108_s102, c_108_s209, c_122_s1, c_122_s2, c_125_s1, c_125_s2, c_130_s1, c_149_s1, c_149_s2, c_149_s3, c_149_s4, c_149_s5, c_149_s6, c_150_s1, c_159_dA_s13301, c_159_dA_s13302, c_159_dA_s13303, c_159_dA_s13304, c_159_dA_s13305, c_167_dA_s107, c_168_s802, c_169_s20001, c_169_s21002, c_169_s22007, c_17_s1, c_2_s1001, c_2_s1002, c_2_s1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_2_s1102, c_2_s4001, c_2_s4016, c_225_s1, c_225_s2, c_225_s3, c_228_s1, c_228_s2, c_228_s6, c_228_s7, c_228_s8, c_229_s3, c_248_s1, c_260_s1, c_260_s2, c_260_s3, c_260_s5, c_263_dA_s1044, c_263_dA_s1053, c_263_dA_s1055, c_263_dA_s1056, c_263_dA_s1059, c_263_dA_s1065, c_263_dA_s1074, c_263_dA_s1081, c_263_dA_s1082, c_263_dA_s1085, c_263_dA_s1087, c_263_dA_s1107, c_263_dA_s1202, c_263_dA_s1204, c_263_dA_s1251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_263_dA_s1253, c_263_dA_s1256, c_263_dA_s1502, c_263_dA_s1504, c_263_dA_s1506, c_263_dA_s1507, c_263_dA_s1508, c_263_dA_s1509, c_263_dA_s1510, c_263_dA_s1511, c_263_dA_s1512, c_263_dA_s1522, c_263_dA_s1533, c_263_dA_s1534].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_263_dA_s1552, c_263_dA_s1557, c_263_dA_s162, c_263_dA_s1672, c_263_dA_s212, c_263_dA_s314, c_263_dA_s321, c_263_dA_s351, c_263_dA_s375, c_263_dA_s376, c_263_dA_s382, c_263_dA_s390, c_263_dA_s524, c_263_dA_s525, c_263_dA_s526, c_263_dA_s531, c_263_dA_s532, c_263_dA_s537, c_263_dA_s538, c_263_dA_s541, c_263_dA_s542, c_263_dA_s543, c_263_dA_s544, c_263_dA_s545, c_263_dA_s547].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N0
