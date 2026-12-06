import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S21
import UsLaw.Stat.C103.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C103.N5
open UsLaw

noncomputable def c_121_s106 : Coverage :=
  { sec := UsLaw.Stat.C103.«121_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«121_s106», "", none⟩, rules := [{ kind := .permission, who := "Federal Prison System", what := "may use transferred deposits for designated facility construction", when := "fiscal year 1994 and thereafter", quote := "may be used for the construction" }] }],
    worded := [none] }

noncomputable def c_123_s105 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s105», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Office of the Undersecretary for Enforcement by February 15, 1994", when := "by no later than February 15, 1994", quote := "establish an Office of the Undersecretary" }] }],
    worded := [none] }

noncomputable def c_123_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/123/s6/a, /us/pl/103/123/s6/b", what := "take effect on Oct. 1, 1993", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_123_s701 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/123/tVII", what := "cited as Revenue Forgone Reform Act", quote := "cited as the ‘Revenue Forgone Reform Act’" }] }],
    worded := [some 0] }

noncomputable def c_123_s703 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to appropriations for fiscal years beginning after September 30, 1993", quote := "shall apply with respect to appropriations" }] }],
    worded := [some 0] }

noncomputable def c_123_s704 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s704», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to appropriations for fiscal years beginning after September 30, 1993", quote := "shall apply with respect to appropriations" }] },
      { loc := ⟨UsLaw.Stat.C103.«123_s704», "b/2/A", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish postage rates allowing USPS to receive additional revenues under 2401(d)", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T39.«s2401», "d", some 12⟩], quote := "rates of postage may not be established" }] },
      { loc := ⟨UsLaw.Stat.C103.«123_s704», "b/2/B", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "adjust rates to increase revenues by amount Congress failed to appropriate", cond := ["Congress fails to appropriate amount authorized under section 2401(d)"], refs := [⟨UsLaw.Usc.T39.«s2401», "d", some 12⟩], quote := "rates for the various classes of mail" }] },
      { loc := ⟨UsLaw.Stat.C103.«123_s704», "c/1", some 4⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply with respect to rates for mail sent after September 30, 1993", refs := [⟨UsLaw.Usc.T39.«s3627», "", none⟩, ⟨UsLaw.Usc.T39.«s3642», "", none⟩], quote := "shall apply with respect to rates" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_123_s705 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s705», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/123/s705", what := "apply to mail sent and rates for mail sent after Dec. 31, 1993", quote := "shall apply with respect to mail" }] }],
    worded := [some 0] }

noncomputable def c_123_s706 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s706», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/123/s706/a", what := "apply with respect to mail sent after Sept. 30, 1993", quote := "shall apply with respect to mail" }] }],
    worded := [some 0] }

noncomputable def c_139_s8105 : Coverage :=
  { sec := UsLaw.Stat.C103.«139_s8105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«139_s8105», "", none⟩, rules := [{ kind := .exemption, who := "passenger motor vehicles purchased for intelligence activities", what := "monetary purchase limitations do not apply", when := "during current fiscal year and thereafter", quote := "monetary limitations on the purchase price of" }] }],
    worded := [none] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«140_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/140", what := "cited as Veterans' Compensation Rates Amendments of 1993", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [some 0] }

noncomputable def c_140_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«140_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«140_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "take effect on December 1, 1993", when := "effective December 1, 1993", quote := "shall take effect on December 1, 1993" }] }],
    worded := [none] }

noncomputable def c_152_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«152_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«152_s4», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/152/s4/a", what := "takes effect one year after enactment date", when := "Nov. 24, 1994", quote := "shall take effect on the date one" }] },
      { loc := ⟨UsLaw.Stat.C103.«152_s4», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/152/s4/c", what := "takes effect on enactment date", when := "Nov. 24, 1993", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«152_s4», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide technical assistance and advice to assist States with profiling", quote := "The Secretary of Labor shall provide technical" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_160_dA_s1003 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1003», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "release request for proposals for plastics processor equipment", when := "not later than October 1, 1994", quote := "release a request for proposals for equipment" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1003», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "install first production unit of plastics processor on Navy ship", when := "not later than July 1, 1996", quote := "install the first production unit of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1003», "e/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "complete installation of plastics processors on >= 25 percent of Navy ships", when := "not later than March 1, 1997", amt := "25 percent", refs := [⟨UsLaw.Usc.T33.«s1902», "", none⟩], quote := "complete the installation of plastics processors on" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1003», "e/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "complete installation of plastics processors on >= 50 percent of Navy ships", when := "not later than July 1, 1997", amt := "50 percent", refs := [⟨UsLaw.Usc.T33.«s1902», "", none⟩], quote := "complete the installation of plastics processors on" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1003», "e/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "complete installation of plastics processors on >= 75 percent of Navy ships", when := "not later than July 1, 1998", amt := "75 percent", refs := [⟨UsLaw.Usc.T33.«s1902», "", none⟩], quote := "complete the installation of plastics processors on" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1003», "e/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "complete installation of plastics processors on all required Navy ships", when := "not later than December 31, 1998", refs := [⟨UsLaw.Usc.T33.«s1902», "", none⟩], quote := "complete the installation of plastics processors on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_160_dA_s1175 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1175»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1175», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s1175/a", what := "apply to amendments taking effect after November 29, 1992", quote := "shall apply with respect to amendments" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s1176 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1176»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying former prisoners of war", what := "eligible for burial in Arlington National Cemetery", refs := [⟨UsLaw.Stat.C103.«160_dA_s1176», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "b", some 1⟩, rules := [{ kind := .definition, who := "former prisoner of war referred to in subsection (a)", what := "deceased former POW who served honorably in active service", refs := [⟨UsLaw.Stat.C103.«160_dA_s1176», "a", some 0⟩, ⟨UsLaw.Stat.C103.«160_dA_s1176», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«160_dA_s1176», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible former POW", what := "must die on or after November 30, 1993", when := "on or after November 30, 1993", refs := [⟨UsLaw.Stat.C103.«160_dA_s1176», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible former POW", what := "must have served honorably while prisoner of war", refs := [⟨UsLaw.Stat.C103.«160_dA_s1176», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "non-derogation of other legal eligibility for burial at Arlington", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations carrying out section including minimum internment period", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "e/1", some 7⟩, rules := [{ kind := .definition, who := "former prisoner of war", what := "defined in 38 U.S.C. 101(32)", refs := [⟨UsLaw.Usc.T38.«s101», "32", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1176», "e/2", some 8⟩, rules := [{ kind := .definition, who := "active military, naval, or air service", what := "defined in 38 U.S.C. 101(24)", refs := [⟨UsLaw.Usc.T38.«s101», "24", some 49⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_160_dA_s369 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s369»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s369», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant of the Marine Corps", what := "provide necessary minor maintenance and repairs to Pacific battle monuments", exc := ["agreement reached that Commission will perform"], quote := "may provide necessary minor maintenance" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s369», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts authorized for Marine Corps operation and maintenance", what := "not more than $15,000 available for Pacific battle monuments", exc := ["fiscal year 1994"], amt := "$15,000", quote := "not more than $15,000 may" },
        { kind := .effect, who := "amounts available to Marine Corps for operation and maintenance", what := "$150,000 available to repair and relocate Iwo Jima monument", when := "fiscal year 1994", amt := "$150,000", quote := "$150,000 may be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_160_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s523», "c", some 0⟩, rules := [{ kind := .right, who := "civilian technician of the Army National Guard", what := "retain military record course credit for Secretary-determined period", when := "serving in active status on November 30, 1993", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "shall retain such credit, notwithstanding the" },
        { kind := .prohibition, who := "Secretary of the Army", what := "terminate credit retention before technician's next military promotion", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "period may not terminate, in the" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s603 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s603», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to students entering specified service academy preparatory schools after enactment", quote := "apply with respect to students entering" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s612 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s612», "f", some 0⟩, rules := [{ kind := .effect, who := "subsections (a), (b), (d), and (e) amendments", what := "take effect September 30, 1993 and apply on or after that date", refs := [⟨UsLaw.Usc.T37.«s308b», "", none⟩, ⟨UsLaw.Usc.T37.«s308c», "", none⟩, ⟨UsLaw.Usc.T37.«s308h», "", none⟩, ⟨UsLaw.Usc.T37.«s308i», "", none⟩], quote := "shall take effect as of September 30," }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s613 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s613», "i/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "treat agreement as executed and accepted on first date officer qualified", refs := [⟨UsLaw.Stat.C103.«160_dA_s613», "i/2", some 2⟩, ⟨UsLaw.Stat.C103.«160_dA_s613», "i/3", some 3⟩, ⟨UsLaw.Stat.C103.«160_dA_s613», "i/4", some 4⟩], quote := "Secretary concerned may treat the agreement for" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s613», "i/2", some 2⟩, rules := [{ kind := .definition, who := "officer referred to in paragraph (1)", what := "officer qualifying for agreement between October 1, 1993, and enactment", refs := [⟨UsLaw.Stat.C103.«160_dA_s613», "i/1", some 1⟩, ⟨UsLaw.Stat.C103.«160_dA_s613», "i/3", some 3⟩, ⟨UsLaw.Usc.T37.«s301b», "b", some 1⟩], quote := "An officer referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s613», "i/3", some 3⟩, rules := [{ kind := .definition, who := "agreement referred to in this subsection", what := "service agreement with Secretary concerned for retention bonus or special pay", refs := [⟨UsLaw.Stat.C103.«160_dA_s613», "i/1", some 1⟩, ⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "An agreement referred to in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s613», "i/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given that term in section 101(5) of title 37", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "Secretary concerned’ has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s613», "h/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s613/b", what := "effective September 30, 1993", when := "September 30, 1993", refs := [⟨UsLaw.Usc.T37.«s308», "", none⟩, ⟨UsLaw.Usc.T37.«s308a», "", none⟩], quote := "shall take effect as of September 30," }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s613», "h/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s613/d", what := "effective September 30, 1993", when := "September 30, 1993", refs := [⟨UsLaw.Usc.T37.«s308d», "", none⟩], quote := "shall take effect as of September 30," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_160_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s631», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s401/a/4", what := "applies to dependency determinations made on or after July 1, 1994", when := "on or after July 1, 1994", refs := [⟨UsLaw.Usc.T37.«s401», "a/4", some 10⟩], quote := "shall apply with respect to determinations of dependency" }] }],
    worded := [some 0] }

noncomputable def c_161_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«161_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«161_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/161/s1/a", what := "apply to months beginning after enactment", when := "after Nov. 30, 1993", quote := "shall apply with respect to months" }] }],
    worded := [some 0] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«18_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/18/s1/a", what := "effective: as if included in enactment of section 603 of PL 102-585", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«183_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/183", what := "cited as Preventive Health Amendments of 1993", quote := "may be cited as the ‘Preventive" }] }],
    worded := [some 0] }

noncomputable def c_183_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«183_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«183_s101», "c/2", some 0⟩, rules := [{ kind := .effect, who := "requirements under section 1503(c) of Public Health Service Act", what := "remain in effect for mammography screening until facility obtains section 354 certificate", refs := [⟨UsLaw.Usc.T42.«s300m», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s300k», "", none⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "remain in effect (for an individual" }] }],
    worded := [some 0] }

noncomputable def c_183_s303 : Coverage :=
  { sec := UsLaw.Stat.C103.«183_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«183_s303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement tuberculosis drug and device research program through FDA Commissioner", refs := [⟨UsLaw.Stat.C103.«183_s303», "1", some 0⟩, ⟨UsLaw.Stat.C103.«183_s303», "2", some 1⟩, ⟨UsLaw.Stat.C103.«183_s303», "3", some 2⟩], quote := "implement a tuberculosis drug and device research" }] },
      { loc := ⟨UsLaw.Stat.C103.«183_s303», "1", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "provide assistance to other Federal agencies for tuberculosis protocols", quote := "provide assistance to other Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C103.«183_s303», "2", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "review and evaluate medical devices for airborne tuberculosis diagnosis and control", quote := "review and evaluate medical devices designed" }] },
      { loc := ⟨UsLaw.Stat.C103.«183_s303», "3", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "conduct research concerning drugs or devices for tuberculosis", quote := "conduct research concerning drugs or devices" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_183_s707 : Coverage :=
  { sec := UsLaw.Stat.C103.«183_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«183_s707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«183_s707», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue interim final regulations to approve mammography accreditation bodies", refs := [⟨UsLaw.Usc.T42.«s263b», "e", some 53⟩], quote := "approve accreditation bodies under section 354(e)" }] },
      { loc := ⟨UsLaw.Stat.C103.«183_s707», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue interim final regulations establishing mammography quality standards", refs := [⟨UsLaw.Usc.T42.«s263b», "f", some 89⟩], quote := "establishing quality standards under section 354(f)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_2 : Coverage :=
  { sec := UsLaw.Stat.C103.«2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«2», "a", some 0⟩, rules := [{ kind := .effect, who := "office of Secretary of the Treasury", what := "compensation and emoluments shall be those in effect January 1, 1989", quote := "compensation and other emoluments attached to" }] },
      { loc := ⟨UsLaw.Stat.C103.«2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«2», "b/1", some 4⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "bring civil action in D.D.C. challenging constitutionality of appointment under art. I, § 6, cl. 2", scope := "D.D.C.", quote := "bring a civil action in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«2», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "district court", what := "claim shall be heard by three-judge panel and expedited", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "heard and determined by a panel" }] },
      { loc := ⟨UsLaw.Stat.C103.«2», "b/3/A", some 7⟩, rules := [{ kind := .right, who := "party", what := "direct appeal to Supreme Court within 20 days after judgment", when := "within 20 days", quote := "appeal may be taken directly to" }] },
      { loc := ⟨UsLaw.Stat.C103.«2», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction over appeal, advance on docket, and expedite", quote := "accept jurisdiction over the appeal, advance" }] },
      { loc := ⟨UsLaw.Stat.C103.«2», "c", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/103/2", what := "effective at 12:00 p.m., January 20, 1993", when := "at 12:00 p.m., January 20, 1993", quote := "effective at 12:00 p.m., January" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_209_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«209_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«209_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Child Protection Act of 1993", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_210_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«210_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«210_s1», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/210/s1/a", what := "effective date: August 2, 1990", when := "1990-08-02", quote := "shall take effect as of August 2," }] }],
    worded := [some 0] }

noncomputable def c_236_s172 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s172», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply with respect to claims arising on or after October 31, 1988", when := "on or after October 31, 1988", quote := "shall apply with respect to claims arising" }] }],
    worded := [some 0] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«270_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Independent Counsel Reauthorization Act of 1994", quote := "may be cited as the ‘Independent" }] }],
    worded := [none] }

noncomputable def c_270_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«270_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/270", what := "applies to independent counsels appointed before, on, or after enactment", exc := ["as provided in this section"], quote := "shall apply with respect to independent counsels" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "independent counsel appointed prior to enactment", what := "assign employee duty of certifying expenditures within 30 days", when := "by 1994-07-30", refs := [⟨UsLaw.Usc.T28.«s594», "l", some 61⟩], quote := "An independent counsel appointed prior to" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consider moving and other expenses before moving office to Federal building", refs := [⟨UsLaw.Usc.T28.«s594», "l/3", some 70⟩], quote := "The Administrator of General Services, in" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s594/b/3", what := "1-year service period begins on date of enactment", when := "1994-06-30", refs := [⟨UsLaw.Usc.T28.«s594», "b/3", some 14⟩], quote := "the 1-year service period shall begin" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee appointed before enactment", what := "compensation rate shall not be reduced under section 594(c) last sentence", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "shall not be applied to cause" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "f", some 5⟩, rules := [{ kind := .duty, who := "division of the court", what := "make determinations no later than 1 year after enactment and annually", when := "by 1995-06-30", refs := [⟨UsLaw.Usc.T28.«s596», "b/2", some 8⟩], quote := "shall, for the office of an" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/270", what := "reporting requirement amendments do not require supplementing prior submitted reports", quote := "No amendment made by this Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "h", some 7⟩, rules := [{ kind := .power, who := "division of the court", what := "appoint regulatory independent counsel serving on enactment as independent counsel", refs := [⟨UsLaw.Usc.T28.«s49», "", none⟩, ⟨UsLaw.Usc.T28.«s593», "b/2", some 3⟩, ⟨UsLaw.Stat.C103.«270_s7», "f", some 5⟩], quote := "the division of the court described" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s7», "i", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/270/s6", what := "effective January 1, 1995", when := "1995-01-01", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«271_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/271", what := "cited as Board of Veterans' Appeals Administrative Procedures Improvement Act of 1994", quote := "cited as the ‘Board of" }] }],
    worded := [none] }

noncomputable def c_272_s7 : Coverage :=
  { sec := UsLaw.Stat.C103.«272_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«272_s7», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«272_s7», "b/d", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator of General Services", what := "not sell, lease over one year, or dispose of transmission line", exc := ["authorized by Act of Congress", "as provided in section 12 or this section"], quote := "shall not be sold, leased for" }] },
      { loc := ⟨UsLaw.Stat.C103.«272_s7», "b/e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«272_s7», "b/g", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«272_s7», "a", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/272", what := "repeal of law carries no legislative implication regarding prior effect", quote := "The repeal of a law by this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_283_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«283_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«283_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1973-01-03/ch5/s506/b/3/A/iii", what := "increased by $50,000", when := "effective Oct. 1, 1994", amt := "$50,000", quote := "is increased by $50,000" },
        { kind := .permission, who := "Senator", what := "use official office funds not exceeding $50,000 for franked mass mailing", when := "in any fiscal year beginning with fiscal year 1995", amt := "$50,000", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1", some 2⟩], quote := "may use funds provided for official" }] }],
    worded := [none] }

noncomputable def c_283_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«283_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/283/s6", what := "apply to mailings by Senators made during fiscal year 1995 and thereafter", quote := "shall apply to mailings by Senators," }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "mass mailing", what := "mailing of more than 500 substantially identical mail pieces per session", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/B/i", some 5⟩, rules := [{ kind := .exemption, who := "mass mailing", what := "direct response to communication from recipient", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1/A", some 3⟩], quote := "of matter in direct response to" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "mass mailing", what := "mailing to Members of Congress or government officials", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1/A", some 3⟩], quote := "to other Members of Congress or" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/B/iii", some 7⟩, rules := [{ kind := .exemption, who := "mass mailing", what := "news release to communications media", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1/A", some 3⟩], quote := "of a news release to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/B/iv", some 8⟩, rules := [{ kind := .exemption, who := "mass mailing", what := "town meeting notice outside 60-day window before Senator's election", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1/A", some 3⟩], quote := "of a town meeting notice, but" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "b/1/B/v", some 9⟩, rules := [{ kind := .exemption, who := "mass mailing", what := "Federal publication provided by Senate to all Senators for distribution", refs := [⟨UsLaw.Stat.C103.«283_s6», "b/1/A", some 3⟩], quote := "of a Federal publication or other" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Senator", what := "mail mass mailing under frank", exc := ["provided in section 5"], refs := [⟨UsLaw.Stat.C103.«283_s5», "", none⟩], quote := "a Senator may not mail a" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s6», "d", some 11⟩, rules := [{ kind := .power, who := "Senate Committee on Rules and Administration", what := "prescribe regulations and take actions for Senators to comply with section", refs := [⟨UsLaw.Stat.C103.«283_s6», "", none⟩], quote := "Senate Committee on Rules and Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_284 : Coverage :=
  { sec := UsLaw.Stat.C103.«284»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«284», "", none⟩, rules := [{ kind := .effect, who := "plaza to be constructed on Federal Triangle", what := "designated as Woodrow Wilson Plaza", quote := "known and designated as the ‘Woodrow" }] }],
    worded := [none] }

noncomputable def c_296_s104 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s104», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/c531/s704/e/4", what := "effective: March 31, 1996", quote := "shall take effect March 31, 1996" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s104», "c/2", some 2⟩, rules := [{ kind := .permission, who := "Social Security Administration and HHS", what := "continue disclosure and computer matching arrangements", when := "from Aug. 15, 1994 to March 31, 1996", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "arrangements for disclosure of records or other" }] }],
    worded := [some 1, some 2] }

noncomputable def c_296_s105 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "functions of Secretary of Health and Human Services", what := "transferred to Social Security Administration", quote := "There are transferred to the Social Security" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "perform specified Department of Health and Human Services and other agency functions", exc := ["altered under subparagraph (B)"], refs := [⟨UsLaw.Stat.C103.«296_s105», "a/2/B", some 6⟩], quote := "the Social Security Administration shall also perform" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "perform functions under terms in effect subject to agreed alteration", refs := [⟨UsLaw.Stat.C103.«296_s105», "a/2/A", some 3⟩], quote := "shall perform, on behalf of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/1", some 8⟩, rules := [{ kind := .effect, who := "personnel, assets, liabilities, contracts, property, records, and unexpended funds", what := "transferred from Department of Health and Human Services to SSA", refs := [⟨UsLaw.Stat.C103.«296_s105», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C103.«296_s105», "b/1/B", some 10⟩], quote := "There are transferred from the Department of" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "use unexpended funds only for originally appropriated purposes", refs := [⟨UsLaw.Stat.C103.«296_s105», "b/1/B", some 10⟩], quote := "shall be used only for the purposes" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3/A", some 13⟩, rules := [{ kind := .effect, who := "transferred personnel", what := "not separated or reduced in grade or compensation or directed reassigned", exc := ["subparagraph (B) applies"], when := "1-year period beginning March 31, 1995", refs := [⟨UsLaw.Stat.C103.«296_s105», "b/3/B", some 16⟩], quote := "shall not cause any such personnel to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "transferred personnel", what := "directed reassignment between DC and Baltimore commuting areas permitted", when := "after September 30, 1995", refs := [⟨UsLaw.Stat.C103.«296_s105», "b/3/A/ii", some 15⟩], quote := "subparagraph (A)(ii) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/4", some 19⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire occupiable space in DC area and renovate space", refs := [⟨UsLaw.Stat.C103.«296_s105», "b/4/A", some 20⟩, ⟨UsLaw.Stat.C103.«296_s105», "b/4/B", some 21⟩], quote := "Administrator of General Services may, after consultation" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s105», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary of HHS and Commissioner of Social Security", what := "enter into written transfer arrangement effective March 31, 1995", when := "transmitted by Jan. 1, 1995; report by Feb. 15, 1995", quote := "shall enter into a written inter-agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_296_s106 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "nominate initial Commissioner of Social Security", when := "within 60 days after Aug. 15, 1994", quote := "The President shall nominate for appointment" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the initial Commissioner of Social Security", what := "takes office upon confirmation and performs HHS functions", cond := ["confirmed by the Senate before March 31, 1995"], when := "until March 31, 1995", quote := "shall take office as Commissioner immediately" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/3", some 3⟩, rules := [{ kind := .permission, who := "officers and Social Security Advisory Board members", what := "be nominated and take office", when := "on or after Aug. 15, 1994", quote := "may be nominated and take office" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/4", some 4⟩, rules := [{ kind := .permission, who := "official or component of HHS", what := "use available funds for compensation and expenses", cond := ["approved by Director of OMB", "takes office before March 31, 1995"], when := "until funds otherwise available", refs := [⟨UsLaw.Stat.C103.«296_s106», "a", some 0⟩], quote := "may, with the approval of the Director" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "officer serving on March 31, 1995 as Commissioner", what := "serve as Commissioner or Acting Commissioner in SSA", cond := ["initial Commissioner has not taken office"], when := "until initial Commissioner has taken office", quote := "shall, while continuing to serve as such" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "appoint interim Inspector General", when := "period not to exceed 60 days", quote := "may appoint an individual to assume" },
        { kind := .permission, who := "Inspector General of HHS", what := "serve as Inspector General of SSA", cond := ["requested by Commissioner"], quote := "may, when so requested by the Commissioner" },
        { kind := .duty, who := "Social Security Administration", what := "reimburse HHS OIG for costs of functions", refs := [⟨UsLaw.Stat.C103.«296_s106», "a/6", some 6⟩], quote := "The Social Security Administration shall reimburse" },
        { kind := .effect, who := "authority to exercise powers of Inspector General", what := "terminates upon entry upon office of Inspector General", quote := "shall terminate upon the entry upon office" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/7/A", some 8⟩, rules := [{ kind := .effect, who := "position of Commissioner of Social Security in HHS", what := "abolished", when := "initial Commissioner takes office", quote := "the position of Commissioner of Social Security" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "a/7/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5315", what := "amended: position amended", when := "initial Commissioner takes office", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "[Amended section 5315 of Title 5" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "b", some 10⟩, rules := [{ kind := .effect, who := "orders, rules, regulations, permits, and contracts", what := "continue in effect until modified, terminated, or repealed", cond := ["issued in exercise of transferred functions", "in effect immediately before March 31, 1995"], refs := [⟨UsLaw.Stat.C103.«296_s106», "b/1", some 11⟩, ⟨UsLaw.Stat.C103.«296_s106», "b/2", some 12⟩], quote := "continue in effect according to their terms" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "c", some 13⟩, rules := [{ kind := .effect, who := "pending proceedings before Secretary of HHS", what := "not affected and continue before Commissioner of Social Security", cond := ["pending immediately before March 31, 1995"], quote := "shall not affect any proceeding pending before" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "d", some 14⟩, rules := [{ kind := .effect, who := "suits commenced before March 31, 1995", what := "not affected and continued without abatement", refs := [⟨UsLaw.Stat.C103.«296_s106», "d/1", some 15⟩, ⟨UsLaw.Stat.C103.«296_s106», "d/2", some 16⟩], quote := "No cause of action, and no suit" },
        { kind := .power, who := "court or hearing officer", what := "enter order giving effect to subsection or substituting parties", cond := ["suit pending immediately before March 31, 1995"], refs := [⟨UsLaw.Stat.C103.«296_s106», "d", some 14⟩], quote := "may at any time, on the motion" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "e", some 17⟩, rules := [{ kind := .effect, who := "civil or criminal prosecutions, penalties, or liabilities", what := "not released or extinguished by title", quote := "This title shall not have the effect" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "f", some 18⟩, rules := [{ kind := .effect, who := "orders and actions of Commissioner of Social Security", what := "subject to judicial review as if by Secretary", exc := ["performed pursuant to section 105(a)(2)"], quote := "shall be subject to judicial review to the" },
        { kind := .effect, who := "statutory requirements for notice, hearings, or review", what := "continue to apply to Commissioner", quote := "shall continue to apply to the exercise" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s106», "g", some 19⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "exercises transferred functions with same authority as Secretary", quote := "such Commissioner shall have the same authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_296_s108 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s108», "b/10/B", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "annually submit report on title II and XVI reviews to congressional committees", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "Commissioner of Social Security shall annually submit" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s108», "a/2", some 1⟩, rules := [{ kind := .exemption, who := "Advisory Council for Social Security", what := "repeal of section does not apply to Advisory Council appointed in 1994", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_296_s109 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s109», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to HHS regarding title II, XVI, or s105(a)(2)", what := "considered reference to Social Security Administration", exc := ["in this title or provision amended by it"], refs := [⟨UsLaw.Stat.C103.«296_s105», "a/2", some 2⟩], quote := "shall be considered a reference to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s109», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Secretary of HHS regarding specified functions", what := "considered reference to Commissioner of Social Security", exc := ["in this title or provision amended by it"], refs := [⟨UsLaw.Stat.C103.«296_s105», "a/2", some 2⟩], quote := "shall be considered a reference to the" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s109», "c", some 2⟩, rules := [{ kind := .effect, who := "reference to other HHS officer or employee", what := "considered reference to appropriate SSA officer or employee", exc := ["in this title or provision amended by it"], refs := [⟨UsLaw.Stat.C103.«296_s105», "a/2", some 2⟩], quote := "shall be considered a reference to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_296_s110 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/tI", what := "title and amendments take effect March 31, 1995", exc := ["otherwise provided in title I"], refs := [⟨UsLaw.Stat.C103.«296_s110», "b", some 1⟩, ⟨UsLaw.Stat.C103.«296_s110», "c", some 2⟩], quote := "shall take effect March 31, 1995." }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s110», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s106", what := "take effect August 15, 1994", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s110», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s103, /us/pl/103/296/s105/b/4, /us/pl/103/296/s105/c, /us/pl/103/296/s108/a/1, /us/pl/103/296/s108/e/1, /us/pl/103/296/s108/e/2, /us/pl/103/296/s108/e/3, /us/pl/103/296/s108/l/2", what := "amendments take effect August 15, 1994", quote := "shall take effect on the date of the enactment of this Act.”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_296_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/a/1", what := "applies to benefits paid in months after 180 days after enactment", exc := ["a/1/D/ii applies"], quote := "shall apply with respect to benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/a/1", what := "applies to benefits paid in months after notice of contributing factor", cond := ["an individual is entitled", "determination was made during 180-day period", "alcoholism or drug addiction is material"], refs := [⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/I", some 3⟩, ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/II", some 4⟩, ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/III", some 5⟩], quote := "shall apply with respect to benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/I", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/II", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii/III", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/a/2", what := "applies to months beginning after 90 days after enactment", quote := "shall apply with respect to months" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/1/C", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make direct payment of benefits to individual during 90-day period", cond := ["individual determined under disability as of 180 days", "alcoholism or drug addiction is contributing factor"], refs := [⟨UsLaw.Stat.C103.«296_s201», "a/1/D/ii", some 2⟩], quote := "make direct payment of benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/4/C", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/a/4", what := "takes effect on date of enactment", when := "date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s225/c/7", what := "ceases to be effective for months after September 2004", when := "months after September 2004", quote := "shall cease to be effective with" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/E/i", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/a/3", what := "applies to disability benefits payable in months after 180 days", quote := "shall apply with respect to benefits" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations necessary to carry out paragraph", when := "not later than 180 days after enactment", quote := "shall issue regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/E/ii", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s225/c/5", what := "takes effect 180 days after enactment", when := "180 days after enactment", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/E/iii", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s225/c/7", what := "applies to disability benefits for months after 180 days", quote := "shall apply with respect to benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/F/i", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s225/c/1..4", what := "applies only to benefits paid in months after notice", cond := ["individual entitled", "determination made during 180 days", "substance addiction material"], refs := [⟨UsLaw.Stat.C103.«296_s201», "a/3/F", some 15⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/F/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/F/ii/I", some 18⟩, rules := [{ kind := .effect, who := "individual's first month of entitlement", what := "treated as first month beginning after 180 days", cond := ["individual entitled", "determination made during 180 days", "substance addiction material"], refs := [⟨UsLaw.Stat.C103.«296_s201», "a/3/F", some 15⟩], quote := "shall be treated as the individual’s" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/F/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify individual of provisions of section 225(c)(7)", cond := ["individual entitled under title XVI", "undergoing required treatment as of 180 days"], when := "not later than 180 days after enactment", quote := "shall notify such individual of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "a/3/F/ii/III", some 20⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s225/c/7", what := "applies only to benefits after month treatment available and notified", cond := ["individual entitled under title XVI", "not undergoing treatment described in subclause (II)"], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/C", some 22⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1611/e/3/A/v", what := "ceases to be effective for months after September 2004", when := "months after September 2004", quote := "shall cease to be effective with" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/E/i", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/b/3", what := "applies to SSI disability benefits in months after 180 days", quote := "shall apply with respect to supplemental" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations necessary to carry out paragraph", when := "not later than 180 days after enactment", quote := "shall issue regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/E/ii", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/b/3/B", what := "takes effect 180 days after date of enactment", when := "180 days after date of enactment", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/E/iii", some 26⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1611/e/3/A/v", what := "applies to SSI disability benefits for months after 180 days", quote := "shall apply with respect to supplemental" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/F/i", some 28⟩, rules := [{ kind := .effect, who := "individual's first month of eligibility", what := "treated as first month beginning after 180 days", cond := ["individual eligible", "determination made during 180 days", "substance addiction material"], refs := [⟨UsLaw.Stat.C103.«296_s201», "b/3/F", some 27⟩], quote := "shall be treated as the individual’s" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/3/F/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify individual of requirements of amendments", cond := ["individual eligible", "determination made during 180 days", "substance addiction material"], when := "no later than 180 days after enactment", refs := [⟨UsLaw.Stat.C103.«296_s201», "b/3/F", some 27⟩], quote := "shall notify the individual of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/4/B", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/b/4/A", what := "takes effect on date of enactment", when := "date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/1/C", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/b/1", what := "applies to months beginning after 180 days after enactment", quote := "shall apply with respect to months" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s201», "b/2/C", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s201/b/2", what := "applies to months beginning after 90 days after enactment", quote := "shall apply with respect to months" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_296_s206 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s206», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s206/a", what := "applies to translations made on or after October 1, 1994", quote := "shall apply to translations made on" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s206», "d/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s206/d", what := "takes effect October 1, 1994, applying to past/present/future determinations", when := "October 1, 1994", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s206», "b/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s206/b", what := "applies to conduct occurring on or after October 1, 1994", quote := "shall apply to conduct occurring on" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s206», "e/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s206/e/1", what := "takes effect on October 1, 1994", when := "October 1, 1994", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s206», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s206/f/1", what := "takes effect on October 1, 1994", when := "October 1, 1994", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s206», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s206/c", what := "applies to conduct occurring on or after October 1, 1994", quote := "shall apply to conduct occurring on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_296_s301 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s301», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s301", what := "apply to obligations issued and payments made after October 14, 1994", quote := "shall apply with respect to obligations" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s301», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue paper instrument for each outstanding Trust Fund obligation", when := "not later than 60 days after Aug. 15, 1994", quote := "the Secretary of the Treasury shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_296_s303 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s303», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s303/a, /us/pl/103/296/s303/b, /us/pl/103/296/s303/c", what := "applicable to service performed on or after January 1, 1995", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "apply with respect to service performed on" }] }],
    worded := [some 0] }

noncomputable def c_296_s304 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s304», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s304", what := "takes effect on date of enactment", when := "date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_296_s305 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s305», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "apply to State modifications filed after August 15, 1994", quote := "apply with respect to modifications filed" }] }],
    worded := [some 0] }

noncomputable def c_296_s306 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "file certificate under this section", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Stat.C103.«296_s306», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«296_s306», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«296_s306», "a/3", some 3⟩], quote := "then such individual may file a certificate" },
        { kind := .exemption, who := "individual", what := "exempt from section 1401 tax, penalties, and interest", refs := [⟨UsLaw.Stat.C103.«296_s306», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«296_s306», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6017», "", none⟩], quote := "such individual shall be exempt from payment" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "performed services described in section 1402(c)(4)", refs := [⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "c/4", some 50⟩], quote := "an individual performed services described in section" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "a/2", some 2⟩, rules := [{ kind := .other, who := "services", what := "performed in Canada when no totalization agreement in effect", quote := "such services were performed in Canada at" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "a/3", some 3⟩, rules := [{ kind := .other, who := "individual", what := "required to pay Canadian social insurance contributions", quote := "such individual was required to pay contributions" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "b", some 4⟩, rules := [{ kind := .procedure, who := "certificate", what := "filed only during 180-day period commencing upon regulations", refs := [⟨UsLaw.Stat.C103.«296_s306», "a", some 0⟩], quote := "may be filed only during the 180-day" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "effective for taxable years ending 1979 through 1984", refs := [⟨UsLaw.Stat.C103.«296_s306», "a", some 0⟩], quote := "effective for taxable years ending after December" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s306», "d", some 6⟩, rules := [{ kind := .effect, who := "exempt income", what := "not self-employment income under section 211(b)", refs := [⟨UsLaw.Usc.T26.«s1401», "", none⟩], quote := "shall not constitute self-employment income under section" },
        { kind := .duty, who := "Secretary of HHS or Commissioner of Social Security", what := "recompute primary insurance amount", quote := "shall recompute such primary insurance amount so" },
        { kind := .effect, who := "recomputation", what := "effective for benefit months following approval of certificate", quote := "The recomputation under this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_296_s307 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s307", what := "apply to benefits payable for months after December 1994", when := "after December 1994", quote := "shall apply (notwithstanding section 215(f)(1) of" }] }],
    worded := [some 0] }

noncomputable def c_296_s308 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s308", what := "applicable to benefits payable for months after December 1994", refs := [⟨UsLaw.Stat.C103.«296_s308», "", none⟩, ⟨UsLaw.Usc.T42.«s415», "f", some 101⟩], quote := "shall apply (notwithstanding section 215(f)" }] }],
    worded := [some 0] }

noncomputable def c_296_s309 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s309», "e/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (d) amendment", what := "apply to benefits received after 1995-12-31", quote := "shall apply with respect to benefits received after" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s309», "e/1", some 1⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c) amendments", what := "apply to benefits payable for months after 1995-12", quote := "shall apply with respect to benefits payable for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_296_s310 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s310», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s310", what := "applied to determine total monthly benefits for individuals entitled or dying", when := "after December 1995", quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s310», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s310», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«296_s310», "c/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_296_s311 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s311", what := "effective: requests for information made after August 15, 1994", when := "after 1994-08-15", quote := "shall apply with respect to requests" }] }],
    worded := [some 0] }

noncomputable def c_296_s312 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s312», "m/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s312", what := "applies to violations occurring after March 31, 1995", exc := ["m/2 applies"], when := "after 1995-03-31", refs := [⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩, ⟨UsLaw.Stat.C103.«296_s312», "m/2", some 2⟩], quote := "shall apply with respect to violations" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s312», "m/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s312/l/3", what := "effective on August 15, 1994, violations thereafter", when := "after 1994-08-15", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_296_s314 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s314», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s314/a", what := "applied to earnings reports for taxable years ending December 31, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_296_s319 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s319», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to service performed after calendar quarter following enactment quarter", refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3122», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall apply with respect to service performed" }] }],
    worded := [some 0] }

noncomputable def c_296_s320 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s320», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s320", what := "amendments take effect with calendar quarter following enactment", when := "calendar quarter following August 15, 1994", quote := "shall take effect with the calendar quarter" }] }],
    worded := [some 0] }

noncomputable def c_296_s321 : Coverage :=
  { sec := UsLaw.Stat.C103.«296_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "c/1/A/ii", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321/c/1/A/i", what := "applied to periods beginning on or after Aug. 15, 1994", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "c/1/B/ii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321/c/1/B/i", what := "applied to wages paid on or after January 1, 1995", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "d/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321", what := "construed only as technical and clerical corrections", quote := "shall be construed only as technical" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "d/2", some 4⟩, rules := [{ kind := .effect, who := "Internal Revenue Code of 1986", what := "construed to include reference to Internal Revenue Code of 1954", scope := "/us/act/1935-08-14/c531/tII", refs := [⟨UsLaw.Stat.C103.«296_s321», "d/1", some 3⟩], quote := "construed to include a reference to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "g/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321/g/2", what := "effective for determining exempt amounts for tax years ending after 1994", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "f/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321/f", what := "effective as if included in Omnibus Budget Reconciliation Act of 1990", exc := ["amendments made by paragraph (3)(B)"], quote := "shall take effect as if included" },
        { kind := .effect, who := "/us/pl/103/296/s321/f/3/B", what := "applied with respect to favorable judgments made after 180 days", quote := "shall apply with respect to favorable" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "g/3/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321/g/1", what := "effective for determining contribution and benefit base for years after 1994", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«296_s321», "h/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/103/296/s321/h", what := "effective August 15, 1994", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«3_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 103–3", what := "cited as Family and Medical Leave Act of 1993", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_3_s405 : Coverage :=
  { sec := UsLaw.Stat.C103.«3_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«3_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "title III of Pub. L. 103–3", what := "take effect on date of enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«3_s405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«3_s405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "titles I, II, V and IV of Pub. L. 103–3", what := "take effect 6 months after enactment", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C103.«3_s405», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«3_s405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "title I of Pub. L. 103–3", what := "apply on earlier of agreement termination or 12 months", cond := ["collective bargaining agreement in effect"], refs := [⟨UsLaw.Stat.C103.«3_s405», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«3_s405», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C103.«3_s405», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«3_s405», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«3_s405», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_317_s109 : Coverage :=
  { sec := UsLaw.Stat.C103.«317_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«317_s109», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "receive and retain litigation reimbursement from represented governmental component", when := "fiscal year 1995 and thereafter", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "may receive and retain reimbursement for" }] }],
    worded := [none] }

noncomputable def c_322_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Violent Crime Control and Law Enforcement Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s10001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s10001», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Public Safety Partnership and Community Policing Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s10002 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s10002»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s10002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s10002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase law enforcement officers interacting directly with community", quote := "substantially increase the number of law" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s10002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide additional and more effective training to officers", quote := "provide additional and more effective training" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s10002», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage innovative programs for community crime prevention assistance", quote := "encourage the development and implementation of" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s10002», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage new technologies assisting crime prevention reorientation", quote := "encourage the development of new technologies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_322_s200101 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s200101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s200101», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Police Corps Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s200201 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s200201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s200201», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Law Enforcement Scholarships and Recruitment Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s20415 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s20415»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s20415», "d", some 0⟩, rules := [{ kind := .effect, who := "this section and section 6724", what := "takes effect on 60th day after temporary regulations are prescribed", refs := [⟨UsLaw.Stat.C103.«322_s20415», "c", some 1⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "shall take effect on the 60th" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s20415», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe temporary regulations under amendments within 90 days of enactment", when := "within 90 days after September 13, 1994", refs := [⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "shall prescribe temporary regulations under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_322_s210301 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s210301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s210301», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as DNA Identification Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s210302 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s210302»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s210302», "c/4", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect 60 days after enactment", when := "1994-11-12", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_322_s220001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s220001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s220001», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Motor Vehicle Theft Prevention Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s230101 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s230101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s230101», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed amendments to Federal Rules of Criminal Procedure", what := "effective on December 1, 1994, with amendments", refs := [⟨UsLaw.Stat.C103.«322_s230101», "b", some 1⟩], quote := "shall take effect on December 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s230101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s230101», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "effective on December 1, 1994", refs := [⟨UsLaw.Stat.C103.«322_s230101», "b", some 1⟩], quote := "shall become effective on December 1," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_322_s31001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s31001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s31001», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations modifying 1987 Revenue Sharing Act regulations", when := "within 90 days after 1994-09-13", quote := "Secretary shall issue regulations, which may be" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s31001», "c", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "offset appropriations for FY1995 or FY1996 by cuts elsewhere", when := "fiscal year 1995 or 1996", quote := "shall be offset by cuts elsewhere in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_322_s31101 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s31101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s31101», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as National Community Economic Partnership Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s31901 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s31901»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s31901», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Family Unity Demonstration Project Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s320913 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s320913»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s320913», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s320913/a", what := "applies to pending and subsequent claims", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_322_s320923 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s320923»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "accept non-reimbursed services of agency personnel to assist DOJ", quote := "Attorney General shall accept, and Federal" },
        { kind := .permission, who := "Federal departments and agencies", what := "provide non-reimbursed personnel services to assist DOJ", quote := "may provide, without reimbursement, the services" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency attorney", what := "conduct legal proceedings and perform prosecutorial functions under AG", quote := "may, subject to the supervision of" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secret Service personnel", what := "conduct investigations under AG supervision", exc := ["initiating investigations independent of AG supervision"], quote := "are authorized, subject to the supervision" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "b/1", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "not alter authority of any Federal law enforcement agency", quote := "shall not, except as expressly provided" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "b/2", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "expired on December 31, 2004", when := "expired December 31, 2004", quote := "shall expire on December 31, 2004" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320923», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "supersedes post-October 15, 1990 laws affecting financial fraud authority", quote := "applies notwithstanding any other provision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_322_s320928 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s320928»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s320928», "g/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop abuse protection safeguards guidelines for care providers and States", quote := "shall develop guidelines for the adoption" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320928», "g/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "address criminal history background checks and fees in guidelines", refs := [⟨UsLaw.Stat.C103.«322_s320928», "g/1", some 1⟩], quote := "shall address the availability, cost, timeliness," }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s320928», "g/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disseminate guidelines to officials and care providers", exc := ["appropriations are unavailable"], refs := [⟨UsLaw.Stat.C103.«322_s320928», "g/1", some 1⟩], quote := "shall, subject to the availability of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_322_s40001 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40001»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40001», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Violence Against Women Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s40101 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40101», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Safe Streets for Women Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s40141 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40141»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40141», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed amendments to Federal Rules of Evidence", what := "effective on December 1, 1994, with modification", refs := [⟨UsLaw.Stat.C103.«322_s40141», "b", some 1⟩], quote := "shall take effect on December 1," }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s40141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s40141», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_322_s40201 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Safe Homes for Women Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s40301 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40301», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Civil Rights Remedies for Gender-Motivated Violence Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s40401 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40401»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40401», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Equal Justice for Women in the Courts Act of 1994", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_322_s40601 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40601»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40601», "b", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make rules to carry out 28 U.S.C. 534 subsection", refs := [⟨UsLaw.Usc.T28.«s534», "", none⟩], quote := "may make rules to carry out" }] }],
    worded := [some 0] }

noncomputable def c_325_s401 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s401», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Money Laundering Suppression Act of 1994", quote := "may be cited as the ‘Money Laundering" }] }],
    worded := [none] }

noncomputable def c_325_s402 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek to reduce aggregate depository institution reports by 30 percent", refs := [⟨UsLaw.Usc.T31.«s5313», "a", some 0⟩], quote := "seek to reduce, within a reasonable period" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit interim report to Congress on progress", when := "not later than March 22, 1995", quote := "submit a report to the Congress not" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report to Congress for first 5 calendar years", when := "after end of each first 5 calendar years after Sept. 23, 1994", refs := [⟨UsLaw.Usc.T31.«s5313», "a", some 0⟩], quote := "submit an annual report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "redesign format of section 5313(a) reports to eliminate unnecessary info", refs := [⟨UsLaw.Usc.T31.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5312», "a/2", some 2⟩], quote := "redesign the format of reports required to" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s402», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "reduce time and effort required to prepare reports", refs := [⟨UsLaw.Usc.T31.«s5313», "a", some 0⟩], quote := "reduce the time and effort required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_325_s403 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s403», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report to Congress on reported suspicious transactions", refs := [⟨UsLaw.Stat.C103.«325_s403», "b/2", some 2⟩, ⟨UsLaw.Usc.T31.«s5318», "g/4/A", some 49⟩], quote := "submit an annual report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s403», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit first report within 1 year and 5 subsequent annual reports", when := "1st before Sept. 23, 1995; next 5 within 90 days after calendar years", refs := [⟨UsLaw.Stat.C103.«325_s403», "b/1", some 1⟩], quote := "The 1st report required under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s403», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make initial designation of officer or agency within 180 days", when := "before March 22, 1995", quote := "The initial designation of an officer or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_325_s404 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review and enhance procedures to identify money laundering schemes", when := "before March 22, 1995", quote := "review and enhance training and examination procedures" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review and enhance procedures for referring cases to law enforcement", when := "before March 22, 1995", quote := "review and enhance procedures for referring cases" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s404», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide info on depository institution money laundering schemes to banking agencies", quote := "provide, on a regular basis, information regarding" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s404», "c", some 4⟩, rules := [{ kind := .duty, who := "Financial Institutions Examination Council", what := "submit report to Congress on training progress and info usefulness", when := "by Sept. 23, 1995", refs := [⟨UsLaw.Stat.C103.«325_s404», "a", some 0⟩, ⟨UsLaw.Stat.C103.«325_s404», "b", some 3⟩], quote := "submit a report on the progress made" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s404», "d", some 5⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_325_s407 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Congress", what := "sense that States should establish uniform licensing laws and fund enforcement", refs := [⟨UsLaw.Stat.C103.«325_s407», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«325_s407», "a/2", some 4⟩], quote := "sense of the Congress that the several" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b", some 5⟩, rules := [{ kind := .purpose, who := "the Congress", what := "sense that States should develop a model statute", refs := [⟨UsLaw.Stat.C103.«325_s407», "b/1", some 6⟩, ⟨UsLaw.Stat.C103.«325_s407», "b/2", some 7⟩, ⟨UsLaw.Stat.C103.«325_s407», "b/3", some 18⟩, ⟨UsLaw.Stat.C103.«325_s407», "b/4", some 21⟩, ⟨UsLaw.Stat.C103.«325_s407», "b/5", some 22⟩], quote := "sense of the Congress that the several" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/2/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of State model statute progress and enforcement adequacy", refs := [⟨UsLaw.Stat.C103.«325_s407», "c/1", some 24⟩, ⟨UsLaw.Stat.C103.«325_s407», "c/2", some 29⟩], quote := "Secretary of the Treasury shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "d", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study findings and recommendations to Congress", when := "not later than 3 years after Sept. 23, 1994, and next 2 years", refs := [⟨UsLaw.Stat.C103.«325_s407», "c", some 23⟩], quote := "Secretary of the Treasury shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include recommendations to facilitate State enactment and enforcement", cond := ["Secretary determines State unable to enact, enforce, or resource statute"], refs := [⟨UsLaw.Stat.C103.«325_s407», "d", some 32⟩, ⟨UsLaw.Stat.C103.«325_s407», "e/1", some 34⟩, ⟨UsLaw.Stat.C103.«325_s407», "e/2", some 35⟩, ⟨UsLaw.Stat.C103.«325_s407», "e/3", some 36⟩], quote := "report submitted pursuant to subsection (d) shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study to identify Federal funding sources for State costs", refs := [⟨UsLaw.Stat.C103.«325_s407», "f/2", some 39⟩], quote := "Secretary of the Treasury shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s407», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report to Congress on Federal funding study", when := "not later than 18 months after Sept. 23, 1994", refs := [⟨UsLaw.Stat.C103.«325_s407», "f/1", some 38⟩], quote := "Secretary of the Treasury shall submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_325_s408 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on money transmitting businesses reporting duties", quote := "subject to the recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on money transmitting businesses transferring unlawful proceeds", quote := "transfer large amounts of money which are" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on money transmitting businesses evading federal laws", quote := "evade the requirements of such subchapter II," }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/1/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on usefulness of money transmitting business ownership information", quote := "Information on the identity of money transmitting" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s408», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to establish registration requirement for money transmitting businesses", refs := [⟨UsLaw.Usc.T18.«s1960», "", none⟩], quote := "It is the purpose of this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_329_s105 : Coverage :=
  { sec := UsLaw.Stat.C103.«329_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_s105», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs, HHS, and OPM", what := "reimburse Financial Management Service monthly for check payment postage", when := "beginning in fiscal year 1995", quote := "reimbursed, for postage incurred by FMS" }] }],
    worded := [none] }

noncomputable def c_329_tI : Coverage :=
  { sec := UsLaw.Stat.C103.«329_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_tI», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect fees of not less than $46 and $25", when := "in fiscal year 1995 and thereafter", amt := ">= $46, >= $25", quote := "Secretary is authorized to collect fees" },
        { kind := .appropriation, who := "Secretary of the Treasury", what := "retain and use up to $600,000 and $2,500,000", when := "in fiscal year 1995 and thereafter", amt := "<= $600000, <= $2500000", quote := "retained and used in the current" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit excess collected fees as miscellaneous receipts", when := "in fiscal year 1995 and thereafter", quote := "excess of said amounts shall be" }] }],
    worded := [none] }

noncomputable def c_333_s512 : Coverage :=
  { sec := UsLaw.Stat.C103.«333_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«333_s512», "", none⟩, rules := [{ kind := .effect, who := "monthly benefit rates", what := "continue based on September 1994 rates until exceeded by 412(a)(1) rate", when := "fiscal year 1995 and thereafter", refs := [⟨UsLaw.Usc.T30.«s922», "a/1", some 1⟩], quote := "shall continue to be based on the" }] }],
    worded := [none] }

noncomputable def c_333_tII : Coverage :=
  { sec := UsLaw.Stat.C103.«333_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«333_tII», "", none⟩, rules := [{ kind := .appropriation, who := "National Center for Health Statistics", what := "amounts from reimbursements, agreements, and tape sales credited to appropriation", scope := "fiscal year 1995 and subsequent fiscal years", quote := "amounts received by the National Center for" }] }],
    worded := [none] }

noncomputable def c_337_dA_s384 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s384»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "enter into agreements with State Governors to carry out pilot program", when := "during fiscal years 1993, 1994, and 1995", quote := "Chief of the National Guard Bureau" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "apportion DoD amounts among participating States", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩], quote := "shall be apportioned by the Chief" },
        { kind := .power, who := "Chief of the National Guard Bureau", what := "authorize State to use operation, maintenance, and pay allotments", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩], quote := "may authorize any such State, in" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Chief of the National Guard Bureau", what := "DoD operation and maintenance funds usable for health care supplies", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩], quote := "may be used for the purchase" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Chief of the National Guard Bureau", what := "furnished supplies and equipment usable to carry out pilot program", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "c/1", some 3⟩], quote := "may be used to carry out" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "d", some 5⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "ensure agreement provides services supplement and do not supplant", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩], quote := "ensure that each agreement under subsection" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "e", some 6⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "consult with Secretary of Health and Human Services", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩], quote := "consult with the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "f", some 7⟩, rules := [{ kind := .effect, who := "member of the National Guard", what := "service in pilot program considered training in Federal status", refs := [⟨UsLaw.Usc.T10.«s10147», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩], quote := "shall be considered training in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to Congress", when := "not later than January 1, 1995", refs := [⟨UsLaw.Stat.C103.«337_dA_s384», "a", some 0⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h/1/A", some 11⟩, rules := [{ kind := .definition, who := "health care", what := "includes medical care services", scope := "§", quote := "The term ‘health care’ includes" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h/1/B", some 12⟩, rules := [{ kind := .definition, who := "health care", what := "includes dental care services", scope := "§", quote := "Dental care services" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h/1/C", some 13⟩, rules := [{ kind := .definition, who := "health care", what := "includes medical transportation by air ambulance or other means", scope := "§", quote := "Transportation, by air ambulance or other" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h/2", some 14⟩, rules := [{ kind := .definition, who := "Governor", what := "commanding general of the District of Columbia National Guard", scope := "§", quote := "means the commanding general of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s384», "h/3", some 15⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Guam, and the Virgin Islands", scope := "§", quote := "term ‘State’ includes the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_337_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s602», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide cost-of-living allowance under section 403b until 90 days post-report", refs := [⟨UsLaw.Stat.C103.«337_dA_s602», "b/2", some 2⟩, ⟨UsLaw.Usc.T37.«s403b», "", none⟩], quote := "may not be provided until after" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s602», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s602», "b/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report methods determining price index and nonhousing related costs", refs := [⟨UsLaw.Stat.C103.«337_dA_s602», "b/1", some 1⟩, ⟨UsLaw.Usc.T37.«s403b», "", none⟩], quote := "the methods by which the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s602», "b/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report manner by which Secretary will establish threshold percentage", refs := [⟨UsLaw.Stat.C103.«337_dA_s602», "b/1", some 1⟩, ⟨UsLaw.Usc.T37.«s403b», "", none⟩], quote := "the manner by which the Secretary will establish" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s602», "b/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report manner savings from military facility use will be considered", refs := [⟨UsLaw.Stat.C103.«337_dA_s602», "b/1", some 1⟩, ⟨UsLaw.Usc.T37.«s403b», "", none⟩], quote := "the manner in which savings attributable" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s602», "b/2/D", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "report methods proposed to prevent uncontrolled expenditure growth", refs := [⟨UsLaw.Stat.C103.«337_dA_s602», "b/1", some 1⟩, ⟨UsLaw.Usc.T37.«s403b», "", none⟩], quote := "the methods by which the Secretary proposes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_337_dA_s603 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s603», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s603/a", what := "applies to months beginning after August 31, 1995", exc := ["b/2"], when := "months beginning after August 31, 1995", quote := "shall apply with respect to months" }] },
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s603», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "implement amendments at earlier date with SECDEF approval", cond := ["funds available for monthly subsistence allowances"], refs := [⟨UsLaw.Stat.C103.«337_dA_s603», "b/1", some 1⟩], quote := "may implement such amendments at an earlier" }] }],
    worded := [some 1, some 2] }

noncomputable def c_337_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of October 1, 1993", when := "as of October 1, 1993", quote := "shall take effect as of October 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_337_dA_s625 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dA_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dA_s625», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dA/s625/a", what := "amended: effective as of June 20, 1994", when := "1994-06-20", quote := "shall take effect as of June 20, 1994." }] }],
    worded := [some 0] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«353_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/353", what := "cited as Uniformed Services Employment and Reemployment Rights Act of 1994", quote := "cited as the ‘Uniformed Services" }] }],
    worded := [none] }

noncomputable def c_353_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«353_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«353_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/353/s6", what := "apply only to appointments made after March 22, 1991", when := "after Mar. 22, 1991", quote := "shall apply only to appointments made after" }] },
      { loc := ⟨UsLaw.Stat.C103.«353_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/353/s6/a", what := "take effect as if included in Public Law 102-16", refs := [⟨UsLaw.Stat.C103.«353_s6», "a", some 0⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Acquisition Streamlining Act of 1994", quote := "cited as the ‘Federal Acquisition Streamlining" }] }],
    worded := [none] }

noncomputable def c_355_s10005 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s10005»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s10005», "a/1", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Office of Federal Procurement Policy Act", quote := "cited as the ‘Office of Federal Procurement" }] }],
    worded := [some 0] }

noncomputable def c_355_s1091 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s1091»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s1091», "b/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s1091», "b/1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that past performance is relevant factor for contract awards", quote := "Past contract performance of an offeror is one" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s1091», "b/1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that past performance indicates likelihood of successful performance", quote := "appropriate for a contracting official to consider past" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_355_s1403 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s1403», "b/4", some 0⟩, rules := [{ kind := .duty, who := "Federal agency concerned", what := "promptly pay pre-enactment declared bid protest costs", refs := [⟨UsLaw.Usc.T31.«s3554», "", none⟩], quote := "shall, if not paid or otherwise" }] }],
    worded := [some 0] }

noncomputable def c_355_s2051 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s2051»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s2051», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "do not impair or modify 31 U.S.C. chapter 39 procedures", quote := "are not intended to impair or modify" },
        { kind := .permission, who := "Government", what := "accept payment terms offered by contractor offering a commercial item", quote := "Government may accept payment terms offered by" }] }],
    worded := [some 0] }

noncomputable def c_355_s2192 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s2192»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs of contractor employee gifts or recreation", what := "not allowable under a covered contract", exc := ["FAR Council prescribes allowable circumstances within 120 days"], quote := "are not allowable under a covered contract" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "amend FAR 48 CFR 31.205-14 cost principle relating to entertainment", refs := [⟨UsLaw.Stat.C103.«355_s2192», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«355_s2192», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-14», "", none⟩], quote := "shall amend the cost principle in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "b/1", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "officers and directors of a contractor", quote := "‘employee’ includes officers and directors" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "b/2", some 7⟩, rules := [{ kind := .definition, who := "covered contract", what := "meaning given in 10 U.S.C. 2324(l) and FPASA section 306(l)", quote := "‘covered contract’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s2192», "c", some 8⟩, rules := [{ kind := .effect, who := "amendments to FAR made pursuant to subsection (a)", what := "apply to costs incurred after later of specified effective dates", refs := [⟨UsLaw.Stat.C103.«355_s2192», "a", some 0⟩], quote := "shall apply with respect to costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_355_s5051 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s5051»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s5051», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5051», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Deputy Director for Management of OMB", what := "establish policies and procedures to designate and manage acquisition positions", when := "within 1 year after Oct. 13, 1994", quote := "shall, to the maximum extent consistent" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5051», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director for Management of OMB", what := "review incentives and provide enhanced incentive system", when := "within 1 year after Oct. 13, 1994", refs := [⟨UsLaw.Stat.C103.«355_s5051», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«355_s5051», "c/2/B", some 4⟩, ⟨UsLaw.Usc.T41.«s3103», "b", some 1⟩], quote := "review the incentives and personnel actions" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5051», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5051», "c/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_355_s5052 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s5052»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s5052», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "develop results-oriented acquisition process guidelines", quote := "shall develop results-oriented acquisition process guidelines" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "apply guidelines to Department of Defense", refs := [⟨UsLaw.Stat.C103.«355_s5052», "a", some 0⟩], quote := "may not be applied to the Department of Defense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_355_s6002 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s6002», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s6002», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "review CFR part 37 regarding advisory and assistance services", quote := "review part 37 of title 48" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s6002», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "provide guidance and promulgate regulations on agency expertise sharing", refs := [⟨UsLaw.Stat.C103.«355_s6002», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C103.«355_s6002», "b/2/B", some 4⟩], quote := "provide guidance and promulgate regulations regarding" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s6002», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s6002», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«356_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/356", what := "cited as Government Management Reform Act of 1994", quote := "cited as the ‘Government Management Reform" }] }],
    worded := [some 0] }

noncomputable def c_356_s301 : Coverage :=
  { sec := UsLaw.Stat.C103.«356_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«356_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve efficiency of executive branch statutory reporting to Congress", quote := "purpose of this title is to" }] },
      { loc := ⟨UsLaw.Stat.C103.«356_s301», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "publish annual recommendations in budget for report consolidation, elimination, or adjustments", quote := "Director of the Office of Management and" }] },
      { loc := ⟨UsLaw.Stat.C103.«356_s301», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure recommendations are consistent with subsection (a) purpose", refs := [⟨UsLaw.Stat.C103.«356_s301», "a", some 0⟩], quote := "Director’s recommendations shall be consistent with" }] },
      { loc := ⟨UsLaw.Stat.C103.«356_s301», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget or designee", what := "consult with appropriate congressional committees before publishing recommendations", refs := [⟨UsLaw.Stat.C103.«356_s301», "b", some 1⟩], quote := "Before the publication of the recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_356_s401 : Coverage :=
  { sec := UsLaw.Stat.C103.«356_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«356_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/356/tIV", what := "cited as Federal Financial Management Act of 1994", quote := "cited as the ‘Federal Financial Management" }] }],
    worded := [none] }

noncomputable def c_382_s541 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s541», "", none⟩, rules := [{ kind := .purpose, who := "part D of title V of Pub. L. 103-382", what := "cited as Workers Technology Skill Development Act", quote := "cited as the ‘Workers Technology Skill" }] }],
    worded := [none] }

noncomputable def c_382_s552 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on foster care population", quote := "nearly 500,000 children are in" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on children waiting for adoption", quote := "tens of thousands of children in" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on median adoption wait time", quote := "2 years and 8 months is" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on eliminating discrimination in adoption recruitment", quote := "child welfare agencies should work to" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on recruiting diverse foster and adoptive parents", quote := "active, creative, and diligent efforts are" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "/us/pl/103/382/tV/pE/st1", what := "decrease length of time children wait to be adopted", quote := "decreasing the length of time that" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "/us/pl/103/382/tV/pE/st1", what := "prevent discrimination in placement based on race, color, or origin", quote := "preventing discrimination in the placement of" }] },
      { loc := ⟨UsLaw.Stat.C103.«382_s552», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "/us/pl/103/382/tV/pE/st1", what := "facilitate identification and recruitment of foster and adoptive families", quote := "facilitating the identification and recruitment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_383_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«383_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«383_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Full Faith and Credit for Child Support Orders Act", quote := "may be cited as the ‘Full" }] }],
    worded := [none] }

noncomputable def c_383_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«383_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large and growing interstate child support cases", quote := "there is a large and growing" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws determining child support jurisdiction not uniform", quote := "child support orders are not uniform" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws encourage noncustodial parents to relocate", quote := "encourage noncustodial parents to relocate outside" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws contribute to low child support payments", quote := "contribute to the pressing problem of" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws encourage disregard of court orders", quote := "encourage a disregard of court orders" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/3/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws allow noncustodial parents to avoid payment", quote := "allow noncustodial parents to avoid" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/3/E", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws lead to excessive relitigation of cases", quote := "lead to the excessive relitigation of" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/4/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds failure to give full faith and credit", quote := "failure of the courts of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/4/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deprivation of liberty and property without due process", quote := "deprivation of rights of liberty and" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/4/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds burdens on commerce among the States", quote := "burdens on commerce among the States" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "a/4/D", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds harm to welfare of children and custodians", quote := "harm to the welfare of children" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "b", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds necessary to establish national child support jurisdiction standards", quote := "necessary to establish national standards under" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "c/1", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is to facilitate enforcement of child support orders", quote := "facilitate the enforcement of child support" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "c/2", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is to discourage continuing interstate controversies", quote := "discourage continuing interstate controversies over child" }] },
      { loc := ⟨UsLaw.Stat.C103.«383_s2», "c/3", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is to avoid jurisdictional competition and conflict", quote := "avoid jurisdictional competition and conflict among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_121_s106, c_123_s105, c_123_s6, c_123_s701, c_123_s703, c_123_s704, c_123_s705, c_123_s706, c_139_s8105, c_140_s1, c_140_s7, c_152_s4, c_160_dA_s1003, c_160_dA_s1175, c_160_dA_s1176, c_160_dA_s369, c_160_dA_s523, c_160_dA_s603, c_160_dA_s612, c_160_dA_s613, c_160_dA_s631, c_161_s1, c_18_s1, c_183_s1, c_183_s101, c_183_s303, c_183_s707, c_2, c_209_s1, c_210_s1, c_236_s172, c_270_s1, c_270_s7, c_271_s1, c_272_s7, c_283_s5, c_283_s6, c_284, c_296_s104, c_296_s105, c_296_s106, c_296_s108, c_296_s109, c_296_s110, c_296_s201, c_296_s206, c_296_s301, c_296_s303, c_296_s304, c_296_s305, c_296_s306, c_296_s307, c_296_s308, c_296_s309, c_296_s310, c_296_s311, c_296_s312, c_296_s314, c_296_s319, c_296_s320, c_296_s321, c_3_s1, c_3_s405, c_317_s109, c_322_s1, c_322_s10001, c_322_s10002, c_322_s200101, c_322_s200201, c_322_s20415, c_322_s210301, c_322_s210302, c_322_s220001, c_322_s230101, c_322_s31001, c_322_s31101, c_322_s31901, c_322_s320913, c_322_s320923, c_322_s320928, c_322_s40001, c_322_s40101, c_322_s40141, c_322_s40201, c_322_s40301, c_322_s40401, c_322_s40601, c_325_s401, c_325_s402, c_325_s403, c_325_s404, c_325_s407, c_325_s408, c_329_s105, c_329_tI, c_333_s512, c_333_tII, c_337_dA_s384, c_337_dA_s602, c_337_dA_s603, c_337_dA_s604, c_337_dA_s625, c_353_s1, c_353_s6, c_355_s1, c_355_s10005, c_355_s1091, c_355_s1403, c_355_s2051, c_355_s2192, c_355_s5051, c_355_s5052, c_355_s6002, c_356_s1, c_356_s301, c_356_s401, c_382_s541, c_382_s552, c_383_s1, c_383_s2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_121_s106, c_123_s105, c_123_s6, c_123_s701, c_123_s703, c_123_s704, c_123_s705, c_123_s706, c_139_s8105, c_140_s1, c_140_s7, c_152_s4, c_160_dA_s1003, c_160_dA_s1175, c_160_dA_s1176, c_160_dA_s369, c_160_dA_s523, c_160_dA_s603, c_160_dA_s612, c_160_dA_s613, c_160_dA_s631, c_161_s1, c_18_s1, c_183_s1, c_183_s101, c_183_s303, c_183_s707, c_2, c_209_s1, c_210_s1, c_236_s172, c_270_s1, c_270_s7, c_271_s1, c_272_s7, c_283_s5, c_283_s6, c_284, c_296_s104, c_296_s105, c_296_s106, c_296_s108, c_296_s109, c_296_s110, c_296_s201, c_296_s206, c_296_s301, c_296_s303, c_296_s304, c_296_s305, c_296_s306, c_296_s307, c_296_s308, c_296_s309, c_296_s310, c_296_s311, c_296_s312, c_296_s314, c_296_s319, c_296_s320, c_296_s321, c_3_s1, c_3_s405, c_317_s109, c_322_s1, c_322_s10001, c_322_s10002, c_322_s200101, c_322_s200201, c_322_s20415, c_322_s210301, c_322_s210302, c_322_s220001, c_322_s230101, c_322_s31001, c_322_s31101, c_322_s31901, c_322_s320913, c_322_s320923, c_322_s320928, c_322_s40001, c_322_s40101, c_322_s40141, c_322_s40201, c_322_s40301, c_322_s40401, c_322_s40601, c_325_s401, c_325_s402, c_325_s403, c_325_s404, c_325_s407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_325_s408, c_329_s105, c_329_tI, c_333_s512, c_333_tII, c_337_dA_s384, c_337_dA_s602, c_337_dA_s603, c_337_dA_s604, c_337_dA_s625, c_353_s1, c_353_s6, c_355_s1, c_355_s10005, c_355_s1091, c_355_s1403, c_355_s2051, c_355_s2192, c_355_s5051, c_355_s5052, c_355_s6002, c_356_s1, c_356_s301, c_356_s401, c_382_s541, c_382_s552, c_383_s1, c_383_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N5
