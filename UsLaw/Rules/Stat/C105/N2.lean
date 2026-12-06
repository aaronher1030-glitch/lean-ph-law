import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S35
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C105.N2
open UsLaw

noncomputable def c_61_s638 : Coverage :=
  { sec := UsLaw.Stat.C105.«61_s638»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«61_s638», "c", some 0⟩, rules := [{ kind := .effect, who := "section 638", what := "applies during fiscal year 1998 and each fiscal year thereafter", when := "during fiscal year 1998 and each fiscal year thereafter", quote := "shall apply during fiscal year 1998" }] }],
    worded := [some 0] }

noncomputable def c_65_s510 : Coverage :=
  { sec := UsLaw.Stat.C105.«65_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«65_s510», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/65/tV", what := "cited as Multifamily Assisted Housing Reform and Affordability Act of 1997", quote := "cited as the ‘Multifamily Assisted Housing" }] }],
    worded := [none] }

noncomputable def c_65_s541 : Coverage :=
  { sec := UsLaw.Stat.C105.«65_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«65_s541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations necessary to implement subtitle C", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "the Secretary shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Stat.C105.«65_s541», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide for use of existing regulations without rulemaking", scope := "/us/pl/105/65/tV/stC", quote := "provide for the use of existing regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_65_s561 : Coverage :=
  { sec := UsLaw.Stat.C105.«65_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«65_s561», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«65_s561», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to violations occurring on or after final regulations effective date", refs := [⟨UsLaw.Stat.C105.«65_s561», "b/1", some 4⟩], quote := "violations that occur on or after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«65_s561», "c/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to portion of continuing violation occurring on or after that date", refs := [⟨UsLaw.Stat.C105.«65_s561», "b/1", some 4⟩], quote := "in the case of a continuing violation" }] },
      { loc := ⟨UsLaw.Stat.C105.«65_s561», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "implement amendments by regulation after notice and public comment", refs := [⟨UsLaw.Stat.C105.«65_s561», "", none⟩], quote := "The Secretary shall implement the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C105.«65_s561», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish proposed rule implementing section amendments", when := "not later than 1 year after October 27, 1997", refs := [⟨UsLaw.Stat.C105.«65_s561», "", none⟩], quote := "A proposed rule implementing the amendments made" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_78_s702 : Coverage :=
  { sec := UsLaw.Stat.C105.«78_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«78_s702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«78_s702», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "display and interpret collections of Armed Forces Institute of Pathology", quote := "to display and interpret the collections of" }] },
      { loc := ⟨UsLaw.Stat.C105.«78_s702», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate public facility of Institute as National Museum of Health and Medicine", quote := "to designate the public facility of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«78_s702», "b", some 3⟩, rules := [{ kind := .effect, who := "public facility of Armed Forces Institute of Pathology", what := "designated as National Museum of Health and Medicine", quote := "shall also be known as the National" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_8_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«8_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«8_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/290/tIII", what := "take effect 270 days after Oct. 11, 1996", quote := "shall take effect 270 days after" }] }],
    worded := [none] }

noncomputable def c_85_dA_s1009 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1009», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "detail for procurement and construction not less than FY 1998", when := "fiscal years after fiscal year 1998", quote := "may not be less than the" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s1013 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1013»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1013», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on policy regarding member personal property claims", quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s1027 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1027»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1027», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish application and consideration procedures for shipbuilding capability preservation agreements", when := "not later than December 18, 1997", quote := "shall establish application procedures and procedures" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure units in peace operations have adequate troop protection equipment", quote := "shall take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify additional troop protection equipment required for division in peace operations", refs := [⟨UsLaw.Stat.C105.«85_dA_s1052», "a", some 0⟩], quote := "identify the additional troop protection equipment" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures facilitating exchange or transfer of troop protection equipment", refs := [⟨UsLaw.Stat.C105.«85_dA_s1052», "a", some 0⟩], quote := "establish procedures to facilitate the exchange" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DOD official to ensure troop protection equipment allocation", quote := "designate an official within the Department" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DOD official to monitor troop protection equipment availability, status, location", quote := "monitoring the availability, status or condition" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "d", some 7⟩, rules := [{ kind := .definition, who := "troop protection equipment", what := "equipment required to defend against likely hostile threats in peace operation", quote := "‘troop protection equipment’ means the equipment" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on DOD antiterrorism activities and troop protection actions", when := "not later than 120 days after Nov. 18, 1997", refs := [⟨UsLaw.Stat.C105.«85_dA_s1052», "a", some 0⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "b", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "c", some 4⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/1", some 9⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/2", some 10⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/3", some 11⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/4", some 12⟩, ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/5", some 13⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1052», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_85_dA_s1073 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "c/8/a", some 1⟩, rules := [{ kind := .effect, who := "legal documents", what := "continue in effect until modified, terminated, superseded, set aside, or revoked", refs := [⟨UsLaw.Stat.C105.«85_dA_s1073», "c/8/a/1", some 2⟩, ⟨UsLaw.Stat.C105.«85_dA_s1073», "c/8/a/2", some 3⟩], quote := "shall continue in effect according to their" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "c/8/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "c/8/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "c/8/b", some 4⟩, rules := [{ kind := .effect, who := "proceedings and applications", what := "not affected by title and continued as if not enacted", refs := [⟨UsLaw.Stat.C104.«201_dA_s1111», "", none⟩], quote := "shall not affect any proceedings, including notices" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "total funds", what := "for reimbursements under 10 U.S.C. 2701(d) in FY1996 not exceed $10,000,000", exc := ["d/1/B"], when := "fiscal year 1996", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s2701», "d", some 17⟩, ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/B", some 7⟩], quote := "total amount of funds available for reimbursements" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay in fiscal year 1996 reimbursements in excess of cap", cond := ["d/1/B/i", "d/1/B/ii"], when := "fiscal year 1996", refs := [⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/A", some 6⟩, ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/B/i", some 8⟩, ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/B/ii", some 9⟩], quote := "may pay in fiscal year 1996" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1073», "d/1/E/ii", some 10⟩, rules := [{ kind := .effect, who := "Reserve Officer Personnel Management Act amendments", what := "take effect on effective date specified in section 1691(b)(1)", quote := "shall take effect on the effective date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_85_dA_s1074 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find GPS contributes to national security, transportation, and economic growth", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find GPS infrastructure is vital to military effectiveness and national security", quote := "infrastructure for the Global Positioning System" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find GPS has essential civil, commercial, and scientific uses", quote := "essential civil, commercial, and scientific uses" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find new commercial industry emerged for GPS equipment and services", quote := "emerged in the United States a new" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find rapid technical advancements reduced GPS costs and increased military capabilities", quote := "rapid technical advancements in Global Positioning System" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/5/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in supporting continuation of multiple-use GPS character", quote := "national interest of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/5/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in promoting broader acceptance of GPS and standards", quote := "promote broader acceptance and use of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/5/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in coordinating with other countries regarding spectrum", quote := "coordinate with other countries to ensure" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "a/5/D", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in encouraging open access in all international markets", quote := "encourage open access in all international markets" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to seek to establish GPS as worldwide resource", quote := "Congress urges the President to promote" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "b/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to seek international agreements to protect GPS standards", quote := "Congress urges the President to promote" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "b/3", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to undertake efforts eliminating foreign barriers to GPS", quote := "Congress urges the President to promote" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1074», "b/4", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "urge President to require prior interagency review of nonmilitary international agreements", quote := "Congress urges the President to promote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_85_dA_s1075 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1075», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2640/h", what := "applies to information requests made on or after enactment", when := "on or after November 18, 1997", refs := [⟨UsLaw.Usc.T10.«s2640», "h", some 29⟩], quote := "shall apply with respect to requests" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s1077 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1077»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1077», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s985", what := "apply with respect to persons dying after January 1, 1997", refs := [⟨UsLaw.Usc.T10.«s985», "", none⟩], quote := "applies with respect to persons dying after" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s1080 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1080»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1080», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/s1080/a", what := "applies to enlistments and inductions occurring on or after enactment", when := "on or after Nov. 18, 1997", quote := "shall apply with respect to enlistments," }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s1081 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1081»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1081», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member of specified commission or panel", what := "not subject to 5 U.S.C. 8344 or 8468", refs := [⟨UsLaw.Stat.C105.«85_dA_s1081», "a", some 0⟩, ⟨UsLaw.Stat.C105.«85_dA_s1081», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "is not subject to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1081», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of specified commission or panel", what := "not subject to 5 U.S.C. 5532(b) and (c)", refs := [⟨UsLaw.Stat.C105.«85_dA_s1081», "a", some 0⟩, ⟨UsLaw.Stat.C105.«85_dA_s1081», "b", some 3⟩], quote := "is not subject to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1081», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1081», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to National Defense Panel members", when := "effective as of September 23, 1996", refs := [⟨UsLaw.Stat.C105.«85_dA_s1081», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1081», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to Commission on Servicemembers and Veterans Transition Assistance", when := "effective as of October 9, 1996", refs := [⟨UsLaw.Stat.C105.«85_dA_s1081», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_85_dA_s1084 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1084»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cold War military rivalry from WWII to 1991", quote := "During the period of the Cold War" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rivalry closed without direct superpower military conflict", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds military and civilian personnel faithfully performed duties", quote := "faithfully performed their duties during the Cold" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds personnel performed duties isolated and overseas", quote := "performed their duties while isolated from family" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds personnel discipline and dedication prevented superpower military conflict", quote := "fundamental to the prevention of a superpower" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "commends members of Armed Forces and civilian personnel", quote := "commends the members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1084», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare and provide Cold War recognition certificate upon request", quote := "prepare a certificate recognizing the Cold War" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_85_dA_s1104 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1104», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s1104/a", what := "effective 180 days after November 18, 1997", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1104», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not reduce rate of pay of protected teaching employee", cond := ["continues to serve without break exceeding three days"], refs := [⟨UsLaw.Stat.C105.«85_dA_s1104», "b/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5334», "d", some 16⟩], quote := "may not be reduced by reason of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_85_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1106», "b/2/1", some 1⟩, rules := [{ kind := .effect, who := "costs incurred by Office of Personnel Management", what := "deemed administrative expense described in 5 U.S.C. 8348(a)(1)(B)", refs := [⟨UsLaw.Usc.T5.«s8348», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C105.«85_dA_s1106», "b/2/2", some 2⟩], quote := "shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1106», "b/2/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)(2)", what := "applies to retirement applications based on separations before January 1, 2002", refs := [⟨UsLaw.Stat.C105.«85_dA_s1106», "b/2/1", some 1⟩], quote := "apply with respect to applications for" }] }],
    worded := [some 1, some 2] }

noncomputable def c_85_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "no DOD funds for ground combat deployment in Bosnia after June 30, 1998", exc := ["President transmits certification to Congress by May 15, 1998"], refs := [⟨UsLaw.Stat.C105.«85_dA_s1203», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b", some 3⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "c", some 16⟩], quote := "No funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit specified report with certification under subsection (a)", refs := [⟨UsLaw.Stat.C105.«85_dA_s1203», "a", some 0⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/3", some 6⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/4", some 7⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/5", some 8⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/6", some 9⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/7", some 10⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/8", some 11⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/9", some 12⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/10", some 13⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/11", some 14⟩, ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/12", some 15⟩], quote := "President shall submit with the certification" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "c", some 16⟩, rules := [{ kind := .duty, who := "President", what := "transmit supplemental appropriations request to Congress with certification", refs := [⟨UsLaw.Stat.C105.«85_dA_s1203», "a", some 0⟩], quote := "President shall transmit to Congress with" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "d", some 17⟩, rules := [{ kind := .effect, who := "section", what := "not restrict President's constitutional authority to protect US citizen lives", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1203», "e", some 18⟩, rules := [{ kind := .effect, who := "section", what := "enacted and applied as supplemental to section 8132 of PL 105-56", quote := "enacted, and shall be applied, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_85_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1206», "1", some 0⟩, rules := [{ kind := .definition, who := "Dayton Peace Agreement", what := "General Framework Agreement initialed November 21, 1995, signed December 14, 1995", scope := "/us/pl/105/85/dA/tXII/stA", quote := "Dayton Peace Agreement’ means the General" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1206», "2", some 1⟩, rules := [{ kind := .definition, who := "Implementation Force", what := "NATO-led multinational military force in Bosnia commonly referred to as IFOR", scope := "/us/pl/105/85/dA/tXII/stA", refs := [⟨UsLaw.Stat.C105.«85_dA_s1206», "1", some 0⟩], quote := "Implementation Force’ means the NATO-led" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1206», "3", some 2⟩, rules := [{ kind := .definition, who := "Stabilization Force", what := "NATO-led follow-on force commonly referred to as SFOR", scope := "/us/pl/105/85/dA/tXII/stA", refs := [⟨UsLaw.Stat.C105.«85_dA_s1206», "2", some 1⟩], quote := "Stabilization Force’ means the NATO-led" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1206», "4", some 3⟩, rules := [{ kind := .definition, who := "follow-on mission", what := "mission deploying US ground forces in Bosnia after June 30, 1998", scope := "/us/pl/105/85/dA/tXII/stA", refs := [⟨UsLaw.Stat.C105.«85_dA_s1203», "b", some 3⟩], quote := "follow-on mission’ means a mission" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1206», "5", some 4⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", scope := "/us/pl/105/85/dA/tXII/stA", quote := "NATO’ means the North Atlantic Treaty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_85_dA_s1309 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s1309»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States supports global, verifiable antipersonnel landmine ban", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President announced policy to eliminate non-self-destructing landmines except Korea/training", quote := "On May 16, 1996, the President" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President announced effort to negotiate permanent ban treaty", quote := "On May 16, 1996, the President also" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US participates in Conference on Disarmament landmine negotiations", quote := "The United States is currently participating" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds administration agreed to participate in Ottawa process negotiations", quote := "On August 18, 1997, the administration" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President announced US would not sign Oslo treaty lacking exceptions", quote := "On September 17, 1997, the President" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US policy to cease deploying landmines by 2003 except Korea", quote := "would no longer deploy antipersonnel landmines" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US policy to seek alternative systems by 2003 or 2006", quote := "would seek to field alternatives by that" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/7/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US initiative in Conference on Disarmament to ban landmine transfers", quote := "would undertake a new initiative in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/7/D", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US policy to increase worldwide humanitarian demining activities", quote := "would increase its current humanitarian demining" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President allowed continued use of self-destructing mines in mixed systems", quote := "The President’s decision would allow" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "a/9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing law mandates one-year moratorium starting February 12, 1999", quote := "on February 12, 1999, the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "b/1", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense against moratorium endangering personnel or military effectiveness", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense US should develop alternatives to self-destructing antipersonnel landmines", quote := "the United States should pursue the development" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on antipersonnel landmines to congressional defense committees", when := "not later than December 31 each year", refs := [⟨UsLaw.Stat.C105.«85_dA_s1309», "c/1", some 18⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/2", some 19⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/3", some 20⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/4", some 21⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/5", some 22⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/6", some 23⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/7", some 24⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/8", some 25⟩, ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/9", some 26⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s1309», "c/9", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_85_dA_s241 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s241», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s241/a", what := "effective as of September 23, 1996", when := "September 23, 1996", quote := "shall be effective as of September" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s324», "c", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "ensure aircraft budget data exhibits display total numbers of active aircraft", quote := "The Under Secretary of Defense (Comptroller) shall" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s326 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s326», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "develop common means of measuring OPTEMPO and PERSTEMPO", quote := "develop (1) a common means of" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s326», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "include individual deployment rate in PERSTEMPO measurement", refs := [⟨UsLaw.Stat.C105.«85_dA_s326», "a", some 0⟩], quote := "include a means of identifying the rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_85_dA_s327 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s327», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "display Air Force depot-level maintenance as separate line items", when := "for FY 1999 and each FY thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Air Force depot-level maintenance of materiel" }] }],
    worded := [none] }

noncomputable def c_85_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s343», "h", some 0⟩, rules := [{ kind := .effect, who := "environmental and facility siting laws", what := "not modified by amendments in this section", quote := "Nothing in the amendments made by" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s348 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations containing guidelines and requirements", when := "not later than March 1, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s348», "b", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s348», "c", some 4⟩], quote := "prescribe regulations containing the guidelines and" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "shall contain uniform guidelines concerning cost-recovery and cost-sharing activities", refs := [⟨UsLaw.Stat.C105.«85_dA_s348», "a", some 0⟩], quote := "uniform guidelines for the military departments" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take appropriate actions to ensure implementation of guidelines", refs := [⟨UsLaw.Stat.C105.«85_dA_s348», "b/1", some 2⟩], quote := "take appropriate actions to ensure the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "c/1", some 5⟩, rules := [{ kind := .effect, who := "regulations", what := "require obtaining all relevant cost-recovery and cost-sharing data", refs := [⟨UsLaw.Stat.C105.«85_dA_s348», "a", some 0⟩], quote := "obtain all data that is relevant for" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "c/2", some 6⟩, rules := [{ kind := .effect, who := "regulations", what := "require identifying negligence or misconduct affecting indemnification or cost recovery", refs := [⟨UsLaw.Stat.C105.«85_dA_s348», "a", some 0⟩], quote := "identify any negligence or other misconduct" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "d/1", some 8⟩, rules := [{ kind := .definition, who := "cost-recovery and cost-sharing activities", what := "recovery of environmental restoration costs from contractors and private parties", quote := "recovery of the costs of environmental restoration" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s348», "d/2", some 9⟩, rules := [{ kind := .definition, who := "cost-recovery and cost-sharing activities", what := "sharing of environmental restoration costs with contractors and private parties", quote := "sharing of the costs of such restoration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_85_dA_s388 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s388»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration program using private contractors to audit vendor overpayments", quote := "shall conduct a demonstration program to" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contract for private audits of post-1993 DBOF activity records", exc := ["Defense Logistics Agency records already audited"], quote := "shall, by contract, provide for one" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "use data processing techniques generally used in private audits", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "shall require the contractor to use" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "identify unallowable payments under purchase agreement or law", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "Any payments to the vendor for" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "identify undeducted amounts for goods or services provided by DOD", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "Any amounts not deducted from the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "identify duplicate payments", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "Duplicate payments." }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "identify unauthorized charges", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "Unauthorized charges." }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "c/5", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "identify other discrepancies between amount paid and amount due", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "Other discrepancies between the amount paid" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider FAR 32.611 setoff procedures as first recovery method", refs := [⟨UsLaw.Cfr.T48.«s32.611», "", none⟩], quote := "shall consider the use of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify vendor and recover identified overpayments, interest, and penalties", quote := "shall be solely responsible for notifying" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s388», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay contractor up to 25 percent of recovered overpayments", amt := "<= 25%", refs := [⟨UsLaw.Stat.C105.«85_dA_s388», "b/1", some 2⟩], quote := "shall pay to the contractor under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_85_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s503», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s503", what := "take effect on enactment, apply to selection boards convened on or after", refs := [⟨UsLaw.Stat.C105.«85_dA_s503», "", none⟩, ⟨UsLaw.Usc.T10.«s14301», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14502», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan ensuring technician positions held only by dual status", when := "not later than 180 days after enactment", quote := "shall submit to Congress a plan for ensuring" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s523/d", what := "plan shall provide for 50 percent reduction in non-dual status technicians", when := "by September 30, 2002", refs := [⟨UsLaw.Stat.C105.«85_dA_s523», "d/1", some 1⟩], quote := "The plan shall provide for achieving, by" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider feasibility and cost of listed alternatives in plan development", refs := [⟨UsLaw.Stat.C105.«85_dA_s523», "d/1", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/A", some 4⟩, ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/B", some 5⟩, ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/C", some 6⟩, ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/D", some 7⟩], quote := "the Secretary shall consider the feasibility and" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/A", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "alternative of eliminating or consolidating technician functions and positions", quote := "Eliminating or consolidating technician functions and positions" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/B", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "alternative of contracting with private sector sources", quote := "Contracting with private sector sources for the performance" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/C", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "alternative of converting non-dual status technician positions to other categories", quote := "Converting non-dual status military technician positions to" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/3/D", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "alternative of using incentives to achieve plan objectives", refs := [⟨UsLaw.Stat.C105.«85_dA_s523», "d/1", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s523», "d/2", some 2⟩], quote := "Use of incentives to facilitate attainment of" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "d/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommended legislation with plan", refs := [⟨UsLaw.Stat.C105.«85_dA_s523», "d/1", some 1⟩], quote := "shall submit with the plan any recommendations" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "e/1", some 10⟩, rules := [{ kind := .definition, who := "non-dual status military technician", what := "meaning given in 10 U.S.C. 10217", refs := [⟨UsLaw.Usc.T10.«s10217», "", none⟩], quote := "has the meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s523», "e/2", some 11⟩, rules := [{ kind := .definition, who := "military technician (dual status)", what := "meaning given in 10 U.S.C. 10216(a)", refs := [⟨UsLaw.Usc.T10.«s10216», "a", some 0⟩], quote := "has the meaning given the term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_85_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out recruiting reforms in Army, Navy, Air Force, Marine Corps", quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "improve recruit pre-enlistment waiver and separation code system by updating and regulations", quote := "Improve the system of pre-enlistment waivers" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop reliable database for analyzing recruit attrition data and taking management measures", quote := "Develop a reliable database for" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries to strengthen recruiter prescreening incentives", quote := "Require that the Secretary of each military" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries to measure recruiter performance by training completions", quote := "Require that the Secretary of each military department include" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess waiver trends for medical or disqualifying conditions over 1991–1997", when := "1991–1997", quote := "Assess trends in the number and use" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require policies for prompt separation and training removal of failing recruits", quote := "Require the Secretary of each military department to implement" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s531», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on assessed waiver trends and recommendations", when := "not later than March 31, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s531», "b/5", some 6⟩], quote := "Not later than March 31, 1998" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_85_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "improve medical prescreening of applicants for entrance into Armed Forces", quote := "The Secretary of Defense shall improve the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require applicants to provide insurer and provider names and medical release", quote := "Require that each applicant for service in" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require revision of applicant medical prescreening forms and procedures", quote := "Require that the forms and procedures for" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "add medical screening tests or provide thorough examinations to selected applicants", quote := "Add medical screening tests to the examinations" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s532», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for external annual quality control assessment of MEPC medical identification", quote := "Provide for an annual quality control assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_85_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s533», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take steps to improve physical fitness of recruits before basic training", quote := "The Secretary of Defense shall take steps" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct military department Secretaries to implement Delayed Entry Program fitness activities", quote := "Direct the Secretary of each military department" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop incentives for Delayed Entry Program recruits to participate in fitness", quote := "Develop a range of incentives for new" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s533», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate partnerships with reserve components for Delayed Entry Program physical training", quote := "Evaluate whether partnerships between recruiters and reserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_85_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a/1", some 1⟩, rules := [{ kind := .definition, who := "senior military colleges", what := "Texas A&M University", scope := "/us/pl/105/85/dA/s544", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a/2", some 2⟩, rules := [{ kind := .definition, who := "senior military colleges", what := "Norwich University", scope := "/us/pl/105/85/dA/s544", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a/3", some 3⟩, rules := [{ kind := .definition, who := "senior military colleges", what := "The Virginia Military Institute", scope := "/us/pl/105/85/dA/s544", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a/4", some 4⟩, rules := [{ kind := .definition, who := "senior military colleges", what := "The Citadel", scope := "/us/pl/105/85/dA/s544", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a/5", some 5⟩, rules := [{ kind := .definition, who := "senior military colleges", what := "Virginia Polytechnic Institute and State University", scope := "/us/pl/105/85/dA/s544", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "a/6", some 6⟩, rules := [{ kind := .definition, who := "senior military colleges", what := "North Georgia College and State University", scope := "/us/pl/105/85/dA/s544", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds senior military colleges provide substantial numbers of leaders", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds leader quality results from rigorous military environment and mentors", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds DOD maintains special relationships including granting active duty service", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds colleges adapt systems without compromising leader quality", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that ending active duty commitment is short-sighted", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "c/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that senior military colleges will continue accommodating military requirements", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s544», "c/3", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that fundamentally changing relationships is unfair to students", refs := [⟨UsLaw.Stat.C105.«85_dA_s544», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_85_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s552», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9315/b", what := "applies to Community College of the Air Force enrollments after March 31, 1996", quote := "applies with respect to enrollments in" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s556 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s556»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "reform selection and training process of drill sergeants", quote := "shall reform the process for selection" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review overall Department process for selection of drill sergeants", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Review the overall process used by" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "incorporate chain-of-command views and recommendations into selection process", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Incorporate into the selection process for" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish requirement for psychological screening for candidates", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Establish a requirement for psychological screening" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "reform psychological screening process for drill sergeant candidates", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Reform the psychological screening process for" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "revise evaluation system to provide whole person assessment", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Revise the evaluation system for drill" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "revise personnel records system regarding non-recording of graduation denial", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Revise the Army military personnel records" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide each trainee opportunity to work with new recruits", exc := ["determines measure would not improve effectiveness and efficiency"], refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b", some 1⟩], quote := "Provide each drill sergeant in training" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s556», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on adopted reforms and omitted measures", when := "not later than March 31, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s556», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«85_dA_s556», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«85_dA_s556», "b/3", some 6⟩, ⟨UsLaw.Stat.C105.«85_dA_s556», "b/4", some 7⟩, ⟨UsLaw.Stat.C105.«85_dA_s556», "b/5", some 8⟩, ⟨UsLaw.Stat.C105.«85_dA_s556», "b/6", some 9⟩, ⟨UsLaw.Stat.C105.«85_dA_s556», "b/7", some 10⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_85_dA_s571 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s571», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1131", what := "applies to persons killed or wounded after 180 days after Nov. 18, 1997", when := "after 180 days after Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s1131», "", none⟩], quote := "shall apply with respect to persons" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s572 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s572»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Joint Endeavor or Joint Guard participation as meeting general requirements", refs := [⟨UsLaw.Stat.C105.«85_dA_s572», "b", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s572», "c", some 5⟩], quote := "designate participation in Operation Joint Endeavor or" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine whether members meet individual service requirements", refs := [⟨UsLaw.Stat.C105.«85_dA_s572», "a", some 0⟩, ⟨UsLaw.Stat.C105.«85_dA_s572», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«85_dA_s572», "b/2", some 3⟩, ⟨UsLaw.Stat.C105.«85_dA_s572», "b/3", some 4⟩], quote := "determine whether individual members or former members" },
        { kind := .definition, who := "participated in Operation Joint Endeavor or Operation Joint Guard", what := "deployed in region, served naval vessel, or operated in airspace", refs := [⟨UsLaw.Stat.C105.«85_dA_s572», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«85_dA_s572», "b/2", some 3⟩, ⟨UsLaw.Stat.C105.«85_dA_s572», "b/3", some 4⟩], quote := "considered to have participated in Operation Joint" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Operation Joint Endeavor", what := "operations in Bosnia and Herzegovina from Nov. 20, 1995 to Dec. 20, 1996", quote := "operations of the United States Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s572», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Operation Joint Guard", what := "operations in Bosnia and Herzegovina successor to Joint Endeavor from Dec. 20, 1996", quote := "operations of the United States Armed Forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_85_dA_s575 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s575»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "award decoration without regard to time limit", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "a/2", some 2⟩], quote := "awarded, without regard to any time" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "applies to decorations authorized before Feb. 10, 1996 for active duty service", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "d", some 14⟩], quote := "applies to any decoration (including any" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "review requests received between Feb. 10, 1996 and Feb. 9, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "b/3", some 6⟩], quote := "review each request for consideration of" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "begin review within 30 days and complete within one year", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "b/1", some 4⟩], quote := "begin the review within 30 days" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of each military department", what := "use same review process as for other decoration recommendations", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "b/1", some 4⟩], quote := "use the same process for carrying" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit report on review to congressional armed services committees", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2", some 9⟩], quote := "submit a report on the review" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of each military department", what := "include summary, findings, action, and recommendations in report", refs := [⟨UsLaw.Stat.C105.«85_dA_s575», "c/1", some 8⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/B", some 11⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/C", some 12⟩, ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/D", some 13⟩], quote := "report shall include, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s575», "d", some 14⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given such term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_85_dA_s582 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s582»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s582», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s952/b", what := "apply only to parole denial decisions after enactment", when := "after Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s952», "b", some 1⟩], quote := "shall apply only with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s603 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s603», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s603", what := "takes effect on January 1, 1998", when := "January 1, 1998", quote := "shall take effect on January 1, 1998." }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s641», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1448a", what := "takes effect 180 days after enactment", when := "180 days after 1997-11-18", refs := [⟨UsLaw.Usc.T10.«s1448a», "", none⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s641», "b", some 1⟩, rules := [{ kind := .permission, who := "participant in Survivor Benefit Plan", what := "elect under section 1448a within one year after effective date", when := "within one year after effective date", refs := [⟨UsLaw.Stat.C105.«85_dA_s641», "c", some 0⟩, ⟨UsLaw.Usc.T10.«s1448a», "", none⟩], quote := "may make an election in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_85_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s642», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to marriages occurring before, on, or after enactment", quote := "shall apply with respect to marriages occurring" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s645 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on first day of first month beginning after enactment", quote := "take effect on the first day" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "provide amendments apply beginning with a later month", cond := ["necessary for administrative implementation"], quote := "may provide, if necessary for administrative" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to qualified surviving spouse of qualifying member", refs := [⟨UsLaw.Stat.C105.«85_dA_s645», "a/1/A", some 3⟩, ⟨UsLaw.Stat.C105.«85_dA_s645», "a/1/B", some 4⟩, ⟨UsLaw.Stat.C105.«85_dA_s645», "a/2", some 5⟩, ⟨UsLaw.Stat.C105.«85_dA_s645», "b/1", some 7⟩], quote := "shall pay an annuity to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "a/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "a/2", some 5⟩, rules := [{ kind := .definition, who := "qualified surviving spouse", what := "surviving spouse not remarried and eligible under section 4", quote := "is a surviving spouse who has" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/1", some 7⟩, rules := [{ kind := .effect, who := "annuity payable", what := "paid at rate of $165 per month as adjusted", amt := "$165/month", quote := "shall be paid at the rate" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/2", some 8⟩, rules := [{ kind := .effect, who := "annuity paid", what := "reduced by dependency and indemnity compensation entitled under 38 USC 1311(a)", refs := [⟨UsLaw.Usc.T38.«s1311», "a", some 0⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "d/1", some 10⟩, rules := [{ kind := .effect, who := "annuity paid", what := "is in addition to pension and not considered income for eligibility", quote := "is in addition to any pension" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make payment of annuities combining with section 4 payment", quote := "Payment of annuities under this section" },
        { kind := .duty, who := "Secretary concerned", what := "transfer amounts for payments to Secretary of Veterans Affairs", quote := "shall transfer amounts for payments under" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "e/1", some 13⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meanings given in 37 USC 101", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "Secretary concerned", what := "meanings given in 37 USC 101", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "e/2", some 14⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "meaning given widow and widower in 10 USC 1447", refs := [⟨UsLaw.Usc.T10.«s1447», "", none⟩], quote := "has the meaning given the terms" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "f", some 15⟩, rules := [{ kind := .effect, who := "annuities", what := "paid for months beginning after month of enactment", quote := "shall be paid for months beginning" },
        { kind := .prohibition, who := "any person", what := "no benefit accrues for period before first month", quote := "No benefit shall accrue to any" },
        { kind := .prohibition, who := "Secretary concerned", what := "pay no benefit unless application filed", quote := "No benefit shall be paid to" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/a", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to person meeting conditions", exc := ["eligible to receive annuity under SBP"], refs := [⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/1", some 17⟩, ⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/2", some 18⟩, ⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/3", some 19⟩], quote := "shall be paid an annuity by" },
        { kind := .right, who := "widow of retired officer", what := "entitled to annuity under this section", refs := [⟨UsLaw.Usc.T38.«s101», "21", some 33⟩], quote := "is entitled to an annuity under" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/b", some 20⟩, rules := [{ kind := .effect, who := "annuity", what := "amount equaling maximum rate of pension minus income and other annuities", refs := [⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1431», "", none⟩], quote := "shall be in an amount which" },
        { kind := .duty, who := "Secretary concerned", what := "pay widow amount equal to pension otherwise eligible to receive", refs := [⟨UsLaw.Usc.T38.«s101», "21", some 33⟩], quote := "shall pay to the widow, described" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/c", some 21⟩, rules := [{ kind := .effect, who := "amount of annuity", what := "does not affect eligibility for pension described in subsection (a)(2)", refs := [⟨UsLaw.Stat.C105.«85_dA_s645», "b/a/2", some 18⟩], quote := "shall not be considered to affect" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/d", some 22⟩, rules := [{ kind := .effect, who := "10 USC 1450(i) and 1453", what := "applicable to persons covered by this section", refs := [⟨UsLaw.Usc.T10.«s1450», "i", some 56⟩, ⟨UsLaw.Usc.T10.«s1453», "", none⟩], quote := "are applicable to persons covered by" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make payment of annuities combining with section 653(d) payment", quote := "Payment of annuities under this section" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "combine payment with any other payment for that month", quote := "may combine a payment to any" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "annually transfer necessary amounts to Secretary of Veterans Affairs", quote := "shall annually transfer to the Secretary" },
        { kind := .exemption, who := "transfer by Secretary of military department", what := "10 USC 2215 does not apply", refs := [⟨UsLaw.Usc.T10.«s2215», "", none⟩], quote := "section 2215 of title 10" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s645», "b/e/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promptly notify Secretary of Veterans Affairs of beneficiary change", quote := "shall promptly notify the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_85_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s731», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dA/s731/a/1", what := "amended: apply to medical care on or after later specified date", refs := [⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩], quote := "shall apply with respect to coverage of medical care" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s731», "a/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s731», "a/2/B", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_85_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s733», "d", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "implement alternative premium collection procedures until 120 days post report", refs := [⟨UsLaw.Usc.T10.«s1076c», "c/2", some 19⟩], quote := "may not implement procedures for collecting" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s733», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s733», "e/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "offer enrollment in dental insurance plan to eligible persons", when := "beginning not later than 1998-04-01", refs := [⟨UsLaw.Usc.T10.«s1076c», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s733», "e/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "begin to provide benefits under the dental insurance plan", when := "beginning not later than 1998-04-01", quote := "begin to provide benefits under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_85_dA_s745 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s745», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "competitively procure ophthalmic services from non-DoD sources", exc := ["exempted under subsection (b) or (c)"], when := "beginning not later than October 1, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s745», "b", some 1⟩, ⟨UsLaw.Stat.C105.«85_dA_s745», "c", some 4⟩], quote := "shall competitively procure from private-sector sources" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s745», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/105/85/dA/s745/a", what := "procurement requirement does not apply if DoD sources necessary or cost-effective", refs := [⟨UsLaw.Stat.C105.«85_dA_s745», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s745», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s745», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s745», "c", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/105/85/dA/s745/a", what := "procurement requirement does not apply to orders received before October 1998", when := "on or before September 30, 1998", refs := [⟨UsLaw.Stat.C105.«85_dA_s745», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_85_dA_s761 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s761»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s761», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s761», "1", some 0⟩, rules := [{ kind := .definition, who := "Gulf War illness", what := "complex of illnesses from service in Southwest Asia during Gulf War", quote := "The term ‘Gulf War illness’ means" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s761», "2", some 1⟩, rules := [{ kind := .definition, who := "Persian Gulf War", what := "as defined in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "The term ‘Persian Gulf War’ has" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s761», "3", some 2⟩, rules := [{ kind := .definition, who := "Persian Gulf veteran", what := "individual who served active duty in Southwest Asia during Gulf War", quote := "The term ‘Persian Gulf veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s761», "4", some 3⟩, rules := [{ kind := .definition, who := "contingency operation", what := "as defined in section 101(a) of title 10, including humanitarian/peacekeeping", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "The term ‘contingency operation’ has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_85_dA_s762 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s762»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly prepare plan providing appropriate health care to Persian Gulf veterans", quote := "acting jointly, shall prepare a plan" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "use statutory presumptions of service connection to determine covered veterans", quote := "use the presumptions of service connection" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "consider methods to provide health care to veterans not on active duty", quote := "consider the need and methods available" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "estimate governmental costs of providing health care under the plan", quote := "estimate the costs to the Government" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "address follow-up treatment quality, appropriateness, and patient satisfaction", refs := [⟨UsLaw.Stat.C105.«85_dA_s762», "a", some 0⟩], quote := "The plan required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s762», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "submit health care plan to Congress", when := "by 1998-03-01", refs := [⟨UsLaw.Stat.C105.«85_dA_s762», "a", some 0⟩], quote := "Not later than March 1, 1998," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_85_dA_s770 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s770»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s770», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s770», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s770», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds studies lack examination of health outcomes and treatment effectiveness", quote := "There are many ongoing studies that" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s770», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds therapies like cognitive behavioral therapy treat similar symptoms", quote := "The medical literature and testimony presented" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s770», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly establish clinical trials program assessing treatment protocols for Persian Gulf veterans", quote := "acting jointly, shall establish a program" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s770», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "clinical trials program element 62787A from Army RDT&E funds", when := "FY 1998", amt := "$4,500,000", refs := [⟨UsLaw.Stat.C105.«85_dA_s770», "b", some 3⟩], quote := "the sum of $4,500,000 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_85_dA_s804 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s804», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2325/a", what := "applies to business combinations occurring after enactment", when := "after 1997-11-18", quote := "shall apply with respect to business" }] }],
    worded := [some 0] }

noncomputable def c_85_dA_s810 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s810»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s810», "b/1", some 1⟩, rules := [{ kind := .effect, who := "repeal by subsection (a)", what := "effective for shipbuilding contract claims submitted before, on, or after enactment", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C105.«85_dA_s810», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s810», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s810», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2405", what := "continue to apply to claim denied with appeal period expired", when := "submitted before Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s2405», "", none⟩], quote := "Section 2405 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s810», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2405", what := "continue to apply to claim finally and unappealably denied", when := "submitted before Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s2405», "", none⟩], quote := "a court or board of contract appeals" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s810», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2405", what := "continue to apply to claim contractor released or releases", when := "submitted before Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s2405», "", none⟩], quote := "the contractor released or releases the claim" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_85_dA_s811 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s811», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s811», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4864/i", what := "applies to contracts and subcontracts entered on or after enactment", when := "on or after Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s4864», "i", some 41⟩], quote := "contracts and subcontracts entered into on" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s811», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4864/i", what := "applies to certain option procurements exercised after enactment", cond := ["option prices adjusted other than waiver under subsection (d)"], when := "after Nov. 18, 1997", refs := [⟨UsLaw.Usc.T10.«s4864», "i", some 41⟩, ⟨UsLaw.Usc.T10.«s4864», "d", some 20⟩], quote := "options for the procurement of items" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_85_dA_s850 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s850»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s850», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 180 days after enactment", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C105.«85_dA_s850», "g/2", some 2⟩], quote := "shall take effect 180 days" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s850», "g/2", some 2⟩, rules := [{ kind := .effect, who := "repeal made by subsection (c)", what := "takes effect on date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s850», "e/3", some 3⟩, rules := [{ kind := .duty, who := "implementing entity", what := "implement amendments consistent with applicable international agreements", quote := "shall be implemented in a manner" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_85_dA_s923 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dA_s923»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s923», "a", some 0⟩, rules := [{ kind := .effect, who := "George C. Marshall European Center for Security Studies", what := "considered organization under 8 U.S.C. 1430(c)(1)", quote := "shall be considered to be an organization" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s923», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to periods of employment before, on, or after enactment", refs := [⟨UsLaw.Stat.C105.«85_dA_s923», "a", some 0⟩], quote := "Subsection (a) shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s923», "c", some 2⟩, rules := [{ kind := .prohibition, who := "government", what := "naturalize more than two persons per year under subsection (a)", refs := [⟨UsLaw.Stat.C105.«85_dA_s923», "a", some 0⟩], quote := "No more than two persons per year" }] },
      { loc := ⟨UsLaw.Stat.C105.«85_dA_s923», "d", some 3⟩, rules := [{ kind := .duty, who := "government", what := "report naturalization under subsection (a) to congressional committees prior thereto", refs := [⟨UsLaw.Stat.C105.«85_dA_s923», "a", some 0⟩], quote := "Each instance of naturalization based on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_85_dB_s2814 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dB_s2814»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dB_s2814», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2696", what := "applies to real property authorized to be conveyed enacted after 1997", when := "enacted after December 31, 1997", refs := [⟨UsLaw.Usc.T10.«s2696», "", none⟩], quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_85_dC_s3550 : Coverage :=
  { sec := UsLaw.Stat.C105.«85_dC_s3550»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«85_dC_s3550», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/dC/s3550/c", what := "effective on January 1, 1999", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_86_s716 : Coverage :=
  { sec := UsLaw.Stat.C105.«86_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«86_s716», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "expend funds made available unless agreeing to comply with Buy American Act", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C105.«86_s716», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«86_s716», "b/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "entities receiving assistance should purchase only American-made equipment and products", quote := "sense of the Congress that entities" }] },
      { loc := ⟨UsLaw.Stat.C105.«86_s716», "b/2", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "provide notice describing congressional sense statement to assistance recipients", refs := [⟨UsLaw.Stat.C105.«86_s716», "b/1", some 1⟩], quote := "head of each Federal agency shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«86_s716», "c", some 3⟩, rules := [{ kind := .prohibition, who := "person intentionally falsely labeling product", what := "receive contract or subcontract made with funds under this Act", refs := [⟨UsLaw.Cfr.T48.«s9.400», "", none⟩], quote := "person shall be ineligible to receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_86_tI : Coverage :=
  { sec := UsLaw.Stat.C105.«86_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«86_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct 1997 Census of Agriculture pursuant to title 13 practicable", quote := "shall conduct the 1997 Census" }] }],
    worded := [none] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«112_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/112", what := "may be cited as Law Enforcement Technology Advertisement Clarification Act of 1997", quote := "cited as the ‘Law Enforcement Technology" }] }],
    worded := [none] }

noncomputable def c_115_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Food and Drug Administration Modernization Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_115_s101 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds prompt approval of new drugs is critical to public health", quote := "prompt approval of safe and effective" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public health served by augmenting review resources", quote := "public health will be served by" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds user fee provisions should be reauthorized for 5 years", quote := "reauthorized for an additional 5 years" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds user fee provisions should be carried out with new commitments", quote := "carried out by the Food and" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s101», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will expedite drug development and application review", quote := "fees authorized by amendments made in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_115_s103 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s103», "h", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit pre-enactment fee waiver or refund request in writing within 1 year", when := "Nov. 21, 1997", quote := "shall be submitted in writing to" },
        { kind := .procedure, who := "Secretary of Health and Human Services", what := "evaluate certain fee waiver or refund requests under 1992 Act terms", quote := "shall be evaluated according to the" },
        { kind := .definition, who := "person", what := "includes an affiliate thereof under referenced Acts", quote := "‘person’ in such Acts shall continue" }] }],
    worded := [some 0] }

noncomputable def c_115_s104 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual performance report to specified congressional committees within 60 days", refs := [⟨UsLaw.Stat.C105.«115_s101», "4", some 5⟩], quote := "Secretary of Health and Human Services shall prepare and submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual fiscal report to specified congressional committees within 120 days", refs := [⟨UsLaw.Stat.C105.«115_s104», "a", some 0⟩], quote := "Secretary of Health and Human Services shall prepare and submit to the Committee on Commerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_115_s105 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fee required by part 2 for certain applications", quote := "Secretary shall retain the authority to" }] }],
    worded := [none] }

noncomputable def c_115_s106 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s106», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "take effect October 1, 1997", when := "October 1, 1997", quote := "shall take effect October 1, 1997" }] }],
    worded := [none] }

noncomputable def c_115_s112 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s112», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance describing policies and procedures for fast track products", when := "within 1 year after Nov. 21, 1997", refs := [⟨UsLaw.Usc.T21.«s356», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s356», "", none⟩], quote := "shall issue guidance for fast track" }] }],
    worded := [some 0] }

noncomputable def c_115_s114 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s114», "b", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study and submit report to Congress on added provisions", when := "not later than May 21, 2002", quote := "shall conduct a study of the" }] }],
    worded := [some 0] }

noncomputable def c_115_s116 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s116», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on earlier of regulations effective date or 24 months", when := "Nov. 21, 1997", quote := "takes effect upon the effective date" }] }],
    worded := [some 0] }

noncomputable def c_115_s118 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s118», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on abbreviated study reports for new drug/biologics applications", when := "within 12 months after Nov. 21, 1997", refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "shall issue guidance that describes when" }] }],
    worded := [none] }

noncomputable def c_115_s121 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "/us/act/1938-06-25/ch675/s501/a/2/C", what := "section 501(a)(2)(C) shall not apply", when := "4 years post-enactment or 2 years post-c/1/B", refs := [⟨UsLaw.Stat.C105.«115_s121», "c/1/B", some 6⟩], quote := "shall not apply 4 years after" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish appropriate procedures for positron emission tomography drug approval", when := "not later than November 21, 1999", quote := "appropriate procedures for the approval of" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish appropriate current good manufacturing practice requirements for PET drugs", when := "not later than November 21, 1999", quote := "appropriate current good manufacturing practice requirements" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take due account of relevant differences and consult specified groups", refs := [⟨UsLaw.Stat.C105.«115_s121», "c/1/A", some 3⟩], quote := "shall take due account of any" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not require submission of specified new drug applications", exc := ["c/2/B"], when := "period of 4 years or 2 years post-paragraph-1", refs := [⟨UsLaw.Stat.C105.«115_s121», "c/2/B", some 9⟩, ⟨UsLaw.Stat.C105.«115_s121», "c/1", some 2⟩], quote := "shall not require the submission of" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "c/2/B", some 9⟩, rules := [{ kind := .permission, who := "applicants and Secretary of Health and Human Services", what := "voluntarily submit or review applications, subject to section 505(i) regulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s121», "e", some 10⟩, rules := [{ kind := .definition, who := "compounded positron emission tomography drug", what := "meaning given in section 201 of FDCA", scope := "this section", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_115_s122 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations governing approval of radiopharmaceuticals", when := "not later than 180 days after Nov. 21, 1997", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "shall issue proposed regulations governing the approval" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final regulations governing approval of radiopharmaceuticals", when := "not later than 18 months after Nov. 21, 1997", quote := "shall promulgate final regulations governing the approval" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "refer to manifestations of disease common to disease states", scope := "radiopharmaceutical marketing approvals", quote := "may, in appropriate cases, refer to manifestations" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "b/1/A", some 7⟩, rules := [{ kind := .definition, who := "radiopharmaceutical", what := "intended for diagnosis or monitoring of human disease", refs := [⟨UsLaw.Stat.C105.«115_s122», "b", some 5⟩], quote := "intended for use in the diagnosis or monitoring" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "b/1/B", some 8⟩, rules := [{ kind := .definition, who := "radiopharmaceutical", what := "exhibits spontaneous disintegration of unstable nuclei", refs := [⟨UsLaw.Stat.C105.«115_s122», "b", some 5⟩], quote := "exhibits spontaneous disintegration of unstable nuclei" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s122», "b/2", some 9⟩, rules := [{ kind := .definition, who := "radiopharmaceutical", what := "nonradioactive reagent kit or nuclide generator for preparation", refs := [⟨UsLaw.Stat.C105.«115_s122», "b", some 5⟩], quote := "any nonradioactive reagent kit or nuclide generator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_115_s123 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s123», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "minimize differences in review and approval of specified products", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩], quote := "shall take measures to minimize differences in" }] }],
    worded := [some 0] }

noncomputable def c_115_s125 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s125», "d/1", some 1⟩, rules := [{ kind := .effect, who := "antibiotic drug application approved before Nov. 21, 1997", what := "considered submitted and approved under section 505(b) and (c)", refs := [⟨UsLaw.Usc.T21.«s357», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s355», "c", some 69⟩, ⟨UsLaw.Usc.T21.«s355», "j", some 143⟩], quote := "shall, on and after such date of enactment," }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s125», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s125», "d/2/A/i", some 4⟩, rules := [{ kind := .exemption, who := "marketing application", what := "specified subsections of section 505 inapplicable", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "Subsections (c)(2), (d)(6), (e)(4), (j)(2)(A)(vii)," }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s125», "d/2/A/ii", some 5⟩, rules := [{ kind := .exemption, who := "marketing application", what := "patent filing and publication sentences of section 505 inapplicable", refs := [⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩], quote := "The third and fourth sentences of" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s125», "d/2/B", some 6⟩, rules := [{ kind := .exemption, who := "qualifying antibiotic marketing application", what := "exempt from section 505(b)(2)(A), (b)(2)(B), (b)(3), and (c)(3)", cond := ["applicant lacked right of reference to relied investigations"], refs := [⟨UsLaw.Usc.T21.«s355», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T21.«s355», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T21.«s355», "b/3", some 22⟩, ⟨UsLaw.Usc.T21.«s355», "c/3", some 74⟩, ⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "Subsections (b)(2)(A), (b)(2)(B), (b)(3), and (c)(3) if" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s125», "d/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make available to public established name of each antibiotic drug", refs := [⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "is authorized to make available to the public" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_115_s127 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s127», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s503A", what := "takes effect upon expiration of 1-year period", when := "1 year after Nov. 21, 1997", quote := "shall take effect upon the expiration" }] }],
    worded := [some 0] }

noncomputable def c_115_s129 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s129», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations for over-the-counter sunscreen products", when := "not later than 18 months after Nov. 21, 1997", quote := "shall issue regulations for over-the-counter sunscreen" }] }],
    worded := [none] }

noncomputable def c_115_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s2», "", none⟩, rules := [{ kind := .definition, who := "drug", what := "meaning given in section 201 of FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" },
        { kind := .definition, who := "device", what := "meaning given in section 201 of FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" },
        { kind := .definition, who := "food", what := "meaning given in section 201 of FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" },
        { kind := .definition, who := "dietary supplement", what := "meaning given in section 201 of FFDCA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_115_s210 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s210», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s210», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report describing implementation of accreditation program", when := "not later than 5 years after Nov. 21, 1997", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s210», "d/1/B", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report evaluating use of accredited persons under section 523", when := "not later than 6 months prior to termination", refs := [⟨UsLaw.Usc.T21.«s360m», "c", some 45⟩, ⟨UsLaw.Usc.T21.«s360m», "a", some 0⟩], quote := "Comptroller General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s210», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on removing limitation in section 523(a)(3)(A)(iii)", when := "not later than 3 years after Nov. 21, 1997", refs := [⟨UsLaw.Usc.T21.«s360m», "a/3/A/iii", some 10⟩, ⟨UsLaw.Usc.T21.«s360», "k", some 78⟩], quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_115_s308 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement requirement banning lead and cadmium enamel in lip and rim area", when := "before expiration of 1 year after publication", quote := "Secretary may not implement any requirement" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action to ban specified lead and cadmium enamel on ware", exc := ["Secretary determines based on available data that enamel is unsafe"], when := "before January 1, 2003", refs := [⟨UsLaw.Stat.C105.«115_s308», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«115_s308», "b/2", some 3⟩], quote := "Secretary shall not take any action" },
        { kind := .duty, who := "Secretary", what := "take action banning enamel as unapproved additive by regulation effective after 1 year", when := "after January 1, 2003", refs := [⟨UsLaw.Stat.C105.«115_s308», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«115_s308», "b/2", some 3⟩], quote := "shall be taken by regulation and" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s308», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_115_s401 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s401», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on earlier of 1 year or final regulations", refs := [⟨UsLaw.Stat.C105.«115_s401», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s401», "e", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "cease to be effective later of Sept. 30, 2006 or 7 years", refs := [⟨UsLaw.Stat.C105.«115_s401», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s401», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations implementing amendments made by this section", when := "not later than 1 year after Nov. 21, 1997", refs := [⟨UsLaw.Stat.C105.«115_s401», "", none⟩], quote := "the Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_115_s403 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish standards for prompt review of supplemental applications in Federal Register", when := "not later than 180 days after Nov. 21, 1997", quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final guidances clarifying when published matter supports supplemental application approval", when := "not later than 180 days after Nov. 21, 1997", refs := [⟨UsLaw.Stat.C105.«115_s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final guidances specifying data requirements avoiding duplication of submitted data", when := "not later than 180 days after Nov. 21, 1997", refs := [⟨UsLaw.Stat.C105.«115_s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final guidances defining supplemental applications eligible for priority review", when := "not later than 180 days after Nov. 21, 1997", refs := [⟨UsLaw.Stat.C105.«115_s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate individual in each center responsible for encouraging prompt review", quote := "shall designate an individual in each" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate individual in each center responsible for facilitating supplemental data submissions", quote := "shall designate an individual in each" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s403», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement programs and policies fostering collaboration to support supplemental applications", quote := "shall implement programs and policies that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_115_s413 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compile list of drugs and foods containing mercury compounds", when := "within 2 years after Nov. 21, 1997", quote := "compile a list of drugs and" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide quantitative and qualitative analysis of compiled mercury compounds", when := "within 2 years after Nov. 21, 1997", refs := [⟨UsLaw.Stat.C105.«115_s413», "a/1", some 1⟩], quote := "provide a quantitative and qualitative analysis" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of effect on humans of nasal spray mercury compounds", quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of mercury used as drug or dietary supplement", refs := [⟨UsLaw.Stat.C105.«115_s413», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C105.«115_s413», "c/1/B", some 7⟩], quote := "shall conduct, or shall contract with" }] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«115_s413», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations restricting sale of mercury as drug or supplement", cond := ["mercury poses threat to human health"], quote := "shall promulgate regulations restricting the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_115_s422 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s422», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "authority to regulate tobacco products unaffected", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_115_s501 : Coverage :=
  { sec := UsLaw.Stat.C105.«115_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«115_s501», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/115", what := "takes effect 90 days after November 21, 1997", exc := ["otherwise provided", "sections 111, 121, 125, or 307"], refs := [⟨UsLaw.Stat.C105.«115_s121», "", none⟩, ⟨UsLaw.Stat.C105.«115_s125», "", none⟩], quote := "shall take effect 90 days after the" }] }],
    worded := [none] }

noncomputable def c_119_s115 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s115», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s115», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/119/s115/a/8", what := "subparagraphs (A), (B), and (C) effective 1 year after enactment", quote := "shall take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s115», "c/2", some 2⟩, rules := [{ kind := .right, who := "States", what := "3 years from enactment plus optional 2-year extension to implement", quote := "States shall have 3 years from" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include State child stalking laws and penalties in annual report", refs := [⟨UsLaw.Usc.T34.«s12409», "", none⟩], quote := "The Attorney General shall include in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_119_s123 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/119/s123", what := "take effect upon enactment and apply to pending cases", quote := "shall take effect upon the date" }] }],
    worded := [some 0] }

noncomputable def c_119_s617 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s617», "", none⟩, rules := [{ kind := .power, who := "court", what := "award prevailing party reasonable attorney's fees and litigation expenses", cond := ["position of US was vexatious, frivolous, or in bad faith"], exc := ["special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/128", what := "cited as Museum and Library Services Technical and Conforming Amendments of 1997", quote := "may be cited as the ‘Museum" }] }],
    worded := [none] }

noncomputable def c_130_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«130_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«130_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/130", what := "cited as the Surface Transportation Extension Act of 1997", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_130_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«130_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apportion ISTEA 1991 s1003(d) funds among States by FY1997 obligation ratio", refs := [⟨UsLaw.Stat.C105.«130_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«130_s2», "a/2", some 2⟩], quote := "shall apportion funds made available" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure State receives formula-determined amounts for specified highway programs", refs := [⟨UsLaw.Stat.C105.«130_s2», "b/2", some 5⟩], quote := "shall ensure that the State is apportioned" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State programmatic allocation", what := "equal subsection (a) apportionment times FY1997 programmatic ratio", refs := [⟨UsLaw.Stat.C105.«130_s2», "a", some 0⟩, ⟨UsLaw.Stat.C105.«130_s2», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C105.«130_s2», "b/2/B", some 7⟩], quote := "shall be determined by multiplying" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/3", some 10⟩, rules := [{ kind := .effect, who := "State", what := "use certain apportioned funds for Title 23 chapter 1 projects", refs := [⟨UsLaw.Stat.C105.«130_s2», "a", some 0⟩], quote := "shall be available to the State" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "b/4", some 11⟩, rules := [{ kind := .effect, who := "funds authorized under subsection (d)", what := "administered under Title 23, with certain exceptions", exc := ["former 23 U.S.C. 104(a), (b)(1), (f)(1), (d)(1) apply"], refs := [⟨UsLaw.Stat.C105.«130_s2», "d", some 15⟩], quote := "shall be administered as if" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reduce future FY1998 highway apportionments by amounts apportioned under subsection (a)", refs := [⟨UsLaw.Stat.C105.«130_s2», "a", some 0⟩], quote := "shall reduce the amount that would" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish procedures restoring un-reauthorized program category funds", refs := [⟨UsLaw.Stat.C105.«130_s2», "a", some 0⟩, ⟨UsLaw.Stat.C105.«130_s2», "c/1", some 13⟩], quote := "may establish procedures under which" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "d", some 15⟩, rules := [{ kind := .other, who := "Pub. L. 102–240 title I § 1003", what := "contract authority amendment", quote := "Authorization of Contract Authority" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate FY1998 obligation authority to States under formula", cond := ["subject to paragraph (2)", "after Dec. 1, 1997"], refs := [⟨UsLaw.Stat.C105.«130_s2», "e/1/A", some 18⟩, ⟨UsLaw.Stat.C105.«130_s2», "e/1/B", some 21⟩, ⟨UsLaw.Stat.C105.«130_s2», "e/2", some 22⟩], quote := "shall allocate to each State" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/2", some 22⟩, rules := [{ kind := .effect, who := "total allocations under paragraph (1)", what := "limited to at most $9,786,275,000", amt := "<= $9,786,275,000", refs := [⟨UsLaw.Stat.C105.«130_s2», "e/1", some 17⟩], quote := "shall not exceed $9,786,275,000" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "obligate Federal-aid highway program funds during specified moratorium period", exc := ["reobligation of previously obligated funds"], when := "after May 1, 1998 until earlier of reauthorization or July 1, 1998", refs := [⟨UsLaw.Stat.C105.«130_s2», "e/3/B", some 25⟩], quote := "shall not obligate any funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/3/B", some 25⟩, rules := [{ kind := .exemption, who := "State", what := "reobligate previously obligated funds during moratorium", refs := [⟨UsLaw.Stat.C105.«130_s2», "e/3/A", some 24⟩], quote := "shall not preclude the reobligation" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/3/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "distribute remaining FY1998 obligation authority per Public Law 105–66 section 310(a)", when := "earlier of reauthorization or July 1, 1998", refs := [⟨UsLaw.Stat.C105.«130_s2», "e/3/A", some 24⟩], quote := "shall distribute to each State" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/3/D", some 27⟩, rules := [{ kind := .prohibition, who := "State", what := "obligate pre-July 1, 1998 contract authority after July 1, 1998 until reauthorized", when := "after July 1, 1998 until reauthorization", quote := "No contract authority made available" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s2», "e/4", some 28⟩, rules := [{ kind := .effect, who := "allocation obligation under subsection (e)", what := "deemed fiscal year 1998 Federal-aid highways obligation under Public Law 105–66", refs := [⟨UsLaw.Stat.C105.«130_s2», "e", some 16⟩], quote := "shall be considered to be an obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_130_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«130_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee in Department of Transportation", when := "Not later than 180 days", quote := "the Secretary shall establish in the Department" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2", some 3⟩, rules := [{ kind := .establishment, who := "advisory committee", what := "composed of 17 specified members serving without compensation", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/A", some 4⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/B", some 5⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/C", some 6⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/D", some 7⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/E", some 8⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/F", some 9⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/G", some 10⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/H", some 11⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/I", some 12⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/J", some 13⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/K", some 14⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/L", some 15⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/M", some 16⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/N", some 17⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/O", some 18⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/P", some 19⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/Q", some 20⟩], quote := "composed of 17 members as follows" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/O", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/P", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/2/Q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3", some 21⟩, rules := [{ kind := .duty, who := "advisory committee", what := "recommend minimum criteria for scenic byways and roads", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/A", some 22⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/B", some 23⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/C/i", some 25⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/C/ii", some 26⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/D", some 27⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/E", some 28⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/F", some 29⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/G", some 30⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/H", some 31⟩], quote := "develop and make to the Secretary recommendations" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/a/4", some 32⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit report containing recommendations to Secretary and Congress", when := "Not later than 18 months", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/a/3", some 21⟩], quote := "submit to the Secretary and Congress a" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/b", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and grants to States", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The Secretary shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/c", some 34⟩, rules := [{ kind := .effect, who := "Federal share", what := "payable for State scenic byway programs is 80 percent", amt := "80 percent", quote := "Federal share payable for the costs of" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/d", some 35⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available from Highway Trust Fund for specified fiscal years", when := "fiscal years 1992 through 1998", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/f", some 37⟩], quote := "There shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/e", some 36⟩, rules := [{ kind := .effect, who := "grant approval", what := "deemed contractual obligation of US for Federal share", quote := "approval by the Secretary of a grant" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/1", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "make interim grants to States for scenic byways", when := "During fiscal years 1992, 1993, 1994", quote := "the Secretary may make grants to any" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to specified eligible projects in grantmaking", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/A", some 40⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/B", some 41⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/C", some 42⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/D", some 43⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3", some 44⟩, rules := [{ kind := .effect, who := "project", what := "eligible for assistance under c/2/f", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/A", some 45⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/B", some 46⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/C", some 47⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/D", some 48⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/E", some 49⟩, ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/F", some 50⟩], quote := "projects which are eligible for Federal assistance" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/3/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/4", some 51⟩, rules := [{ kind := .effect, who := "Federal share", what := "payable for interim scenic byway projects is 80 percent", amt := "80 percent", quote := "Federal share payable for the costs of carrying" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/f/5", some 52⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "available $10,000,000 for each of fiscal 1992-1994", when := "fiscal years 1992, 1993, 1994", amt := "$10,000,000 each year", quote := "available to the Secretary for carrying out" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/g", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make grants damaging integrity or exceed 10%", amt := "10 percent", refs := [⟨UsLaw.Stat.C105.«130_s5», "c/2/f/5", some 52⟩], quote := "The Secretary shall not make a grant" }] },
      { loc := ⟨UsLaw.Stat.C105.«130_s5», "c/2/h", some 54⟩, rules := [{ kind := .effect, who := "Oregon scenic highway", what := "treated as scenic byway for this section", scope := "Oregon", quote := "highway designated as a scenic highway in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_146_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«146_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«146_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/146", what := "cited as Atlantic Striped Bass Conservation Act Amendments of 1997", quote := "cited as the ‘Atlantic Striped Bass Conservation Act Amendments of 1997’" }] }],
    worded := [none] }

noncomputable def c_146_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«146_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«146_s2», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Atlantic Striped Bass Conservation Act", quote := "may be cited as the ‘Atlantic Striped" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«147_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as No Electronic Theft (NET) Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-156", what := "cited as Environmental Policy and Conflict Resolution Act of 1998", quote := "cited as the ‘Environmental Policy and" }] }],
    worded := [none] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/17", what := "cited as Individuals with Disabilities Education Act Amendments of 1997", quote := "may be cited as the ‘Individuals" }] }],
    worded := [none] }

noncomputable def c_17_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«17_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«17_s202», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Education", what := "use part D funds for continuation awards under former provisions", when := "beginning 1997-10-01", quote := "may use funds appropriated under part" }] }],
    worded := [none] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/172", what := "cited as Wireless Telephone Protection Act", quote := "cited as the ‘Wireless Telephone Protection Act’" }] }],
    worded := [none] }

noncomputable def c_174_s3006 : Coverage :=
  { sec := UsLaw.Stat.C105.«174_s3006»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "provides compensation for county loss of revenues from road moratorium", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«174_s3006», "b/1", some 7⟩], quote := "provides compensation for loss of revenues" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "offer scheduled timber sales in FY 1998 or FY 1999", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/3", some 3⟩], quote := "may offer any timber sales that" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "comply with applicable laws and plans for sales offered under (a)(2)", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩], quote := "comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "sales offered pursuant to subsection (a)(2)", what := "subject to administrative appeals under 36 C.F.R. 215 and judicial review", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩], quote := "be subject to administrative appeals pursuant" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "b/1", some 7⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "offer substitute sales within same State in FY 1998 or 1999", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«174_s3006», "a/3", some 3⟩], quote := "may, to the extent practicable, offer" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "pay State 25 percent of anticipated net receipts from unoffered sales", amt := "25%", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«174_s3006», "b/1", some 7⟩], quote := "The Chief shall pay as soon" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "Chief of the Forest Service", what := "report required funds and source before paying from available funds", refs := [⟨UsLaw.Stat.C105.«174_s3006», "b/2/A", some 9⟩], quote := "After reporting the amount of funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "State receiving payments", what := "expend funds only pursuant to 16 U.S.C. 500", refs := [⟨UsLaw.Stat.C105.«174_s3006», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s500», "", none⟩], quote := "shall expend such funds only in" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "prepare and submit report on road moratorium to Appropriations Committees", when := "during term of moratorium referred to in subsection (a)(2)", refs := [⟨UsLaw.Stat.C105.«174_s3006», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«174_s3006», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C105.«174_s3006», "c/1/B", some 17⟩, ⟨UsLaw.Stat.C105.«174_s3006», "c/1/C", some 18⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«174_s3006», "c/1/C", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/178", what := "cited as Transportation Equity Act for the 21st Century", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_178_s1106 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "administer National Highway System and Interstate Maintenance as combined program", quote := "Secretary shall administer the National Highway System" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1106», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "unobligated balances under prior 23 U.S.C. 103(e)(4)(H) available for obligation", quote := "Unobligated balances of funds apportioned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_178_s1108 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1108», "g", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage States to contract with youth conservation or service corps", quote := "shall encourage the States to enter" }] }],
    worded := [some 0] }

noncomputable def c_178_s1110 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Administrator of EPA", what := "enter arrangements with NAS to complete CMAQ study by Jan 1, 2001", when := "by January 1, 2001", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "enter into arrangements with the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/G/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/G/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/1/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/2", some 13⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit study report with recommendations to Secretary and listed congressional committees", when := "not later than January 1, 2000", refs := [⟨UsLaw.Stat.C105.«178_s1110», "e/1", some 1⟩], quote := "transmit to the Secretary, the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1110», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deduct and make available $500,000 from FY 1999 and 2000 apportionments", amt := "$500000", refs := [⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "deduct from the amount to be apportioned" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_178_s1114 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1114», "b/3/g", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not impose conditions on funds transferred under 23 U.S.C. 143", refs := [⟨UsLaw.Usc.T23.«s143», "", none⟩], quote := "The Secretary of Transportation shall not" },
        { kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on enforcement activities financed with transferred funds", when := "at least 60 days before each fiscal year", refs := [⟨UsLaw.Usc.T26.«s9503», "b/1", some 2⟩, ⟨UsLaw.Usc.T23.«s143», "", none⟩], quote := "The Secretary of the Treasury shall," }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1114», "b/3/h", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def c_178_s1118 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1118»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish and implement program to allocate funds for national corridors", quote := "Secretary shall establish and implement a" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make allocations with respect to high priority or significant regional corridors", refs := [⟨UsLaw.Stat.C105.«178_s1118», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«178_s1118», "b/2", some 3⟩], quote := "Secretary may make allocations under this" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/E/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "b/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c", some 18⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "make allocations for studies, planning, design, coordination, review, or construction", refs := [⟨UsLaw.Stat.C105.«178_s1118», "c/1", some 19⟩, ⟨UsLaw.Stat.C105.«178_s1118», "c/2", some 20⟩, ⟨UsLaw.Stat.C105.«178_s1118», "c/3", some 21⟩, ⟨UsLaw.Stat.C105.«178_s1118», "c/4", some 22⟩, ⟨UsLaw.Stat.C105.«178_s1118», "c/5", some 23⟩], quote := "Allocations may be made under this" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "c/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "d", some 26⟩, rules := [{ kind := .duty, who := "recipient State or metropolitan planning organization", what := "develop and submit corridor development and management plan to Secretary", refs := [⟨UsLaw.Stat.C105.«178_s1118», "d/1", some 27⟩, ⟨UsLaw.Stat.C105.«178_s1118», "d/2", some 28⟩, ⟨UsLaw.Stat.C105.«178_s1118», "d/3", some 29⟩, ⟨UsLaw.Stat.C105.«178_s1118», "d/4", some 30⟩, ⟨UsLaw.Stat.C105.«178_s1118», "d/5", some 31⟩], quote := "State or metropolitan planning organization receiving" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "e", some 32⟩, rules := [{ kind := .effect, who := "funds made available", what := "available for obligation under chapter 1 of title 23", quote := "available for obligation in the same" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "f", some 33⟩, rules := [{ kind := .procedure, who := "States and metropolitan planning organizations", what := "coordinate corridor planning with relevant State, Federal, tribal, or international agencies", quote := "Planning with respect to a corridor" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1118», "g", some 34⟩, rules := [{ kind := .definition, who := "State", what := "has the meaning given such term under 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "term ‘State’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_178_s1119 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1119»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish and implement coordinated border infrastructure program and make allocations", quote := "shall establish and implement a coordinated" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b", some 1⟩, rules := [{ kind := .permission, who := "States and metropolitan planning organizations", what := "use allocations only in border region for specified purposes", refs := [⟨UsLaw.Stat.C105.«178_s1119», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«178_s1119», "b/2", some 3⟩, ⟨UsLaw.Stat.C105.«178_s1119», "b/3", some 4⟩, ⟨UsLaw.Stat.C105.«178_s1119», "b/4", some 5⟩, ⟨UsLaw.Stat.C105.«178_s1119», "b/5", some 6⟩, ⟨UsLaw.Stat.C105.«178_s1119», "b/6", some 7⟩], quote := "may only be used in a" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make allocations on basis of specified selection criteria", refs := [⟨UsLaw.Stat.C105.«178_s1119», "c/1", some 9⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/2", some 10⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/3", some 11⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/4", some 12⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/5", some 13⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/6", some 14⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/7", some 15⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/8", some 16⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/9", some 17⟩, ⟨UsLaw.Stat.C105.«178_s1119», "c/10", some 18⟩], quote := "The Secretary shall make allocations under" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer up to $10,000,000 to Administrator of General Services", when := "during fiscal years 1998 through 2001", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C105.«178_s1118», "", none⟩], quote := "may transfer, during the period of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "e/1", some 21⟩, rules := [{ kind := .definition, who := "border region", what := "portion of border State in vicinity of Canada or Mexico border", quote := "The term ‘border region’ means the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1119», "e/2", some 22⟩, rules := [{ kind := .definition, who := "border State", what := "any State having a boundary in common with Canada or Mexico", quote := "The term ‘border State’ means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_178_s1202 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop guidance on accommodating bicycles and pedestrian travel", refs := [⟨UsLaw.Usc.T23.«s217», "g", some 6⟩], quote := "Secretary, in cooperation with the American" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "address specified traffic, safety, terrain, cost, and sight issues in guidance", refs := [⟨UsLaw.Stat.C105.«178_s1202», "b/1", some 1⟩], quote := "guidance shall address issues such as" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include recommendations on updating AASHTO design standards in guidance", refs := [⟨UsLaw.Stat.C105.«178_s1202», "b/1", some 1⟩], quote := "guidance shall include recommendations on amending" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "b/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "develop guidance within 18 months after June 9, 1998", when := "<= 18 months after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1202», "b/1", some 1⟩], quote := "guidance shall be developed within 18" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "e/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "develop national bicycle safety education curriculum", quote := "Secretary is authorized to develop a" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "e/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit copy of curriculum to Congress", when := "<= 12 months after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1202», "e/1", some 6⟩], quote := "Secretary shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1202», "e/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use up to $500,000 for fiscal year 1999 for curriculum", amt := "<= $500,000", refs := [⟨UsLaw.Stat.C105.«178_s1202», "e/1", some 6⟩], quote := "Secretary may use not to exceed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_178_s1207 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study ferry transportation to identify operations locations and routes", quote := "identify existing ferry operations, including" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study ferry transportation to identify government funding sources", quote := "source and amount, if any, of funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study ferry transportation to identify potential domestic routes", quote := "identify potential domestic ferry routes" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study ferry transportation to identify high-speed and alternative-fueled services", quote := "identify the potential for use of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1207», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit study report to specified congressional committees", refs := [⟨UsLaw.Stat.C105.«178_s1207», "c/1", some 1⟩], quote := "submit a report on the results" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_178_s1210 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1210»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish advanced travel forecasting procedures program completing advanced model", refs := [⟨UsLaw.Stat.C105.«178_s1210», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«178_s1210», "", none⟩], quote := "The Secretary shall establish an advanced" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "support early deployment of TRANSIMS modeling software and package", refs := [⟨UsLaw.Stat.C105.«178_s1210», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s1210», "", none⟩], quote := "to provide support for early deployment" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use funds for completing core development of advanced model", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c", some 8⟩], quote := "provide funding for completion of core" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use funds to develop user-friendly modeling computer software and graphics", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c", some 8⟩], quote := "develop user-friendly advanced transportation modeling" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide training and assistance for advanced model implementation", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c", some 8⟩], quote := "provide training and technical assistance with" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate funds to at most 12 entities for pilot program", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c", some 8⟩, ⟨UsLaw.Usc.T23.«s134», "k", some 192⟩], quote := "allocate funds to not more than" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated from Highway Trust Fund to carry out section", amt := "$4,000,000 for FY1998, $3,000,000 for FY1999, $6,500,000 for FY2000, $5,000,000 for FY2001, $4,000,000 for FY2002, $2,500,000 for FY2003", refs := [⟨UsLaw.Stat.C105.«178_s1210», "", none⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "funds made available", what := "100 percent allocated to activities under b/1, b/2, and b/3", when := "FY 1998 and 1999", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c/1", some 9⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/3", some 6⟩], quote := "100 percent of the funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "funds made available", what := "at most 50 percent allocated to activities under b/4", when := "FY 2000 through 2003", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c/1", some 9⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/4", some 7⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/3/A", some 14⟩, rules := [{ kind := .effect, who := "Federal share of cost", what := "shall not exceed 100 percent for b/1, b/2, or b/3", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c/1", some 9⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/1", some 4⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/2", some 5⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/3", some 6⟩], quote := "any activity described in paragraph (1)," }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1210», "c/3/B", some 15⟩, rules := [{ kind := .effect, who := "Federal share of cost", what := "shall not exceed 80 percent for b/4", refs := [⟨UsLaw.Stat.C105.«178_s1210», "c/1", some 9⟩, ⟨UsLaw.Stat.C105.«178_s1210», "b/4", some 7⟩], quote := "any activity described in subsection (b)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_178_s1211 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "e/2/A", some 1⟩, rules := [{ kind := .right, who := "State", what := "retain advanced funds for projects for 20 years from advance", when := "period of 20 years from advance", refs := [⟨UsLaw.Usc.T23.«s108», "c", some 4⟩], quote := "shall remain available to the State" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "e/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "e/2/B/i", some 3⟩, rules := [{ kind := .effect, who := "Highway Trust Fund", what := "credited with Federal share of advanced funds from apportioned funds", when := "upon termination of 20 years, construction, or PS&E approval", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Stat.C105.«178_s1211», "e/2/A", some 1⟩], quote := "the Highway Trust Fund (other than" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "e/2/B/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "reimburse Secretary non-Federal share of advanced funds for Trust Fund", when := "upon termination of 20 years, construction, or PS&E approval", refs := [⟨UsLaw.Stat.C105.«178_s1211», "e/2/A", some 1⟩], quote := "the State shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not require States to expend funds for metric measurement signs", quote := "The Secretary shall not require the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not require State metric use for Federal-aid project design or documents", quote := "The Secretary shall not require that" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "d/3/A", some 9⟩, rules := [{ kind := .definition, who := "highway", what := "meaning given term under section 101 of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term ‘highway’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1211», "d/3/B", some 10⟩, rules := [{ kind := .definition, who := "metric system", what := "metric system of measurement under section 4 of Metric Conversion Act", refs := [⟨UsLaw.Usc.T15.«s205c», "", none⟩], quote := "The term ‘metric system’ has the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_178_s1213 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1213»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct evaluation of highway economic requirement system methodology", refs := [⟨UsLaw.Stat.C105.«178_s1213», "a/1/B", some 3⟩], quote := "shall conduct an evaluation of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on evaluation results", when := "not later than 2 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "a/1/A", some 2⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on model use for State investment plans", refs := [⟨UsLaw.Stat.C105.«178_s1213», "a/2/B", some 7⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on results of study", when := "not later than 3 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "a/2/A", some 6⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct comprehensive assessment of southwest border transportation infrastructure", refs := [⟨UsLaw.Stat.C105.«178_s1213», "d/2", some 13⟩, ⟨UsLaw.Stat.C105.«178_s1213», "d/3", some 22⟩], quote := "shall conduct a comprehensive assessment of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress on assessment", when := "not later than 1 year after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "d/1", some 12⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "b/1", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on international roughness index", refs := [⟨UsLaw.Stat.C105.«178_s1213», "b/2", some 31⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "b/3", some 32⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on study results", when := "not later than 2 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "b/1", some 30⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study examining impact of truck weight standards", quote := "shall conduct a study to examine" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report to Congress on study results", when := "not later than 2 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "f/1", some 34⟩], quote := "shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of State penalties for commercial vehicle weight violations", refs := [⟨UsLaw.Stat.C105.«178_s1213», "h/2", some 38⟩], quote := "shall conduct a study of State" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "h/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report to Congress on study results", when := "not later than 2 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "h/1", some 37⟩], quote := "shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "request Transportation Research Board conduct vehicle size and weight study", refs := [⟨UsLaw.Stat.C105.«178_s1213», "i/2", some 42⟩, ⟨UsLaw.Stat.C105.«178_s1213», "i/3", some 43⟩], quote := "shall request the Transportation Research Board" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/4", some 44⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "transmit report to Congress and Secretary", when := "not later than 2 years after June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1213», "i/1", some 41⟩], quote := "shall transmit to Congress and the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/5", some 45⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "transmit report to Congress containing comments or recommendations", when := "not later than 180 days after receipt of report", refs := [⟨UsLaw.Stat.C105.«178_s1213», "i/4", some 44⟩], quote := "may transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/6", some 46⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized from Highway Trust Fund to carry out subsection $250,000 annually", when := "each of fiscal years 1999 and 2000", amt := "$500,000", refs := [⟨UsLaw.Stat.C105.«178_s1213», "i", some 40⟩], quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1213», "i/7", some 47⟩, rules := [{ kind := .effect, who := "funds made available", what := "available for obligation under chapter 1 of title 23 with 100% Federal share", refs := [⟨UsLaw.Stat.C105.«178_s1213», "i/6", some 46⟩], quote := "Funds made available to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_178_s1214 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1214»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate amounts to Secretary of the Interior for visitor center", quote := "Secretary shall allocate to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "c/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized $1,300,000 for 1998, $1,200,000 for 1999, $9,900,000 for 2000", amt := "$12,400,000", quote := "authorized to be appropriated out of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "c/3", some 3⟩, rules := [{ kind := .effect, who := "funds authorized by subsection", what := "available under title 23 until expended", refs := [⟨UsLaw.Stat.C105.«178_s1214», "c/2", some 2⟩], quote := "available for obligation in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate amounts for obligation at discretion of Smithsonian Institution", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/2", some 6⟩], quote := "allocate amounts made available by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "allocated amounts", what := "obligated only for specified transportation exhibition, artifact, and research uses", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/1", some 5⟩, ⟨UsLaw.Stat.C105.«178_s1214», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C105.«178_s1214», "b/2/B", some 8⟩, ⟨UsLaw.Stat.C105.«178_s1214», "b/2/C", some 9⟩, ⟨UsLaw.Stat.C105.«178_s1214», "b/2/D", some 10⟩], quote := "Amounts allocated under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "obligate funds for transportation-related exhibitions, exhibits, and educational outreach", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/1", some 5⟩], quote := "transportation-related exhibitions, exhibits, and educational outreach" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "obligate funds to enhance care and protection of transportation artifacts", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/1", some 5⟩], quote := "enhance the care and protection of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/2/C", some 9⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "obligate funds to acquire historically significant transportation-related artifacts", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/1", some 5⟩], quote := "acquire historically significant transportation-related artifacts;" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/2/D", some 10⟩, rules := [{ kind := .permission, who := "Smithsonian Institution", what := "obligate funds to support transportation history research programs", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/1", some 5⟩], quote := "support research programs within the Smithsonian" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/3", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized $1,000,000 for each fiscal year 1998 through 2003", amt := "$1,000,000 each fiscal year 1998-2003", quote := "appropriated out of the Highway Trust Fund" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "b/4", some 12⟩, rules := [{ kind := .effect, who := "funds authorized by subsection", what := "available under title 23 with 100 percent Federal share until expended", refs := [⟨UsLaw.Stat.C105.«178_s1214», "b/3", some 11⟩], quote := "available for obligation in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "a/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of methods to improve access to Kennedy Center", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "a/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit study report to specified congressional committees", when := "not later than September 30, 1999", refs := [⟨UsLaw.Stat.C105.«178_s1214», "a/1", some 14⟩], quote := "transmit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "a/3", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized to carry out subsection $500,000 for fiscal year 1998", amt := "$500,000", quote := "authorized to be appropriated out of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1214», "a/4", some 17⟩, rules := [{ kind := .effect, who := "funds authorized by subsection", what := "available for obligation under title 23 with 100 percent Federal share", refs := [⟨UsLaw.Stat.C105.«178_s1214», "a/3", some 16⟩], quote := "available for obligation in the same manner" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_178_s1307 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1307»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/178/s1307", what := "take effect 3 years after June 9, 1998", when := "on June 9, 2001", quote := "take effect 3 years after the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "e/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve design-build contracts under experimental program before regulations", exc := ["final design commences before NEPA compliance"], refs := [⟨UsLaw.Stat.C105.«178_s1307», "e/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "may approve, in accordance with an" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "e/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve design-build contracts awarded before June 9, 1998", refs := [⟨UsLaw.Stat.C105.«178_s1307», "e/2/C", some 5⟩], quote := "may approve design-build contracts awarded" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "e/2/C", some 5⟩, rules := [{ kind := .definition, who := "design-build contract", what := "agreement providing for project design and construction by a contractor", quote := "the term ‘design-build contract’ means" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations to carry out amendments made by this section", when := "by June 9, 2001", refs := [⟨UsLaw.Stat.C105.«178_s1307», "e/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s1307», "c/2", some 8⟩], quote := "issue regulations to carry out the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify in regulations criteria for approving design-build contracting", refs := [⟨UsLaw.Stat.C105.«178_s1307», "c/1", some 7⟩], quote := "identify the criteria to be used" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1307», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish in regulations procedures for obtaining approval of design-build contracting", refs := [⟨UsLaw.Stat.C105.«178_s1307», "c/1", some 7⟩], quote := "establish the procedures to be followed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_178_s1501 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/178/tI/stE/ch1", what := "cited as Transportation Infrastructure Finance and Innovation Act of 1998", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_178_s1502 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1502», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "transportation infrastructure is critical to economic well-being, health, welfare", quote := "a well-developed system of transportation infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1502», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "traditional public funding techniques cannot keep pace with investment needs", quote := "traditional public funding techniques such as" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1502», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "major transportation facilities exceed capacity of Federal and State programs", quote := "major transportation infrastructure facilities that address" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1502», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "new investment capital can be attracted to revenue-generating projects", quote := "new investment capital can be attracted" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s1502», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal credit program complements existing resources by leveraging private co-investment", quote := "a Federal credit program for projects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_178_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Interstate System", what := "meaning given under section 101 of title 23", scope := "/us/pl/105/178", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "term ‘Interstate System’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/105/178", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_178_s2001 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s2001», "f/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allow State to use section 402 funds for public service messages", when := "fiscal years 1999 and 2000", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "allow any State to use funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2001», "f/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit report assessing effectiveness of purchased messages", refs := [⟨UsLaw.Stat.C105.«178_s2001», "f/1", some 1⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s2001», "f/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prepare and transmit to Congress study on message effectiveness", refs := [⟨UsLaw.Stat.C105.«178_s2001», "f/1", some 1⟩, ⟨UsLaw.Stat.C105.«178_s2001», "f/2", some 2⟩], quote := "prepare and transmit to Congress a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_178_s4030 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s4030»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter agreement with TRB for transportation study", when := "not later than 3 months after June 9, 1998", quote := "Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "consider available crash injury data in consultation with agencies", refs := [⟨UsLaw.Stat.C105.«178_s4030», "a", some 0⟩], quote := "Transportation Research Board, in conducting the" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "consider vehicle design driver training routing and operational factors", refs := [⟨UsLaw.Stat.C105.«178_s4030», "a", some 0⟩], quote := "vehicle design and driver training requirements" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "consider other factors considered appropriate by Secretary", refs := [⟨UsLaw.Stat.C105.«178_s4030», "a", some 0⟩], quote := "other factors that the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "recommend new data collection regimen if data unavailable", refs := [⟨UsLaw.Stat.C105.«178_s4030», "b/1/A", some 3⟩], quote := "Transportation Research Board shall recommend a" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Transportation Research Board", what := "conduct study via panel including specified stakeholders", refs := [⟨UsLaw.Stat.C105.«178_s4030», "a", some 0⟩], quote := "a panel shall conduct the study" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/A/i", some 9⟩, rules := [{ kind := .procedure, who := "panel", what := "include representatives of highway safety organizations", quote := "highway safety organizations;" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/A/ii", some 10⟩, rules := [{ kind := .procedure, who := "panel", what := "include representatives of school transportation", quote := "school transportation;" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/A/iii", some 11⟩, rules := [{ kind := .procedure, who := "panel", what := "include representatives of mass transportation operators", quote := "mass transportation operators;" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/A/iv", some 12⟩, rules := [{ kind := .procedure, who := "panel", what := "include representatives of employee organizations", quote := "employee organizations; and" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/A/v", some 13⟩, rules := [{ kind := .procedure, who := "panel", what := "include representatives of bicycling organizations", quote := "bicycling organizations;" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on study results to congressional committees", when := "not later than 12 months after entering agreement", refs := [⟨UsLaw.Stat.C105.«178_s4030», "a", some 0⟩], quote := "Secretary shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s4030», "d", some 17⟩, rules := [{ kind := .appropriation, who := "Department of Transportation", what := "authorized to be appropriated $200,000 for FY2000 and FY2001", when := "fiscal years 2000 and 2001", amt := "$400,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_178_s5112 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s5112»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s5112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "grant or contract with Transportation Research Board for strategic research study", when := "not later than 1998-10-07", quote := "make a grant to, or enter" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s5112», "b", some 1⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "consult with AASHTO and other entities in conducting study", refs := [⟨UsLaw.Stat.C105.«178_s5112», "a", some 0⟩], quote := "consult with the American Association of" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s5112», "c", some 2⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "submit final study report to Secretary and congressional committees", when := "not later than 5 years after award", refs := [⟨UsLaw.Stat.C105.«178_s5112», "a", some 0⟩], quote := "submit a final report on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_61_s638, c_65_s510, c_65_s541, c_65_s561, c_78_s702, c_8_s1, c_85_dA_s1009, c_85_dA_s1013, c_85_dA_s1027, c_85_dA_s1052, c_85_dA_s1073, c_85_dA_s1074, c_85_dA_s1075, c_85_dA_s1077, c_85_dA_s1080, c_85_dA_s1081, c_85_dA_s1084, c_85_dA_s1104, c_85_dA_s1106, c_85_dA_s1203, c_85_dA_s1206, c_85_dA_s1309, c_85_dA_s241, c_85_dA_s324, c_85_dA_s326, c_85_dA_s327, c_85_dA_s343, c_85_dA_s348, c_85_dA_s388, c_85_dA_s503, c_85_dA_s523, c_85_dA_s531, c_85_dA_s532, c_85_dA_s533, c_85_dA_s544, c_85_dA_s552, c_85_dA_s556, c_85_dA_s571, c_85_dA_s572, c_85_dA_s575, c_85_dA_s582, c_85_dA_s603, c_85_dA_s641, c_85_dA_s642, c_85_dA_s645, c_85_dA_s731, c_85_dA_s733, c_85_dA_s745, c_85_dA_s761, c_85_dA_s762, c_85_dA_s770, c_85_dA_s804, c_85_dA_s810, c_85_dA_s811, c_85_dA_s850, c_85_dA_s923, c_85_dB_s2814, c_85_dC_s3550, c_86_s716, c_86_tI, c_112_s1, c_115_s1, c_115_s101, c_115_s103, c_115_s104, c_115_s105, c_115_s106, c_115_s112, c_115_s114, c_115_s116, c_115_s118, c_115_s121, c_115_s122, c_115_s123, c_115_s125, c_115_s127, c_115_s129, c_115_s2, c_115_s210, c_115_s308, c_115_s401, c_115_s403, c_115_s413, c_115_s422, c_115_s501, c_119_s115, c_119_s123, c_119_s617, c_128_s1, c_130_s1, c_130_s2, c_130_s5, c_146_s1, c_146_s2, c_147_s1, c_156_s1, c_17_s1, c_17_s202, c_172_s1, c_174_s3006, c_178_s1, c_178_s1106, c_178_s1108, c_178_s1110, c_178_s1114, c_178_s1118, c_178_s1119, c_178_s1202, c_178_s1207, c_178_s1210, c_178_s1211, c_178_s1213, c_178_s1214, c_178_s1307, c_178_s1501, c_178_s1502, c_178_s2, c_178_s2001, c_178_s4030, c_178_s5112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_61_s638, c_65_s510, c_65_s541, c_65_s561, c_78_s702, c_8_s1, c_85_dA_s1009, c_85_dA_s1013, c_85_dA_s1027, c_85_dA_s1052, c_85_dA_s1073, c_85_dA_s1074, c_85_dA_s1075, c_85_dA_s1077, c_85_dA_s1080, c_85_dA_s1081, c_85_dA_s1084, c_85_dA_s1104, c_85_dA_s1106, c_85_dA_s1203, c_85_dA_s1206, c_85_dA_s1309, c_85_dA_s241, c_85_dA_s324, c_85_dA_s326, c_85_dA_s327, c_85_dA_s343, c_85_dA_s348, c_85_dA_s388, c_85_dA_s503, c_85_dA_s523, c_85_dA_s531, c_85_dA_s532, c_85_dA_s533, c_85_dA_s544, c_85_dA_s552, c_85_dA_s556, c_85_dA_s571, c_85_dA_s572, c_85_dA_s575, c_85_dA_s582, c_85_dA_s603, c_85_dA_s641, c_85_dA_s642, c_85_dA_s645, c_85_dA_s731, c_85_dA_s733, c_85_dA_s745, c_85_dA_s761, c_85_dA_s762].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_85_dA_s770, c_85_dA_s804, c_85_dA_s810, c_85_dA_s811, c_85_dA_s850, c_85_dA_s923, c_85_dB_s2814, c_85_dC_s3550, c_86_s716, c_86_tI, c_112_s1, c_115_s1, c_115_s101, c_115_s103, c_115_s104, c_115_s105, c_115_s106, c_115_s112, c_115_s114, c_115_s116, c_115_s118, c_115_s121, c_115_s122, c_115_s123, c_115_s125, c_115_s127, c_115_s129, c_115_s2, c_115_s210, c_115_s308, c_115_s401, c_115_s403, c_115_s413, c_115_s422, c_115_s501, c_119_s115, c_119_s123, c_119_s617, c_128_s1, c_130_s1, c_130_s2, c_130_s5, c_146_s1, c_146_s2, c_147_s1, c_156_s1, c_17_s1, c_17_s202, c_172_s1, c_174_s3006, c_178_s1, c_178_s1106, c_178_s1108, c_178_s1110, c_178_s1114, c_178_s1118, c_178_s1119, c_178_s1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_178_s1207, c_178_s1210, c_178_s1211, c_178_s1213, c_178_s1214, c_178_s1307, c_178_s1501, c_178_s1502, c_178_s2, c_178_s2001, c_178_s4030, c_178_s5112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N2
