import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C103.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C103.N2
open UsLaw

noncomputable def c_416_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective on first day of first month over 120 days post-enactment", refs := [⟨UsLaw.Usc.T8.«s1452», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_416_s103 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "effective on first day of first month over 120 days post-enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_416_s104 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s104», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s104/a", what := "applies to persons admitted to citizenship on or after enactment", when := "on or after Oct. 25, 1994", quote := "shall apply to persons admitted to" }] }],
    worded := [some 0] }

noncomputable def c_416_s108 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective on enactment and applies to pending and subsequent applications", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s108», "d", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations to carry out 8 U.S.C. 1423(b)(3)", refs := [⟨UsLaw.Usc.T8.«s1423», "b/3", some 8⟩], quote := "Attorney General shall promulgate regulations to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_416_s203 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s203", what := "apply to convictions occurring before, on, or after October 25, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_416_s204 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s204/a", what := "effective to departures and entries on enactment", when := "on or after October 25, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_416_s205 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to applications made on or after enactment date", quote := "apply to applications made on or" }] }],
    worded := [some 0] }

noncomputable def c_416_s206 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/649/s301", what := "deemed effective as of October 1, 1991", when := "October 1, 1991", quote := "shall be deemed to have become effective as" }] }],
    worded := [some 0] }

noncomputable def c_416_s215 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "a", some 0⟩, rules := [{ kind := .penalty, who := "employer", what := "disqualified from employing alien student", cond := ["attestation false or failure to pay wages"], refs := [⟨UsLaw.Stat.C103.«416_s215», "a/2", some 2⟩], quote := "employer shall be disqualified from employing an" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant off-campus work authorization to alien student", cond := ["conditions in (1), (2), and (3) met"], when := "5-year period beginning October 1, 1991", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Stat.C103.«416_s215», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«416_s215», "a/3", some 3⟩], quote := "Attorney General shall grant such an alien" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "a/2", some 2⟩, rules := [{ kind := .other, who := "employer", what := "attestation requirements for off-campus student work", refs := [⟨UsLaw.Stat.C103.«416_s215», "a", some 0⟩], quote := "employer provides the educational institution and the" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "a/3", some 3⟩, rules := [{ kind := .other, who := "alien student", what := "work-hour restrictions during academic term", refs := [⟨UsLaw.Stat.C103.«416_s215», "a", some 0⟩], quote := "alien will not be employed more than" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization and Secretary of Labor", what := "submit report to Congress on extension", when := "not later than April 1, 1996", refs := [⟨UsLaw.Stat.C103.«416_s215», "a", some 0⟩], quote := "Commissioner of Immigration and Naturalization and the" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s215», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Immigration and Naturalization and Secretary of Labor", what := "submit report to Congress on prevailing wages", when := "not later than April 1, 1996", refs := [⟨UsLaw.Stat.C103.«416_s215», "a", some 0⟩], quote := "impact of such program on prevailing wages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_416_s217 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "b/1", some 1⟩, rules := [{ kind := .effect, who := "FY 1995 diversity visa applications", what := "considered applications for fiscal year 1995 diversity transition program", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Usc.T8.«s1153», "c/1/F", some 457⟩], quote := "shall be considered applications for visas" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify eligible applicants of diversity transition program extension for FY 1995", when := "not later than 180 days after Oct. 25, 1994", refs := [⟨UsLaw.Stat.C103.«416_s217», "b/1", some 1⟩], quote := "notification of the extension of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "applicants under extension", what := "exempt from requirement of section 132(b)(2) of Immigration Act of 1990", refs := [⟨UsLaw.Usc.T8.«s1153», "c/2", some 464⟩], quote := "shall not apply to applicants under" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "a", some 4⟩, rules := [{ kind := .effect, who := "qualified immigrants", what := "40,000 immigrant visas available each fiscal year 1992–1994, plus 1995 adjustment", amt := "40,000 visas", refs := [⟨UsLaw.Stat.C103.«416_s217», "b", some 0⟩, ⟨UsLaw.Stat.C103.«416_s217», "d", some 6⟩, ⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "there shall be made available to" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make visas under subsection (a) available strictly in random order", refs := [⟨UsLaw.Stat.C103.«416_s217», "a", some 4⟩, ⟨UsLaw.Stat.C103.«416_s217», "d", some 6⟩], quote := "shall provide for making immigrant visas" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "d", some 6⟩, rules := [{ kind := .right, who := "spouse or child", what := "entitled to same derivative status and order of consideration", cond := ["accompanying or following to join spouse or parent"], refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/A", some 255⟩], quote := "shall, if not otherwise entitled to" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "e", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "waive ground of exclusion under INA section 212(a)(6)(C)", exc := ["waiver is not in national interest"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩, ⟨UsLaw.Usc.T8.«s1182», "e", some 285⟩], quote := "shall waive the ground of exclusion" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s217», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require payment of reasonable fee for filing application under this section", quote := "shall require payment of a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_416_s219 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "dd", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if included in Immigration Act of 1990", exc := ["otherwise specifically provided in this section"], quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "z/9", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "z/9/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by sections 302 through 308", what := "take effect as if included in Immigration Act 1990", exc := ["otherwise specifically provided"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "z/9/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 309(b)", what := "take effect on December 12, 1991", exc := ["otherwise specifically provided"], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "ff/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "ff/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "ff/b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "make no certification without applicant notice to employees", quote := "no certification may be made unless" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "ff/b/2", some 8⟩, rules := [{ kind := .right, who := "any person", what := "submit documentary evidence bearing on application for certification", quote := "any person may submit documentary evidence" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "z/6", some 9⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1)(A) and (1)(B)", what := "effective as if included in DOJ Appropriations 1989/1990", quote := "shall be effective as if they were" }] },
      { loc := ⟨UsLaw.Stat.C103.«416_s219», "z/3", some 10⟩, rules := [{ kind := .effect, who := "section 305(j)(1) of Pub. L. 102–232", what := "repealed, and section 407(d)(16)(C) revived", quote := "is repealed (and section 407(d)(16)(C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_416_s222 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s222», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to convictions entered on or after enactment", quote := "shall apply to convictions entered on or" }] }],
    worded := [some 0] }

noncomputable def c_416_s224 : Coverage :=
  { sec := UsLaw.Stat.C103.«416_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«416_s224», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to aliens with adjudication or plea entered after Oct. 25, 1994", quote := "shall apply to all aliens whose adjudication" }] }],
    worded := [some 0] }

noncomputable def c_424_s12 : Coverage :=
  { sec := UsLaw.Stat.C103.«424_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«424_s12», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "issue policy statement implementing Whistleblower Protection Act of 1989 to complainants", when := "not later than 6 months after Oct. 29, 1994", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "Special Counsel shall issue a policy statement" }] },
      { loc := ⟨UsLaw.Stat.C103.«424_s12», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "include in investigation termination letter employee contact info for questions", refs := [⟨UsLaw.Usc.T5.«s1214», "a/2", some 11⟩], quote := "Special Counsel shall include in any letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_424_s13 : Coverage :=
  { sec := UsLaw.Stat.C103.«424_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«424_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "conduct annual survey of all individuals contacting Office for assistance", refs := [⟨UsLaw.Stat.C103.«424_s13», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«424_s13», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«424_s13», "a/3", some 3⟩], quote := "conduct an annual survey of all individuals" }] },
      { loc := ⟨UsLaw.Stat.C103.«424_s13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«424_s13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«424_s13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«424_s13», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "publish survey results in annual report", refs := [⟨UsLaw.Stat.C103.«424_s13», "a", some 0⟩], quote := "shall be published in the annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_424_s14 : Coverage :=
  { sec := UsLaw.Stat.C103.«424_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«424_s14», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective on and after Oct. 29, 1994", quote := "shall be effective on and after the" }] }],
    worded := [none] }

noncomputable def c_427 : Coverage :=
  { sec := UsLaw.Stat.C103.«427»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«427», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds timber communities contributed significantly to national economy", quote := "Timber-dependent communities in the Pacific Northwest" }] },
      { loc := ⟨UsLaw.Stat.C103.«427», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds harvested timber sustains local economies", quote := "A significant portion of the timber" }] },
      { loc := ⟨UsLaw.Stat.C103.«427», "b", some 3⟩, rules := [{ kind := .definition, who := "rural and rural area", what := "includes qualifying towns, cities, or municipalities", when := "1994-10-31 to 1998-09-30", refs := [⟨UsLaw.Stat.C103.«427», "b/1", some 4⟩, ⟨UsLaw.Stat.C103.«427», "b/2", some 5⟩, ⟨UsLaw.Stat.C103.«427», "b/3", some 6⟩], quote := "the terms ‘rural’ and ‘rural area’" }] },
      { loc := ⟨UsLaw.Stat.C103.«427», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«427», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«427», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«427», "c", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/427", what := "not considered in allotting funds to States", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "shall not be taken into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_43_s2007 : Coverage :=
  { sec := UsLaw.Stat.C103.«43_s2007»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«43_s2007», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/43/s2007/a", what := "take effect 30 days after June 10, 1993", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_430_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«430_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«430_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/430", what := "cited as Census Address List Improvement Act of 1994", quote := "cited as the ‘Census Address List Improvement Act of 1994’." }] }],
    worded := [none] }

noncomputable def c_430_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«430_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«430_s3», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Information and Regulatory Affairs", what := "develop appeals process for local census determinations", refs := [⟨UsLaw.Usc.T13.«s16», "a/2", some 2⟩, ⟨UsLaw.Usc.T13.«s16», "b/3", some 11⟩], quote := "Administrator of the Office of Information and Regulatory Affairs, acting" }] }],
    worded := [none] }

noncomputable def c_44_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«44_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«44_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1", what := "apply only where payment of insured deposits initiated after enactment", when := "after June 28, 1993", refs := [⟨UsLaw.Usc.T12.«s1821», "f", some 524⟩], quote := "shall only apply with respect to institutions" }] },
      { loc := ⟨UsLaw.Stat.C103.«44_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "former section 12(e) of FDI Act", what := "applies to receiverships from Jan. 1, 1989 to enactment", when := "receiverships between Jan. 1, 1989 and June 28, 1993", refs := [⟨UsLaw.Usc.T12.«s1822», "e", some 4⟩], quote := "shall apply with respect to insured deposits" }] },
      { loc := ⟨UsLaw.Stat.C103.«44_s2», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide State with name and address of eligible insured depositors", when := "within 120 days after June 28, 1993", refs := [⟨UsLaw.Stat.C103.«44_s2», "b", some 1⟩], quote := "shall provide, at the request of and" }] },
      { loc := ⟨UsLaw.Stat.C103.«44_s2», "d", some 3⟩, rules := [{ kind := .definition, who := "Corporation", what := "FDIC, RTC, or FSLIC, as appropriate", quote := "means the Federal Deposit Insurance Corporation, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_446_s610 : Coverage :=
  { sec := UsLaw.Stat.C103.«446_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«446_s610», "a/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/s4486/d/2", what := "apply to training programs beginning after enactment", quote := "shall apply with respect to programs" }] }],
    worded := [some 0] }

noncomputable def c_447_s107 : Coverage :=
  { sec := UsLaw.Stat.C103.«447_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«447_s107», "", none⟩, rules := [{ kind := .duty, who := "President", what := "take steps to ensure immediate relatives and business partners denied entry", refs := [⟨UsLaw.Usc.T22.«s2291f», "a", some 0⟩], quote := "President shall take all reasonable steps" }] }],
    worded := [none] }

noncomputable def c_465_s401 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s401», "a/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "take effect on WTO entry into force or September 12, 1995", when := "January 1, 1995", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_465_s411 : Coverage :=
  { sec := UsLaw.Stat.C103.«465_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«465_s411», "c/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "sell dairy products for export", cond := ["consistent with Uruguay Round Agreements", "will not disrupt world prices or usual marketings"], quote := "may sell dairy products for export" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s411», "c/b", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "make export dairy sales through Commodity Credit Corporation", quote := "sales shall be made through the" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s411», "c/c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report semiannually to congressional agriculture committees on sales volume", when := "through September 30, 1995", quote := "Secretary shall report semiannually to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«465_s411», "a/1", some 4⟩, rules := [{ kind := .purpose, who := "/us/pl/103/465/s411/a", what := "cited as Export Enhancement Program Amendments of 1994", quote := "cited as the ‘Export Enhancement" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_50 : Coverage :=
  { sec := UsLaw.Stat.C103.«50»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«50», "", none⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect on first day of first month beginning after July 2, 1993", when := "first day of first month after July 2, 1993", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire real property in District of Columbia for Senate page facility", quote := "may acquire, on behalf of the United" },
        { kind := .power, who := "Architect of the Capitol", what := "extend acquired real property to outer face of curbs and alleys", quote := "extend to the outer face of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "transfer necessary amounts between specified appropriations upon approval", cond := ["approved by Senate Committee on Appropriations"], refs := [⟨UsLaw.Stat.C103.«50», "a", some 0⟩], quote := "may be transferred from any appropriation under" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "b", some 3⟩, rules := [{ kind := .effect, who := "real property and improvements", what := "deem property part of Capitol Grounds and Senate Office Buildings upon acquisition", when := "immediately upon acquisition", refs := [⟨UsLaw.Stat.C103.«50», "a", some 0⟩], quote := "real property acquired shall be a part" },
        { kind := .effect, who := "real property and improvements", what := "subject to specified Capitol Grounds and Senate Office Building Acts", refs := [⟨UsLaw.Stat.C103.«50», "a", some 0⟩], quote := "shall be subject to the Act of" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "c", some 4⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "repair and alter property according to current nationally recognized codes", refs := [⟨UsLaw.Stat.C103.«50», "a", some 0⟩], quote := "shall be repaired and altered, to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "d", some 5⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "enter into contracts and make expenditures for repairs and construction", exc := ["aggregate value exceeds authorized appropriation"], refs := [⟨UsLaw.Stat.C103.«50», "a", some 0⟩, ⟨UsLaw.Stat.C103.«50», "e", some 6⟩, ⟨UsLaw.Stat.C103.«50», "f", some 7⟩], quote := "is authorized, without regard to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "$2,000,000 for carrying out this Act", amt := "$2,000,000", quote := "authorized to be appropriated to the account" },
        { kind := .effect, who := "appropriated moneys", what := "remain available until expended", refs := [⟨UsLaw.Stat.C103.«50», "e", some 6⟩], quote := "may remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C103.«50», "f", some 7⟩, rules := [{ kind := .right, who := "Sergeant at Arms and Doorkeeper of Senate", what := "property available for use as residential facility for Senate Pages", refs := [⟨UsLaw.Stat.C103.«50», "a", some 0⟩], quote := "shall be available to the Sergeant at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_65_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«65_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«65_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/65", what := "effective August 6, 1993", exc := ["b"], refs := [⟨UsLaw.Stat.C103.«65_s3», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«65_s3», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/103/65/s2", what := "amendment does not apply to title 11 cases commenced before enactment", quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_66_s1001 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Omnibus Budget Reconciliation Act of 1993", what := "cited as Agricultural Reconciliation Act of 1993", quote := "may be cited as the ‘Agricultural Reconciliation" }] }],
    worded := [some 0] }

noncomputable def c_66_s11001 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s11001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to cost-of-living increases scheduled during FY 1994, 1995, or 1996", when := "during fiscal year 1994, 1995, or 1996", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Stat.C103.«66_s11001», "b", some 4⟩], quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to cost-of-living increases scheduled during FY 1994, 1995, or 1996", when := "during fiscal year 1994, 1995, or 1996", refs := [⟨UsLaw.Usc.T22.«s4066», "", none⟩, ⟨UsLaw.Usc.T22.«s4071g», "", none⟩, ⟨UsLaw.Stat.C103.«66_s11001», "b", some 4⟩], quote := "section 826 or 858" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11001», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to cost-of-living increases scheduled during FY 1994, 1995, or 1996", when := "during fiscal year 1994, 1995, or 1996", refs := [⟨UsLaw.Usc.T50.«s2131», "", none⟩, ⟨UsLaw.Stat.C103.«66_s11001», "b", some 4⟩], quote := "section 291 of the Central" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11001», "b", some 4⟩, rules := [{ kind := .effect, who := "cost-of-living increase described in subsection (a)", what := "delayed until first day of third calendar month after scheduled date", refs := [⟨UsLaw.Stat.C103.«66_s11001», "a", some 0⟩], quote := "shall not take effect until" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11001», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect eligibility or amount of first annuity increase", refs := [⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8340», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s8462», "c", some 19⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_66_s11002 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s11002»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s11002», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s11002", what := "effective on October 1, 1994", when := "October 1, 1994", quote := "shall become effective on October 1, 1994" }] }],
    worded := [some 0] }

noncomputable def c_66_s11003 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s11003»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s11003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s11003/a", what := "applies with respect to contract years beginning on or after January 1, 1995", when := "on or after January 1, 1995", quote := "shall apply with respect to contract" }] }],
    worded := [some 0] }

noncomputable def c_66_s11004 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s11004»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s11004», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective first day of first month at least 30 days after enactment", refs := [⟨UsLaw.Usc.T5.«s8339», "j/3", some 54⟩, ⟨UsLaw.Usc.T5.«s8339», "j/5", some 62⟩, ⟨UsLaw.Usc.T5.«s8339», "k/2", some 80⟩, ⟨UsLaw.Usc.T5.«s8418», "", none⟩], quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11004», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "provide by regulation for remaining deposit and prospective annuity reduction", refs := [⟨UsLaw.Usc.T5.«s8339», "j/3", some 54⟩, ⟨UsLaw.Usc.T5.«s8339», "j/5", some 62⟩, ⟨UsLaw.Usc.T5.«s8339», "k/2", some 80⟩, ⟨UsLaw.Usc.T5.«s8418», "", none⟩], quote := "the Office shall by regulation provide" }] }],
    worded := [some 1, some 2] }

noncomputable def c_66_s11005 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s11005»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "indemnity benefit plan subscription charges", what := "deemed charges in effect on beginning date of preceding contract year adjusted", refs := [⟨UsLaw.Stat.C103.«66_s11005», "a/2", some 6⟩], quote := "shall be deemed to be the" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "indemnity benefit plan subscription charges", what := "deemed charges deemed in effect for preceding contract year adjusted", cond := ["a/1/A does not apply"], exc := ["a/1/B/ii"], refs := [⟨UsLaw.Stat.C103.«66_s11005», "a/2", some 6⟩], quote := "the subscription charges which were deemed" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "indemnity benefit plan subscription charges", what := "for 1997 and 1998, derived clause (i) charges reduced by 1 percent", cond := ["a/1/A does not apply"], refs := [⟨UsLaw.Stat.C103.«66_s11005», "a/1/B/i", some 4⟩], quote := "for each of contract years 1997" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "a/2", some 6⟩, rules := [{ kind := .effect, who := "indemnity benefit plan subscription charges", what := "adjusted by average percentage change of subscription charges under 5 U.S.C. 8906(a)", refs := [⟨UsLaw.Usc.T5.«s8906», "a", some 0⟩], quote := "subscription charges under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "b", some 7⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "compute separate percentages under (a)(2) for self alone and self and family", refs := [⟨UsLaw.Stat.C103.«66_s11005», "a/2", some 6⟩], quote := "Separate percentages shall be computed under" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "c", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/103/66/s11005", what := "provisions inapplicable if comprehensive reform legislation enacted and required implemented", cond := ["comprehensive reform legislation enacted"], refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "provisions of this Act shall not" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "d", some 9⟩, rules := [{ kind := .definition, who := "contract year", what := "reference to contract year under chapter 89 of title 5", scope := "§", quote := "reference in this Act to a" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11005», "e", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "transmit recommendations to Congress for comprehensive reform of FEHB Program", when := "not later than 180 days after August 11, 1989", quote := "Director of the Office of Personnel" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_66_s1105 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s1105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s1105/a", what := "effective January 1, 1982, and terminate December 31, 1996", when := "January 1, 1982 to December 31, 1996", quote := "become effective January 1, 1982, and" }] }],
    worded := [some 0] }

noncomputable def c_66_s11101 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s11101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s11101», "b", some 0⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "pay $348,000,000 into Employees Health Benefits Fund", amt := "$348,000,000", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2", some 38⟩, ⟨UsLaw.Stat.C103.«66_s11101», "b/1", some 1⟩, ⟨UsLaw.Stat.C103.«66_s11101», "b/2", some 2⟩, ⟨UsLaw.Stat.C103.«66_s11101», "b/3", some 3⟩], quote := "United States Postal Service shall pay" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11101», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "United States Postal Service", what := "pay at least one-third not later than September 30, 1996", when := "not later than September 30, 1996", quote := "at least one-third shall be paid" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11101», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "United States Postal Service", what := "pay at least two-thirds not later than September 30, 1997", when := "not later than September 30, 1997", quote := "at least two-thirds shall be paid" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s11101», "b/3", some 3⟩, rules := [{ kind := .procedure, who := "United States Postal Service", what := "pay remaining balance not later than September 30, 1998", when := "not later than September 30, 1998", quote := "any remaining balance shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_66_s1201 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s1201», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of REA", what := "issue interim final regulations within 45 days after enactment", quote := "Administrator of the Rural Electrification Administration" }] }],
    worded := [some 0] }

noncomputable def c_66_s13812 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13812»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13812», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13812/a", what := "effective January 1, 1994, applying to subsequent service", when := "January 1, 1994", quote := "take effect on January 1, 1994" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13812», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13812/b", what := "effective January 1, 1994", when := "January 1, 1994", quote := "takes effect on January 1, 1994" }] }],
    worded := [some 0, some 1] }

noncomputable def c_66_s13901 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13901»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13901», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/66/tXIII/c3", what := "short title", quote := "may be cited as the ‘Mickey" }] }],
    worded := [some 0] }

noncomputable def c_66_s13971 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13971»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/tXIII/c3", what := "takes effect and implemented on October 1, 1993", exc := ["b"], when := "October 1, 1993", refs := [⟨UsLaw.Stat.C103.«66_s13971», "b", some 1⟩], quote := "shall take effect, and shall be implemented" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13951", what := "takes effect on October 1, 1991", exc := ["b/1/B"], when := "October 1, 1991", refs := [⟨UsLaw.Stat.C103.«66_s13971», "b/1/B", some 4⟩], quote := "shall take effect on October 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13951/c/2", what := "takes effect on October 1, 1992", when := "October 1, 1992", quote := "shall take effect on October 1, 1992" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13961", what := "effective for calendar quarters beginning on or after April 1, 1994", exc := ["b/2/B"], when := "on or after April 1, 1994", refs := [⟨UsLaw.Stat.C103.«66_s13971», "b/2/B", some 7⟩], quote := "shall be effective with respect to calendar" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "delay section 13961 effective date for qualifying biennial legislature State", cond := ["State demonstrates lack of mechanism to appropriate funds"], quote := "Secretary may delay the effective date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13912/a, /us/pl/103/66/s13912/b/1", what := "take effect and implemented beginning July 1, 1994", when := "July 1, 1994", quote := "shall take effect, and shall be implemented" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/4", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13911", what := "take effect and implemented beginning September 1, 1994", when := "September 1, 1994", quote := "shall take effect, and shall be implemented" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/5/A", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13921", what := "takes effect and implemented beginning September 1, 1994", exc := ["b/5/B"], when := "September 1, 1994", refs := [⟨UsLaw.Stat.C103.«66_s13971», "b/5/B", some 12⟩], quote := "shall take effect, and shall be implemented" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "State agencies", what := "implement section 13921 amendment not later than October 1, 1995", when := "not later than October 1, 1995", quote := "State agencies shall implement the amendment made" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13971», "b/6", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13912/b/2", what := "takes effect and implemented beginning January 1, 1997", when := "January 1, 1997", quote := "shall take effect, and shall be implemented" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_66_s14003 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s14003»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s14003», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "reduce balances of direct spending and receipts legislation by net deficit reduction", when := "upon enactment", quote := "shall reduce the balances of direct" }] }],
    worded := [some 0] }

noncomputable def c_66_s14004 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s14004»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s14004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s14004», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted as exercise of rulemaking power of each House", quote := "as an exercise of the rule-making power" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s14004», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize constitutional right of either House to change rules", quote := "with full recognition of the constitutional right" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_66_s1403 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s1403», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s1403", what := "effective October 1, 1993", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C103.«66_s1403», "c/2", some 1⟩], quote := "become effective on October 1, 1993" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s1403», "c/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish proposed regulations for public comment", when := "not later than 30 days after August 10, 1993", quote := "Secretary of Agriculture shall publish, for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_66_s3001 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s3001», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 3001", what := "apply to institutions for which receiver appointed after enactment", when := "after August 10, 1993", quote := "shall apply with respect to insured depository institutions" }] }],
    worded := [some 0] }

noncomputable def c_66_s3005 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s3005»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s3005», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "increase rate of earning single premium payment collected for Fund", quote := "increase the rate at which the" }] }],
    worded := [none] }

noncomputable def c_69_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«69_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«69_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t2/s6314/b/3/A/iii", what := "aggregate deemed decreased by 2.5 percent", when := "on and after October 1, 1993", refs := [⟨UsLaw.Usc.T2.«s6314», "b/3/A/iv", some 30⟩], quote := "shall be deemed decreased by 2.5 percent" }] }],
    worded := [none] }

noncomputable def c_69_s309 : Coverage :=
  { sec := UsLaw.Stat.C103.«69_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "a/1", some 1⟩, rules := [{ kind := .definition, who := "‘House Child Care Center’", what := "House of Representatives Child Care Center", quote := "House of Representatives Child Care Center" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "‘Congressional employee’", what := "meaning given in subchapter III of chapter 83 of title 5", scope := "CSRS", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "‘Congressional employee’", what := "meaning given in chapter 84 of title 5", scope := "FERS", quote := "in chapter 84 of title 5" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "b/1", some 6⟩, rules := [{ kind := .right, who := "employee of House Child Care Center on August 11, 1993", what := "CSRS retirement credit as Congressional employee for pre-October 1, 1991 service", cond := ["service pre-October 1, 1991", "subject to CSRS on August 11, 1993"], exc := ["required deposit not paid into Fund"], refs := [⟨UsLaw.Stat.C103.«69_s309», "b/2", some 9⟩], quote := "shall be allowed credit under subchapter III" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "allow credit unless full required deposit plus interest paid into Fund", refs := [⟨UsLaw.Stat.C103.«69_s309», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "Credit for service described in paragraph (1)(A) shall not be allowed" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "c/1", some 11⟩, rules := [{ kind := .right, who := "employee of House Child Care Center on August 11, 1993", what := "FERS retirement credit as Congressional employee for pre-October 1, 1991 service", cond := ["service pre-October 1, 1991", "subject to FERS on August 11, 1993"], exc := ["required deposit not paid into Fund"], refs := [⟨UsLaw.Stat.C103.«69_s309», "c/2", some 14⟩], quote := "shall be allowed credit under chapter 84" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "allow credit unless full required deposit plus interest paid into Fund", refs := [⟨UsLaw.Stat.C103.«69_s309», "c/1", some 11⟩], quote := "Credit for service described in paragraph (1)(A) shall not be allowed" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "d", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "not to be considered to relate to Thrift Savings Plan", refs := [⟨UsLaw.Stat.C103.«69_s309», "", none⟩], quote := "Nothing in this section shall be considered to relate" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "e/1", some 17⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to carry out this section", refs := [⟨UsLaw.Stat.C103.«69_s309», "", none⟩], quote := "prescribe any regulations which may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C103.«69_s309», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept Clerk of House certification of service period and pay", refs := [⟨UsLaw.Stat.C103.«69_s309», "", none⟩], quote := "accept the certification of the Clerk of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«7_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/7", what := "cited as Aircraft Equipment Settlement Leases Act of 1993", quote := "cited as the ‘Aircraft Equipment Settlement" }] }],
    worded := [none] }

noncomputable def c_7_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«7_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«7_s2», "", none⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "treated as lease for purposes of 11 U.S.C. 1110", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T29.«s1301», "", none⟩, ⟨UsLaw.Usc.T11.«s1110», "", none⟩, ⟨UsLaw.Stat.C103.«7_s2», "1", some 0⟩, ⟨UsLaw.Stat.C103.«7_s2», "2", some 1⟩, ⟨UsLaw.Stat.C103.«7_s2», "3", some 2⟩], quote := "agreement shall be treated as a lease" }] },
      { loc := ⟨UsLaw.Stat.C103.«7_s2», "1", some 0⟩, rules := [{ kind := .other, who := "settlement", what := "entered into before, on, or after March 17, 1993", refs := [⟨UsLaw.Stat.C103.«7_s2», "", none⟩], quote := "settlement was entered into before, on" }] },
      { loc := ⟨UsLaw.Stat.C103.«7_s2», "2", some 1⟩, rules := [{ kind := .other, who := "settlement", what := "at least one party was a title 11 debtor", refs := [⟨UsLaw.Stat.C103.«7_s2», "", none⟩], quote := "party to such settlement was a debtor" }] },
      { loc := ⟨UsLaw.Stat.C103.«7_s2», "3", some 2⟩, rules := [{ kind := .other, who := "agreement", what := "agreement provides that it is to be treated as lease", refs := [⟨UsLaw.Stat.C103.«7_s2», "", none⟩], quote := "agreement is to be treated as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "Fluid Milk Promotion Amendments Act of 1993", what := "cite this Act as Fluid Milk Promotion Amendments Act of 1993", quote := "" }] }],
    worded := [none] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 103-76", what := "cited as Depository Institutions Disaster Relief Act of 1993", quote := "may be cited as the ‘Depository Institutions Disaster Relief Act of 1993’" }] }],
    worded := [none] }

noncomputable def c_76_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«76_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«76_s7», "", none⟩, rules := [{ kind := .effect, who := "Public Law 103-76", what := "does not limit authority of department or agency under other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_82_s371 : Coverage :=
  { sec := UsLaw.Stat.C103.«82_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/82/s371/a", what := "applies to individual entitled to annuity based on separation on/after effective date", when := "on or after October 1, 1993", quote := "shall apply with respect to any individual" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "annuity under CSRS based on earlier separation", what := "subject to paragraph (2)", when := "separation occurring before October 1, 1993", refs := [⟨UsLaw.Stat.C103.«82_s371», "c/2", some 8⟩], quote := "payable to an individual based on a" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1/B/i", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/82/s371/b", what := "applies to annuity based on separation before, on, or after effective date", refs := [⟨UsLaw.Stat.C103.«82_s371», "c/1/B/ii", some 7⟩], quote := "separation from service occurring before, on, or" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/1/B/ii", some 7⟩, rules := [{ kind := .effect, who := "annuity increase under 5 U.S.C. 8442(f)", what := "effective with payment for first calendar month beginning after October 1, 1993", cond := ["entitlement based on separation before October 1, 1993"], refs := [⟨UsLaw.Usc.T5.«s8442», "f", some 46⟩], quote := "any increase in such individual’s annuity on" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "annuity under CSRS", what := "reduced for volunteer service wages by specified fraction", cond := ["entitled to old-age or survivors benefits"], exc := ["c/2/B"], refs := [⟨UsLaw.Stat.C103.«82_s371», "c/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Stat.C103.«82_s371», "c/2/A/i", some 10⟩, ⟨UsLaw.Stat.C103.«82_s371», "c/2/A/ii", some 11⟩], quote := "payable for any month shall be reduced" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "numerator of reduction fraction", what := "equals creditable volunteer service wages before determination month calendar year", refs := [⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s430», "", none⟩, ⟨UsLaw.Usc.T42.«s415», "e/1", some 99⟩], quote := "numerator of which is the total of" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "denominator of reduction fraction", what := "equals all volunteer wages plus all other wages and self-employment income", refs := [⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "b", some 30⟩, ⟨UsLaw.Usc.T42.«s415», "e/1", some 99⟩], quote := "denominator of which is the total of" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "reduction under subparagraph (A)", what := "shall not reduce annuity below amount payable if section 8332(j) applied", refs := [⟨UsLaw.Stat.C103.«82_s371», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "shall not reduce the annuity of an" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B/ii", some 14⟩, rules := [{ kind := .exemption, who := "c/2/A", what := "does not apply if deposit made before September 21, 1993", refs := [⟨UsLaw.Stat.C103.«82_s371», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "Subparagraph (A) shall not apply in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B/iii/I", some 16⟩, rules := [{ kind := .definition, who := "determination month", what := "first month individual is entitled to old-age or survivors insurance benefits", refs := [⟨UsLaw.Stat.C103.«82_s371», "c/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "first month the individual described in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B/iii/II", some 17⟩, rules := [{ kind := .definition, who := "determination month", what := "first calendar month after September 21, 1993 if entitled for that month", quote := "first calendar month beginning after the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/2/B/iv", some 18⟩, rules := [{ kind := .effect, who := "annuity increase under paragraph (2)", what := "effective beginning with payment for first calendar month after October 1, 1993", refs := [⟨UsLaw.Stat.C103.«82_s371», "c/2", some 8⟩], quote := "effective beginning with the annuity payment payable" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "furnish information to Office of Personnel Management to carry out subsection", refs := [⟨UsLaw.Stat.C103.«82_s371», "c", some 0⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s371», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "take action to inform individuals of entitlement to credit, recomputation, deposit", quote := "Director of the Office of Personnel Management shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_82_s405 : Coverage :=
  { sec := UsLaw.Stat.C103.«82_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/a", some 1⟩, rules := [{ kind := .purpose, who := "§", what := "short title: Public Housing Security Demonstration Act of 1978", quote := "cited as the ‘Public Housing Security" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that public housing residents suffer from rising crime and violence", quote := "public housing residents of the Nation" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that older persons regard fear of crime as serious problem", quote := "older persons generally regard the fear" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that crime and fear have led residents to move", quote := "crime and the fear of crime" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that secure housing is integral to providing decent dwellings", quote := "integral part of successfully providing decent," }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that housing authorities may have inadequate crime prevention security", quote := "local public housing authorities may have" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/1/F", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that action is needed to secure housing and preserve stock", quote := "action is needed to provide for" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/b/2", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to demonstrate and evaluate means of mitigating crime and vandalism", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "initiate and carry out public housing anticrime demonstration program during FY 1979", when := "FY beginning 1978-10-01", quote := "shall promptly initiate and carry out" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "assure representation of diverse project types and consider statutory criteria", quote := "shall assure that a broad spectrum" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider physical security, design improvements, volunteer programs, and comprehensive plans", quote := "In selecting the anticrime and security" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/c/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "coordinate and jointly target resources with specified federal and local agencies", quote := "shall coordinate and jointly target resources" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/c/5", some 16⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "collect crime data in public housing and integrate with victimization surveys", quote := "may, as part of the Annual" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/c/6", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "utilize program information to establish security guidelines for public housing authorities", quote := "utilize information derived from the program" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "initiate and carry out survey of crime and vandalism in public housing", quote := "shall initiate and carry out a" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "report to Congress on survey results, findings, and legislative recommendations", when := "by 1982-04-08", quote := "shall report to the Congress not" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "c/f", some 20⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "utilize up to $12,000,000 in FY 1979 and obligate up to $10,000,000 in FY 1981", when := "FY 1979; FY 1981", amt := "$12,000,000; $10,000,000", quote := "may utilize up to $12,000,000 of" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/1", some 22⟩, rules := [{ kind := .power, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "extend volunteer period of service beyond statutory maximum", cond := ["h/1/A", "h/1/B"], refs := [⟨UsLaw.Usc.T42.«s4954», "b", some 1⟩, ⟨UsLaw.Stat.C103.«82_s405», "h/2", some 25⟩], quote := "may, subject to paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/1/A", some 23⟩, rules := [{ kind := .right, who := "project or program", what := "request extension of service for assigned volunteer", quote := "such extension is requested by the" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/1/B", some 24⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "determine that extension is appropriate to meet program goals", quote := "determines that such extension is appropriate" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "extend volunteer service period by more than 1 year", scope := "extensions under paragraph (1)", refs := [⟨UsLaw.Stat.C103.«82_s405», "h/1", some 22⟩], quote := "such an extension shall not exceed" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "make more than two extensions for any one volunteer", scope := "extensions under paragraph (1)", refs := [⟨UsLaw.Stat.C103.«82_s405», "h/1", some 22⟩], quote := "not more than two of such" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s405», "h/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "Chief Executive Officer of the Corporation for National and Community Service", what := "extend service for more than 1 percent of volunteers serving in FY", scope := "extensions under paragraph (1)", refs := [⟨UsLaw.Stat.C103.«82_s405», "h/1", some 22⟩], quote := "not more than 1 percent of" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_82_s406 : Coverage :=
  { sec := UsLaw.Stat.C103.«82_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«82_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/82/s404, /us/pl/103/82/s405", what := "take effect on effective date of section 203(c)(2)", refs := [⟨UsLaw.Stat.C103.«82_s203», "c/2", some 12⟩], quote := "shall take effect on the effective date" }] },
      { loc := ⟨UsLaw.Stat.C103.«82_s406», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/82/s401, /us/pl/103/82/s402", what := "take effect on October 1, 1993", quote := "will take effect on October 1, 1993" }] }],
    worded := [some 0, some 1] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«89_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/89", what := "cited as Performance Management and Recognition System Termination Act", quote := "cited as the ‘Performance Management and Recognition" }] }],
    worded := [none] }

noncomputable def c_89_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«89_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/89/s3", what := "effective as of November 1, 1993", quote := "shall take effect as of November" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/a/1", some 3⟩, rules := [{ kind := .definition, who := "area", what := "metropolitan statistical area with at least 5,000 General Schedule employees", quote := "the term ‘area’ means any" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/a/2", some 4⟩, rules := [{ kind := .definition, who := "pay relative", what := "meaning given under BLS regulations", quote := "the term ‘pay relative’ shall have" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/b/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "establish geographic adjustments up to 8 percent of basic pay", amt := "up to 8 percent of basic pay", refs := [⟨UsLaw.Stat.C103.«89_s3», "b/2/b/2", some 7⟩], quote := "The President may establish geographic" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "consider pay disparities and recruitment or retention problems", refs := [⟨UsLaw.Stat.C103.«89_s3», "b/2/b/1", some 6⟩], quote := "the President shall consider available evidence" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "administer adjustment like comparability payments under 5 U.S.C. ch. 53 subch. I", quote := "An adjustment under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Bureau of Labor Statistics", what := "take into account adjustment amount in 5 U.S.C. 5304 surveys or computations", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "No amount payable under this section" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/d/1", some 16⟩, rules := [{ kind := .duty, who := "President", what := "determine effective date of adjustment not later than January 1, 1994", when := "not later than January 1, 1994", quote := "The effective date of an adjustment" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/d/2/A", some 18⟩, rules := [{ kind := .power, who := "President", what := "reduce or terminate payments after 1990 Act section 101 amendments take effect", exc := ["reducing total rate of additional forms of basic pay"], refs := [⟨UsLaw.Stat.C103.«89_s3», "b/2/d/2/B", some 19⟩], quote := "The size of any payments under" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/d/2/B", some 19⟩, rules := [{ kind := .definition, who := "total rate", what := "sum of 5 U.S.C. 5304 comparability rate and adjustment rate", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Stat.C103.«89_s3», "b/2/b/1", some 6⟩], quote := "The total rate to which subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/d/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/d/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/e", some 22⟩, rules := [{ kind := .duty, who := "President", what := "determine geographic adjustment for employees receiving special pay rates", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "The President (or his designated agent)" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s3», "b/2/f", some 23⟩, rules := [{ kind := .effect, who := "b/2", what := "effective November 5, 1990", quote := "This section shall take effect on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_89_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«89_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by an agency under 5 U.S.C. 7103(a)(3)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/3", some 10⟩], quote := "means an individual employed by an agency" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "performance management and recognition system", what := "performance management and recognition system under former chapter 54", quote := "means the performance management and recognition system" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "basic pay", what := "excludes amounts payable under FEPCA or 5 U.S.C. 5304, 5304a", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "does not include any amount payable under" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "pay rate", what := "used in same way as under 5 U.S.C. 5335(a)", scope := "c/2/B/iii, c/2/B/iv, c/2/B/v", refs := [⟨UsLaw.Usc.T5.«s5335», "a", some 0⟩, ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/iii", some 19⟩, ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/iv", some 20⟩, ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/v", some 21⟩], quote := "is used in the same way as" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "FEPCA", what := "Federal Employees Pay Comparability Act of 1990", refs := [⟨UsLaw.Stat.C101.«509», "", none⟩], quote := "means the Federal Employees Pay Comparability Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "b", some 6⟩, rules := [{ kind := .effect, who := "covered employee", what := "basic pay determined under this section while continuously occupying qualifying position", cond := ["covered by PMRS on October 31, 1993", "no break in service over 3 days"], refs := [⟨UsLaw.Stat.C103.«89_s4», "b/1", some 7⟩, ⟨UsLaw.Stat.C103.«89_s4», "b/2", some 8⟩], quote := "shall be determined in accordance with this section" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/1", some 10⟩, rules := [{ kind := .effect, who := "covered employee", what := "rate of basic pay equals rate payable on October 31, 1993", refs := [⟨UsLaw.Stat.C103.«89_s4», "c/2", some 11⟩], quote := "shall be the rate payable to such employee" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/A/i", some 13⟩, rules := [{ kind := .effect, who := "covered employee", what := "rate of basic pay treated as described in 5 U.S.C. 5302(8)", refs := [⟨UsLaw.Usc.T5.«s5302», "8", some 10⟩], quote := "treated as a rate of basic pay described" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/A/ii", some 14⟩, rules := [{ kind := .effect, who := "occupied position", what := "deemed to be General Schedule position under 5 U.S.C. 5302(9)", refs := [⟨UsLaw.Usc.T5.«s5302», "9", some 11⟩], quote := "deemed to be a ‘General Schedule position’" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/A/iii", some 15⟩, rules := [{ kind := .effect, who := "covered employee", what := "considered General Schedule employee under section 302(b) of FEPCA", quote := "considered to be a ‘General Schedule employee’" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/B", some 16⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "basic pay may not exceed maximum rate for position's grade", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "No rate of basic pay for an employee" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/i", some 17⟩, rules := [{ kind := .effect, who := "step-increase", what := "considered increase equal to one-ninth difference between minimum and maximum rates", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "considered to mean an increase equal to one-ninth" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "next higher rate within the grade", what := "considered rate exceeding current rate by step-increase amount", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "considered to mean the rate of basic pay" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/iii", some 19⟩, rules := [{ kind := .effect, who := "covered employee", what := "basic pay governed by 5 U.S.C. 5335(a)(1)", cond := ["basic pay less than rate for pay rate 4"], refs := [⟨UsLaw.Usc.T5.«s5335», "a/1", some 1⟩], quote := "governed by paragraph (1) of section 5335(a)" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/iv", some 20⟩, rules := [{ kind := .effect, who := "covered employee", what := "basic pay governed by 5 U.S.C. 5335(a)(2)", cond := ["basic pay at least pay rate 4 but less than 7"], refs := [⟨UsLaw.Usc.T5.«s5335», "a/2", some 2⟩], quote := "governed by paragraph (2) of section 5335(a)" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "c/2/B/v", some 21⟩, rules := [{ kind := .effect, who := "covered employee", what := "basic pay governed by 5 U.S.C. 5335(a)(3)", cond := ["basic pay at least pay rate 7 but less than max"], refs := [⟨UsLaw.Usc.T5.«s5335», "a/3", some 3⟩], quote := "governed by paragraph (3) of section 5335(a)" }] },
      { loc := ⟨UsLaw.Stat.C103.«89_s4», "d", some 22⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of this section", quote := "shall prescribe any regulations which may be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_89_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«89_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«89_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-November 1 1993 pay increase under 5 U.S.C. 5404", what := "deemed equivalent increase in pay within 5 U.S.C. 5335(a)", refs := [⟨UsLaw.Usc.T5.«s5335», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5404», "", none⟩], quote := "deemed to be an equivalent increase" }] }],
    worded := [some 0] }

noncomputable def c_94_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«94_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«94_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/94", what := "short title: Hatch Act Reform Amendments of 1993", quote := "cited as the ‘Hatch Act Reform Amendments" }] }],
    worded := [none] }

noncomputable def c_94_s12 : Coverage :=
  { sec := UsLaw.Stat.C103.«94_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«94_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective 120 days after enactment, except regulations effective on enactment", refs := [⟨UsLaw.Usc.T5.«s7325», "", none⟩], quote := "shall take effect 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C103.«94_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of law repealed or amended by this Act", what := "penalty, forfeiture, or liability incurred remains in force", quote := "shall not release or extinguish any" }] },
      { loc := ⟨UsLaw.Stat.C103.«94_s12», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings with charges filed on or before effective date", what := "unaffected by this Act", quote := "No provision of this Act shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_1 : Coverage :=
  { sec := UsLaw.Stat.C103.«1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«1», "1", some 0⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "furnish protection to former Vice President or spouse", cond := ["President determines person may be in significant danger"], refs := [⟨UsLaw.Stat.C103.«1», "1/A", some 1⟩, ⟨UsLaw.Stat.C103.«1», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«1», "2", some 3⟩, rules := [{ kind := .effect, who := "protection of former Vice President or spouse", what := "continues only for period determined, not beyond July 20, 1993", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Stat.C103.«1», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/106", what := "cited as National Forest Foundation Act Amendment Act of 1993", quote := "cited as the ‘National Forest Foundation" }] }],
    worded := [none] }

noncomputable def c_106_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«106_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«106_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«106_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/106", what := "provide start-up and matching funds for project expenses", quote := "to provide for start-up and matching" }] },
      { loc := ⟨UsLaw.Stat.C103.«106_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/103/106", what := "extend funding authorization for start-up expenses for 1 year", quote := "extend the funding authorization for start-up" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_116_s17 : Coverage :=
  { sec := UsLaw.Stat.C103.«116_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«116_s17», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective upon transfer of Existing Reservation", exc := ["sections 7, 8, and 12"], quote := "shall become effective upon the transfer" }] }],
    worded := [none] }

noncomputable def c_133 : Coverage :=
  { sec := UsLaw.Stat.C103.«133»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«133», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approves extension of nondiscriminatory treatment", scope := "products of Romania", quote := "Congress approves the extension of" }] }],
    worded := [none] }

noncomputable def c_138_s308 : Coverage :=
  { sec := UsLaw.Stat.C103.«138_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«138_s308», "", none⟩, rules := [{ kind := .effect, who := "tribe, tribal organization, or Indian contractor", what := "deemed part of BIA or IHS while carrying out covered contract", when := "fiscal year 1991 and thereafter", quote := "deemed hereafter to be part of the" }] }],
    worded := [none] }

noncomputable def c_139_s8033 : Coverage :=
  { sec := UsLaw.Stat.C103.«139_s8033»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«139_s8033», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "treat reimbursable INF monitoring expenses as orders received and increase authority", quote := "may be treated as orders received" },
        { kind := .permission, who := "Department of Defense", what := "credit reimbursements received to same appropriation, account, or fund", quote := "any reimbursements received for such costs" },
        { kind := .effect, who := "reimbursements not received within 180 days", what := "subject to interest at Export-Import Bank Act rate", when := "beginning on 181st day following request", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩], quote := "shall be subject to interest at" },
        { kind := .permission, who := "Department of Defense", what := "use appropriated funds to reimburse military personnel for subsistence costs", quote := "may be used to reimburse United" }] }],
    worded := [none] }

noncomputable def c_139_s8056 : Coverage :=
  { sec := UsLaw.Stat.C103.«139_s8056»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«139_s8056», "", none⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "National Drug Intelligence Center", quote := "there is established, under the direction" },
        { kind := .effect, who := "National Drug Intelligence Center", what := "funding and personnel costs provided from Department of Defense appropriations", quote := "funding for the operation of the" }] }],
    worded := [none] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/144", what := "cited as El Camino Real de Tierra Adentro Study Act of 1993", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘El" }] }],
    worded := [none] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/145", what := "cited as El Camino Real Para Los Texas Study Act of 1993", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘El" }] }],
    worded := [none] }

noncomputable def c_149_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/149", what := "cited as South African Democratic Transition Support Act of 1993", quote := "cited as the ‘South African Democratic" }] }],
    worded := [none] }

noncomputable def c_149_s10 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s10», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should consult South Africans committed to abolishing apartheid", quote := "President should consult closely with South African" }] }],
    worded := [none] }

noncomputable def c_149_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on South Africa transition", quote := "After decades of apartheid, South Africa has" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic sanctions and apartheid reforms", quote := "The United States policy of economic sanctions" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on landmark agreement and elections", quote := "Through broad and open negotiations, the parties" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on international community support", quote := "The international community has a vital interest" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on success of transition", quote := "The success of the transition in South" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on call to lift sanctions", quote := "Nelson Mandela of the African National Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on continuation of sanctions", quote := "In light of recent developments, the continuation" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on special UN sanctions", quote := "Those calling for the lifting of economic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_149_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to support Transitional Executive Council", quote := "strongly support the Transitional Executive Council in" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to encourage rapid nonracial democracy", quote := "encourage rapid progress toward the establishment of" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to support elections and new constitution", quote := "support a consolidation of democracy in South" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "2", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to provide transition assistance", quote := "should continue to provide assistance to support" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "3", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to consult with international donors", quote := "should consult closely with international financial institutions," }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "4/A", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to promote free markets", quote := "promote the expansion of private enterprise and" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "4/B", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to encourage private sector responsibility", quote := "encourage the South African private sector to" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "4/C", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to encourage US investment and trade", quote := "encourage United States private sector investment in" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "4/D", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to urge investor partnerships with society", quote := "urge United States investors to develop a" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "5", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to urge South Africa economic liberalization", quote := "urge the Government of South Africa to" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "6", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to promote regional cooperation", quote := "promote cooperation between South Africa and other" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s3», "7", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to demonstrate support for nonracial democracy", quote := "demonstrate its support for an expedited transition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_149_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Comprehensive Anti-Apartheid Act of 1986", what := "repealed as of November 23, 1993", exc := ["specified in paragraph (2)"], refs := [⟨UsLaw.Stat.C103.«149_s4», "a/2", some 2⟩], quote := "are repealed as of the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified sections of Comprehensive Anti-Apartheid Act of 1986", what := "repealed when nonracial interim government takes office", quote := "repealed as of the date on which" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-02/pub.l.99-440/s3", what := "amended: striking paragraphs (2)-(4), (7)-(9), and conforming punctuation", quote := "is amended by striking paragraphs (2) through" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "Foreign Assistance Act of 1961", what := "amended: repealing sections 116(e)(2),(f),(g), 117, 535, and striking (1)", quote := "that were enacted by the Comprehensive Anti-Apartheid" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/83/s802/c", what := "repealed", quote := "of the International Security and Development Cooperation" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/99/93/s211", what := "repealed and struck from table of contents", quote := "Section 211 of the Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/3", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/100/204/s1223", what := "repealed and struck from table of contents", quote := "Sections 1223 and 1224 of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/4", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/102/138/s362", what := "repealed and struck from table of contents", quote := "Section 362 of the Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/5", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1945-07-31/ch341/s2/b/9", what := "repealed", quote := "Section 2(b)(9) of the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/6", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1945-07-31/ch339/s43", what := "amended: repealing subsection (b) and striking (a) designation", quote := "is amended by repealing subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/7", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/99/500/s101/l", what := "repealed as to incorporated section 330 of H.R. 5205", quote := "as incorporated by reference in section 101(l)" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/8/A", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s901/j/2/C", what := "repealed", quote := "Section 901(j)(2)(C) of the Internal" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/8/B", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s901/j", what := "Revenue Ruling 92-62 transitional rules not affected", refs := [⟨UsLaw.Stat.C103.«149_s4», "b/8/A", some 15⟩], quote := "shall not be construed as affecting any" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "b/9", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pub.l.93-618/s502/b", what := "amended: striking 'Republic of South Africa' from table", quote := "is amended by striking ‘Republic of South" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "c/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges rescission of state, local, and private restrictions", quote := "urges all State or local governments and" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "c/2/A", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/101/45/chIX/pstate-and-local-anti-apartheid-policies", what := "repealed effective October 1, 1995", quote := "The undesignated paragraph entitled ‘state and" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "c/2/B", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/99/349/s210", what := "repealed effective October 1, 1995", quote := "Section 210 of the Urgent Supplemental" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s4», "d", some 23⟩, rules := [{ kind := .purpose, who := "United States", what := "sense of Congress to respect UN South Africa sanctions", quote := "sense of the Congress that the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_149_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for South Africa democratic transition", quote := "authorized and encouraged to provide assistance under" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "focus assistance on disadvantaged South Africans", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "focus on building the capacity of disadvantaged" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "give priority to South African nongovernmental organizations", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "give priority to working with and through" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "increase capacity of institutions serving disadvantaged individuals", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "be used to increase the capacity of" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "emphasize education within South Africa for scholarships", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "emphasize education within South Africa to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "President", what := "fund nontraditional training activities", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "fund nontraditional training activities;" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "support election preparation activities", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "support activities to prepare South Africa for" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "support violence-ending activities and entities", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "support activities and entities, such as the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "a/6", some 9⟩, rules := [{ kind := .duty, who := "President", what := "support activities promoting human rights and civil society", refs := [⟨UsLaw.Stat.C103.«149_s5», "a", some 0⟩], quote := "support activities to promote human rights, democratization," }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "not assist South African government until certified interim government", exc := ["b/2"], quote := "may not be made available to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "b/2/A", some 13⟩, rules := [{ kind := .exemption, who := "Transitional Executive Council", what := "exempt from prohibition on assistance", refs := [⟨UsLaw.Stat.C103.«149_s5», "b/1", some 11⟩], quote := "the Transitional Executive Council;" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "b/2/B", some 14⟩, rules := [{ kind := .exemption, who := "South African higher education institutions", what := "exempt from prohibition on assistance", refs := [⟨UsLaw.Stat.C103.«149_s5», "b/1", some 11⟩], quote := "South African higher education institutions, particularly" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "b/2/C", some 15⟩, rules := [{ kind := .exemption, who := "organizations promoting transition to democracy", what := "exempt from prohibition on assistance", refs := [⟨UsLaw.Stat.C103.«149_s5», "b/1", some 11⟩], quote := "any other organization, entity, or activity" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "President", what := "not assist violent organization unless committed to violence suspension", quote := "shall not be eligible for assistance provided" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s5», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "President", what := "not assist antidemocratic organization unless actively aiding transition", quote := "may not be made available to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_149_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should negotiate tax treaty with South Africa", quote := "President should begin immediately to negotiate a" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "should negotiate OPIC agreement with South Africa", quote := "President should immediately initiate negotiations with the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "c", some 2⟩, rules := [{ kind := .purpose, who := "Director of the Trade and Development Agency", what := "should provide additional funds for South African projects", quote := "Director of the Trade and Development Agency" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "d", some 3⟩, rules := [{ kind := .purpose, who := "Export-Import Bank of the United States", what := "should expand activities concerning exports to South Africa", quote := "Export-Import Bank of the United States" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "agencies referred to in subsections (b) through (d)", what := "should encourage programs promoting disadvantaged enterprises", refs := [⟨UsLaw.Stat.C103.«149_s6», "b", some 1⟩, ⟨UsLaw.Stat.C103.«149_s6», "c", some 2⟩, ⟨UsLaw.Stat.C103.«149_s6», "d", some 3⟩], quote := "should take active steps to encourage the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State and agency heads", what := "make affirmative efforts to procure from majority nonwhite enterprises", quote := "make affirmative efforts to assist business enterprises" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_149_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s7», "", none⟩, rules := [{ kind := .purpose, who := "Director of the United States Information Agency", what := "should use exchange authorities to promote South African democracy", quote := "Director of the United States Information Agency" }] }],
    worded := [none] }

noncomputable def c_149_s8 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s8», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should seek cooperative agreements with South Africa", quote := "President should seek to conclude cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_149_s9 : Coverage :=
  { sec := UsLaw.Stat.C103.«149_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«149_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«149_s9», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should encourage other donors to support transition", quote := "President should encourage other donors, particularly Japan" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s9», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "should instruct Executive Directors to urge financial assistance", quote := "Secretary of the Treasury should instruct the" }] },
      { loc := ⟨UsLaw.Stat.C103.«149_s9», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "should instruct Executive Directors to urge technical assistance", quote := "instruct the United States Executive Director of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«151_s1», "", none⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "plan, design, and construct West Court of National Museum of Natural History", quote := "is authorized to plan, design, and construct" }] }],
    worded := [none] }

noncomputable def c_151_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«151_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«151_s2», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use appropriated funds for planning, design, and construction", refs := [⟨UsLaw.Stat.C103.«151_s1», "", none⟩], quote := "No appropriated funds may be used" }] }],
    worded := [none] }

noncomputable def c_152_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«152_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«152_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/152", what := "cited as Unemployment Compensation Amendments of 1993", refs := [⟨UsLaw.Stat.C103.«152», "", none⟩], quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_159_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«159_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«159_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/159/tI", what := "cited as Brady Handgun Violence Prevention Act", quote := "cited as the ‘Brady Handgun Violence" }] }],
    worded := [none] }

noncomputable def c_159_s105 : Coverage :=
  { sec := UsLaw.Stat.C103.«159_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«159_s105», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/159", what := "not alter or impair any right under 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "not be construed to alter or impair" }] }],
    worded := [none] }

noncomputable def c_159_s301 : Coverage :=
  { sec := UsLaw.Stat.C103.«159_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«159_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/159/tIII", what := "cited as Federal Firearms License Reform Act of 1993", quote := "cited as the ‘Federal Firearms License" }] }],
    worded := [none] }

noncomputable def c_160_dA_s1201 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1201», "", none⟩, rules := [{ kind := .purpose, who := "Cooperative Threat Reduction Act of 1993", what := "short title", quote := "may be cited as the ‘Cooperative" }] }],
    worded := [none] }

noncomputable def c_160_dA_s1612 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1612»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend funds to assist Russian plutonium storage facility", exc := ["b"], quote := "no funds may be obligated or" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1612», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "certify Russia halts spent-fuel chemical separation of weapon-grade plutonium", refs := [⟨UsLaw.Stat.C103.«160_dA_s1612», "a", some 0⟩], quote := "prohibition in subsection (a) shall cease" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1612», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1612», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1612», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that US should seek Russian commitment halting plutonium production", quote := "sense of Congress that a key" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1612», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report on status of efforts securing plutonium commitments", when := "not later than June 1, 1994", refs := [⟨UsLaw.Stat.C103.«160_dA_s1612», "b", some 1⟩, ⟨UsLaw.Stat.C103.«160_dA_s1612», "c", some 4⟩], quote := "President shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_160_dA_s263 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s263»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s263», "a", some 0⟩, rules := [{ kind := .effect, who := "Advisory Council on Federal Participation in Sematech", what := "terminated", quote := "Advisory Council on Federal Participation in" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s263», "f", some 1⟩, rules := [{ kind := .duty, who := "Semiconductor Technology Council", what := "hold first meeting not later than 45 days after enactment", quote := "first meeting of the Semiconductor Technology" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s263», "g", some 2⟩, rules := [{ kind := .effect, who := "reference to Advisory Council", what := "deemed to refer to Semiconductor Technology Council", quote := "reference in any provision of law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_160_dC_s3506 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dC_s3506»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dC_s3506», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/tXXXV", what := "take effect as of October 1, 1993", exc := ["as provided in subsection (b)"], when := "October 1, 1993", refs := [⟨UsLaw.Stat.C103.«160_dC_s3506», "b", some 1⟩], quote := "shall take effect as of October 1, 1993" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dC_s3506», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/70/s1271/a/3", what := "take effect November 30, 1993 and apply to subsequent grievances", when := "November 30, 1993", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_169_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«169_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«169_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/169", what := "short title", quote := "may be cited as the ‘Lechuguilla" }] }],
    worded := [none] }

noncomputable def c_169_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«169_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«169_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Lechuguilla Cave and adjacent public lands", quote := "Congress finds that Lechuguilla Cave and" }] }],
    worded := [none] }

noncomputable def c_169_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«169_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands in cave protection area", what := "withdrawn from entry, appropriation, disposal, mining, and leasing", refs := [⟨UsLaw.Stat.C103.«169_s3», "b", some 1⟩], quote := "are hereby withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "b", some 1⟩, rules := [{ kind := .definition, who := "cave protection area", what := "approximately 6,280 acres of lands in New Mexico", amt := "6,280 acres", scope := "New Mexico", quote := "shall consist of approximately 6,280 acres" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish legal description and file description and map with committees", refs := [⟨UsLaw.Stat.C103.«169_s3», "a", some 0⟩], quote := "shall publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "force and effect of law, clerical errors correctable", quote := "shall have the same force and effect" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "map and description available for inspection in offices", quote := "Copies of such map and legal description" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_169_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«169_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«169_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«169_s4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit new drilling on mineral or geothermal leases in area | until: effective date of Record of Decision or 12 months", refs := [⟨UsLaw.Stat.C103.«169_s3», "a", some 0⟩], quote := "shall not permit any new drilling on" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«169_s4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Federal mineral or geothermal lease in protection area", refs := [⟨UsLaw.Stat.C103.«169_s3», "a", some 0⟩], quote := "cancel any Federal mineral or geothermal lease" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate compensation for termination of mineral or geothermal lease", refs := [⟨UsLaw.Stat.C103.«169_s3», "a", some 0⟩], quote := "enter into negotiations with the holder of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_169_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«169_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«169_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«169_s5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "limit or prohibit access or resource removal from United States lands", exc := ["existing access to private lands"], quote := "may limit or prohibit access to or" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "pipeline right-of-way", what := "termination, upgrades, maintenance, renewal not affected", refs := [⟨UsLaw.Stat.C103.«169_s3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«169_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "any party", what := "compensation claims and United States defenses not affected", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "Nothing in this Act shall be construed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_169_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«169_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«169_s6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«170_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Red River Designation Act of 1993", quote := "cited as the ‘Red River Designation" }] }],
    worded := [none] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«173_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/173", what := "cited as International Parental Kidnapping Crime Act of 1993", quote := "cited as the ‘International Parental Kidnapping Crime" }] }],
    worded := [none] }

noncomputable def c_173_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«173_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«173_s2», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Hague Convention procedures should be option of first choice", quote := "should be the option of first choice for" }] }],
    worded := [some 0] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«176_s1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Tribal Justice Act", what := "short title", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«177_s1», "", none⟩, rules := [{ kind := .purpose, who := "American Indian Agricultural Resource Management Act", what := "short title", quote := "may be cited as the ‘American" }] }],
    worded := [none] }

noncomputable def c_179_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«179_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«179_s4», "", none⟩, rules := [{ kind := .effect, who := "fee under section 31(a) of Trademark Act of 1946", what := "set at $245, adjustment not effective before October 1, 1994", amt := "$245", quote := "shall be $245. Any adjustment" }] }],
    worded := [none] }

noncomputable def c_182_s332 : Coverage :=
  { sec := UsLaw.Stat.C103.«182_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«182_s332», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on date of enactment of Act", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«182_s332», "b", some 1⟩, rules := [{ kind := .right, who := "owner of sound recording phonorecord", what := "dispose of phonorecord under pre-enactment law", cond := ["acquired ownership before enactment date"], refs := [⟨UsLaw.Usc.T17.«s109», "b", some 3⟩], quote := "shall not affect the right of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds June 15-August 10 1994 marks 50th Mariana campaign anniversary", quote := "June 15 through August 10" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds battle of Philippine Sea resulted in crushing Japanese defeat", quote := "battle of the Philippine Sea" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds recapture of Guam liberated occupied US territory", quote := "recapture of Guam liberated one" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Armed Forces distinguished themselves with bravery", quote := "Army, Navy, Marine Corps, and" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Guam militia and people earned highest respect", quote := "Guam Insular Force Guard, the" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Guam people forcibly removed from homes", quote := "were forcibly removed from their" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Guam people relocated to remote sections", quote := "were relocated to remote sections" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "6/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Guam people forced into labor and suffered harsh treatment", quote := "were required to perform forced" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "6/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Guam people placed in concentration camps and brutalized", quote := "were placed in concentration camps" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mariana liberation marked pivotal Pacific war point", quote := "liberation of the Mariana Islands" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Marianas provided air bases for bombers reaching Japan", quote := "Mariana Islands of Guam, Saipan" }] },
      { loc := ⟨UsLaw.Stat.C103.«197_s1», "9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mariana air offensive shortened war and secured peace", quote := "air offensive conducted from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«198_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/198", what := "cited as Copyright Royalty Tribunal Reform Act of 1993", quote := "may be cited as the ‘Copyright" }] }],
    worded := [none] }

noncomputable def c_198_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«198_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«198_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "effective on date of enactment of Act", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«198_s7», "b", some 1⟩, rules := [{ kind := .effect, who := "Copyright Royalty Tribunal royalty rates and determinations", what := "remain in effect until modified by agreement or amendments", quote := "shall remain in effect until modified" }] },
      { loc := ⟨UsLaw.Stat.C103.«198_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "Copyright Royalty Tribunal unexpended appropriations", what := "transferred to Copyright Office on effective date", refs := [⟨UsLaw.Stat.C103.«198_s7», "a", some 0⟩], quote := "are transferred on such effective date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_199_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FRIENDSHIP Act or full statutory title", quote := "may be cited as the ‘Act" }] }],
    worded := [none] }

noncomputable def c_199_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s101», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is to amend or repeal obsolete Cold War restrictions", quote := "The purpose of this Act" }] }],
    worded := [none] }

noncomputable def c_199_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "affirms support for principles in the Vancouver Declaration", quote := "Congress affirms its support for the" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "vital partnership with Russia underscored by Vancouver Declaration", quote := "a dynamic and effective partnership between" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "rapid integration of Russia into world economy important to US", quote := "the rapid integration of Russia into" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "US-Russia cooperation essential to resolving conflicts and global problems", quote := "cooperation between the United States and" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted FREEDOM Support Act and demilitarization acts to meet challenges", quote := "Congress enacted the FREEDOM Support Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "reform in independent states ongoing and Russian referendum encouraging", quote := "The process of reform in Russia" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s102», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Cold War relic laws should be repealed or revised", quote := "There remain in force many United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_199_s103 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds statutory provisions enacted context fundamentally different from current relations", quote := "There are numerous statutory provisions that" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "describes extent and nature of Soviet Union statutory limitations", quote := "Many of the provisions referred to" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions such as those described", what := "shall not be construed as directed against independent states", refs := [⟨UsLaw.Stat.C103.«199_s103», "c/1", some 3⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/2", some 4⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/3", some 5⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/4", some 6⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/5", some 7⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/6", some 8⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/7", some 9⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/8", some 10⟩, ⟨UsLaw.Stat.C103.«199_s103», "c/9", some 11⟩], quote := "should not be construed as being" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«199_s103», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_199_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s3», "", none⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union and independent states", what := "defined by section 3 of FREEDOM Support Act", refs := [⟨UsLaw.Usc.T22.«s5801», "", none⟩], quote := "have the meaning given those terms" }] }],
    worded := [none] }

noncomputable def c_199_s302 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s302», "2", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/199/tIII", what := "cited as specified Research and Training Act", quote := "may be cited as the ‘Research" }] }],
    worded := [some 0] }

noncomputable def c_200_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«200_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«200_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/200", what := "cited as Domestic Chemical Diversion Control Act of 1993", quote := "cited as the ‘Domestic Chemical Diversion Control Act of 1993’" }] }],
    worded := [none] }

noncomputable def c_200_s11 : Coverage :=
  { sec := UsLaw.Stat.C103.«200_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«200_s11», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/200", what := "effective 120 days after Dec. 17, 1993", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 103-202", what := "cited as Government Securities Act Amendments of 1993", quote := "may be cited as the ‘Government" }] }],
    worded := [some 0] }

noncomputable def c_202_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds liquid and efficient government securities market essential to government borrowing", quote := "the liquid and efficient operation of" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fair and honest treatment of investors strengthens government securities market", quote := "the fair and honest treatment of" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Treasury rules under 1986 Act worked well to protect investors", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "rules promulgated by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds extending and providing authority ensures continued market strength", quote := "extending the authority of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_202_s111 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/202/tI", what := "not construed to govern initial issuance of public debt obligation", exc := ["section 110 amendment applies"], scope := "/us/pl/103/202/tI", refs := [⟨UsLaw.Stat.C103.«202_s111», "b", some 6⟩, ⟨UsLaw.Stat.C103.«202_s111», "c", some 7⟩], quote := "to govern the initial issuance of" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/202/tI", what := "not construed to grant or extend authority over initial debt issuance", exc := ["section 110 amendment applies"], scope := "/us/pl/103/202/tI", refs := [⟨UsLaw.Stat.C103.«202_s111», "b", some 6⟩, ⟨UsLaw.Stat.C103.«202_s111», "c", some 7⟩, ⟨UsLaw.Stat.C103.«202_s111», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«202_s111», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C103.«202_s111», "a/2/C", some 5⟩], quote := "to grant any authority to (or" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "b", some 6⟩, rules := [{ kind := .exemption, who := "a", what := "subsection (a) does not apply to amendment made by section 110", refs := [⟨UsLaw.Stat.C103.«202_s111», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "Subsection (a) of this section shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s111», "c", some 7⟩, rules := [{ kind := .definition, who := "public debt obligation", what := "obligation subject to public debt limit under 31 U.S.C. 3101", refs := [⟨UsLaw.Usc.T31.«s3101», "", none⟩], quote := "the term ‘public debt obligation’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_202_s112 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, SEC, and Federal Reserve Board", what := "evaluate effectiveness and impact of specified government securities rules", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Stat.C103.«202_s112», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«202_s112», "a/1/B", some 3⟩], quote := "evaluate the effectiveness of such rules" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, SEC, and Federal Reserve Board", what := "evaluate surveillance and enforcement and impact of automated records", quote := "evaluate the effectiveness of surveillance and" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, SEC, and Federal Reserve Board", what := "submit recommendations concerning government securities regulation to Congress", when := "not later than March 31, 1998", refs := [⟨UsLaw.Stat.C103.«202_s112», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C103.«202_s112», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C103.«202_s112», "a/3/C", some 8⟩, ⟨UsLaw.Stat.C103.«202_s112», "a/3/D", some 9⟩], quote := "submit to the Congress, not later" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of registered government securities brokers and dealers", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Stat.C103.«202_s112», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C103.«202_s112», "b/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«202_s112», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit recommendations to Congress", when := "not later than 18 months after December 17, 1993", quote := "submit to the Congress, not later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_202_s301 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s301», "", none⟩, rules := [{ kind := .purpose, who := "title III of Pub. L. 103-202", what := "cited as Limited Partnership Rollup Reform Act of 1993", quote := "may be cited as the ‘Limited" }] }],
    worded := [none] }

noncomputable def c_202_s302 : Coverage :=
  { sec := UsLaw.Stat.C103.«202_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«202_s302», "b", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "prescribe final regulations implementing 15 U.S.C. 78n(h)", when := "not later than 12 months after enactment", quote := "shall conduct rulemaking proceedings and prescribe" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_416_s102, c_416_s103, c_416_s104, c_416_s108, c_416_s203, c_416_s204, c_416_s205, c_416_s206, c_416_s215, c_416_s217, c_416_s219, c_416_s222, c_416_s224, c_424_s12, c_424_s13, c_424_s14, c_427, c_43_s2007, c_430_s1, c_430_s3, c_44_s2, c_446_s610, c_447_s107, c_465_s401, c_465_s411, c_50, c_65_s3, c_66_s1001, c_66_s11001, c_66_s11002, c_66_s11003, c_66_s11004, c_66_s11005, c_66_s1105, c_66_s11101, c_66_s1201, c_66_s13812, c_66_s13901, c_66_s13971, c_66_s14003, c_66_s14004, c_66_s1403, c_66_s3001, c_66_s3005, c_69_s2, c_69_s309, c_7_s1, c_7_s2, c_72_s1, c_76_s1, c_76_s7, c_82_s371, c_82_s405, c_82_s406, c_89_s1, c_89_s3, c_89_s4, c_89_s5, c_94_s1, c_94_s12, c_1, c_106_s1, c_106_s2, c_116_s17, c_133, c_138_s308, c_139_s8033, c_139_s8056, c_144_s1, c_145_s1, c_149_s1, c_149_s10, c_149_s2, c_149_s3, c_149_s4, c_149_s5, c_149_s6, c_149_s7, c_149_s8, c_149_s9, c_151_s1, c_151_s2, c_152_s1, c_159_s101, c_159_s105, c_159_s301, c_160_dA_s1201, c_160_dA_s1612, c_160_dA_s263, c_160_dC_s3506, c_169_s1, c_169_s2, c_169_s3, c_169_s4, c_169_s5, c_169_s6, c_170_s1, c_173_s1, c_173_s2, c_176_s1, c_177_s1, c_179_s4, c_182_s332, c_197_s1, c_198_s1, c_198_s7, c_199_s1, c_199_s101, c_199_s102, c_199_s103, c_199_s3, c_199_s302, c_200_s1, c_200_s11, c_202_s1, c_202_s101, c_202_s111, c_202_s112, c_202_s301, c_202_s302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_416_s102, c_416_s103, c_416_s104, c_416_s108, c_416_s203, c_416_s204, c_416_s205, c_416_s206, c_416_s215, c_416_s217, c_416_s219, c_416_s222, c_416_s224, c_424_s12, c_424_s13, c_424_s14, c_427, c_43_s2007, c_430_s1, c_430_s3, c_44_s2, c_446_s610, c_447_s107, c_465_s401, c_465_s411, c_50, c_65_s3, c_66_s1001, c_66_s11001, c_66_s11002, c_66_s11003, c_66_s11004, c_66_s11005, c_66_s1105, c_66_s11101, c_66_s1201, c_66_s13812, c_66_s13901, c_66_s13971, c_66_s14003, c_66_s14004, c_66_s1403, c_66_s3001, c_66_s3005, c_69_s2, c_69_s309, c_7_s1, c_7_s2, c_72_s1, c_76_s1, c_76_s7, c_82_s371, c_82_s405, c_82_s406, c_89_s1, c_89_s3, c_89_s4, c_89_s5, c_94_s1, c_94_s12, c_1, c_106_s1, c_106_s2, c_116_s17, c_133, c_138_s308, c_139_s8033, c_139_s8056, c_144_s1, c_145_s1, c_149_s1, c_149_s10, c_149_s2, c_149_s3, c_149_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_149_s5, c_149_s6, c_149_s7, c_149_s8, c_149_s9, c_151_s1, c_151_s2, c_152_s1, c_159_s101, c_159_s105, c_159_s301, c_160_dA_s1201, c_160_dA_s1612, c_160_dA_s263, c_160_dC_s3506, c_169_s1, c_169_s2, c_169_s3, c_169_s4, c_169_s5, c_169_s6, c_170_s1, c_173_s1, c_173_s2, c_176_s1, c_177_s1, c_179_s4, c_182_s332, c_197_s1, c_198_s1, c_198_s7, c_199_s1, c_199_s101, c_199_s102, c_199_s103, c_199_s3, c_199_s302, c_200_s1, c_200_s11, c_202_s1, c_202_s101, c_202_s111, c_202_s112, c_202_s301, c_202_s302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N2
