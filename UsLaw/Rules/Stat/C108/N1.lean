import UsLaw.Kernel.Norm
import UsLaw.Stat.C108.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C108.N1
open UsLaw

noncomputable def c_330_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«330_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«330_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding CFO of Department of Homeland Security", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C108.«330_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«330_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«330_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«330_s2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_334_s506 : Coverage :=
  { sec := UsLaw.Stat.C108.«334_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«334_s506», "", none⟩, rules := [{ kind := .duty, who := "Federal Law Enforcement Training Center", what := "establish an accrediting body for Federal law enforcement training", quote := "The Federal Law Enforcement Training Center shall" }] }],
    worded := [none] }

noncomputable def c_334_s514 : Coverage :=
  { sec := UsLaw.Stat.C108.«334_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«334_s514», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide annual list of approved but unfunded priorities to Congress", when := "at time of President's budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Commandant of the Coast Guard shall provide to the Congress" }] }],
    worded := [none] }

noncomputable def c_349_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«349_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«349_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/349/s1/a", what := "applies to Board individuals serving on/after Sept 30, 2004", when := "on or after 2004-09-30", quote := "shall apply with respect to individuals serving" }] }],
    worded := [some 0] }

noncomputable def c_357_s601 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/357/tVI", what := "cited as Fair and Equitable Tobacco Reform Act of 2004", quote := "cited as the ‘Fair and Equitable" }] }],
    worded := [none] }

noncomputable def c_357_s614 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s614», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/tVI/stA", what := "not affect liability under amended law for 2004 or earlier crops", quote := "shall not affect the liability of any" }] }],
    worded := [none] }

noncomputable def c_357_s643 : Coverage :=
  { sec := UsLaw.Stat.C108.«357_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«357_s643», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/357/tVI", what := "apply to 2005 and subsequent crops of each kind of tobacco", quote := "shall apply to the 2005 and" }] }],
    worded := [none] }

noncomputable def c_369_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«369_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«369_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Family Farmer Bankruptcy Relief Act of 2004", quote := "cited as the ‘Family Farmer Bankruptcy" }] }],
    worded := [none] }

noncomputable def c_369_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«369_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«369_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/369/s2/a", what := "deemed effective January 1, 2004", refs := [⟨UsLaw.Stat.C108.«369_s2», "a", some 1⟩], quote := "deemed to have taken effect on" }] },
      { loc := ⟨UsLaw.Stat.C108.«369_s2», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t11/ch12", what := "reenacted from January 1, 2004 through July 1, 2005", quote := "Chapter 12 of title 11 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_375_dA_s1012 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1012», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7312", what := "apply to amounts received on or after Oct. 28, 2004", quote := "shall apply with respect to amounts" },
        { kind := .effect, who := "/us/usc/t10/s7312", what := "apply to unobligated amounts received before Oct. 28, 2004", quote := "and to amounts received before the date" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s1084 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1084»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1084», "h/3", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 5949", what := "effective September 11, 2001 and applicable to subsequent hostile actions", when := "September 11, 2001", refs := [⟨UsLaw.Usc.T5.«s5949», "", none⟩], quote := "effective as if enacted into law on" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s1091 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1091»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "abuses at Abu Ghraib are inconsistent with military standards", quote := "the abuses inflicted upon detainees" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Armed Forces upheld highest standards facing illegal tactics", quote := "the vast majority of members" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "abuse of persons in custody is condemned and deplored", quote := "the abuse of persons in United" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Armed Forces are moving decisively to punish perpetrators", quote := "the Armed Forces are moving swiftly" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department of Defense must continue corrective action addressing deficiencies", quote := "the Department of Defense and appropriate" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States laws prohibit torture or cruel, inhuman treatment", quote := "the Constitution, laws, and treaties" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "crimes of individuals should not detract from sacrifices", quote := "the alleged crimes of a handful" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "no detainee shall be subject to prohibited treatment", quote := "no detainee shall be subject to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure no detainee is subject to prohibited treatment", quote := "ensure that no detainee shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "investigate and prosecute alleged unlawful treatment of detainees", quote := "investigate and prosecute, as appropriate, all" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure personnel understand obligations prohibiting torture and mistreatment", quote := "ensure that all personnel of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "accord prisoner of war protections during doubt until tribunal determination", quote := "ensure that, in a case in" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "b/5", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "expeditiously process and if appropriate prosecute detainees", quote := "expeditiously process and, if appropriate, prosecute" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1091», "c", some 15⟩, rules := [{ kind := .definition, who := "detainee", what := "person in custody or control of US from armed conflict", refs := [⟨UsLaw.Stat.C108.«375_dA_s1091», "", none⟩], quote := "person in the custody or under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_375_dA_s1092 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1092»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prescribed policies for humane treatment of detainees", when := "not later than 150 days after Oct. 28, 2004", refs := [⟨UsLaw.Stat.C108.«375_dA_s1091», "b", some 9⟩], quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require detention facility commander training and acknowledgment regarding war law", refs := [⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩], quote := "provides all assigned personnel with training," }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require detention facility commander standard operating procedures for detainees", refs := [⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩], quote := "establishes standard operating procedures for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contracts include detention personnel war law training requirement", refs := [⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩], quote := "Ensuring that each Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify procedures providing detainees Geneva Conventions information in own language", refs := [⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩], quote := "Providing all detainees with information, in" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify procedures conducting periodic unannounced and announced facility inspections", refs := [⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩], quote := "Conducting periodic unannounced and announced inspections" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure detainees and personnel of different gender not alone together", refs := [⟨UsLaw.Stat.C108.«375_dA_s1092», "a", some 0⟩], quote := "Ensuring that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1092», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify personnel handling detainees fulfilled annual war law training", quote := "The Secretary of Defense shall certify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_375_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s1101", what := "applies to employees called or ordered to active duty on or after September 14, 2001", when := "on or after September 14, 2001", quote := "shall apply with respect to Federal" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1102», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment takes effect first day of month after enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1203», "b", some 0⟩, rules := [{ kind := .permission, who := "Inspector General of Coalition Provisional Authority", what := "continue to serve in position without reappointment, subject to removal", when := "after October 28, 2004", quote := "may continue to serve in that position" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s416 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s416», "m", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe by regulation the meaning of operational support", refs := [⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩], quote := "Secretary of Defense shall prescribe by" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s501», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s501", what := "effective first day of month more than 180 days post-enactment", exc := ["g/2"], refs := [⟨UsLaw.Stat.C108.«375_dA_s501», "g/2", some 2⟩], quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s501», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s501/a/1", what := "effective on May 1, 2005", when := "May 1, 2005", quote := "shall take effect on May 1," }] }],
    worded := [some 1, some 2] }

noncomputable def c_375_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out program providing active component advisers to reserve units", quote := "shall carry out a program to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "improve readiness of Army reserve component units", refs := [⟨UsLaw.Stat.C108.«375_dA_s515», "a", some 0⟩], quote := "To improve the readiness of units" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "substantially increase active component personnel directly advising reserve units", refs := [⟨UsLaw.Stat.C108.«375_dA_s515», "a", some 0⟩], quote := "To increase substantially the number of" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "determine most effective mix of reserve and active personnel", refs := [⟨UsLaw.Stat.C108.«375_dA_s515», "a", some 0⟩], quote := "To provide a basis for determining" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "determine most effective mix of active officer and enlisted advisers", refs := [⟨UsLaw.Stat.C108.«375_dA_s515», "a", some 0⟩], quote := "To provide a basis for determining" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign not less than 3,500 active component personnel as advisers", amt := ">= 3500 personnel", refs := [⟨UsLaw.Stat.C108.«375_dA_s515», "a", some 0⟩], quote := "shall assign not less than 3,500" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "count dedicated training support unit personnel toward adviser requirement", refs := [⟨UsLaw.Stat.C108.«375_dA_s515», "c/1", some 7⟩], quote := "may count toward the number of" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s515», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "active personnel assigned not decrease below pilot program number", quote := "In no case may the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_375_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s534», "c", some 0⟩, rules := [{ kind := .exemption, who := "completed joint duty assignment before October 28, 2004", what := "exempt from amendment made by subsection (b)", exc := ["officer continued in joint assignments without break"], quote := "shall not apply in the case" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s544», "d", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 7459, 8478, and 9459", what := "apply only to funds appropriated for fiscal years after 2004", when := "fiscal years after fiscal year 2004", refs := [⟨UsLaw.Usc.T10.«s7459», "", none⟩, ⟨UsLaw.Usc.T10.«s8478», "", none⟩, ⟨UsLaw.Usc.T10.«s9459», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s551», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "treat 10 U.S.C. 511 program as continuation of prior program", refs := [⟨UsLaw.Usc.T10.«s511», "", none⟩], quote := "shall treat the program under section 511" },
        { kind := .power, who := "Secretary of the Army", what := "treat 10 U.S.C. 511 as enacted on October 1, 2004", refs := [⟨UsLaw.Usc.T10.«s511», "", none⟩], quote := "may treat such section 511 as" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s552», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to FY 2005 funds and thereafter", quote := "shall apply with respect to funds appropriated" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s553 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s553»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s553», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "apply amendment to active-duty service obligation incurred as of Oct. 28, 2004", quote := "may, at the discretion of the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s573 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Army Criminal Investigation Laboratory can process forensic evidence within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure consistent Armed Forces policies to reduce evidence processing delay", quote := "consistent policies are established among the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure adequate supply of forensic kits for US military installations and academies", quote := "adequate supply of forensic evidence collection kits" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure adequate supply of forensic kits for deployed units in theaters", quote := "for units of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel are appropriately trained in forensic evidence kit use", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s573», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel are trained in chain of custody protection procedures", quote := "in the prescribed procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_375_dA_s583 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s583»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s583», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1060b", what := "take effect on October 1, 2004", when := "October 1, 2004", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s584 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s584», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1047/a", what := "take effect October 1, 2004 and apply to clothing furnished or reimbursed thereafter", exc := ["c"], when := "2004-10-01", refs := [⟨UsLaw.Usc.T10.«s1047», "a", some 0⟩, ⟨UsLaw.Stat.C108.«375_dA_s584», "c", some 1⟩], quote := "shall take effect as of October" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s584», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply 10 U.S.C. 1047(a) as continuation of prior emergency supplemental authority", when := "2004-10-01 to 2004-10-28", refs := [⟨UsLaw.Usc.T10.«s1047», "a", some 0⟩], quote := "Secretary of Defense shall provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_375_dA_s591 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s591»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s591», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s591", what := "applies to unfavorable personnel actions taken, threatened, or withheld then/after", when := "on or after October 28, 2004", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s595 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s595»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s595», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual transformation report to congressional defense committees", exc := ["certification submitted to committees"], when := "annually by March 31", quote := "shall submit to the Committee on Armed Services" },
        { kind := .duty, who := "Secretary of the Army", what := "publish notice of certification and termination in Federal Register", when := "upon submission of certification", refs := [⟨UsLaw.Stat.C108.«375_dA_s595», "c", some 0⟩], quote := "shall publish in the Federal Register notice" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s641», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s641», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1407/c/3", what := "effective for chapter 73 annuities from September 10, 2001", when := "active duty deaths on or after September 10, 2001", quote := "for purposes of determining an annuity under" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s641», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1407/c/3", what := "effective for section 1201/1202 pay from October 28, 2004", when := "entitlement effective on or after October 28, 2004", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1202», "", none⟩], quote := "for purposes of determining the amount of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_375_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s651», "g/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct test program selling specified items in commissary stores", amt := "not less than 10 commissary stores", quote := "may conduct a test program involving" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s651», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit test program results report to congressional armed services committees", when := "within 90 days after completion", refs := [⟨UsLaw.Stat.C108.«375_dA_s651», "g/1", some 1⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_375_dA_s652 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s652», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide uniform health benefits program for nonappropriated fund instrumentality employees", when := "not later than October 1, 1995", quote := "shall take such steps as may" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s652», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit progress report on uniform health benefits program to congressional defense committees", when := "not later than March 15, 1995", refs := [⟨UsLaw.Stat.C108.«375_dA_s652», "a", some 0⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s652», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s652», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Nonappropriated Fund Uniform Health Benefits Program", what := "State tax, fee, monetary payment, or health plan requirement", refs := [⟨UsLaw.Usc.T5.«s8909», "f", some 13⟩], quote := "No State tax, fee, other monetary" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s652», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s652/c/1", what := "not construed to exempt Program or contractor from net income tax", refs := [⟨UsLaw.Stat.C108.«375_dA_s652», "c/1", some 3⟩], quote := "Paragraph (1) shall not be construed" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s652», "c/3", some 5⟩, rules := [{ kind := .definition, who := "State", what := "States, District of Columbia, territories, possessions, and political subdivisions thereof", quote := "the term ‘State’ means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_375_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s701», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement section 1076d of title 10", when := "not later than 180 days after Oct. 28, 2004", refs := [⟨UsLaw.Usc.T10.«s1076d», "", none⟩], quote := "shall implement section 1076d of" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/A", some 3⟩, rules := [{ kind := .permission, who := "member of a reserve component", what := "enter into specified agreement for TRICARE Standard coverage", when := "not later than one year after Oct. 28, 2004", refs := [⟨UsLaw.Usc.T10.«s1076d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076d», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/A/i", some 4⟩, ⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/A/ii", some 5⟩], quote := "may, for the purpose of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure eligible members receive information and explanation of benefits", refs := [⟨UsLaw.Stat.C108.«375_dA_s701», "b/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1076d», "", none⟩], quote := "shall take such action as is" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_375_dA_s717 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s717», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into personal service contracts for counseling, advocacy, and victim services", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Stat.C108.«375_dA_s717», "a/2", some 2⟩], quote := "enter into personal service contracts under the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s717», "a/2", some 2⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "qualified social workers, psychologists, marriage/family therapists, psychiatrists, and comparable professionals", refs := [⟨UsLaw.Stat.C108.«375_dA_s717», "a/1", some 1⟩], quote := "shall include clinical social workers, psychologists," }] }],
    worded := [some 1, some 2] }

noncomputable def c_375_dA_s725 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s725», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2005", refs := [⟨UsLaw.Usc.T10.«s1115», "", none⟩, ⟨UsLaw.Usc.T10.«s1116», "", none⟩], quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s732 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take measures to ensure reserve component medical readiness", refs := [⟨UsLaw.Usc.T10.«s1074f», "", none⟩], quote := "shall take measures, in addition to those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "require biennial health assessments for Selected Reserve", refs := [⟨UsLaw.Stat.C108.«375_dA_s732», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074f», "b", some 1⟩], quote := "requiring more frequent health assessments of members" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide additional support and information to commanders", refs := [⟨UsLaw.Stat.C108.«375_dA_s732», "b/1", some 1⟩], quote := "providing additional support and information to commanders" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/2", some 4⟩, rules := [{ kind := .duty, who := "measures", what := "provide professional review of assessments and authorized followup care", refs := [⟨UsLaw.Stat.C108.«375_dA_s732», "b/1", some 1⟩], quote := "shall provide for review of the health" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify predeployment health assessment survey to conform with postdeployment", refs := [⟨UsLaw.Stat.C108.«375_dA_s732», "b/1", some 1⟩], quote := "modify the predeployment health assessment survey to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "b/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure use of modified predeployment health assessment survey", refs := [⟨UsLaw.Stat.C108.«375_dA_s732», "b/3/A", some 6⟩], quote := "ensure the use of the predeployment health" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform policy on deferral of medical treatment", quote := "prescribe, for uniform applicability throughout the Armed" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "c/2", some 10⟩, rules := [{ kind := .permission, who := "policy", what := "specify circumstances for deferring or requiring treatment before deployment", refs := [⟨UsLaw.Stat.C108.«375_dA_s732», "c/1", some 9⟩, ⟨UsLaw.Stat.C108.«375_dA_s732», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C108.«375_dA_s732», "c/2/B", some 12⟩], quote := "may specify the following matters:" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s732», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_375_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s733», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement program under 10 U.S.C. 1092a", when := "not later than October 28, 2006", refs := [⟨UsLaw.Usc.T10.«s1092a», "", none⟩], quote := "implement the program required under section 1092a" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s734 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy requiring theater medical care records in complete record", quote := "prescribe a policy that requires the records" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate in-theater medical tracking and health surveillance system", quote := "evaluate the system for the medical tracking" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on in-theater medical tracking evaluation", when := "not later than October 28, 2005", refs := [⟨UsLaw.Stat.C108.«375_dA_s734», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/C", some 8⟩, ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/D", some 9⟩, ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/E", some 10⟩, ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/F", some 11⟩], quote := "submit a report on the actions taken" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to obtain allied medical treatment records", quote := "develop a plan for obtaining all records" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s734», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy on in-theater personnel location data", when := "not later than October 28, 2005", quote := "prescribe a Department of Defense policy on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_375_dA_s735 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s735», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and revise classification policies regarding environmental hazard exposures", refs := [⟨UsLaw.Stat.C108.«375_dA_s735», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«375_dA_s735», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«375_dA_s735», "a/3", some 3⟩], quote := "review and, as determined appropriate, revise" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s735», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with senior theater commanders in carrying out review", refs := [⟨UsLaw.Stat.C108.«375_dA_s735», "a", some 0⟩], quote := "consult with the senior commanders of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_375_dA_s737 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure anticipated health care needs at mobilization installations are met", refs := [⟨UsLaw.Stat.C108.«375_dA_s737», "c", some 8⟩], quote := "The Secretary of Defense shall take" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "arrange health care from Secretary of Veterans Affairs", quote := "Arrangements for health care to be" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "procure services from local health care providers", quote := "Procurement of services from local" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "temporarily employ health care personnel at installation", quote := "Temporary employment of health care personnel" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "b", some 4⟩, rules := [{ kind := .definition, who := "mobilization installation", what := "military installation where Armed Forces mobilize, deploy, or redeploy", quote := "the term ‘mobilization installation’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish regulation policy for implementation of subsection (a)", refs := [⟨UsLaw.Stat.C108.«375_dA_s737», "a", some 0⟩], quote := "shall by regulation establish a policy" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries identify and analyze health care needs", refs := [⟨UsLaw.Stat.C108.«375_dA_s737», "c/1", some 9⟩, ⟨UsLaw.Stat.C108.«375_dA_s737», "b/1", some 5⟩], quote := "the Secretary shall require the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries determine response to anticipated needs", refs := [⟨UsLaw.Stat.C108.«375_dA_s737», "c/1", some 9⟩, ⟨UsLaw.Stat.C108.«375_dA_s737», "c/2", some 10⟩, ⟨UsLaw.Stat.C108.«375_dA_s737», "a", some 0⟩], quote := "The policy established by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure installation commander and superiors have implementation authority and responsibility", refs := [⟨UsLaw.Stat.C108.«375_dA_s737», "c/1", some 9⟩], quote := "shall ensure that the commander" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure policy involves all responsible DOD agencies and command organizations", refs := [⟨UsLaw.Stat.C108.«375_dA_s737», "c", some 8⟩], quote := "that the policy prescribed under subsection" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s737», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure policy implemented uniformly throughout Department of Defense", quote := "that such policy is implemented on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_375_dA_s738 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s738», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s738», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Armed Forces fully implement Medical Readiness Tracking Surveillance Program", quote := "shall take such actions as are" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s738», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Armed Forces fully implement Force Health Protection Readiness Program", quote := "the Force Health Protection and Readiness" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s738», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "act through Under Secretary of Defense for Personnel and Readiness", refs := [⟨UsLaw.Stat.C108.«375_dA_s738», "a", some 0⟩], quote := "may act through the Under Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_375_dA_s739 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s739»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include policy information on health surveys on portal website", when := "by 2005-10-28", quote := "ensure that the online portal website" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include policy information on physical examinations on portal website", when := "by 2005-10-28", quote := "Physical examinations." }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include policy information on biological sample collection on portal website", when := "by 2005-10-28", quote := "Collection of blood samples and other" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include compliance determination information on portal website", when := "by 2005-10-28", quote := "Information for determining whether a member" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include information on how to comply on portal website", when := "by 2005-10-28", quote := "Information on how to comply." }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include web-based health assessment surveys on portal website", when := "by 2005-10-28", quote := "web-based; or" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s739», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of each military department", what := "include downloadable printer-ready health assessment surveys on portal website", when := "by 2005-10-28", quote := "accessible (with instructions) in printer-ready" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_375_dA_s801 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s801», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s801", what := "effective 60 days after enactment and applies to reports due then", when := "2004-12-27", refs := [⟨UsLaw.Stat.C108.«375_dA_s801», "", none⟩], quote := "shall take effect on the date occurring" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s804 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s804», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2383", what := "apply to contracts entered into on or after enactment", when := "on or after Oct. 28, 2004", refs := [⟨UsLaw.Usc.T10.«s2383», "", none⟩], quote := "shall apply to contracts entered into on" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s805 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s805», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2437", what := "applies to certain MDAPs under development not reaching IOC before 2008", refs := [⟨UsLaw.Usc.T10.«s2437», "", none⟩], quote := "Section 2437 of title 10, United" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s831 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s831»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that defense trade procurement regulations be based on reciprocity", quote := "policy of Congress that procurement regulations" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make every effort to ensure policies reflect equitable trading relationship", refs := [⟨UsLaw.Stat.C108.«375_dA_s831», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«375_dA_s831», "b/2", some 3⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop comprehensive defense acquisition trade policy eliminating offset effects", quote := "develop a comprehensive defense acquisition trade" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and modify acquisition policies, strategies, MOUs, and agreements", quote := "review and make necessary modifications to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing section in DFARS", quote := "shall prescribe regulations to implement this" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "d/1/A", some 7⟩, rules := [{ kind := .definition, who := "foreign defense trade partner", what := "foreign country with MOU or agreement under 10 U.S.C. 2531(a)", quote := "described in section 2531(a) of" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "d/1/B", some 8⟩, rules := [{ kind := .definition, who := "foreign defense trade partner", what := "foreign country with cooperative project agreement under 22 U.S.C. 2767", refs := [⟨UsLaw.Usc.T22.«s2767», "", none⟩], quote := "described in section 27 of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "d/2", some 9⟩, rules := [{ kind := .definition, who := "offset agreement", what := "meaning provided by 22 U.S.C. 2776(e)", refs := [⟨UsLaw.Usc.T22.«s2776», "e", some 84⟩], quote := "meaning provided that term by section" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s831», "d/3", some 10⟩, rules := [{ kind := .definition, who := "defense article and defense service", what := "meanings provided those terms by 22 U.S.C. 2794(7)", refs := [⟨UsLaw.Usc.T22.«s2794», "7", some 12⟩], quote := "meanings provided those terms by section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_375_dA_s854 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s854»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "procure goods or services through outside agency contract exceeding simplified threshold", exc := ["done in accordance with prescribed review and approval procedures"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Usc.T40.«s11302», "e", some 33⟩], quote := "head of an agency may not procure" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "apply only to orders issued 180 days or more post-enactment", refs := [⟨UsLaw.Stat.C108.«375_dA_s854», "a", some 0⟩], quote := "limitation in subsection (a) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "c", some 2⟩, rules := [{ kind := .exemption, who := "head of an agency", what := "exempt printing and certain Library of Congress services from section", refs := [⟨UsLaw.Stat.C108.«375_dA_s854», "c/1", some 3⟩, ⟨UsLaw.Stat.C108.«375_dA_s854», "c/2", some 4⟩, ⟨UsLaw.Usc.T44.«s502», "", none⟩], quote := "This section does not apply to procurements" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "d/1", some 6⟩, rules := [{ kind := .duty, who := "head of an agency", what := "submit annual report on outside contract service charges to Secretary", when := "for each of fiscal years 2005 and 2006", refs := [⟨UsLaw.Stat.C108.«375_dA_s854», "d/2", some 7⟩, ⟨UsLaw.Stat.C108.«375_dA_s854», "d/3", some 8⟩], quote := "head of an agency shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "d/2", some 7⟩, rules := [{ kind := .duty, who := "head of Defense Agency or Field Activity", what := "submit report under paragraph (1) for procurements on its orders", refs := [⟨UsLaw.Stat.C108.«375_dA_s854», "d/1", some 6⟩], quote := "report under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "head of an agency", what := "submit annual report by December 31 following fiscal year", refs := [⟨UsLaw.Stat.C108.«375_dA_s854», "d/1", some 6⟩], quote := "report for a fiscal year under this" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "e/1", some 10⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Secretary of Defense, Secretary of the Army, Navy, Air Force", quote := "term ‘head of an agency’ means the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Defense Agency", what := "meaning given in section 101(a)(11) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/11", some 18⟩], quote := "term ‘Defense Agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s854», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Department of Defense Field Activity", what := "meaning given in section 101(a)(12) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/12", some 21⟩], quote := "term ‘Department of Defense Field Activity’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_375_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s913», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2273a(a)", what := "applicable with respect to fiscal years after fiscal year 2005", when := "after fiscal year 2005", refs := [⟨UsLaw.Usc.T10.«s2273a», "a", some 0⟩], quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_375_dA_s914 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "a", some 0⟩, rules := [{ kind := .exemption, who := "land remote sensing information", what := "FOIA disclosure requirements inapplicable", refs := [⟨UsLaw.Stat.C108.«375_dA_s914», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "requirements to make information available under" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "b/1", some 2⟩, rules := [{ kind := .definition, who := "land remote sensing information", what := "data collected by land remote sensing and restricted by operating license", refs := [⟨UsLaw.Stat.C108.«375_dA_s914», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C108.«375_dA_s914», "b/1/B", some 4⟩], quote := "means any data that" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "b/2", some 5⟩, rules := [{ kind := .definition, who := "land remote sensing information", what := "includes imagery and products derived from data restricted by operating license", refs := [⟨UsLaw.Stat.C108.«375_dA_s914», "b/1/B", some 4⟩], quote := "includes any imagery and other product" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State, local, or tribal government", what := "public disclosure of provided land remote sensing information prohibited", refs := [⟨UsLaw.Stat.C108.«375_dA_s914», "b", some 1⟩], quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "d", some 7⟩, rules := [{ kind := .duty, who := "head of each department or agency", what := "take actions necessary to protect land remote sensing information", refs := [⟨UsLaw.Stat.C108.«375_dA_s914», "b", some 1⟩], quote := "take such actions, commensurate with the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "e", some 8⟩, rules := [{ kind := .definition, who := "land remote sensing", what := "meaning given in section 3 of Land Remote Sensing Policy Act", quote := "land remote sensing’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s914», "f", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/dA/s914", what := "does not authorize withholding information from congressional committees", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_375_dB_s2821 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dB_s2821»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2821», "c/3", some 0⟩, rules := [{ kind := .effect, who := "regulations prescribed under former 10 U.S.C. 2679", what := "remain in effect for 10 U.S.C. 2670(c) until changed jointly", refs := [⟨UsLaw.Usc.T10.«s2679», "", none⟩, ⟨UsLaw.Usc.T10.«s2670», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "shall remain in effect with regard to" }] }],
    worded := [some 0] }

noncomputable def c_375_dB_s2823 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dB_s2823»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2823», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "enter agreement acquiring reversionary interest clouding Navy homeport property", quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2823», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2823», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide in-kind consideration negotiated with reversionary interest holder", refs := [⟨UsLaw.Stat.C108.«375_dB_s2823», "a", some 0⟩], quote := "the Secretary shall provide the holder of" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2823», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "consider nature of reversionary interest and long-term property use", refs := [⟨UsLaw.Stat.C108.«375_dB_s2823», "a", some 0⟩, ⟨UsLaw.Stat.C108.«375_dB_s2823», "b/1", some 2⟩], quote := "the Secretary shall take into account the" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2823», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "pay cash consideration to acquire reversionary interest", refs := [⟨UsLaw.Stat.C108.«375_dB_s2823», "a", some 0⟩], quote := "Cash payments are not authorized to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_375_dB_s2891 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dB_s2891»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out DoD Laboratory Revitalization Demonstration Program", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "b", some 1⟩], quote := "Secretary of Defense may carry out" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2805/a/1", what := "deemed to be $3,000,000 for program projects", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2805», "a/1", some 1⟩], quote := "deemed to be $3,000,000" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2805/b/1", what := "deemed to be $1,500,000 for program projects", amt := "$1,500,000", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2805», "b/1", some 5⟩], quote := "deemed to be $1,500,000" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2805/c/1/B", what := "deemed to be $1,000,000 for program projects", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩], quote := "deemed to be $1,000,000" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures for construction review and approval", when := "not later than 30 days before commencing program", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩], quote := "Secretary shall establish procedures for" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out construction at contractor-owned Department of Defense laboratories", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩], quote := "may not include Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on program to Congress", when := "not later than February 1, 2003", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩, ⟨UsLaw.Stat.C108.«375_dB_s2891», "b", some 1⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "e", some 9⟩, rules := [{ kind := .effect, who := "other legal authorities", what := "not limited for military construction projects at covered laboratories", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1", some 11⟩, rules := [{ kind := .definition, who := "laboratory", what := "research center, federal test activity, or supporting facility", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1/A", some 12⟩, ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1/B", some 13⟩, ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1/C", some 14⟩], quote := "term ‘laboratory’ includes" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "f/2", some 15⟩, rules := [{ kind := .definition, who := "supporting facility", what := "building or structure supporting RDT&E at the laboratory", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "f/1", some 11⟩], quote := "term ‘supporting facility’, with respect" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dB_s2891», "g", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "commence construction project under program after September 30, 2005", when := "after September 30, 2005", refs := [⟨UsLaw.Stat.C108.«375_dB_s2891», "a", some 0⟩], quote := "Secretary may not commence a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_384_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«384_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«384_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Brown Tree Snake Control and Eradication Act of 2004", quote := "cited as the ‘Brown Tree Snake" }] }],
    worded := [none] }

noncomputable def c_386_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«386_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«386_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 108-386", what := "cited as 2004 District of Columbia Omnibus Authorization Act", quote := "may be cited as the ‘2004 District of Columbia Omnibus Authorization Act’" }] }],
    worded := [none] }

noncomputable def c_386_s8 : Coverage :=
  { sec := UsLaw.Stat.C108.«386_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«386_s8», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/386/s8", what := "effective on date of enactment", when := "2004-10-30", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_386_s9 : Coverage :=
  { sec := UsLaw.Stat.C108.«386_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«386_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/386", what := "apply with respect to fiscal year 2005 and succeeding years", exc := ["otherwise provided"], quote := "apply with respect to fiscal year" }] }],
    worded := [none] }

noncomputable def c_390_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«390_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«390_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/390/s1/a", what := "takes effect on earlier of final regulations or 180 days", refs := [⟨UsLaw.Stat.C108.«390_s1», "b/1", some 1⟩, ⟨UsLaw.Stat.C108.«390_s1», "b/2", some 2⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C108.«390_s1», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«390_s1», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_401_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«401_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«401_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Regulatory Improvement Act of 2004", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_411_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«411_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«411_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Workforce Flexibility Act of 2004", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_411_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«411_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«411_s101», "d/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/411/s101", what := "take effect on first day of first pay period after 180 days", exc := ["as provided under paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C108.«411_s101», "d/2", some 3⟩, ⟨UsLaw.Stat.C108.«411_s101», "d/3", some 4⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C108.«411_s101», "d/2", some 3⟩, rules := [{ kind := .effect, who := "service agreement", what := "authorized bonus agreement continues subject to prior law until expiration", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Stat.C108.«411_s101», "d/1", some 2⟩], quote := "continue, until its expiration, to be subject" }] },
      { loc := ⟨UsLaw.Stat.C108.«411_s101», "d/3", some 4⟩, rules := [{ kind := .effect, who := "retention allowance", what := "authorized allowance continues subject to prior law until reauthorized or 1 year", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩, ⟨UsLaw.Stat.C108.«411_s101», "d/1", some 2⟩], quote := "continue, subject to such section as in" }] }],
    worded := [some 2, some 3, some 4] }

noncomputable def c_411_s202 : Coverage :=
  { sec := UsLaw.Stat.C108.«411_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«411_s202», "c", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/108/411/s202/a", what := "amendments not applicable to employee appointed before regulations' effective date", quote := "None of the amendments made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_411_s203 : Coverage :=
  { sec := UsLaw.Stat.C108.«411_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«411_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/411/s203", what := "effective on earlier of regulation date or 90th day", refs := [⟨UsLaw.Stat.C108.«411_s203», "c/1", some 1⟩, ⟨UsLaw.Stat.C108.«411_s203», "c/2", some 2⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C108.«411_s203», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«411_s203», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_411_s301 : Coverage :=
  { sec := UsLaw.Stat.C108.«411_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«411_s301», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/411/s301", what := "section takes effect on first applicable pay period", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C108.«411_s301», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«411_s301», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "converted to retained rate under section 5363 as amended", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "shall have that rate converted as of" }] },
      { loc := ⟨UsLaw.Stat.C108.«411_s301», "d/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered pay schedule", what := "has the meaning given by section 5361 of title 5", refs := [⟨UsLaw.Usc.T5.«s5361», "", none⟩], quote := "has the meaning given such term by section" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_411_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«411_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«411_s302», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection", what := "effective as if included in enactment of Public Law 108–136", quote := "shall take effect as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_412_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«412_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«412_s1», "", none⟩, rules := [{ kind := .purpose, who := "Noxious Weed Control and Eradication Act of 2004", what := "cited as Noxious Weed Control and Eradication Act of 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_429_s2004 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "h/2", some 0⟩, rules := [{ kind := .effect, who := "16 CFR part 303", what := "inconsistent provisions shall not apply", when := "15 months after Dec. 3, 2004", quote := "inconsistent with such amendment shall not" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "i/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/429/s2004/i", what := "take effect on February 1, 2006", when := "on February 1, 2006", quote := "shall take effect on February 1," }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/dA", what := "apply to petitions for certification filed 90 days after enactment", when := "90 days after Aug. 6, 2002", quote := "shall apply to petitions for certification" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/b", some 4⟩, rules := [{ kind := .right, who := "worker", what := "continue to receive trade adjustment assistance and other benefits", cond := ["certified as eligible on or before Sept. 30, 2001"], refs := [⟨UsLaw.Stat.C108.«429_s2004», "a/21/b/1", some 5⟩, ⟨UsLaw.Stat.C108.«429_s2004», "a/21/b/2", some 6⟩], quote := "worker shall continue to receive (or" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/c/1", some 8⟩, rules := [{ kind := .right, who := "worker", what := "eligible to receive trade adjustment assistance and benefits during qualified period", cond := ["meets eligibility requirements of chapter 2 on Sept. 30, 2001"], refs := [⟨UsLaw.Stat.C108.«429_s2004», "a/21/c/2", some 9⟩], quote := "shall be eligible to receive trade" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/c/2", some 9⟩, rules := [{ kind := .definition, who := "qualified period", what := "period beginning Jan. 11, 2002 and ending 90 days after enactment", quote := "‘qualified period’ means the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/d/1", some 11⟩, rules := [{ kind := .right, who := "firm", what := "eligible to receive adjustment assistance during qualified period", cond := ["meets eligibility requirements of chapter 3 on Sept. 30, 2001"], refs := [⟨UsLaw.Stat.C108.«429_s2004», "a/21/d/2", some 12⟩], quote := "shall be eligible to receive adjustment" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/21/d/2", some 12⟩, rules := [{ kind := .definition, who := "qualified period", what := "period beginning Oct. 1, 2001 and ending 90 days after enactment", quote := "‘qualified period’ means the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/10", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/107/210/tI/stC", what := "take effect 180 days after enactment", when := "180 days after Aug. 6, 2002", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate entry as duty-free and refund duty paid", refs := [⟨UsLaw.Stat.C108.«429_s2004», "a/20/1/A", some 16⟩, ⟨UsLaw.Stat.C108.«429_s2004», "a/20/1/B", some 17⟩, ⟨UsLaw.Stat.C108.«429_s2004», "a/20/1/C", some 18⟩, ⟨UsLaw.Stat.C108.«429_s2004», "a/20/2", some 19⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/2", some 19⟩, rules := [{ kind := .procedure, who := "Customs Service", what := "liquidation or reliquidation made only upon request within 180 days", refs := [⟨UsLaw.Stat.C108.«429_s2004», "a/20/2/A", some 20⟩, ⟨UsLaw.Stat.C108.«429_s2004», "a/20/2/B", some 21⟩], quote := "only if a request therefor is" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "a/20/3", some 22⟩, rules := [{ kind := .definition, who := "entry", what := "includes a withdrawal from warehouse for consumption", quote := "‘entry’ includes a withdrawal from warehouse" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Customs Service", what := "liquidate or reliquidate entry duty-free and free of quantitative restrictions", refs := [⟨UsLaw.Stat.C108.«429_s2004», "g/4", some 27⟩], quote := "shall liquidate or reliquidate as free" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "Customs Service", what := "liquidation or reliquidation made only upon request filed within 90 days", refs := [⟨UsLaw.Stat.C108.«429_s2004», "g/4", some 27⟩], quote := "only if a request therefor is" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "g/3", some 26⟩, rules := [{ kind := .duty, who := "United States", what := "pay amounts owed pursuant to liquidation not later than 180 days", quote := "shall be paid not later than" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "g/4", some 27⟩, rules := [{ kind := .definition, who := "entries", what := "entries of apparel articles meeting requirements of section 213(b)(2)(A)", quote := "entries referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "k/2", some 28⟩, rules := [{ kind := .duty, who := "Bureau of Customs and Border Protection", what := "liquidate or reliquidate entry upon request as if amendment applied", refs := [⟨UsLaw.Stat.C108.«429_s2004», "k/2/A", some 29⟩, ⟨UsLaw.Stat.C108.«429_s2004», "k/2/B", some 30⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "k/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«429_s2004», "k/2/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_429_s2006 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s2006», "b", some 0⟩, rules := [{ kind := .effect, who := "action under section 801", what := "repeal shall not affect action commenced and pending before enactment", quote := "shall not affect any action under" }] }],
    worded := [some 0] }

noncomputable def c_429_s4001 : Coverage :=
  { sec := UsLaw.Stat.C108.«429_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«429_s4001», "", none⟩, rules := [{ kind := .purpose, who := "Wool Suit and Textile Trade Extension Act of 2004", what := "cite this title as Wool Suit and Textile Trade Extension Act of 2004", quote := "" }] }],
    worded := [none] }

noncomputable def c_44_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«44_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«44_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Accountant, Compliance, and Enforcement Staffing Act of 2003", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_441_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«441_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«441_s1», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/441/s1/a/1", what := "take effect as if enacted on May 31, 2004", when := "May 31, 2004", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_447_dB_s205 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dB_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dB_s205», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Commerce", what := "no funds available to reimburse Unemployment Trust Fund for temporary census positions", refs := [⟨UsLaw.Usc.T5.«s8501», "", none⟩], quote := "none of the funds made available by this or any" }] }],
    worded := [none] }

noncomputable def c_447_dD_s534 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dD_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "adjust status of specified alien to lawful permanent resident", cond := ["m/1/a/1", "m/1/a/2", "m/1/a/3"], refs := [⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b", some 5⟩], quote := "may be adjusted by the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/a/1", some 2⟩, rules := [{ kind := .other, who := "alien", what := "applies for adjustment and pays appropriate fee", quote := "the alien makes an application for such adjustment" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/a/2", some 3⟩, rules := [{ kind := .other, who := "alien", what := "eligible for immigrant visa and admissible except under subsection (c)", refs := [⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/c", some 9⟩], quote := "the alien is otherwise eligible to receive an" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/a/3", some 4⟩, rules := [{ kind := .other, who := "alien", what := "physically present in US prior to October 1, 1997", quote := "the alien had been physically present in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b", some 5⟩, rules := [{ kind := .other, who := "alien", what := "eligible under subsection (a) if paroled and present Oct 1, 1997", cond := ["m/1/b/1 or m/1/b/2 or m/1/b/3"], refs := [⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/a", some 1⟩, ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/1", some 6⟩, ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/2", some 7⟩, ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/3", some 8⟩], quote := "The benefits provided by subsection (a) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/1", some 6⟩, rules := [{ kind := .other, who := "alien", what := "paroled from Vietnam under Orderly Departure Program", quote := "was paroled into the United States from Vietnam" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/2", some 7⟩, rules := [{ kind := .other, who := "alien", what := "paroled from refugee camp in East Asia", quote := "was paroled into the United States from a refugee" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/3", some 8⟩, rules := [{ kind := .other, who := "alien", what := "paroled from UNHCR camp in Thailand", quote := "was paroled into the United States from a displaced" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/c", some 9⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraphs (4), (5), (7)(A), (9) of section 212(a) not applicable", quote := "shall not be applicable to any alien seeking" },
        { kind := .power, who := "Secretary of Homeland Security", what := "waive specified inadmissibility grounds in writing to prevent extreme hardship", quote := "the Secretary of Homeland Security may waive 212(a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "create permanent resident record as of inspection and parole date", when := "upon approval of adjustment application", refs := [⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/1", some 6⟩, ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/2", some 7⟩, ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/b/3", some 8⟩], quote := "the Secretary of Homeland Security shall create a" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/e", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "need not reduce number of authorized immigrant visas", when := "alien granted permanent residence under this section", quote := "the Secretary of State shall not be required" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "adjudicate adjustment applications notwithstanding prior limits or deadlines", quote := "adjudicate applications for adjustment under this section" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/1/f/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "must not charge fee in addition to previously submitted fee", quote := "not charge a fee in addition to any" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dD_s534», "m/7", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/106/429/s101/a/tV/s586", what := "effective as if enacted as part of Pub. L. 106-429", quote := "shall take effect as if enacted as part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_447_dG_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dG_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s107», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dG/s107", what := "apply with respect to 110th Congress and each succeeding Congress", quote := "shall apply with respect to the One Hundred Tenth Congress" }] }],
    worded := [some 0] }

noncomputable def c_447_dG_s1101 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dG_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "a", some 0⟩, rules := [{ kind := .definition, who := "‘appropriate congressional committees’", what := "specified House and Senate committees and House Office Building Commission", quote := "‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study and report on contracting out Capitol Power Plant", when := "not later than June 6, 2005", refs := [⟨UsLaw.Stat.C108.«447_dG_s1101», "a", some 0⟩], quote := "Comptroller General shall conduct a study and submit" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "c", some 7⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "submit implementation plan for private contract if recommended", cond := ["Comptroller General recommends private contract"], when := "later of 270 days post-enactment or completion", refs := [⟨UsLaw.Stat.C108.«447_dG_s1101», "b/2", some 6⟩], quote := "Architect of the Capitol shall submit an implementation plan" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "d", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "enter into private contract for Capitol Power Plant management", cond := ["approved by appropriate congressional committees"], refs := [⟨UsLaw.Stat.C108.«447_dG_s1101», "a", some 0⟩], quote := "Architect of the Capitol shall enter into a contract" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s1101», "e", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2005 and each fiscal year thereafter", refs := [⟨UsLaw.Stat.C108.«447_dG_s1101», "", none⟩], quote := "apply to fiscal year 2005 and each fiscal year thereafter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_447_dG_s13 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dG_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s13», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6115», "", none⟩], quote := "shall apply to fiscal year 2005" }] }],
    worded := [some 0] }

noncomputable def c_447_dG_s209 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dG_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dG_s209», "", none⟩, rules := [{ kind := .exemption, who := "entity within the legislative branch", what := "not required to use GSA eTravel Service for official travel", when := "fiscal year 2005 or succeeding fiscal year", quote := "no entity within the legislative branch" }] }],
    worded := [none] }

noncomputable def c_447_dH_s526 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dH_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "a", some 0⟩, rules := [{ kind := .right, who := "each former President", what := "receive a monetary allowance per annum", exc := ["holds appointive or elective office with non-nominal pay"], refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Each former President shall be entitled" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay monthly monetary allowance to former President", exc := ["holds appointive or elective office with non-nominal pay"], refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "payable monthly by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide for each former President office staff", quote := "The Administrator of General Services shall," },
        { kind := .power, who := "former President", what := "select and supervise office staff", quote := "Persons employed under this subsection shall" },
        { kind := .duty, who := "former President", what := "fix basic rates of compensation for staff", amt := "<= $96,000 per annum, aggregate", quote := "Each former President shall fix basic" },
        { kind := .effect, who := "former President staff compensation limit", what := "aggregate basic rates not exceed $150,000 per annum", when := "first 30-month period entitled to staff", amt := "<= $150,000 per annum", quote := "such rates of compensation in the" },
        { kind := .effect, who := "former President staff compensation rate", what := "compensation payable not exceed Executive Schedule level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "The annual rate of compensation payable" },
        { kind := .permission, who := "former President", what := "use staff allowances for independent contractor records review", quote := "Amounts provided for ‘Allowances and Office" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish each former President suitable office space", quote := "The Administrator of General Services shall furnish" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "e", some 4⟩, rules := [{ kind := .right, who := "widow of former President", what := "receive monetary allowance of $20,000 per annum", cond := ["waives right to each other annuity", "does not hold office with non-nominal pay"], amt := "$20,000 per annum", quote := "The widow of each former President" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay monthly allowance to widow of former President", cond := ["widow waives right to each other annuity"], amt := "$20,000 per annum", quote := "payable monthly by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "e/1", some 5⟩, rules := [{ kind := .effect, who := "widow monetary allowance", what := "commences on day after former President dies", quote := "commences on the day after the" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "widow monetary allowance", what := "terminates on last day of month before dies", quote := "terminates on the last day of" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "widow monetary allowance", what := "terminates on month before remarries under age 60", quote := "remarries before becoming 60 years of" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "pay allowance while widow holds office with pay", quote := "is not payable for any period" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "f/1", some 11⟩, rules := [{ kind := .definition, who := "former President", what := "person who held office of US President", refs := [⟨UsLaw.Stat.C108.«447_dH_s526», "f/2", some 12⟩, ⟨UsLaw.Stat.C108.«447_dH_s526», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "f/2", some 12⟩, rules := [{ kind := .definition, who := "former President", what := "service terminated other than by removal under Constitution", refs := [⟨UsLaw.Stat.C108.«447_dH_s526», "f/1", some 11⟩, ⟨UsLaw.Stat.C108.«447_dH_s526», "f/3", some 13⟩], quote := "whose service in such office shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "f/3", some 13⟩, rules := [{ kind := .definition, who := "former President", what := "person who does not then currently hold office", refs := [⟨UsLaw.Stat.C108.«447_dH_s526», "f/1", some 11⟩, ⟨UsLaw.Stat.C108.«447_dH_s526», "f/2", some 12⟩], quote := "who does not then currently hold" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s526», "g", some 14⟩, rules := [{ kind := .appropriation, who := "Administrator of General Services", what := "authorized up to $1,000,000 per President for security/travel", cond := ["US Secret Service protection expired or declined"], amt := "<= $1,000,000; <= $500,000", refs := [⟨UsLaw.Usc.T18.«s3056», "a/3", some 3⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_447_dI_s223 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dI_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dI_s223», "", none⟩, rules := [{ kind := .effect, who := "section 223 amendment", what := "applies to loans becoming insured on or after December 8, 2004", when := "on or after Dec. 8, 2004", quote := "apply to loans that become insured" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s401 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as L–1 Visa and H–1B Visa Reform Act", quote := "cited as the ‘L–1 Visa and" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s411 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s411», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as L–1 Visa (Intracompany Transferee) Reform Act of 2004", quote := "cited as the ‘L–1 Visa (Intracompany" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s412 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/s412/a", what := "apply to petitions filed on or after effective date of subtitle", refs := [⟨UsLaw.Stat.C108.«447_dJ_s417», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s413 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/s413/a", what := "apply only to petitions for initial classification filed on or after effective date", refs := [⟨UsLaw.Stat.C108.«447_dJ_s417», "", none⟩], quote := "apply only to petitions for initial classification filed" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s415 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s415», "", none⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Homeland Security", what := "examine and report on L visa program vulnerabilities and potential abuses", when := "not later than June 8, 2005", quote := "Inspector General of the Department of Homeland Security shall" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s416 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s416», "a", some 0⟩, rules := [{ kind := .establishment, who := "/us/pl/108/447/dJ/s416/a", what := "L Visa Interagency Task Force", when := "not later than June 8, 2005", quote := "established an L Visa Interagency Task Force" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s416», "b", some 1⟩, rules := [{ kind := .duty, who := "L Visa Interagency Task Force", what := "report to congressional committees on efforts to implement IG report recommendations", when := "not later than 6 months after IG report submission", refs := [⟨UsLaw.Stat.C108.«447_dJ_s415», "", none⟩], quote := "L Visa Interagency Task Force shall report to the Committees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_447_dJ_s417 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s417», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/tIV/sA", what := "take effect 180 days after enactment", when := "June 6, 2005", quote := "" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s421 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s421», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as H–1B Visa Reform Act of 2004", quote := "cited as the ‘H–1B Visa Reform" }] }],
    worded := [none] }

noncomputable def c_447_dJ_s424 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s424»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s424», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/s424/a/1", what := "take effect as if enacted on October 1, 2003", when := "October 1, 2003", quote := "amendment made by paragraph (1)" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s425 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s425», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "maintain statistical information on exempt H-1B aliens and include in report", when := "beginning December 8, 2004", quote := "Secretary of Homeland Security shall maintain statistical information" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s426 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s426», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/s426", what := "effective on enactment; fees apply to petitions and applications 90 days after", when := "December 8, 2004; March 8, 2005", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_447_dJ_s430 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dJ_s430»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s430», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/tIV/sB", what := "take effect 90 days after December 8, 2004", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C108.«447_dJ_s430», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dJ_s430», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dJ/s422/b, /us/pl/108/447/dJ/s426/a, /us/pl/108/447/dJ/s427", what := "take effect upon December 8, 2004", when := "December 8, 2004", quote := "amendments made by sections 422(b), 426(a), and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_447_dK_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dK_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dK_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/447/dK", what := "cited as Small Business Reauthorization and Manufacturing Assistance Act of 2004", quote := "cited as the ‘Small Business Reauthorization" }] }],
    worded := [some 0] }

noncomputable def c_447_dK_s101 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dK_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dK_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dK/s101/a", what := "effective on date of enactment", when := "2004-12-08", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_447_dK_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dK_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dK_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dK/s103/a", what := "effective on date of enactment", when := "2004-12-08", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_447_dK_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dK_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dK_s107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dK/s107", what := "effective on date of enactment", when := "2004-12-08", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_447_dK_s132 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dK_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dK_s132», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dK/s132/a, /us/pl/108/447/dK/s132/b", what := "amendments repealed on October 1, 2006", when := "2006-10-01", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_447_dK_s141 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dK_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dK_s141», "b", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "promulgate regulations to carry out amendments made by subsection (a)", when := "not later than 180 days", quote := "Administration shall, not later than 180" }] }],
    worded := [some 0] }

noncomputable def c_447_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_454_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«454_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16131/d/1", what := "applied with 85, 65, and 45 percent substitution", when := "October 1, 2005 to December 31, 2007", refs := [⟨UsLaw.Usc.T10.«s16131», "d/1", some 22⟩], quote := "shall be applied as if" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16131/d/1/A", what := "amended: applied as if reference to 75 percent were 85 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T10.«s16131», "d/1/A", some 23⟩], quote := "the reference to ‘75 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16131/d/1/B", what := "amended: applied as if reference to 55 percent were 65 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T10.«s16131», "d/1/B", some 24⟩], quote := "the reference to ‘55 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s16131/d/1/C", what := "amended: applied as if reference to 35 percent were 45 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T10.«s16131», "d/1/C", some 25⟩], quote := "the reference to ‘35 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "a", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3032/c/1", what := "applied with 85, 65, and 45 percent substitution", when := "October 1, 2005 to December 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1", some 5⟩], quote := "shall be applied as if" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "a/1", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3032/c/1/A", what := "amended: applied as if reference to 75 percent were 85 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1/A", some 6⟩], quote := "the reference to ‘75 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "a/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3032/c/1/B", what := "amended: applied as if reference to 55 percent were 65 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1/B", some 7⟩], quote := "the reference to ‘55 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "a/3", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3032/c/1/C", what := "amended: applied as if reference to 35 percent were 45 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3032», "c/1/C", some 8⟩], quote := "the reference to ‘35 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "b", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3233/a", what := "applied with 85, 65, and 45 percent substitution", when := "October 1, 2005 to December 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3233», "a", some 0⟩], quote := "shall be applied as if" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "b/1", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3233/a/1", what := "amended: applied as if reference to 75 percent were 85 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3233», "a/1", some 1⟩], quote := "the reference to ‘75 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "b/2", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3233/a/2", what := "amended: applied as if reference to 55 percent were 65 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3233», "a/2", some 2⟩], quote := "the reference to ‘55 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "b/3", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3233/a/3", what := "amended: applied as if reference to 35 percent were 45 percent", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3233», "a/3", some 3⟩], quote := "the reference to ‘35 percent’ in" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "c/1", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3687/b/2", what := "applied with $650, $507, and $366 amounts substituted", when := "October 1, 2005 to December 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3687», "b/2", some 5⟩], quote := "shall be applied as if" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3687/b/2", what := "amended: applied as if $574 were $650 for first six months", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3687», "b/2", some 5⟩], quote := "the reference to ‘$574 for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3687/b/2", what := "amended: applied as if $429 were $507 for second six months", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3687», "b/2", some 5⟩], quote := "the reference to ‘$429 for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "c/1/C", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s3687/b/2", what := "amended: applied as if $285 were $366 for third six months", when := "months from Oct. 1, 2005 to Dec. 31, 2007", refs := [⟨UsLaw.Usc.T38.«s3687», "b/2", some 5⟩], quote := "the reference to ‘$285 for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "/us/usc/t38/s3687/b/2", what := "subsection (d) does not apply to paragraph (1) for fiscal year 2006", refs := [⟨UsLaw.Usc.T38.«s3687», "d", some 8⟩, ⟨UsLaw.Stat.C108.«454_s103», "c/1", some 13⟩], quote := "Subsection (d) of such section 3687" }] },
      { loc := ⟨UsLaw.Stat.C108.«454_s103», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection (b)(2) as if paragraphs (1) and (2) not enacted", when := "on or after January 1, 2008", refs := [⟨UsLaw.Usc.T38.«s3687», "b/2", some 5⟩, ⟨UsLaw.Stat.C108.«454_s103», "c/1", some 13⟩, ⟨UsLaw.Stat.C108.«454_s103», "c/2", some 17⟩], quote := "the Secretary shall carry out subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_458_s5101 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5101»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5101», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "carry out pilot program testing advanced border security technologies", scope := "northern border of the United States", quote := "may carry out a pilot program" }] }],
    worded := [none] }

noncomputable def c_458_s5102 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5102»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program to use advanced technological systems for border surveillance", quote := "Use of advanced technological systems, including" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program using computing and software for evaluating border incursions", quote := "evaluation of data indicating border incursions;" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program using software for assessment of threat potential", quote := "assessment of threat potential; and" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program using software for rapid real-time communication and response", quote := "rapid real-time communication, monitoring, intelligence" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program to test advanced systems and software", quote := "Testing of advanced technology systems and" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program for operation in remote stretches of border lands", quote := "Operation of the program in remote" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "design program with capability to expand upon determination", quote := "Capability to expand the program upon" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure pilot program operation is coordinated among specified agencies", quote := "is coordinated among United States, State," }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5102», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure pilot program includes ongoing communication among specified agencies", quote := "includes ongoing communication among such agencies." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_458_s5103 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "enter into contracts for procurement or use of advanced technologies", quote := "may enter into contracts for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "provide cooperative arrangements for participation in pilot program", refs := [⟨UsLaw.Stat.C108.«458_s5102», "b", some 9⟩], quote := "may provide for the establishment of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_458_s5104 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5104»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report on pilot program to Congress", when := "not later than December 17, 2005", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include discussion of pilot program implementation in report", refs := [⟨UsLaw.Stat.C108.«458_s5104», "a", some 0⟩], quote := "A discussion of the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include recommendation and timeline regarding northern border expansion", refs := [⟨UsLaw.Stat.C108.«458_s5104», "a", some 0⟩], quote := "A recommendation regarding whether to expand" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_458_s5105 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5105»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5105», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for pilot program under subtitle", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_458_s5201 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit comprehensive plan for southwest border remotely piloted aircraft surveillance", when := "not later than June 17, 2005", refs := [⟨UsLaw.Stat.C108.«458_s5201», "b", some 1⟩], quote := "Secretary of Homeland Security shall submit" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/5/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement border surveillance plan as pilot program when funds available", refs := [⟨UsLaw.Stat.C108.«458_s5201», "a", some 0⟩], quote := "Secretary of Homeland Security shall implement" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s5201», "d", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_458_s5303 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5303», "", none⟩, rules := [{ kind := .effect, who := "sections 5301 and 5302", what := "take effect 90 days after date of enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_458_s5304 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5304»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5304», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect Dec. 17, 2004 and apply to revocations before, on, or after", when := "Dec. 17, 2004", refs := [⟨UsLaw.Usc.T8.«s1155», "", none⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩, ⟨UsLaw.Usc.T8.«s1227», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_458_s5501 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s5501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/s5501", what := "apply to offenses committed before, on, or after December 17, 2004", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_458_s6202 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/s6202/1", what := "apply to applications under section 18(c) FDIA", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "shall apply with respect to any application" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "m/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "m/a/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish secure network allowing financial institutions to file reports", quote := "establish a highly secure network in" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "m/a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish secure network providing financial institutions with alerts", quote := "provides financial institutions with alerts and" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "m/b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure secure network is fully operational within 9 months", when := "before 9 months after October 26, 2001", refs := [⟨UsLaw.Stat.C108.«458_s6202», "m/a", some 2⟩], quote := "fully operational before the end of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds money laundering provides financial fuel for transnational crime", quote := "money laundering, estimated by the International" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds money laundering defects are critical to terrorist financing", quote := "money laundering, and the defects in" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds money launderers subvert legitimate financial mechanisms", quote := "money launderers subvert legitimate financial mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds offshore banking jurisdictions disguise ownership of criminal funds", quote := "certain jurisdictions outside of the United" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds offshore transactions impede tracking of criminal money trails", quote := "transactions involving such offshore jurisdictions make" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/6", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds correspondent banking facilities are susceptible to laundering manipulation", quote := "correspondent banking facilities are one of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/7", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds private banking services can be manipulated by launderers", quote := "private banking services can be susceptible" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/8", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds outmoded statutory provisions impede anti-money laundering efforts", quote := "United States anti-money laundering efforts are" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/9", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international counter-measures require tailored national and multilateral action", quote := "the ability to mount effective counter-measures" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/a/10", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international anti-money laundering principles adopted by international bodies", quote := "Basle Committee on Banking Regulation and" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to prevent, detect, and prosecute international money laundering", quote := "to increase the strength of United" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/2/A", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to ensure transactions do not contravene specified provisions", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩, ⟨UsLaw.Usc.T12.«s1951», "", none⟩], quote := "banking transactions and financial relationships and" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/2/B", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to ensure specified provisions are administered effectively", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩, ⟨UsLaw.Usc.T12.«s1951», "", none⟩], quote := "purposes of such provisions of law" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/3", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to strengthen Money Laundering Control Act of 1986", refs := [⟨UsLaw.Usc.T18.«s981», "", none⟩], quote := "to strengthen the provisions put into" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/4", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide national mandate for scrutinizing foreign risks", quote := "to provide a clear national mandate" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/5", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide Secretary of Treasury discretion for tailored measures", quote := "provide the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/6", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to permit comment opportunity for affected financial institutions", quote := "ensure that the employment of such" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/7", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide guidance on primary money laundering concerns", quote := "to provide guidance to domestic financial" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/8", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to ensure adequate challenge and due process for forfeiture", quote := "ensure that the forfeiture of any" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/9", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to clarify safe harbor terms for suspicious activity reports", quote := "to clarify the terms of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/10", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to strengthen geographic targeting orders and clarify penalty applicability", refs := [⟨UsLaw.Usc.T12.«s1951», "", none⟩], quote := "strengthen the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/11", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to ensure appropriate reporting requirements across financial industry", quote := "ensure that all appropriate elements of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/12", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to strengthen ability to maintain employee integrity", quote := "strengthen the ability of financial institutions" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "c/b/13", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to prevent corrupt foreign gain and facilitate asset repatriation", quote := "strengthen measures to prevent the use" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "adopt regulations encouraging cooperation and information sharing", when := "within 120 days after October 26, 2001", quote := "adopt regulations to encourage further cooperation" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/2/A", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "include procedures focused on terrorist group finances", refs := [⟨UsLaw.Stat.C108.«458_s6202», "f/a/1", some 36⟩], quote := "matters specifically related to the finances" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/2/B", some 39⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "include procedures focused on narcotics and terrorism relationships", refs := [⟨UsLaw.Stat.C108.«458_s6202», "f/a/1", some 36⟩], quote := "relationship, particularly the financial relationship, between" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/2/C", some 40⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "include procedures facilitating exchange of account and transaction information", refs := [⟨UsLaw.Stat.C108.«458_s6202», "f/a/1", some 36⟩], quote := "means of facilitating the identification of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/3/A", some 42⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require financial institutions designate persons to receive information", refs := [⟨UsLaw.Stat.C108.«458_s6202», "f/a/1", some 36⟩], quote := "require that each financial institution designate" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/3/B", some 43⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish procedures for protection of shared information", refs := [⟨UsLaw.Stat.C108.«458_s6202», "f/a/1", some 36⟩], quote := "further establish procedures for the protection" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/4", some 44⟩, rules := [{ kind := .effect, who := "receipt of information", what := "does not modify financial institution obligations to others", quote := "shall not relieve or otherwise modify" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/a/5", some 45⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "must not use received information except for identifying and reporting", quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/b", some 46⟩, rules := [{ kind := .permission, who := "financial institutions and associations", what := "share information regarding suspected terrorist or money laundering activities", cond := ["notice provided to the Secretary"], quote := "2 or more financial institutions and" },
        { kind := .exemption, who := "financial institution or association", what := "immune from liability for sharing information or lack of notice", exc := ["transmission, receipt, or sharing violates section or regulations"], refs := [⟨UsLaw.Stat.C108.«458_s6202», "f/b", some 46⟩], quote := "shall not be liable to any" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/c", some 47⟩, rules := [{ kind := .effect, who := "compliance with information disclosure provisions", what := "not a violation of title V of Gramm-Leach-Bliley Act", quote := "shall not constitute a violation of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/d/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish report identifying suspicious activity patterns semiannually", quote := "publish a report containing a detailed" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "f/d/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "distribute suspicious activity report to financial institutions semiannually", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩, ⟨UsLaw.Stat.C108.«458_s6202», "f/d/1", some 49⟩], quote := "distribute such report to financial institutions" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "j/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, Federal Reserve Board, and SEC", what := "submit joint report on investment company AML regulations", when := "not later than 1 year after October 26, 2001", refs := [⟨UsLaw.Usc.T31.«s5312», "a/2/I", some 11⟩], quote := "jointly submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "j/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "j/2/A", some 54⟩, rules := [{ kind := .definition, who := "investment company", what := "meaning in section 3 of Investment Company Act of 1940", scope := "j", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "j/2/B", some 55⟩, rules := [{ kind := .definition, who := "investment company", what := "includes person excepted under section 3(c)(1) or 3(c)(7)", scope := "j", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "includes any person that, but for" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "j/3", some 56⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury, Federal Reserve Board, and SEC", what := "make different recommendations for different types of entities", refs := [⟨UsLaw.Stat.C108.«458_s6202», "j/1", some 52⟩], quote := "may make different recommendations for different" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "j/4", some 57⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, Federal Reserve Board, and SEC", what := "include recommendations regarding personal holding companies and beneficial ownership", refs := [⟨UsLaw.Stat.C108.«458_s6202», "j/1", some 52⟩, ⟨UsLaw.Usc.T31.«s5312», "a/2/I", some 11⟩], quote := "shall also include recommendations as to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s6202», "n/2", some 58⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish final regulations implementing section within 6 months", when := "before 6 months after October 26, 2001", quote := "published in final form before the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_458_s6205 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6205»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6205», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/tVI/stC", what := "effective as if included in Public Law 107-56", quote := "shall take effect as if such amendments" },
        { kind := .effect, who := "inconsistent amendments made by Public Law 107-56", what := "deemed not to have taken effect", quote := "no amendment made by such Public Law" }] }],
    worded := [none] }

noncomputable def c_458_s6303 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s6303»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s6303», "d", some 0⟩, rules := [{ kind := .effect, who := "section 6303(a) and amendments made by (b) and (c)", what := "effective on enactment date and 12 months after respectively", quote := "subsection (a) shall become effective on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_458_s7001 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as 9/11 Commission Implementation Act of 2004", quote := "may be cited as the ‘9/11 Commission" }] }],
    worded := [none] }

noncomputable def c_458_s7119 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7119»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7119», "d", some 0⟩, rules := [{ kind := .effect, who := "designation", what := "includes redesignations made prior to enactment until revoked", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T8.«s1189», "a/4/B", some 18⟩, ⟨UsLaw.Usc.T8.«s1189», "a", some 0⟩], quote := "includes all redesignations made pursuant to" }] }],
    worded := [some 0] }

noncomputable def c_458_s7122 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7122»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7122», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/tVII/sA", what := "take effect on Dec. 17, 2004", quote := "shall take effect on the date of enactment" }] }],
    worded := [none] }

noncomputable def c_458_s7201 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find travel documents are as important to terrorists as weapons", quote := "Travel documents are as important to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international travel is dangerous for terrorists", quote := "International travel is dangerous for terrorists" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find terrorists use evasive but detectable travel methods", quote := "Terrorists use evasive, but detectable," }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find lack of pre-9/11 systematic analysis of terrorist travel strategies", quote := "Before September 11, 2001, no" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find hijackers were potentially vulnerable to interception by border authorities", quote := "Many of the hijackers were potentially" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find immigration laws routine operations shaped al Qaeda planning", quote := "The routine operations of our immigration" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find insights into terrorist travel inadequately integrated into border security", quote := "New insights into terrorist travel gained" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find terrorist travel intelligence program produced useful results", quote := "The small classified terrorist travel intelligence" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "increase resources and personnel to terrorist travel intelligence program", quote := "shall significantly increase resources and personnel" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7201», "e/2", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for terrorist travel intelligence program", when := "fiscal years 2005 through 2009", refs := [⟨UsLaw.Stat.C108.«458_s7201», "e/1", some 10⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_458_s7210 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7210»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on exchange of terrorist information and overseas passenger screening", refs := [⟨UsLaw.Stat.C108.«458_s7210», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«458_s7210», "a/2", some 2⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on international screening, verification, and information exchange", refs := [⟨UsLaw.Stat.C108.«458_s7210», "b/1", some 4⟩, ⟨UsLaw.Stat.C108.«458_s7210», "b/2", some 5⟩, ⟨UsLaw.Stat.C108.«458_s7210», "b/3", some 6⟩, ⟨UsLaw.Stat.C108.«458_s7210», "b/4", some 7⟩, ⟨UsLaw.Stat.C108.«458_s7210», "b/5", some 8⟩, ⟨UsLaw.Stat.C108.«458_s7210», "b/6", some 9⟩], quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7210», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_458_s7211 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7211»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a", some 0⟩, rules := [{ kind := .definition, who := "birth certificate", what := "certificate of birth meeting individual and issuance criteria", refs := [⟨UsLaw.Stat.C108.«458_s7211», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«458_s7211», "a/2", some 4⟩], quote := "the term ‘birth certificate’ means a certificate" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not accept nonconforming birth certificate for official purpose", refs := [⟨UsLaw.Stat.C108.«458_s7211», "b/3", some 14⟩], quote := "no Federal agency may accept a birth" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Each State", what := "certify to Secretary of Health and Human Services compliance", refs := [⟨UsLaw.Stat.C108.«458_s7211», "", none⟩], quote := "Each State shall certify to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "prescribe frequency and manner of certifications by regulation", refs := [⟨UsLaw.Stat.C108.«458_s7211», "b/2/A", some 10⟩], quote := "may prescribe by regulation" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Each State", what := "ensure local government units and authorized custodians comply", refs := [⟨UsLaw.Stat.C108.«458_s7211», "", none⟩], quote := "Each State shall ensure that units of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/2/D", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "conduct periodic audits of State compliance", refs := [⟨UsLaw.Stat.C108.«458_s7211», "", none⟩], quote := "may conduct periodic audits of each State’s" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish minimum standards for birth certificates by regulation", refs := [⟨UsLaw.Stat.C108.«458_s7211», "b/3/A", some 15⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/3/B", some 16⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/3/C", some 17⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/3/D", some 18⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/3/E", some 19⟩], quote := "shall by regulation establish minimum standards" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/3/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult specified agencies in promulgating standards", refs := [⟨UsLaw.Stat.C108.«458_s7211», "b/3", some 14⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/4/A", some 21⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/4/B", some 22⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/4/C", some 23⟩, ⟨UsLaw.Stat.C108.«458_s7211», "b/4/D", some 24⟩], quote := "shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/4/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/4/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "b/5", some 25⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "extend effective date for State birth certificates up to 2 years", cond := ["State made reasonable efforts but unable"], refs := [⟨UsLaw.Stat.C108.«458_s7211», "b/1", some 8⟩], quote := "may extend the date specified under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to States to assist in conforming to minimum standards", refs := [⟨UsLaw.Stat.C108.«458_s7211», "b/3", some 14⟩], quote := "shall award grants to States to assist" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/1/B", some 29⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "allocate grants based on proportion of birth certificates issued", refs := [⟨UsLaw.Stat.C108.«458_s7211», "c/1/A", some 28⟩, ⟨UsLaw.Stat.C108.«458_s7211», "c/1/C", some 30⟩], quote := "based on the proportion that the estimated" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/1/C", some 30⟩, rules := [{ kind := .effect, who := "each State", what := "receive not less than 0.5 percent of grant funds", amt := ">= 0.5%", refs := [⟨UsLaw.Stat.C108.«458_s7211», "c/1/A", some 28⟩], quote := "each State shall receive not less than" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award grants to assist States matching birth and death records", refs := [⟨UsLaw.Stat.C108.«458_s7211», "c/2/A/i", some 33⟩, ⟨UsLaw.Stat.C108.«458_s7211», "c/2/A/ii", some 34⟩, ⟨UsLaw.Stat.C108.«458_s7211», "c/2/A/iii", some 35⟩], quote := "shall award grants to States, under criteria" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2/B", some 36⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "allocate grants based on proportion of birth and death records created", refs := [⟨UsLaw.Stat.C108.«458_s7211», "c/2/A", some 32⟩, ⟨UsLaw.Stat.C108.«458_s7211», "c/2/C", some 37⟩], quote := "based on the proportion that the estimated annual" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "c/2/C", some 37⟩, rules := [{ kind := .effect, who := "each State", what := "receive not less than 0.5 percent of grant funds", amt := ">= 0.5%", refs := [⟨UsLaw.Stat.C108.«458_s7211», "c/2/A", some 32⟩], quote := "each State shall receive not less than 0.5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s7211», "d", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized appropriations for fiscal years 2005 through 2009", when := "FY 2005 through FY 2009", refs := [⟨UsLaw.Stat.C108.«458_s7211», "", none⟩], quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_458_s7219 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7219»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7219», "", none⟩, rules := [{ kind := .effect, who := "subtitle B of title VII", what := "take effect on date of enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_458_s7308 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7308»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7308», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/tVII/sC", what := "shall take effect on Dec. 17, 2004", when := "Dec. 17, 2004", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_458_s7405 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7405»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7405», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "ensure effective and ongoing coordination of Federal disaster and terrorism efforts", quote := "ensure that there is effective and ongoing" }] }],
    worded := [none] }

noncomputable def c_458_s7601 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s7601»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s7601», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/458/s7601", what := "take effect on December 17, 2004", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_330_s2, c_334_s506, c_334_s514, c_349_s1, c_357_s601, c_357_s614, c_357_s643, c_369_s1, c_369_s2, c_375_dA_s1012, c_375_dA_s1084, c_375_dA_s1091, c_375_dA_s1092, c_375_dA_s1101, c_375_dA_s1102, c_375_dA_s1203, c_375_dA_s416, c_375_dA_s501, c_375_dA_s515, c_375_dA_s534, c_375_dA_s544, c_375_dA_s551, c_375_dA_s552, c_375_dA_s553, c_375_dA_s573, c_375_dA_s583, c_375_dA_s584, c_375_dA_s591, c_375_dA_s595, c_375_dA_s641, c_375_dA_s651, c_375_dA_s652, c_375_dA_s701, c_375_dA_s717, c_375_dA_s725, c_375_dA_s732, c_375_dA_s733, c_375_dA_s734, c_375_dA_s735, c_375_dA_s737, c_375_dA_s738, c_375_dA_s739, c_375_dA_s801, c_375_dA_s804, c_375_dA_s805, c_375_dA_s831, c_375_dA_s854, c_375_dA_s913, c_375_dA_s914, c_375_dB_s2821, c_375_dB_s2823, c_375_dB_s2891, c_384_s1, c_386_s1, c_386_s8, c_386_s9, c_390_s1, c_401_s1, c_411_s1, c_411_s101, c_411_s202, c_411_s203, c_411_s301, c_411_s302, c_412_s1, c_429_s2004, c_429_s2006, c_429_s4001, c_44_s1, c_441_s1, c_447_dB_s205, c_447_dD_s534, c_447_dG_s107, c_447_dG_s1101, c_447_dG_s13, c_447_dG_s209, c_447_dH_s526, c_447_dI_s223, c_447_dJ_s401, c_447_dJ_s411, c_447_dJ_s412, c_447_dJ_s413, c_447_dJ_s415, c_447_dJ_s416, c_447_dJ_s417, c_447_dJ_s421, c_447_dJ_s424, c_447_dJ_s425, c_447_dJ_s426, c_447_dJ_s430, c_447_dK_s1, c_447_dK_s101, c_447_dK_s103, c_447_dK_s107, c_447_dK_s132, c_447_dK_s141, c_447_s3, c_454_s103, c_458_s5101, c_458_s5102, c_458_s5103, c_458_s5104, c_458_s5105, c_458_s5201, c_458_s5303, c_458_s5304, c_458_s5501, c_458_s6202, c_458_s6205, c_458_s6303, c_458_s7001, c_458_s7119, c_458_s7122, c_458_s7201, c_458_s7210, c_458_s7211, c_458_s7219, c_458_s7308, c_458_s7405, c_458_s7601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_330_s2, c_334_s506, c_334_s514, c_349_s1, c_357_s601, c_357_s614, c_357_s643, c_369_s1, c_369_s2, c_375_dA_s1012, c_375_dA_s1084, c_375_dA_s1091, c_375_dA_s1092, c_375_dA_s1101, c_375_dA_s1102, c_375_dA_s1203, c_375_dA_s416, c_375_dA_s501, c_375_dA_s515, c_375_dA_s534, c_375_dA_s544, c_375_dA_s551, c_375_dA_s552, c_375_dA_s553, c_375_dA_s573, c_375_dA_s583, c_375_dA_s584, c_375_dA_s591, c_375_dA_s595, c_375_dA_s641, c_375_dA_s651, c_375_dA_s652, c_375_dA_s701, c_375_dA_s717, c_375_dA_s725, c_375_dA_s732, c_375_dA_s733, c_375_dA_s734, c_375_dA_s735, c_375_dA_s737, c_375_dA_s738, c_375_dA_s739, c_375_dA_s801, c_375_dA_s804, c_375_dA_s805, c_375_dA_s831, c_375_dA_s854, c_375_dA_s913, c_375_dA_s914, c_375_dB_s2821, c_375_dB_s2823, c_375_dB_s2891, c_384_s1, c_386_s1, c_386_s8, c_386_s9, c_390_s1, c_401_s1, c_411_s1, c_411_s101, c_411_s202, c_411_s203, c_411_s301, c_411_s302, c_412_s1, c_429_s2004, c_429_s2006, c_429_s4001, c_44_s1, c_441_s1, c_447_dB_s205, c_447_dD_s534, c_447_dG_s107, c_447_dG_s1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_447_dG_s13, c_447_dG_s209, c_447_dH_s526, c_447_dI_s223, c_447_dJ_s401, c_447_dJ_s411, c_447_dJ_s412, c_447_dJ_s413, c_447_dJ_s415, c_447_dJ_s416, c_447_dJ_s417, c_447_dJ_s421, c_447_dJ_s424, c_447_dJ_s425, c_447_dJ_s426, c_447_dJ_s430, c_447_dK_s1, c_447_dK_s101, c_447_dK_s103, c_447_dK_s107, c_447_dK_s132, c_447_dK_s141, c_447_s3, c_454_s103, c_458_s5101, c_458_s5102, c_458_s5103, c_458_s5104, c_458_s5105, c_458_s5201, c_458_s5303, c_458_s5304, c_458_s5501, c_458_s6202, c_458_s6205, c_458_s6303, c_458_s7001, c_458_s7119, c_458_s7122, c_458_s7201, c_458_s7210, c_458_s7211, c_458_s7219, c_458_s7308, c_458_s7405, c_458_s7601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N1
