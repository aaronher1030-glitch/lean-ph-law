import UsLaw.Kernel.Norm
import UsLaw.Stat.C97.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Stat.C97.N5
open UsLaw

noncomputable def c_130_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«130_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«130_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "referred to as Record Carrier Competition Act of 1981", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_130_s5 : Coverage :=
  { sec := UsLaw.Stat.C97.«130_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«130_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "Interstate Commerce Commission Service Order 1498", what := "applicability of amendment expires at end of May 15, 1982", quote := "shall expire at the end of" }] }],
    worded := [some 0] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/145", what := "cited as Export Administration Amendments Act of 1981", quote := "may be cited as the ‘Export" }] }],
    worded := [none] }

noncomputable def c_184 : Coverage :=
  { sec := UsLaw.Stat.C97.«184»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«184», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to protect Camden historic resources", quote := "is authorized, in accordance with subsection 2(e)" }] },
      { loc := ⟨UsLaw.Stat.C97.«184», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out Act", when := "beginning October 1, 1982", amt := "<= $250,000", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_200_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«200_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«200_s1», "", none⟩, rules := [{ kind := .purpose, who := "This Act", what := "cited as Intelligence Identities Protection Act of 1982", quote := "cited as the ‘Intelligence Identities Protection" }] }],
    worded := [none] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_205_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«205_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«205_s4», "", none⟩, rules := [{ kind := .effect, who := "extension made by this section", what := "applies only to determinations under section 203(b)(i) from census data", cond := ["determination can be made based on 1980 and subsequent census data"], quote := "" }] }],
    worded := [none] }

noncomputable def c_205_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«205_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«205_s6», "", none⟩, rules := [{ kind := .effect, who := "amendments by this Act", what := "effective on enactment", exc := ["otherwise provided in this Act"], when := "1982-06-29", quote := "the amendments made by this Act shall" }] }],
    worded := [none] }

noncomputable def c_212_s9 : Coverage :=
  { sec := UsLaw.Stat.C97.«212_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«212_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "apply to damage claims filed on or after June 30, 1982", exc := ["as provided in subsection (b)"], when := "on or after June 30, 1982", refs := [⟨UsLaw.Stat.C97.«212_s9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«212_s9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "refile claim with Secretary if no decision rendered before enactment", when := "within 30 days after notification", refs := [⟨UsLaw.Stat.C97.«212_s9», "b/2", some 3⟩], quote := "commercial fisherman who filed a claim with" }] },
      { loc := ⟨UsLaw.Stat.C97.«212_s9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify each eligible claimant of eligibility to refile", when := "within 10 days after June 30, 1982", refs := [⟨UsLaw.Stat.C97.«212_s9», "b/1", some 2⟩], quote := "Secretary shall notify each claimant eligible to" }] },
      { loc := ⟨UsLaw.Stat.C97.«212_s9», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "refile claim within thirty-day period after final implementation regulations", refs := [⟨UsLaw.Stat.C97.«212_s9», "b/1", some 2⟩], quote := "must be refiled with the Secretary within" }] },
      { loc := ⟨UsLaw.Stat.C97.«212_s9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "apply to any claim refiled timely under paragraph (3)", refs := [⟨UsLaw.Stat.C97.«212_s9», "b/3", some 4⟩], quote := "amendments made by this Act shall apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_229_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«229_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«229_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/229", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_229_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«229_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«229_s4», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/229/s4/a/1", what := "takes effect July 1, 1982", when := "1982-07-01", quote := "amendment made by paragraph (1) [amending" }] }],
    worded := [some 0] }

noncomputable def c_229_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«229_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "analyze impact of reliance on market allocation during supply reductions", quote := "Secretary of Energy shall analyze the" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "examine equity and efficiency of market allocation reliance", quote := "examine the equity and efficiency of" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "distinguish impacts on business and household income levels", quote := "distinguish between the impacts of such" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "specify monetary and fiscal policies to be followed", quote := "specify the nature and administration of" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe impact on distribution of State and local laws", quote := "describe the likely impact on the" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit analysis report to Congress and President", when := "by 1983-08-03", quote := "Secretary of Energy shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "transmit report describing foreseeable severe supply interruption situations", refs := [⟨UsLaw.Stat.C97.«229_s6», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "transmit report describing distribution strategies responding to situations", refs := [⟨UsLaw.Stat.C97.«229_s6», "b", some 7⟩, ⟨UsLaw.Stat.C97.«229_s6», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "submit report assessing ability to transport petroleum products to regions", when := "by 1982-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit comparative costs of Regional Petroleum Reserves versus SPR", when := "by 1982-12-31", refs := [⟨UsLaw.Stat.C97.«229_s6», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "c/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "submit list of potential sites for Regional Petroleum Reserves", when := "by 1982-12-31", refs := [⟨UsLaw.Stat.C97.«229_s6», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare and transmit study of Strategic Alcohol Fuel Reserve", when := "by 1982-12-31", quote := "Secretary of Energy shall, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C97.«229_s6», "e", some 15⟩, rules := [{ kind := .definition, who := "international energy program, petroleum product, Reserve, severe energy supply interruption, Strategic Petroleum Reserve", what := "meanings given in sections 3 and 152 of EPCA", quote := "terms ‘international energy program’, ‘petroleum product’," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«23_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/23", what := "cited as Steel Industry Compliance Extension Act of 1981", quote := "cited as the ‘Steel Industry Compliance" }] }],
    worded := [none] }

noncomputable def c_248_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s101», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s101/a", what := "applies to cost reporting periods beginning on or after October 1, 1982", when := "on or after October 1, 1982", quote := "shall apply to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s101», "b/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations before Oct. 1, 1982; provide comment if interim", quote := "Secretary of Health and Human Services shall first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s103 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s103/a", what := "effective for cost reporting periods ending after September 30, 1982", quote := "shall be effective with respect to cost" }] }],
    worded := [some 0] }

noncomputable def c_248_s105 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s105/a", what := "effective for cost reporting periods beginning on or after enactment date", quote := "shall be effective with respect to cost" }] }],
    worded := [some 0] }

noncomputable def c_248_s106 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s106/a", what := "effective for costs incurred under title XVIII", exc := ["allowed prior to enactment under final affirmed court order"], quote := "shall be effective with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_248_s107 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s107/a", what := "effective for costs incurred after enactment date", quote := "shall be effective with respect to costs" }] }],
    worded := [some 0] }

noncomputable def c_248_s109 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s109», "c/3", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/97/248/s109/b/1", what := "amendment inapplicable to contracts entered into before enactment date", quote := "shall not apply to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s109», "c/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s109", what := "effective on date of enactment", exc := ["section 1887(b)(1) physician services before October 1, 1982"], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s109», "c/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s109/a", what := "applies to pre-enactment provider contract payments at earlier of specified events", quote := "shall apply to payments under such contract" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_248_s111 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not allow nonmedically necessary private room excess cost as reasonable cost", refs := [⟨UsLaw.Usc.T42.«s1395x», "v/2", some 285⟩], quote := "not allow as a reasonable cost the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s111», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations to implement subsection (a) by October 1, 1982", refs := [⟨UsLaw.Stat.C97.«248_s111», "a", some 0⟩], quote := "shall first issue such final regulations (whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s112 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s112», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s112", what := "apply to items and services furnished on or after October 1, 1982", when := "on or after October 1, 1982", quote := "shall apply with respect to items and" }] }],
    worded := [some 0] }

noncomputable def c_248_s113 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s113», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s113/a", what := "effective with respect to services performed", when := "on or after October 1, 1982", quote := "is effective with respect to services" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s113», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations to implement amendment timely", when := "before October 1, 1982", quote := "shall first issue such final regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s115 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s115», "b", some 0⟩, rules := [{ kind := .effect, who := "provision of law limiting funds for enforcement of ineffective drug provisions", what := "inapplicable after September 30, 1982 unless subsequently enacted superseding law", when := "after September 30, 1982", refs := [⟨UsLaw.Usc.T42.«s1395y», "c", some 174⟩, ⟨UsLaw.Usc.T42.«s1396b», "i/5", some 123⟩, ⟨UsLaw.Stat.C97.«35_s2103», "", none⟩], quote := "No provision of law limiting the use" }] }],
    worded := [some 0] }

noncomputable def c_248_s117 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to final determinations made on or after enactment date", when := "on or after September 3, 1982", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩], quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_248_s119 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s119», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "undertake initiative to improve medical review by intermediaries and carriers under title XVIII", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "providers of services", what := "collecting payments from beneficiaries where review activity results in payment denial", exc := ["otherwise provided under title XVIII"], quote := "such providers shall be prohibited, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s120 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s120», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "defer payments for last 21 days of FY 1983 until FY 1984", when := "fiscal year 1983", quote := "with respect to the last 21" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s120», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "defer payments for last 21 days of FY 1984 until FY 1985", when := "fiscal year 1984", quote := "with respect to the last 21" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_248_s122 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s122», "h/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s122», "h/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations describing hospice care and standards for hospice programs", when := "not later than September 1, 1983", quote := "promulgate such final regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s122», "h/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final regulations setting payment standards for hospice care", when := "not later than September 1, 1983", quote := "the standards for payment for hospice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_248_s125 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "enroll in the respective program", cond := ["entitled under PHSA s322a", "eligible under SSA s1818a or s1836", "not otherwise enrolled"], when := "between first day month 20 days post-enactment and Dec 31 1982", refs := [⟨UsLaw.Stat.C97.«248_s125», "a/1", some 1⟩, ⟨UsLaw.Stat.C97.«248_s125», "a/2", some 2⟩], quote := "may enroll (if not otherwise enrolled)" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "coverage period", what := "begin on first day of month following enrollment month", refs := [⟨UsLaw.Stat.C97.«248_s125», "a", some 0⟩], quote := "on the first day of the month" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "coverage period", what := "begin on October 1 1981", cond := ["individual files request and pays monthly premiums"], refs := [⟨UsLaw.Stat.C97.«248_s125», "a", some 0⟩], quote := "on October 1, 1981, if" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "b/2", some 7⟩, rules := [{ kind := .effect, who := "coverage period", what := "retroactively extended to October 1 1981", cond := ["individual enrolled before subsection a period", "individual files request before January 1 1983", "individual pays monthly premiums"], refs := [⟨UsLaw.Stat.C97.«248_s125», "a", some 0⟩], quote := "retroactively extended to October 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "c/1", some 9⟩, rules := [{ kind := .effect, who := "unenrolled month", what := "not treated as month individual could have been enrolled", cond := ["enrolled under part B before enrollment period end"], exc := ["c/2 applies"], refs := [⟨UsLaw.Stat.C97.«248_s125», "a", some 0⟩], quote := "shall not be treated as a month" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "c/2/A", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from paragraph 1", cond := ["enrolled in insurance program before March 10 1981"], exc := ["terminated solely for loss of eligibility"], refs := [⟨UsLaw.Stat.C97.«248_s125», "c/1", some 9⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "c/2/B", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from paragraph 1", exc := ["individual applies for benefit before January 1 1983"], refs := [⟨UsLaw.Stat.C97.«248_s125», "c/1", some 9⟩], quote := "unless the individual applies for the benefit" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate information on special benefits to seamen unions and associations", when := "not later than 30 days post-enactment", quote := "shall provide for the dissemination of information" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate information to respective program enrollment offices", when := "not later than 30 days post-enactment", quote := "to offices enrolling individuals under the" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate information effectively informing eligible individuals", when := "not later than 30 days post-enactment", quote := "to such other entities and in such" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/2/A", some 19⟩, rules := [{ kind := .permission, who := "individual", what := "establish entitlement by providing facility care documentation", quote := "An individual may establish that the individual" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/2/B", some 20⟩, rules := [{ kind := .permission, who := "individual", what := "establish entitlement by providing seamen's papers covering date", quote := "the individual’s seamen’s papers covering that" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s125», "d/2/C", some 21⟩, rules := [{ kind := .permission, who := "individual", what := "establish entitlement by providing reasonable documentation Secretary requires", quote := "such other reasonable documentation as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_248_s127 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s127», "2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply only to records for services furnished after final regulations published", exc := ["Secretary publishes final regulations by January 1, 1983"], refs := [⟨UsLaw.Usc.T42.«s1395x», "v/1/I", some 210⟩], quote := "shall only apply to books, documents, and" }] }],
    worded := [some 0] }

noncomputable def c_248_s132 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s132», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s132", what := "effective date: date of enactment", when := "1982-09-03", quote := "shall become effective on the date of" },
        { kind := .exemption, who := "/us/act/1935-08-14/ch531/s1917/c/2/B", what := "section 1917(c)(2)(B) shall not apply", when := "asset transfer took place prior to 1982-09-03", quote := "shall not apply with respect to a transfer" }] }],
    worded := [some 0] }

noncomputable def c_248_s133 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s133», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s133/a", what := "becomes effective on September 3, 1982", quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s133», "c", some 1⟩, rules := [{ kind := .effect, who := "federal law", what := "non-section 1903 error limits ineffective for quarters after October 1, 1982", exc := ["enacted after September 3, 1982 and expressly provided"], quote := "No provision of law limiting Federal financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s134 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s134», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s134/a", what := "effective October 1, 1982", quote := "shall become effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_248_s137 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s137», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s137", what := "effective as if originally included in amended OBRA 1981 provision", exc := ["otherwise provided in section 137"], quote := "shall be effective as if it" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s137», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s137", what := "effective as if originally included in amended Social Security Act provision", exc := ["otherwise provided in section 137"], quote := "shall be effective as if it" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s137», "a/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s137/a/1", what := "applicable to reductions for calendar quarters beginning on or after June 30, 1974", quote := "shall apply to reductions for calendar" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s137», "c/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/97/248/s137/c/1", what := "applicable to cost reporting periods beginning on or after April 1, 1981", quote := "shall (except as provided under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C97.«248_s137», "b/19/B", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/97/248/s137/b/19/A", what := "does not apply to waiver granted and arrangement in place before August 10, 1982", quote := "shall not apply with respect to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_248_s182 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s182»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s182», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective October 1, 1982", when := "October 1, 1982", quote := "shall become effective on October 1," }] }],
    worded := [some 0] }

noncomputable def c_248_s184 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s184»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s184», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on date of enactment", when := "on enactment date", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_248_s187 : Coverage :=
  { sec := UsLaw.Stat.C97.«248_s187»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«248_s187», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1982", when := "October 1, 1982", quote := "shall become effective October 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_252_s1113 : Coverage :=
  { sec := UsLaw.Stat.C97.«252_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«252_s1113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/252/s1113/a", what := "applies to title IV assistance for instruction periods after June 30, 1983", when := "after 1983-06-30", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "shall apply to loans, grants, or work" }] }],
    worded := [some 0] }

noncomputable def c_253_s501 : Coverage :=
  { sec := UsLaw.Stat.C97.«253_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«253_s501», "b/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/253/s501/b/1, /us/pl/97/253/s501/b/2, /us/pl/97/253/s501/b/3", what := "effective on July 1, 1983", quote := "shall take effect on July 1" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s501», "a", some 1⟩, rules := [{ kind := .effect, who := "FCC member office", what := "appointed term ends June 30, 1983 and office abolished July 1, 1983", refs := [⟨UsLaw.Stat.C97.«253_s501», "a/1", some 2⟩, ⟨UsLaw.Stat.C97.«253_s501», "a/2", some 3⟩, ⟨UsLaw.Stat.C97.«253_s501», "a/3", some 4⟩], quote := "such office shall be abolished on" }] },
      { loc := ⟨UsLaw.Stat.C97.«253_s501», "a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s501», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«253_s501», "a/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_259_s101 : Coverage :=
  { sec := UsLaw.Stat.C97.«259_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«259_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Communications Amendments Act of 1982", quote := "may be cited as the ‘Communications" }] }],
    worded := [none] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«261_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 97-261", what := "cited as Bus Regulatory Reform Act of 1982", quote := "cited as the ‘Bus Regulatory Reform" }] }],
    worded := [none] }

noncomputable def c_269_s601 : Coverage :=
  { sec := UsLaw.Stat.C97.«269_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«269_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/269/tVI", what := "cited as Central Intelligence Agency Spouses' Retirement Equity Act of 1982", quote := "may be cited as the ‘Central" }] }],
    worded := [none] }

noncomputable def c_269_s613 : Coverage :=
  { sec := UsLaw.Stat.C97.«269_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«269_s613», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/269/tVI", what := "effective Nov. 15, 1982", exc := ["provided in subsections (b) and (c)"], when := "Nov. 15, 1982", refs := [⟨UsLaw.Stat.C97.«269_s613», "b", some 1⟩, ⟨UsLaw.Stat.C97.«269_s613», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C97.«269_s613», "b", some 1⟩, rules := [{ kind := .effect, who := "CIA Retirement Act s222(a)", what := "applied: to individual becoming former spouse after Nov. 15, 1982 of separating individual", when := "after Nov. 15, 1982", quote := "regarding the rights of former spouses to" }] },
      { loc := ⟨UsLaw.Stat.C97.«269_s613», "c", some 2⟩, rules := [{ kind := .effect, who := "CIA Retirement Act s221(b), s222(b), (c)", what := "applied: to individual becoming former spouse after Nov. 15, 1982 of participant", exc := ["provided in section 223"], when := "after Nov. 15, 1982", quote := "regarding the rights of former spouses to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_269_s703 : Coverage :=
  { sec := UsLaw.Stat.C97.«269_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«269_s703», "", none⟩, rules := [{ kind := .effect, who := "provisions of titles IV, V, and VII", what := "effective upon date of enactment", when := "Sept. 27, 1982", quote := "shall become effective upon the date" }] }],
    worded := [none] }

noncomputable def c_31_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«31_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«31_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/31", what := "cite as Maritime Act of 1981", quote := "cited as the ‘Maritime Act of" }] }],
    worded := [none] }

noncomputable def c_31_s10 : Coverage :=
  { sec := UsLaw.Stat.C97.«31_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«31_s10», "", none⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to Secretary of Transportation or transferee component", quote := "reference in any other Federal law" }] }],
    worded := [none] }

noncomputable def c_31_s12 : Coverage :=
  { sec := UsLaw.Stat.C97.«31_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«31_s12», "146", some 0⟩, rules := [{ kind := .effect, who := "section 14 of Carriage of Goods by Sea Act", what := "amended: substituting Secretary of Transportation for certification", quote := "Upon the certification of the Secretary of Transportation" },
        { kind := .power, who := "President of the United States", what := "suspend title I provisions of Carriage of Goods by Sea Act", cond := ["Secretary of Transportation certifies foreign commerce prejudiced"], quote := "President of the United States may, from time" },
        { kind := .power, who := "President of the United States", what := "rescind suspension of title I Carriage of Goods by Sea Act provisions", quote := "President may at any time rescind such suspension" }] },
      { loc := ⟨UsLaw.Stat.C97.«31_s12», "38", some 1⟩, rules := [{ kind := .permission, who := "passenger vessel owner", what := "may be sold and transferred to foreign ownership, registry, and flag", cond := ["vessel operated under operating-differential subsidy contract", "vessel is in inactive or layup status", "Secretary of Transportation gives prior approval"], exc := ["vessel is steamship Independence or United States"], quote := "may be sold and transferred to foreign" },
        { kind := .duty, who := "Secretary of Transportation", what := "require specified approvals, debt payment, and seller and purchaser agreements", cond := ["approving foreign sale and transfer of passenger vessel"], quote := "Such approval shall require" },
        { kind := .power, who := "district court of the United States", what := "specifically enforce required seller and purchaser agreements by decree or injunction", quote := "may be specifically enforced by decree" },
        { kind := .duty, who := "purchaser", what := "irrevocably appoint a corporate agent within the United States for service", cond := ["entering agreement with Secretary for vessel transfer"], quote := "purchaser shall irrevocably appoint a corporate agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s1022 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1022», "a", some 0⟩, rules := [{ kind := .exemption, who := "electric powerplant", what := "amendments made by section 1021 do not apply to certain powerplants", cond := ["final order issued before August 13, 1981"], quote := "shall not apply to any electric powerplant" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1022», "b", some 1⟩, rules := [{ kind := .right, who := "electric powerplant", what := "elect non-application of section 1021 amendments", cond := ["proposed order was pending on August 13, 1981"], when := "within 60 days after Secretary prescribes election procedure", quote := "may elect not to have the amendments" },
        { kind := .duty, who := "Secretary of Energy", what := "prescribe form and manner of election", when := "within 45 days after August 13, 1981", quote := "shall, within 45 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1022», "c/1", some 3⟩, rules := [{ kind := .effect, who := "order", what := "validity of pre-enactment final orders not affected by amendments", quote := "shall not affect the validity of any" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1022», "c/2", some 4⟩, rules := [{ kind := .effect, who := "proposed order", what := "validity not affected for powerplants with subsection (b) election", refs := [⟨UsLaw.Stat.C97.«35_s1022», "b", some 1⟩], quote := "validity of any proposed order issued under" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1022», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "authority to amend, repeal, rescind, modify, or enforce orders preserved", refs := [⟨UsLaw.Stat.C97.«35_s1022», "c/1", some 3⟩, ⟨UsLaw.Stat.C97.«35_s1022», "c/2", some 4⟩], quote := "authority of the Secretary of Energy to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_35_s1031 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1031», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tX/stC", what := "short title", quote := "may be cited as the ‘Strategic" }] }],
    worded := [none] }

noncomputable def c_35_s1032 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1032», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1032», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Strategic Petroleum Reserve should be considered a national security asset", quote := "Strategic Petroleum Reserve should be considered" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1032», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "SPR capacity enlargement and filling should be accelerated", quote := "enlarging the capacity and filling of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_35_s1034 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1034»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1034», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1975-12-22/pl94-163/s167/d", what := "apply to outlays from unexpended balances obligated by end FY1981", quote := "provisions of section 167(d) of" }] }],
    worded := [some 0] }

noncomputable def c_35_s1038 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1038»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1038», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tX", what := "take effect on date of enactment", when := "1981-08-13", quote := "provisions of this title [enacting sections" }] }],
    worded := [none] }

noncomputable def c_35_s1131 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1131»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1131», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tXI/sE", what := "cited as Northeast Rail Service Act of 1981", quote := "may be cited as the ‘Northeast" }] }],
    worded := [none] }

noncomputable def c_35_s1144 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1144»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1144», "a/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1144», "a/2/A", some 2⟩, rules := [{ kind := .right, who := "employee", what := "accrued benefits disbursed", cond := ["events occurred wholly prior to October 1, 1981", "claim timely filed under paragraph (3)"], refs := [⟨UsLaw.Stat.C97.«35_s1144», "a/3", some 4⟩], quote := "benefits accrued as of the effective" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1144», "a/2/B", some 3⟩, rules := [{ kind := .effect, who := "dispute or controversy", what := "determined under law in effect on date claim arose", quote := "shall be determined under the terms" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1144», "a/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "file claim within 90 days after repeal or arbitration decision", refs := [⟨UsLaw.Stat.C97.«35_s1144», "a/2/A", some 2⟩], quote := "unless the employee has filed a" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1144», "a/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tXI/sE/s1144/a", what := "take effect first day of month beginning after August 13, 1981", quote := "shall take effect on the first" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_35_s1169 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1169»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1169», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/tXI/sE", what := "take effect on August 13, 1981", exc := ["otherwise provided"], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_35_s1221 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1221», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "cited as Public Broadcasting Amendments Act of 1981", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_35_s1227 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1227»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1227», "c/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s1227/c", what := "amendments apply to fiscal years beginning after September 30, 1983", when := "after Sept. 30, 1983", quote := "shall apply to fiscal years beginning" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1227», "d/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s1227/d", what := "amendments apply to fiscal years beginning after September 30, 1983", when := "after Sept. 30, 1983", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s1241 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1241», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s1241/a", what := "apply to licenses granted or renewed after Aug. 13, 1981", when := "after Aug. 13, 1981", quote := "shall apply to television and radio" }] }],
    worded := [some 0] }

noncomputable def c_35_s1242 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1242»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1242», "b", some 0⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "use random selection system for initial license or permit application", cond := ["filed after August 13, 1981", "or pending and not designated for hearing"], refs := [⟨UsLaw.Usc.T47.«s309», "i", some 28⟩, ⟨UsLaw.Stat.C97.«35_s1242», "b/1", some 1⟩, ⟨UsLaw.Stat.C97.«35_s1242», "b/2", some 2⟩], quote := "The Commission shall have authority to" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1242», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1242», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_35_s1401 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1401», "d/1", some 1⟩, rules := [{ kind := .duty, who := "noncompetitive oil and gas lease applicants", what := "accompany application with filing fee", when := "effective October 1, 1981", amt := ">= $25", quote := "all applications for noncom­petitive oil" },
        { kind := .power, who := "Secretary of the Interior", what := "establish filing fee increases above $25 by regulation", quote := "increase in the filing fee above" },
        { kind := .effect, who := "filing fees", what := "retained as service charge even if application rejected", quote := "retained as a service charge even" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s1401», "d/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "conduct study and report to Congress on rental charges", when := "<= 1 year after August 13, 1981", quote := "conduct a study and report to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_35_s1605 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s1605», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "receive construction or operating differential subsidy", exc := ["offered for enrollment in approved sealift readiness program"], quote := "No vessel may receive construction differential subsidy" }] }],
    worded := [none] }

noncomputable def c_35_s202 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s202», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquisition of strategic and critical materials under 50 U.S.C. 98e(a)", when := "effective October 1, 1981", amt := "$535,000,000", refs := [⟨UsLaw.Usc.T50.«s98e», "a", some 0⟩], quote := "authorized to be appropriated the sum of" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s202», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "carry out acquisition in accordance with 50 U.S.C. 98 et seq.", refs := [⟨UsLaw.Stat.C97.«35_s202», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s98», "", none⟩], quote := "shall be carried out in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s203 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s203», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to funds appropriated for fiscal years beginning after September 30, 1981", when := "after September 30, 1981", quote := "shall apply with respect to funds appropriated" }] }],
    worded := [some 0] }

noncomputable def c_35_s2101 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2101/a", what := "apply only to hospital services during accounting year on/after Oct. 1, 1981", when := "on or after 1981-10-01", quote := "shall apply only to services furnished by" }] }],
    worded := [some 0] }

noncomputable def c_35_s2102 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2102», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2102/a", what := "applies to services provided on or after first month following enactment", quote := "shall apply to services provided on or" }] }],
    worded := [some 0] }

noncomputable def c_35_s2103 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2103»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2103», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to expenses incurred on or after October 1, 1981", when := "on or after October 1, 1981", quote := "shall apply with respect to expenses incurred" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2103», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to amounts expended on or after October 1, 1981", when := "on or after October 1, 1981", quote := "shall apply to amounts expended on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s2106 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2106»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2106", what := "subsection (a) effective December 5, 1980; subsection (b)(2) effective April 1, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_35_s2121 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2121»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2121», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2121", what := "apply to detoxification inpatient stays on or after August 23, 1981", exc := ["amendments made by subsection (h)"], when := "on or after 1981-08-23", quote := "shall apply to services furnished in" }] }],
    worded := [some 0] }

noncomputable def c_35_s2122 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2122»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2122», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to services furnished pursuant to plans implemented after specified month", refs := [⟨UsLaw.Usc.T42.«s1395n», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_35_s2131 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2131»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2131», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2131/a", what := "amended: effective for inpatient hospital and post-hospital extended care services", when := "on or after January 1, 1982", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_35_s2132 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2132»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2132», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2132/a", what := "amended: apply to inpatient hospital and post-hospital extended care services", when := "beginning with calendar year 1982", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_35_s2133 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2133»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2133», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2133/a", what := "apply to calendar year 1982 deductible for expenses after October 1, 1981", quote := "first apply to the deductible for calendar" }] }],
    worded := [some 0] }

noncomputable def c_35_s2134 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2134»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2134», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2134/a", what := "take effect January 1, 1982, and apply to deductible for 1982", when := "on January 1, 1982", quote := "shall take effect on January 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_35_s2141 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2141»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2141», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2141/a", what := "applies to cost reporting periods ending after September 30, 1981", refs := [⟨UsLaw.Stat.C97.«35_s2141», "c/2", some 2⟩], quote := "shall apply to cost reporting periods ending" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2141», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2141/a", what := "pre-October 1, 1981 period payment reduction imposed proportionally", quote := "reduction in payments resulting from the amendment" }] }],
    worded := [some 1, some 2] }

noncomputable def c_35_s2144 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2144»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2144», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2144/a", what := "applies to cost reporting periods ending after September 30, 1981", refs := [⟨UsLaw.Stat.C97.«35_s2144», "b/2", some 2⟩], quote := "shall apply to cost reporting periods ending" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2144», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2144/a", what := "pre-October 1, 1981 period payment reduction imposed proportionally", quote := "reduction in payments resulting from the amendment" }] }],
    worded := [some 1, some 2] }

noncomputable def c_35_s2145 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2145»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2145», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2145/a", what := "apply to services furnished on or after October 1, 1981", when := "on or after October 1, 1981", quote := "apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_35_s2151 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2151»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2151», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/97/35/s2151", what := "amendments do not apply to enrollments pursuant to written requests filed before October 1, 1981", when := "before October 1, 1981", quote := "shall not apply to enrollments pursuant" }] }],
    worded := [some 0] }

noncomputable def c_35_s2164 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2164»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2164», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2164/a", what := "applies to tests occurring on or after October 1, 1981", quote := "shall apply to tests occurring on or" }] }],
    worded := [some 0] }

noncomputable def c_35_s2171 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2171»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2171», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2171", what := "effective August 13, 1981", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_35_s2172 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2172»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2172», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2172", what := "effective August 13, 1981", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_35_s2173 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2173»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2173», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/97/35/s2173/b/1", what := "does not apply to services furnished before Secretary promulgates final regulations", quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_35_s2174 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2174»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2174», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2174", what := "applicable to services furnished on or after October 1, 1981", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_35_s2175 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2175»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2175», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2175/d/1", what := "effective for payments for calendar quarters beginning on or after October 1, 1981", exc := ["d/2/B applies"], quote := "shall (except as provided under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2175», "d/2/B", some 2⟩, rules := [{ kind := .exemption, who := "State plan", what := "not noncompliant solely for failure to meet requirement before specified year", cond := ["Secretary determines State legislation is required"], quote := "shall not be regarded as failing" }] }],
    worded := [some 1, some 2] }

noncomputable def c_35_s2177 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2177»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2177», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective 90 days after August 13, 1981", quote := "shall become effective 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_35_s2178 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2178»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2178», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2178", what := "applicable to services furnished on or after October 1, 1981", exc := ["pre-existing HMO contract without requested and agreed application"], quote := "shall apply with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_35_s2183 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2183»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2183», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s2183/a", what := "applies to payments to States for quarters beginning on or after October 1, 1981", quote := "shall apply to payments made to States" }] }],
    worded := [some 0] }

noncomputable def c_35_s2193 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2193»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2193», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "develop and carry out prospective payment experiments and demonstration projects", quote := "shall develop and carry out experiments and demonstration" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2193», "e/2", some 2⟩, rules := [{ kind := .effect, who := "experiments and demonstration projects", what := "must be of sufficient scope to permit thorough evaluation", refs := [⟨UsLaw.Stat.C97.«35_s2193», "e/1", some 1⟩], quote := "shall be of sufficient scope and shall be" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2193», "e/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "waive compliance with title XVIII and XIX payment requirements", refs := [⟨UsLaw.Stat.C97.«35_s2193», "e/1", some 1⟩], quote := "may waive compliance with the requirements of titles" },
        { kind := .effect, who := "excess costs incurred in experiment or project", what := "reimbursable to extent waiver applies, borne by Secretary", quote := "may be reimbursed or paid to the extent that" },
        { kind := .prohibition, who := "Secretary of Health, Education, and Welfare", what := "must not develop or carry out project without specialist evaluation", refs := [⟨UsLaw.Stat.C97.«35_s2193», "e/1", some 1⟩], quote := "No experiment or demonstration project shall be developed" },
        { kind := .prohibition, who := "Secretary of Health, Education, and Welfare", what := "must not place project in operation without 30-day prior report", refs := [⟨UsLaw.Stat.C97.«35_s2193», "e/1", some 1⟩], quote := "no such experiment or project shall be actually" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2193», "e/4", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Health, Education, and Welfare", what := "expenditures made in appropriate part from specified Trust Funds and appropriations", refs := [⟨UsLaw.Stat.C97.«35_s2193», "e/1", some 1⟩], quote := "shall be made in appropriate part from the Federal" },
        { kind := .power, who := "Secretary of Health, Education, and Welfare", what := "determine advance or reimbursement method, installments, conditions, and fund allocations", quote := "may be made either in advance or by way" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s2193», "e/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health, Education, and Welfare", what := "submit full report with recommendations to Congress", when := "no later than July 1, 1974", quote := "shall submit to the Congress no later than July" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_35_s2343 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2343»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2343», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1982", when := "October 1, 1982", quote := "shall become effective October 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_35_s2354 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2354»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2354», "", none⟩, rules := [{ kind := .effect, who := "provisions, repeals, and amendments of subtitle C", what := "become effective on October 1, 1981", exc := ["otherwise explicitly provided"], quote := "shall become effective on October 1," }] }],
    worded := [none] }

noncomputable def c_35_s2601 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s2601»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s2601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tXXVI", what := "cited as the Low-Income Home Energy Assistance Act of 1981", quote := "cited as the ‘Low-Income Home Energy" }] }],
    worded := [none] }

noncomputable def c_35_s300 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s300»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s300», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as Housing and Community Development Amendments of 1981", quote := "cited as the ‘Housing and Community" }] }],
    worded := [none] }

noncomputable def c_35_s302 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s302», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective October 1, 1982", when := "October 1, 1982", quote := "shall take effect on October 1, 1982" }] }],
    worded := [some 0] }

noncomputable def c_35_s307 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-1982 section 106(b) funds", what := "available for use under amended section 106(c)", quote := "shall be available for use as" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pre-1982 section 107 funds", what := "available for use under amended section 107(a)", quote := "shall be available for use as" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pre-1982 section 106(c) or (e) funds", what := "available for use under amended section 106(d)(2)(A)", quote := "shall be available for use as" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s307», "b", some 4⟩, rules := [{ kind := .effect, who := "pre-effective date grant or loan", what := "governed by prior authority provisions", quote := "shall continue to be governed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_35_s308 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective on effective date of implementing regulations", quote := "shall become effective on the effective" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final implementing rules not later than January 1, 1982", when := "not later than January 1, 1982", quote := "shall issue such final rules and" }] }],
    worded := [some 0] }

noncomputable def c_35_s326 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s326», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/35/s326/e/1", what := "apply to leases entered into on or after October 1, 1981", when := "on or after 1981-10-01", quote := "shall apply with respect to leases entered" }] }],
    worded := [some 0] }

noncomputable def c_35_s329 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s329», "b", some 0⟩, rules := [{ kind := .effect, who := "alien granted conditional entry before April 1, 1980", what := "deemed an alien described in section 214(a)(3)", quote := "shall be deemed, for purposes of" }] }],
    worded := [some 0] }

noncomputable def c_35_s601 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s601», "a", some 0⟩, rules := [{ kind := .effect, who := "any provision of law", what := "inconsistent laws superseded during fiscal years 1982, 1983, and 1984", quote := "hereby is superseded and shall have" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s601», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no funds authorized in excess of limitations imposed by subtitle", when := "fiscal years 1982, 1983, or 1984", quote := "no funds are authorized to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_35_s611 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s611», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tVI/stA/c8/scA", what := "cited as Community Economic Development Act of 1981", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_35_s635 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s635», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tVI/stA/c8/scB", what := "cited as the Head Start Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_35_s803 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s803», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct pilot study to verify meal application sample data", quote := "shall conduct a pilot study to" },
        { kind := .power, who := "Secretary of Agriculture", what := "require SSNs and household documentation for study participation", quote := "may require households included in the" }] }],
    worded := [some 0] }

noncomputable def c_35_s820 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s820»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified title VIII amendments", what := "take effect on earlier of September 1, 1981 or first of following month", refs := [⟨UsLaw.Stat.C97.«35_s820», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/1/E", some 6⟩], quote := "The amendments made by the following sections" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/2", some 7⟩, rules := [{ kind := .effect, who := "amendments by sections 802 and 804", what := "take effect on July 1, 1981", quote := "shall take effect on July 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/3", some 8⟩, rules := [{ kind := .effect, who := "amendments by sections 807, 808, and 810(a)(2)", what := "take effect on first day of second month following enactment", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/4", some 9⟩, rules := [{ kind := .effect, who := "specified amendments", what := "take effect October 1, 1981", quote := "The amendments made by the following sections shall take effect October 1, 1981" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/5", some 10⟩, rules := [{ kind := .effect, who := "amendments made by section 813", what := "take effect 90 days after August 13, 1981", quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/6", some 11⟩, rules := [{ kind := .effect, who := "amendments by section 810(b), (c), (d), and (e)", what := "take effect January 1, 1982", exc := ["a/6/A", "a/6/B", "a/6/C"], refs := [⟨UsLaw.Stat.C97.«35_s820», "a/6/A", some 12⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/6/B", some 13⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/6/C", some 14⟩], quote := "The amendments made by the following provisions" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/6/A", some 12⟩, rules := [{ kind := .effect, who := "amendment by section 810(c) regarding supplement reimbursement", what := "take effect as provided under paragraph (1)", refs := [⟨UsLaw.Stat.C97.«35_s820», "a/1", some 1⟩], quote := "shall take effect as provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/6/B", some 13⟩, rules := [{ kind := .effect, who := "amendment by section 810(d)(1) regarding meal limitation", what := "take effect as provided under paragraph (1)", refs := [⟨UsLaw.Stat.C97.«35_s820», "a/1", some 1⟩], quote := "shall take effect as provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/6/C", some 14⟩, rules := [{ kind := .effect, who := "amendment by section 810(d)(3) reducing meal reimbursement factor", what := "take effect as provided under paragraph (1)", refs := [⟨UsLaw.Stat.C97.«35_s820», "a/1", some 1⟩], quote := "shall take effect as provided under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/7", some 15⟩, rules := [{ kind := .effect, who := "specified provisions", what := "take effect on August 13, 1981", refs := [⟨UsLaw.Stat.C97.«35_s820», "a/7/A", some 16⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/7/B", some 17⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/7/C", some 18⟩, ⟨UsLaw.Stat.C97.«35_s820», "a/7/D", some 19⟩], quote := "The following provisions shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "a/7/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations implementing title amendments", when := "not later than 60 days after Aug. 13, 1981", quote := "the Secretary of Agriculture shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "b/3/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«35_s820», "b/3/c", some 23⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe procedures for implementing free and reduced price lunch revisions", scope := "school year ending June 30, 1981", quote := "the Secretary may prescribe procedures for implementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_35_s975 : Coverage :=
  { sec := UsLaw.Stat.C97.«35_s975»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«35_s975», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/35/tIX/sI", what := "Consumer-Patient Radiation Health and Safety Act of 1981", quote := "cited as the ‘Consumer-Patient Radiation" }] }],
    worded := [none] }

noncomputable def c_357_s203 : Coverage :=
  { sec := UsLaw.Stat.C97.«357_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«357_s203», "e", some 0⟩, rules := [{ kind := .exemption, who := "Governor of the Northern Mariana Islands", what := "not required to submit statement or report to High Commissioner", refs := [⟨UsLaw.Usc.T48.«s1681b», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_357_s302 : Coverage :=
  { sec := UsLaw.Stat.C97.«357_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«357_s302», "", none⟩, rules := [{ kind := .power, who := "Legislature of the Virgin Islands", what := "levy and collect excise taxes once articles enter Virgin Islands", scope := "Virgin Islands", quote := "Any excise taxes levied by the" },
        { kind := .duty, who := "Customs and Postal Services officials", what := "assist Virgin Islands officials in collection of excise taxes", scope := "Virgin Islands", quote := "directed to assist the appropriate officials" }] }],
    worded := [none] }

noncomputable def c_357_s308 : Coverage :=
  { sec := UsLaw.Stat.C97.«357_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«357_s308», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/97/357/s308", what := "pension rights of former employees of Virgin Islands Corporation not affected", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_377_s137 : Coverage :=
  { sec := UsLaw.Stat.C97.«377_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«377_s137», "", none⟩, rules := [{ kind := .right, who := "Conrail employees", what := "eligible for employee protection benefits under 45 U.S.C. 797 upon intercity discontinuance", refs := [⟨UsLaw.Usc.T45.«s797», "", none⟩], quote := "shall hereafter be eligible for employee" }] }],
    worded := [none] }

noncomputable def c_410_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«410_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«410_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Telecommunications for the Disabled Act of 1982", quote := "may be cited as the ‘Telecommunications" }] }],
    worded := [none] }

noncomputable def c_410_s2 : Coverage :=
  { sec := UsLaw.Stat.C97.«410_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«410_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«410_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds all persons should have best feasible telephone service", quote := "all persons should have available the" }] },
      { loc := ⟨UsLaw.Stat.C97.«410_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technology can provide service via induction coils", quote := "currently available technology is capable of" }] },
      { loc := ⟨UsLaw.Stat.C97.«410_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of standards prevented best feasible service receipt", quote := "the lack of technical standards ensuring" }] },
      { loc := ⟨UsLaw.Stat.C97.«410_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adoption of standards required to ensure compatibility", quote := "adoption of technical standards is required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_410_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«410_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«410_s4», "A", some 0⟩, rules := [{ kind := .effect, who := "individual serving on Board of Directors", what := "amendment shall not affect continuation in office", when := "Aug. 13, 1981", quote := "shall not affect the continuation in" }] },
      { loc := ⟨UsLaw.Stat.C97.«410_s4», "B", some 1⟩, rules := [{ kind := .effect, who := "President", what := "two CPB vacancies filled by non-majority party members through March 1, 1984", when := "Dec. 13, 1982 to March 1, 1984", refs := [⟨UsLaw.Usc.T47.«s396», "c", some 12⟩], quote := "persons appointed to fill two of" },
        { kind := .effect, who := "President", what := "successors appointed March 1, 1984 must not represent majority party", when := "March 1, 1984", quote := "shall not be filled by persons" },
        { kind := .effect, who := "President", what := "successors appointed on or after March 1, 1984 serve 5-year terms", when := "on or after March 1, 1984", quote := "appointed for terms of five years" },
        { kind := .effect, who := "Board of Directors of Corporation for Public Broadcasting", what := "five offices expiring on March 1, 1984 are abolished", when := "March 1, 1984", quote := "there are abolished those five offices" },
        { kind := .definition, who := "minority member of the Board", what := "director who is not member of majority directors' party", quote := "a director is a minority member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_415_s12 : Coverage :=
  { sec := UsLaw.Stat.C97.«415_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«415_s12», "b", some 0⟩, rules := [{ kind := .effect, who := "Nuclear Regulatory Commission", what := "authority to make operating license amendments immediately effective takes effect", when := "upon promulgation of required regulations", quote := "shall take effect upon the promulgation" }] }],
    worded := [some 0] }

noncomputable def c_415_s13 : Coverage :=
  { sec := UsLaw.Stat.C97.«415_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "assign resident inspector at powerplant sites under construction", quote := "Nuclear Regulatory Commission is authorized and directed" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "conduct study of quality assurance and control programs in construction", quote := "Commission shall conduct a study of existing" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include in study analysis of more prescriptive quality assurance criteria", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩], quote := "providing a basis for quality assurance" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include in study conditioning permits on managing quality assurance", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩], quote := "conditioning the issuance of construction permits" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include in study professional evaluations, inspections, or audits of construction", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩], quote := "evaluations, inspections, or audits of commercial" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include in study improvement of Commission quality assurance organization", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩], quote := "improvement of the Commission’s organization, methods" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include in study conditioning permits on independent inspector audits", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩], quote := "conditioning the issuance of construction permits for" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "c", some 7⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "undertake pilot program evaluating quality assurance alternative concepts", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩, ⟨UsLaw.Stat.C97.«415_s13», "b/5", some 6⟩, ⟨UsLaw.Stat.C97.«415_s13», "c/1", some 8⟩, ⟨UsLaw.Stat.C97.«415_s13», "c/2", some 9⟩], quote := "Commission shall undertake a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "determine best means of assuring compliance with safety requirements", refs := [⟨UsLaw.Stat.C97.«415_s13», "c", some 7⟩], quote := "determining the best means of assuring that" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "assess feasibility and benefits of various means in subsection (b)", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩, ⟨UsLaw.Stat.C97.«415_s13», "c", some 7⟩], quote := "assessing the feasibility and benefits of the" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s13», "d", some 10⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "complete study and submit report to Congress within fifteen months", when := "by 1984-04-04", refs := [⟨UsLaw.Stat.C97.«415_s13», "b", some 1⟩, ⟨UsLaw.Stat.C97.«415_s13», "c", some 7⟩], quote := "Commission shall complete the study required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_415_s19 : Coverage :=
  { sec := UsLaw.Stat.C97.«415_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«415_s19», "b/g", some 1⟩, rules := [{ kind := .effect, who := "any State", what := "section amendments do not preclude exercising permitted Atomic Energy Act authority", quote := "Nothing in any amendment made by this" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s19», "b/h/1", some 3⟩, rules := [{ kind := .permission, who := "any State", what := "may exercise State law authority respecting specified byproduct material or activities", when := "during three-year period beginning Nov. 8, 1978", quote := "any State may exercise any authority under" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s19», "b/h/2", some 4⟩, rules := [{ kind := .permission, who := "Nuclear Regulatory Commission", what := "may enter into agreement respecting byproduct material at any time", when := "takes effect at least three years after enactment", quote := "may be entered into at any time" }] },
      { loc := ⟨UsLaw.Stat.C97.«415_s19», "b/h/3", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not have licensing authority over covered byproduct material during period", exc := ["agreement is terminated, suspended, or amended"], when := "during 3-year period beginning Nov. 8, 1978", quote := "Commission shall not, until the end" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_425_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«425_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«425_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/425", what := "Nuclear Waste Policy Act of 1982", quote := "cited as the ‘Nuclear Waste Policy" }] }],
    worded := [none] }

noncomputable def c_449_s1 : Coverage :=
  { sec := UsLaw.Stat.C97.«449_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«449_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "revised transportation laws codified by subsection (b)", what := "cited as 49 U.S.C. § ————", quote := "Those laws may be cited as ‘49" }] }],
    worded := [some 0] }

noncomputable def c_449_s4 : Coverage :=
  { sec := UsLaw.Stat.C97.«449_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«449_s4», "b/3", some 0⟩, rules := [{ kind := .effect, who := "specified repeals by subsection (b)", what := "effective on September 14, 1978", when := "September 14, 1978", quote := "are effective on September 14, 1978" }] }],
    worded := [some 0] }

noncomputable def c_449_s6 : Coverage :=
  { sec := UsLaw.Stat.C97.«449_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«449_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 1–5 of this Act", what := "restate without substantive change laws enacted before November 15, 1982", quote := "restate, without substantive change, laws enacted" },
        { kind := .effect, who := "laws enacted after November 14, 1982", what := "supersede this Act to extent of inconsistency", cond := ["inconsistent with this Act"], quote := "inconsistent with this Act supersede this Act" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by sections 1–5", what := "deemed to refer to corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C97.«449_s6», "a", some 0⟩], quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s6», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", refs := [⟨UsLaw.Stat.C97.«449_s6», "a", some 0⟩], quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s6», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C97.«449_s6», "a", some 0⟩], quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s6», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline", what := "no inference of legislative construction drawn therefrom", quote := "inference of a legislative construction is not" }] },
      { loc := ⟨UsLaw.Stat.C97.«449_s6», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "valid provisions and applications severable remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_449_s7 : Coverage :=
  { sec := UsLaw.Stat.C97.«449_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«449_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference of prior effect", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def c_468_s201 : Coverage :=
  { sec := UsLaw.Stat.C97.«468_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«468_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/468/tII", what := "cited as Bankrupt Railroad Service Preservation and Employee Protection Act of 1982", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_468_s212 : Coverage :=
  { sec := UsLaw.Stat.C97.«468_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«468_s212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C97.«468_s212», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding necessity of procedures for acquisition of rail lines", quote := "it is necessary to establish procedures" }] },
      { loc := ⟨UsLaw.Stat.C97.«468_s212», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding constitutional powers to regulate commerce and preserve service", quote := "procedures set forth in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C97.«468_s212», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding clarification of Interstate Commerce Commission authority", quote := "it is in the public interest that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_468_s504 : Coverage :=
  { sec := UsLaw.Stat.C97.«468_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«468_s504», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "not to exceed $50,000,000 for commuter service transfer available until October 1, 1986", amt := "$50,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C97.«468_s504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "distribute appropriated funds to Amtrak Commuter and commuter authorities within 60 days", refs := [⟨UsLaw.Stat.C97.«468_s504», "a/1", some 1⟩], quote := "shall be distributed by the Secretary" }] }],
    worded := [some 1, some 2] }

noncomputable def c_468_s601 : Coverage :=
  { sec := UsLaw.Stat.C97.«468_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C97.«468_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/97/468/tVI", what := "cited as Alaska Railroad Transfer Act of 1982", quote := "may be cited as the ‘Alaska" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_130_s1, c_130_s5, c_145_s1, c_184, c_200_s1, c_205_s1, c_205_s4, c_205_s6, c_212_s9, c_229_s1, c_229_s4, c_229_s6, c_23_s1, c_248_s101, c_248_s103, c_248_s105, c_248_s106, c_248_s107, c_248_s109, c_248_s111, c_248_s112, c_248_s113, c_248_s115, c_248_s117, c_248_s119, c_248_s120, c_248_s122, c_248_s125, c_248_s127, c_248_s132, c_248_s133, c_248_s134, c_248_s137, c_248_s182, c_248_s184, c_248_s187, c_252_s1113, c_253_s501, c_259_s101, c_261_s1, c_269_s601, c_269_s613, c_269_s703, c_31_s1, c_31_s10, c_31_s12, c_35_s1022, c_35_s1031, c_35_s1032, c_35_s1034, c_35_s1038, c_35_s1131, c_35_s1144, c_35_s1169, c_35_s1221, c_35_s1227, c_35_s1241, c_35_s1242, c_35_s1401, c_35_s1605, c_35_s202, c_35_s203, c_35_s2101, c_35_s2102, c_35_s2103, c_35_s2106, c_35_s2121, c_35_s2122, c_35_s2131, c_35_s2132, c_35_s2133, c_35_s2134, c_35_s2141, c_35_s2144, c_35_s2145, c_35_s2151, c_35_s2164, c_35_s2171, c_35_s2172, c_35_s2173, c_35_s2174, c_35_s2175, c_35_s2177, c_35_s2178, c_35_s2183, c_35_s2193, c_35_s2343, c_35_s2354, c_35_s2601, c_35_s300, c_35_s302, c_35_s307, c_35_s308, c_35_s326, c_35_s329, c_35_s601, c_35_s611, c_35_s635, c_35_s803, c_35_s820, c_35_s975, c_357_s203, c_357_s302, c_357_s308, c_377_s137, c_410_s1, c_410_s2, c_410_s4, c_415_s12, c_415_s13, c_415_s19, c_425_s1, c_449_s1, c_449_s4, c_449_s6, c_449_s7, c_468_s201, c_468_s212, c_468_s504, c_468_s601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_130_s1, c_130_s5, c_145_s1, c_184, c_200_s1, c_205_s1, c_205_s4, c_205_s6, c_212_s9, c_229_s1, c_229_s4, c_229_s6, c_23_s1, c_248_s101, c_248_s103, c_248_s105, c_248_s106, c_248_s107, c_248_s109, c_248_s111, c_248_s112, c_248_s113, c_248_s115, c_248_s117, c_248_s119, c_248_s120, c_248_s122, c_248_s125, c_248_s127, c_248_s132, c_248_s133, c_248_s134, c_248_s137, c_248_s182, c_248_s184, c_248_s187, c_252_s1113, c_253_s501, c_259_s101, c_261_s1, c_269_s601, c_269_s613, c_269_s703, c_31_s1, c_31_s10, c_31_s12, c_35_s1022, c_35_s1031, c_35_s1032, c_35_s1034, c_35_s1038, c_35_s1131, c_35_s1144, c_35_s1169, c_35_s1221, c_35_s1227, c_35_s1241, c_35_s1242, c_35_s1401, c_35_s1605, c_35_s202, c_35_s203, c_35_s2101, c_35_s2102, c_35_s2103, c_35_s2106, c_35_s2121, c_35_s2122, c_35_s2131, c_35_s2132, c_35_s2133, c_35_s2134, c_35_s2141, c_35_s2144, c_35_s2145, c_35_s2151, c_35_s2164, c_35_s2171, c_35_s2172, c_35_s2173, c_35_s2174, c_35_s2175, c_35_s2177, c_35_s2178, c_35_s2183, c_35_s2193, c_35_s2343, c_35_s2354, c_35_s2601, c_35_s300, c_35_s302, c_35_s307, c_35_s308, c_35_s326, c_35_s329, c_35_s601, c_35_s611, c_35_s635, c_35_s803, c_35_s820, c_35_s975, c_357_s203, c_357_s302, c_357_s308, c_377_s137, c_410_s1, c_410_s2, c_410_s4, c_415_s12, c_415_s13, c_415_s19, c_425_s1, c_449_s1, c_449_s4, c_449_s6, c_449_s7, c_468_s201, c_468_s212, c_468_s504, c_468_s601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C97.N5
