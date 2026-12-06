import UsLaw.Kernel.Norm
import UsLaw.Stat.C96.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C96.N4
open UsLaw

noncomputable def c_470_s203 : Coverage :=
  { sec := UsLaw.Stat.C96.«470_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«470_s203», "f/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide realistic and adequate opportunity for small business concerns", quote := "shall provide a realistic and adequate opportunity" }] },
      { loc := ⟨UsLaw.Stat.C96.«470_s203», "f/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annually report on small business participation", refs := [⟨UsLaw.Stat.C96.«470_s203», "f/a", some 1⟩], quote := "shall submit annually to the appropriate" }] }],
    worded := [some 1, some 2] }

noncomputable def c_471_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«471_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«471_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/471/s3", what := "applies in the case of decedents dying after October 19, 1980", when := "after 1980-10-19", quote := "shall apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C96.«471_s6», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/471/s4", what := "applies to acquisitions of real property after October 19, 1980", when := "after 1980-10-19", quote := "shall apply to acquisitions of real" }] }],
    worded := [some 0, some 1] }

noncomputable def c_473_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«473_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«473_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/473/s1/a", what := "applied to monthly benefits payable for months after December 1977", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_473_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«473_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«473_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/473/s2/a, /us/pl/96/473/s2/b", what := "effective after second month beginning after enactment date", quote := "shall be effective after the second month" }] },
      { loc := ⟨UsLaw.Stat.C96.«473_s2», "c", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have filed hospital insurance application when applying under section 202", refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T42.«s426», "", none⟩], quote := "shall be deemed to have filed an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_473_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«473_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«473_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/473/s3/a", what := "applied to taxable years ending after December 31, 1977 for post-1977 benefits", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_473_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«473_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«473_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/473/s4/a", what := "applied to monthly benefits payable for months after December 1977", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_473_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«473_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«473_s5», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/473/s5", what := "effective for benefits payable months on or after October 1, 1980", when := "on or after October 1, 1980", refs := [⟨UsLaw.Stat.C96.«473_s5», "", none⟩], quote := "shall be effective with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_478_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«478_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«478_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 96–478", what := "cited as Act to Prevent Pollution from Ships", quote := "cited as the ‘Act to Prevent" }] }],
    worded := [none] }

noncomputable def c_478_s14 : Coverage :=
  { sec := UsLaw.Stat.C96.«478_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«478_s14», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 96–478", what := "effective upon enactment or when MARPOL Protocol effective, whichever is later", exc := ["b"], refs := [⟨UsLaw.Stat.C96.«478_s14», "b", some 1⟩], quote := "effective upon the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C96.«478_s14», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary and department heads", what := "issue regulations, standards, and certifications effective on October 21, 1980", refs := [⟨UsLaw.Usc.T33.«s1902», "c", some 44⟩, ⟨UsLaw.Usc.T33.«s1902», "d", some 45⟩, ⟨UsLaw.Usc.T33.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1904», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1905», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1905», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s1905», "f", some 29⟩], quote := "authority to issue regulations, standards, and" }] },
      { loc := ⟨UsLaw.Stat.C96.«478_s14», "c", some 2⟩, rules := [{ kind := .effect, who := "rights and liabilities", what := "existing on effective date not affected", refs := [⟨UsLaw.Usc.T33.«s1001», "", none⟩], quote := "existing on the effective date of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_479_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«479_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«479_s1», "", none⟩, rules := [{ kind := .purpose, who := "National Materials and Minerals Policy, Research and Development Act of 1980", what := "short title of Public Law 96-479", quote := "National Materials and Minerals Policy, Research and" }] }],
    worded := [none] }

noncomputable def c_482_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«482_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«482_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/482", what := "short title: Solid Waste Disposal Act Amendments of 1980", quote := "may be cited as the ‘Solid" }] }],
    worded := [none] }

noncomputable def c_483_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«483_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«483_s2», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/483/s2", what := "amendments made by section effective December 27, 1977", when := "December 27, 1977", quote := "shall take effect on December 27" }] },
      { loc := ⟨UsLaw.Stat.C96.«483_s2», "c", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "remove inapplicable conditions from grants or release recipient obligations", quote := "shall take such action as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_483_s7 : Coverage :=
  { sec := UsLaw.Stat.C96.«483_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«483_s7», "", none⟩, rules := [{ kind := .effect, who := "sums allotted to States", what := "remain available for obligation for fiscal year plus succeeding 24 months", when := "fiscal year 1979", quote := "sums allotted to the States for" },
        { kind := .duty, who := "EPA Administrator", what := "immediately reallot unobligated allotment amounts", exc := ["State failed to obligate funds being reallotted"], quote := "shall be immediately reallotted by the" },
        { kind := .effect, who := "/us/pl/96/483/s7", what := "takes effect on September 30, 1980", when := "September 30, 1980", quote := "shall take effect on September 30," }] }],
    worded := [none] }

noncomputable def c_486_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«486_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«486_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Question Jurisdictional Amendments Act of 1980", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_486_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«486_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«486_s4», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "apply to civil action pending on enactment date", quote := "shall apply to any civil action pending" }] }],
    worded := [none] }

noncomputable def c_499_s1011 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1011», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s1011/a", what := "effective for applications filed 60 days after enactment", quote := "shall be effective with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_499_s1024 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1024»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1024», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s1024", what := "apply to weeks of unemployment beginning after March 31, 1981", quote := "shall apply with respect to weeks" }] }],
    worded := [some 0] }

noncomputable def c_499_s1111 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s1111", what := "apply to taxable years beginning after December 31, 1980", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_499_s1125 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s1125»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s1125», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/tXI/sC", what := "subtitle amendments apply to dispositions after June 18, 1980", exc := ["b"], when := "dispositions after June 18, 1980", quote := "shall apply to dispositions after June 18" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s1125», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s1123", what := "section 1123 amendments apply to 1980 and subsequent calendar years", when := "1980 and subsequent calendar years", quote := "shall apply to 1980 and subsequent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_499_s207 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s207/a", what := "apply with respect to fiscal years beginning October 1, 1980", when := "beginning on or after October 1, 1980", quote := "shall apply with respect to all" }] }],
    worded := [some 0] }

noncomputable def c_499_s210 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«499_s210», "1", some 0⟩, rules := [{ kind := .effect, who := "maximum payment adjustment", what := "no adjustment made on January 1 of fiscal year 1981", when := "fiscal year ending September 30, 1981", refs := [⟨UsLaw.Usc.T42.«s1773», "b/2/B/ii", some 16⟩], quote := "no adjustment under such section shall be" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s210», "2", some 1⟩, rules := [{ kind := .effect, who := "maximum payment adjustment", what := "July 1 adjustment computed to nearest one-fourth cent", when := "fiscal year ending September 30, 1981", refs := [⟨UsLaw.Usc.T42.«s1773», "b/2/B/ii", some 16⟩], quote := "the adjustment under such section required to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_499_s302 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective on date of enactment of this Act", when := "December 5, 1980", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_499_s415 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s415», "", none⟩, rules := [{ kind := .effect, who := "provisions and amendments of this subtitle", what := "take effect on the date of enactment", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_499_s900 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s900»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s900», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/499/tIX", what := "short title: Medicare and Medicaid Amendments of 1980", quote := "cited as the ‘Medicare and Medicaid Amendments" }] }],
    worded := [none] }

noncomputable def c_499_s901 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s901», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s901/a", what := "apply to grants, gifts, endowments, income made after December 5, 1980", when := "after December 5, 1980", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_499_s902 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s902», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s902", what := "effective on date final implementing regulations are first issued", quote := "shall become effective on the date of" },
        { kind := .duty, who := "Secretary", what := "issue final implementing regulations within six months of enactment month", when := "not later than first day of sixth month", quote := "those regulations shall be issued not later" }] }],
    worded := [some 0] }

noncomputable def c_499_s904 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s904», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s904", what := "effective when final implementing regulations are first issued", refs := [⟨UsLaw.Stat.C96.«499_s904», "", none⟩], quote := "shall become effective on the date on" }] }],
    worded := [some 0] }

noncomputable def c_499_s915 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s915»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s915», "b", some 0⟩, rules := [{ kind := .effect, who := "qualifying institution complying with section 1861(j)(13) on enactment date", what := "considered in compliance with section 1861(j)(13) as amended", cond := ["compliance is maintained"], quote := "be considered (for purposes of titles XVIII" }] }],
    worded := [some 0] }

noncomputable def c_499_s918 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s918»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s918», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s918/a/1", what := "apply to bills submitted and payment requests made", when := "on or after prescribed date", quote := "shall apply to bills submitted and" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s918», "b/2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s918/b/1", what := "apply to medical assistance under State plan", exc := ["b/2/B"], quote := "shall (except as otherwise provided in" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s918», "b/2/B", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failure before specified calendar quarter", cond := ["Secretary determines State legislation required"], quote := "shall not be regarded as failing" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_499_s928 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s928»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s928», "", none⟩, rules := [{ kind := .exemption, who := "Professional Standards Review Organization", what := "making records available under 5 U.S.C. 552", when := "until later of 1 year post-order or end of Congress", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No Professional Standards Review Organization designated (conditionally" }] }],
    worded := [none] }

noncomputable def c_499_s930 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s930»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s930», "s/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s930", what := "effective for services furnished on or after July 1, 1981", exc := ["subsections (n)(1) and (o) effective on enactment date"], quote := "shall become effective with respect to services" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s930», "s/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assure improvements made in accordance with subsection (n)(1)", when := "not later than June 30, 1981", quote := "shall take administrative action to assure that" }] }],
    worded := [some 1, some 2] }

noncomputable def c_499_s931 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s931», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s931/a../d", what := "become effective April 1, 1981", when := "1981-04-01", quote := "shall become effective on April 1" }] }],
    worded := [some 0] }

noncomputable def c_499_s933 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s933»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s933», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s933", what := "effective for CORF's first accounting period beginning on/after July 1, 1981", when := "on or after July 1, 1981", quote := "shall become effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_499_s935 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s935»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s935», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s935/a", what := "apply to expenses incurred in calendar years beginning with 1982", quote := "shall apply to expenses incurred in calendar" }] }],
    worded := [some 0] }

noncomputable def c_499_s936 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s936»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s936», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to services provided on or after July 1, 1981", when := "on or after July 1, 1981", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩, ⟨UsLaw.Usc.T42.«s1395y», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_499_s938 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s938»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s938», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s938/a", what := "applies to services furnished on or after January 1, 1981", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_499_s939 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s939»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s939», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to services furnished on or after July 1, 1981", when := "on or after July 1, 1981", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_499_s941 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s941»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s941», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on January 1, 1981", when := "January 1, 1981", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_499_s943 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s943»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s943», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s943/a", what := "apply to services furnished after sixth calendar month after December 5, 1980", quote := "shall apply to services furnished after the" }] }],
    worded := [some 0] }

noncomputable def c_499_s944 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s944»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s944», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s944/a", what := "apply to plans for furnishing services established on or after January 1, 1981", when := "on or after January 1, 1981", quote := "shall apply to plans for furnishing" }] }],
    worded := [some 0] }

noncomputable def c_499_s945 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s945»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s945», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s945/a, /us/pl/96/499/s945/b, /us/pl/96/499/s945/c", what := "apply to enrollments occurring on or after April 1, 1981", when := "on or after April 1, 1981", quote := "shall apply to enrollments occurring on" }] }],
    worded := [some 0] }

noncomputable def c_499_s946 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s946»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s946», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s946", what := "effective for bills submitted or payment requests made", when := "on or after July 1, 1981", quote := "shall become effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_499_s947 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s947»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s947», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s947", what := "apply to notices filed after third calendar month following enactment", quote := "apply to notices filed after the" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s947», "e", some 1⟩, rules := [{ kind := .effect, who := "coverage period under part B", what := "terminates on earlier of date under section 1838 or fourth month", quote := "shall terminate on the earlier of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_499_s948 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s948»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s948», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s948/b", what := "apply to cost accounting periods beginning", when := "on or after January 1, 1981", quote := "shall apply with respect to cost" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s948», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s948/a", what := "apply to cost accounting periods beginning", when := "on or after October 1, 1978", quote := "shall apply with respect to cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_499_s951 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s951», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s951", what := "takes effect on January 1, 1981", quote := "shall take effect on January 1, 1981" }] }],
    worded := [some 0] }

noncomputable def c_499_s954 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s954»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s954», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply only to claims filed on or after January 1, 1981", when := "on or after January 1, 1981", refs := [⟨UsLaw.Stat.C96.«499_s954», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_499_s956 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s956»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s956», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s956/a", what := "take effect on January 1, 1981", when := "January 1, 1981", quote := "shall take effect on January 1, 1981" }] }],
    worded := [some 0] }

noncomputable def c_499_s961 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s961»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s961», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s961/a", what := "effective with respect to expenditures for services furnished on or after October 1, 1980", quote := "shall be effective with respect to expenditures" }] }],
    worded := [some 0] }

noncomputable def c_499_s962 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s962»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s962», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s962/a", what := "effective October 1, 1980", quote := "shall become effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_499_s965 : Coverage :=
  { sec := UsLaw.Stat.C96.«499_s965»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«499_s965», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/499/s965", what := "effective for payments for quarters beginning over 120 days after enactment", exc := ["c/2 applies"], quote := "shall (except as provided under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C96.«499_s965», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "State plan", what := "not noncompliant solely for failure to meet requirements before specified quarter", cond := ["Secretary determines State legislation is required"], quote := "shall not be regarded as failing" }] }],
    worded := [some 1, some 2] }

noncomputable def c_504_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«504_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«504_s3», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse of Justice who died before October 19, 1976", what := "paid annuity under section 376 at rate of $20,000 per year", exc := ["remarried"], when := "first pay period beginning after December 5, 1980", amt := "$20,000", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩, ⟨UsLaw.Usc.T28.«s376», "", none⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩], quote := "shall be paid an annuity in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C96.«504_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity under subsection (a)", what := "payable under section 376(m) until death of spouse", refs := [⟨UsLaw.Stat.C96.«504_s3», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "m", some 85⟩], quote := "such annuity shall be payable as provided in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«509_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«509_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Juvenile Justice Amendments of 1980", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_509_s18 : Coverage :=
  { sec := UsLaw.Stat.C96.«509_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«509_s18», "b", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Runaway and Homeless Youth Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_510_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«510_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«510_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/510", what := "Act cited as Comprehensive Environmental Response, Compensation, and Liability Act of 1980", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_510_s211 : Coverage :=
  { sec := UsLaw.Stat.C96.«510_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«510_s211», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/510/s211", what := "amendments take effect on April 1, 1981", when := "1981-04-01", quote := "shall take effect on April 1, 1981." }] }],
    worded := [some 0] }

noncomputable def c_510_s307 : Coverage :=
  { sec := UsLaw.Stat.C96.«510_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«510_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/510/s307/a", what := "effective ninety days after Dec. 11, 1980", when := "ninety days after Dec. 11, 1980", quote := "shall become effective ninety days after" }] }],
    worded := [some 0] }

noncomputable def c_514_tII : Coverage :=
  { sec := UsLaw.Stat.C96.«514_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«514_tII», "", none⟩, rules := [{ kind := .duty, who := "President", what := "maintain crude oil storage fill rate of 300,000 bpd or full funding", amt := "at least 300,000 barrels per day", quote := "President shall immediately seek to undertake" }] }],
    worded := [none] }

noncomputable def c_516_s20 : Coverage :=
  { sec := UsLaw.Stat.C96.«516_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«516_s20», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "require grant titles contain brief research purpose statement in layman's language", quote := "Director of the National Science Foundation shall require the titles" }] }],
    worded := [none] }

noncomputable def c_516_s38 : Coverage :=
  { sec := UsLaw.Stat.C96.«516_s38»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«516_s38», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/516", what := "invalidity of provision or application shall not affect remaining provisions/applications", quote := "validity of the other provisions of the" }] }],
    worded := [none] }

noncomputable def c_517_s8 : Coverage :=
  { sec := UsLaw.Stat.C96.«517_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/517/s2", what := "takes effect upon enactment", quote := "will take effect upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/517/s1", what := "takes effect 1st day of 7th month post-enactment", quote := "will take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/96/517/s3", what := "takes effect 1st day of 1st FY post-year", quote := "will take effect on the first day" },
        { kind := .power, who := "Commissioner", what := "may credit PTO appropriation account with reexamination fees", exc := ["section 3 takes effect"], quote := "may credit the Patent and Trademark Office" }] },
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "d", some 3⟩, rules := [{ kind := .effect, who := "fee in effect at enactment", what := "remains in effect until corresponding fee takes effect", refs := [⟨UsLaw.Usc.T35.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s1113», "", none⟩], quote := "will remain in effect until a corresponding" }] },
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "e", some 4⟩, rules := [{ kind := .exemption, who := "patents applied for prior to enactment", what := "exempt from fees maintaining patent in force", quote := "will not be applicable to patents applied" }] },
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/96/517/s6", what := "takes effect 1st day of 7th month post-enactment", quote := "will take effect on the first day" },
        { kind := .permission, who := "implementing authority", what := "may issue implementing regulations earlier", quote := "Implementing regulations may be issued earlier" }] },
      { loc := ⟨UsLaw.Stat.C96.«517_s8», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/96/517/s8", what := "takes effect on date of enactment", refs := [⟨UsLaw.Stat.C96.«517_s8», "", none⟩], quote := "will take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_538_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«538_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«538_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Programs Extension Act of 1980", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_541_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«541_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«541_s5», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/541/s5/a/1", what := "apply to taxable years beginning after December 31, 1980", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_541_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«541_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«541_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/541/s6", what := "apply to transfers made after December 17, 1980 in ending years", quote := "shall apply to transfers made" }] },
      { loc := ⟨UsLaw.Stat.C96.«541_s6», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/541/s6/a", what := "apply with respect to contributions or transfers made after June 13, 1977", quote := "shall apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_542_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«542_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect on November 1, 1980", exc := ["otherwise provided in this section"], when := "November 1, 1980", quote := "shall take effect on November 1, 1980" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1581/d", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T28.«s1581», "g", some 10⟩, ⟨UsLaw.Usc.T28.«s1581», "h", some 14⟩, ⟨UsLaw.Usc.T28.«s1581», "i", some 15⟩, ⟨UsLaw.Usc.T28.«s1583», "", none⟩], quote := "Sections 1581(d), 1581(g), 1581(h), 1581(i), and 1583" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s2631/d", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T28.«s2632», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2635», "", none⟩, ⟨UsLaw.Usc.T28.«s2636», "", none⟩, ⟨UsLaw.Usc.T28.«s2644», "", none⟩], quote := "Sections 2631(d), 2631(g), 2631(h), 2631(i), 2631(j)" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1876", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T28.«s1876», "", none⟩], quote := "Section 1876, as added by section 302(a)" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s2601", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T28.«s2602», "", none⟩], quote := "Sections 2601 and 2602, as amended" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1919", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T28.«s1919», "", none⟩], quote := "Section 1919, as amended by section 510" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1963A", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T28.«s1963A», "", none⟩], quote := "Section 1963A, as added by section 511(a)" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1337/c", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T19.«s1641», "b", some 4⟩], quote := "Sections 337(c) and 641(b) of the Tariff Act" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "b/3", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2395", what := "apply to civil actions commenced on or after effective date", refs := [⟨UsLaw.Usc.T19.«s2395», "", none⟩], quote := "Section 284 of the Trade Act of 1974" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "c/1/A", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1582", what := "apply to actions commenced on or after 90th day", refs := [⟨UsLaw.Usc.T28.«s2639», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2640», "a/6", some 6⟩], quote := "Sections 1582, 2639(a)(2), and 2640(a)(6)" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "c/1/B", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1352", what := "apply to actions commenced on or after 90th day", refs := [⟨UsLaw.Usc.T28.«s1355», "", none⟩, ⟨UsLaw.Usc.T28.«s1356», "", none⟩], quote := "Sections 1352, 1355, and 1356, as amended" }] },
      { loc := ⟨UsLaw.Stat.C96.«542_s1», "c/2", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1592/e", what := "apply to actions commenced on or after 90th day", refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "Section 592(e) of the Tariff Act of 1930" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_567_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«567_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«567_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/567", what := "Act cited as Nuclear Safety Research, Development, and Demonstration Act of 1980", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_568_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«568_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«568_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Disaster Relief Act Amendments of 1980", quote := "cited as the ‘Disaster Relief" }] }],
    worded := [none] }

noncomputable def c_579_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«579_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«579_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/579", what := "cited as Military Pay and Allowances Benefits Act of 1980", quote := "cited as the ‘Military Pay and" }] }],
    worded := [none] }

noncomputable def c_579_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«579_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«579_s2», "d/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amendments", what := "apply to section 312 agreements executed on or after January 1, 1981", refs := [⟨UsLaw.Usc.T37.«s312», "", none⟩], quote := "shall apply only with respect to active-duty" }] },
      { loc := ⟨UsLaw.Stat.C96.«579_s2», "d/2", some 1⟩, rules := [{ kind := .effect, who := "subsection (b)(1) amendments", what := "apply to section 312b(a) agreements executed on or after January 1, 1981", refs := [⟨UsLaw.Usc.T37.«s312b», "a", some 0⟩], quote := "shall apply only with respect to agreements" }] },
      { loc := ⟨UsLaw.Stat.C96.«579_s2», "d/3", some 2⟩, rules := [{ kind := .effect, who := "subsection (c) amendments", what := "become effective on first day of month following December 1980", quote := "shall become effective on the first day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_579_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«579_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«579_s3», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective first day of first month following month enacted", quote := "shall become effective on the first day" }] }],
    worded := [some 0] }

noncomputable def c_579_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«579_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«579_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "this section amendment", what := "effective for special pay under section 305a after December 1980", refs := [⟨UsLaw.Usc.T37.«s305a», "", none⟩], quote := "effective with respect to special pay payable" }] }],
    worded := [some 0] }

noncomputable def c_579_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«579_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«579_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to basic allowance for quarters payments after September 1980", when := "after September 1980", quote := "shall only apply to payment of basic" }] }],
    worded := [some 0] }

noncomputable def c_591_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«591_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«591_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Inland Navigational Rules Act of 1980", quote := "cited as the ‘Inland Navigational Rules" }] }],
    worded := [none] }

noncomputable def c_591_s7 : Coverage :=
  { sec := UsLaw.Stat.C96.«591_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«591_s7», "", none⟩, rules := [{ kind := .effect, who := "sections 2, 4, 6(1), and 8(a) of Pub. L. 96–591", what := "effective 12 months after December 24, 1980 except Great Lakes", quote := "effective 12 months after the date of" }] }],
    worded := [none] }

noncomputable def c_595_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«595_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«595_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/595/s4", what := "apply to taxable years beginning after December 31, 1978", when := "after December 31, 1978", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_596_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«596_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«596_s4», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/596/s4/a", what := "amendments apply on and after January 1, 1981", quote := "shall apply on and after January" }] },
      { loc := ⟨UsLaw.Stat.C96.«596_s4», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/596/s4/c", what := "amendments apply to tire adjustments after December 31, 1982", quote := "shall apply to the adjustments of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_598_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«598_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«598_s1», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/598/s1", what := "amendments effective February 1, 1981", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_598_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«598_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«598_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on date of enactment of this Act", when := "December 24, 1980", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_598_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«598_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«598_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/598/s6/a, /us/pl/96/598/s6/b", what := "amendments take effect on January 1, 1980", when := "January 1, 1980", quote := "shall take effect on January 1, 1980" }] }],
    worded := [some 0] }

noncomputable def c_601_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«601_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«601_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/601/s2", what := "amendments take effect first day of month over 90 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_601_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«601_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«601_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after October 20, 1976", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_601_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«601_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«601_s4», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/601/s4", what := "apply to payments made on or after specified calendar month", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "shall apply to payments made on" }] }],
    worded := [some 0] }

noncomputable def c_603_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«603_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«603_s1», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/603/s1", what := "apply to taxable years beginning after December 31, 1980", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_605_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s101", what := "apply to calendar years beginning after December 31, 1980", when := "after 1980-12-31", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_605_s102 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s102", what := "apply to amounts paid or incurred post-July 29, 1980", quote := "shall apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_605_s104 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s104/a", what := "apply to property first leased after December 28, 1980", when := "property first leased after Dec. 28, 1980", quote := "shall apply to property first leased" }] }],
    worded := [some 0] }

noncomputable def c_605_s105 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s105/a", what := "applied: to taxable years beginning after December 31, 1980", when := "taxable years beginning after December 31, 1980", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_605_s106 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s106», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s106/b", what := "applies to taxable years beginning post-1969", when := "taxable years beginning after 1969-12-31", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_605_s107 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/95/427/s3", what := "applied by substituting December 28, 1981 for April 15, 1979", cond := ["allowance received during calendar year 1974, 1975, 1976, or 1977"], quote := "shall be applied by substituting the date one" }] }],
    worded := [some 0] }

noncomputable def c_605_s108 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s108", what := "applies to expenses paid or incurred after 1980 in ending years", quote := "shall apply to any expenses paid" }] }],
    worded := [some 0] }

noncomputable def c_605_s109 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s109/a", what := "applies to taxable years beginning after December 31, 1979", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_605_s110 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s110», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s110/a", what := "applies to taxable years beginning post-1980", when := "taxable years beginning after 1980-12-31", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C96.«605_s110», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s110/a", what := "not considered precedent for extending rules to others", quote := "shall not be considered a precedent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_605_s221 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s221/a", what := "apply with respect to plan years beginning after December 31, 1980", when := "after December 31, 1980", quote := "apply with respect to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_605_s222 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s222», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to years beginning after December 31, 1980", quote := "shall apply with respect to years" }] }],
    worded := [some 0] }

noncomputable def c_605_s223 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s223», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s223/a", what := "applies with respect to taxable years beginning after December 31, 1980", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_605_s224 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s224», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s224/a", what := "amendment applies to qualified investment for taxable years after 1978", when := "taxable years beginning after December 31, 1978", quote := "shall apply with respect to qualified" }] }],
    worded := [some 0] }

noncomputable def c_605_s225 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s225», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s225", what := "apply with respect to plan years beginning after December 31, 1980", when := "after December 31, 1980", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s410», "", none⟩], quote := "apply with respect to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_605_s226 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s226», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1980", quote := "shall apply with respect to taxable" }] }],
    worded := [some 0] }

noncomputable def c_605_s227 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s227», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/605/s227/a", what := "amendment applies to amounts received after July 1, 1979", when := "amounts received after July 1, 1979", quote := "shall apply to amounts received after July" }] }],
    worded := [some 0] }

noncomputable def c_605_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«605_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«605_s301», "b/1", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to decedents dying after December 31, 1969", when := "after December 31, 1969", quote := "shall apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C96.«605_s301», "b/2", some 1⟩, rules := [{ kind := .effect, who := "section 514(b) and related 514(c) of Revenue Act of 1978", what := "applied as if amendment was included in section 514(a) of such Act", quote := "applied as if the amendment made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_608_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«608_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«608_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/608/s3/a", what := "apply to repayments made in taxable years beginning after enactment", when := "after 1980-12-28", quote := "shall apply to repayments made in" }] }],
    worded := [some 0] }

noncomputable def c_611_s11 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s11», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective May 26, 1980", when := "May 26, 1980", quote := "take effect on May 26, 1980" },
        { kind := .effect, who := "amendments made by paragraph (2)", what := "effective June 9, 1980", when := "June 9, 1980", quote := "shall take effect on June 9, 1980" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s11», "a/4/B", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "effective December 5, 1980", when := "December 5, 1980", quote := "shall take effect on December 5, 1980" }] }],
    worded := [some 0, some 1] }

noncomputable def c_611_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/611", what := "take effect on and apply to services furnished on July 1, 1981", when := "on or after July 1, 1981", quote := "shall take effect on, and apply to" }] }],
    worded := [none] }

noncomputable def c_611_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective for title XVI applications filed on or after specified date", when := "first day first month 60 days after enactment", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_611_s6 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s6», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/611/s6–10", what := "short title: Parental Kidnaping Prevention Act of 1980", quote := "cited as the ‘Parental Kidnaping Prevention" }] }],
    worded := [none] }

noncomputable def c_611_s7 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds growing interstate disputes over child custody and visitation rights", quote := "there is a large and growing" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inconsistent and conflicting jurisdictional laws across jurisdictions", quote := "often inconsistent and conflicting;" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jurisdictional issues foster child concealment, abduction, and excessive litigation", quote := "resort to the seizure, restraint, concealment," }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds jurisdictional conditions cause due process deprivations and harm children", quote := "among the results of those conditions" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares necessity of national system to locate parents and uniform standards", quote := "For those reasons it is necessary" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote interstate court cooperation to decide custody in child's best interest", quote := "promote cooperation between State courts to" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote interstate exchange of information regarding child custody", quote := "promote and expand the exchange of" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate interstate enforcement of custody and visitation decrees", quote := "facilitate the enforcement of custody and" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "discourage interstate controversies over child custody", quote := "discourage continuing interstate controversies over child" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c/5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "avoid jurisdictional competition and conflict in child custody matters", quote := "avoid jurisdictional competition and conflict between" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s7», "c/6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "deter interstate abductions and unilateral removals of children", quote := "deter interstate abductions and other unilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_611_s8 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s8», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«611_s8», "c/1", some 1⟩, rules := [{ kind := .purpose, who := "State courts", what := "encouraged to afford priority to proceedings for custody determinations", refs := [⟨UsLaw.Usc.T28.«s1738A», "", none⟩], quote := "afford priority to proceedings for custody" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s8», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«611_s8», "c/2/A", some 3⟩, rules := [{ kind := .purpose, who := "State courts", what := "encouraged to award expenses and fees when child wrongfully removed or retained", refs := [⟨UsLaw.Usc.T28.«s1738A», "", none⟩], quote := "award to the person entitled to" }] },
      { loc := ⟨UsLaw.Stat.C96.«611_s8», "c/2/B", some 4⟩, rules := [{ kind := .purpose, who := "State courts", what := "encouraged to award expenses and fees when court determines appropriate", refs := [⟨UsLaw.Stat.C96.«611_s8», "c/2", some 2⟩], quote := "the court determines it is appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_611_s9 : Coverage :=
  { sec := UsLaw.Stat.C96.«611_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«611_s9», "d", some 0⟩, rules := [{ kind := .prohibition, who := "agreement under 42 U.S.C. 663", what := "not become effective before section 1738A effective date", exc := ["section 1738A of title 28 is effective"], refs := [⟨UsLaw.Usc.T28.«s1738A», "", none⟩, ⟨UsLaw.Usc.T42.«s663», "", none⟩], quote := "No agreement entered into under section 463" }] }],
    worded := [some 0] }

noncomputable def c_613_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«613_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«613_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/613/s2/a", what := "amendments apply to taxable years ending after December 31, 1953", quote := "shall apply with respect to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_613_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«613_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«613_s5», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years ending after November 30, 1980", exc := ["c/2"], quote := "shall apply to plan years ending" }] },
      { loc := ⟨UsLaw.Stat.C96.«613_s5», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after November 30, 1980", cond := ["plan in existence on November 30, 1980"], quote := "shall apply to plan years beginning" }] }],
    worded := [some 1, some 2] }

noncomputable def c_76_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«76_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«76_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Nurse Training Amendments of 1979", quote := "may be cited as the ‘Nurse" }] }],
    worded := [some 0] }

noncomputable def c_76_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«76_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«76_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited: Public Health Service Administrative Amendments of 1979", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_76_s314 : Coverage :=
  { sec := UsLaw.Stat.C96.«76_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«76_s314», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/76/s303, /us/pl/96/76/s304, /us/pl/96/76/s305, /us/pl/96/76/s306, /us/pl/96/76/s307, /us/pl/96/76/s313", what := "effective October 1, 1979", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_79_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«79_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«79_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Planning and Resources Development Amendments of 1979", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_79_s204 : Coverage :=
  { sec := UsLaw.Stat.C96.«79_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«79_s204», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect October 1, 1979, with loan interest subsidy exception continuing", when := "1979-10-01", refs := [⟨UsLaw.Usc.T42.«s300q», "", none⟩], quote := "shall take effect October 1, 1979" }] }],
    worded := [none] }

noncomputable def c_82_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«82_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«82_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 96-82", what := "cited as Federal Magistrate Act of 1979", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_82_s10 : Coverage :=
  { sec := UsLaw.Stat.C96.«82_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«82_s10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums to carry out Act", when := "for expenditure on or after October 1, 1979", quote := "authorized to be appropriated for expenditure" }] }],
    worded := [none] }

noncomputable def c_82_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«82_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«82_s3», "g", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "takes effect 30 days after next Judicial Conference meeting", quote := "shall not take effect until 30" }] },
      { loc := ⟨UsLaw.Stat.C96.«82_s3», "e", some 1⟩, rules := [{ kind := .duty, who := "merit selection panels", what := "give due consideration to all qualified individuals, especially minorities", refs := [⟨UsLaw.Usc.T28.«s631», "b/5", some 6⟩], quote := "shall give due consideration to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_83_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«83_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«83_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Office of Federal Procurement Policy Act Amendments of 1979", quote := "cited as the ‘Office of Federal Procurement" }] }],
    worded := [some 0] }

noncomputable def c_83_s11 : Coverage :=
  { sec := UsLaw.Stat.C96.«83_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«83_s11», "", none⟩, rules := [{ kind := .effect, who := "provisions of Pub. L. 93–400 as amended", what := "supersede inconsistent provisions of section 222 of 1978 Act", quote := "shall supersede the provisions of section 222" }] }],
    worded := [none] }

noncomputable def c_84_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«84_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«84_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/84/s4", what := "apply to remuneration paid after 1979-12-31 for services after date", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_470_s203, c_471_s6, c_473_s1, c_473_s2, c_473_s3, c_473_s4, c_473_s5, c_478_s1, c_478_s14, c_479_s1, c_482_s1, c_483_s2, c_483_s7, c_486_s1, c_486_s4, c_499_s1011, c_499_s1024, c_499_s1111, c_499_s1125, c_499_s207, c_499_s210, c_499_s302, c_499_s415, c_499_s900, c_499_s901, c_499_s902, c_499_s904, c_499_s915, c_499_s918, c_499_s928, c_499_s930, c_499_s931, c_499_s933, c_499_s935, c_499_s936, c_499_s938, c_499_s939, c_499_s941, c_499_s943, c_499_s944, c_499_s945, c_499_s946, c_499_s947, c_499_s948, c_499_s951, c_499_s954, c_499_s956, c_499_s961, c_499_s962, c_499_s965, c_504_s3, c_509_s1, c_509_s18, c_510_s1, c_510_s211, c_510_s307, c_514_tII, c_516_s20, c_516_s38, c_517_s8, c_538_s1, c_541_s5, c_541_s6, c_542_s1, c_567_s1, c_568_s1, c_579_s1, c_579_s2, c_579_s3, c_579_s4, c_579_s6, c_591_s1, c_591_s7, c_595_s4, c_596_s4, c_598_s1, c_598_s3, c_598_s6, c_601_s2, c_601_s3, c_601_s4, c_603_s1, c_605_s101, c_605_s102, c_605_s104, c_605_s105, c_605_s106, c_605_s107, c_605_s108, c_605_s109, c_605_s110, c_605_s221, c_605_s222, c_605_s223, c_605_s224, c_605_s225, c_605_s226, c_605_s227, c_605_s301, c_608_s3, c_611_s11, c_611_s2, c_611_s5, c_611_s6, c_611_s7, c_611_s8, c_611_s9, c_613_s2, c_613_s5, c_76_s101, c_76_s301, c_76_s314, c_79_s1, c_79_s204, c_82_s1, c_82_s10, c_82_s3, c_83_s1, c_83_s11, c_84_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_470_s203, c_471_s6, c_473_s1, c_473_s2, c_473_s3, c_473_s4, c_473_s5, c_478_s1, c_478_s14, c_479_s1, c_482_s1, c_483_s2, c_483_s7, c_486_s1, c_486_s4, c_499_s1011, c_499_s1024, c_499_s1111, c_499_s1125, c_499_s207, c_499_s210, c_499_s302, c_499_s415, c_499_s900, c_499_s901, c_499_s902, c_499_s904, c_499_s915, c_499_s918, c_499_s928, c_499_s930, c_499_s931, c_499_s933, c_499_s935, c_499_s936, c_499_s938, c_499_s939, c_499_s941, c_499_s943, c_499_s944, c_499_s945, c_499_s946, c_499_s947, c_499_s948, c_499_s951, c_499_s954, c_499_s956, c_499_s961, c_499_s962, c_499_s965, c_504_s3, c_509_s1, c_509_s18, c_510_s1, c_510_s211, c_510_s307, c_514_tII, c_516_s20, c_516_s38, c_517_s8, c_538_s1, c_541_s5, c_541_s6, c_542_s1, c_567_s1, c_568_s1, c_579_s1, c_579_s2, c_579_s3, c_579_s4, c_579_s6, c_591_s1, c_591_s7, c_595_s4, c_596_s4, c_598_s1, c_598_s3, c_598_s6, c_601_s2, c_601_s3, c_601_s4, c_603_s1, c_605_s101, c_605_s102, c_605_s104, c_605_s105, c_605_s106, c_605_s107, c_605_s108, c_605_s109, c_605_s110, c_605_s221, c_605_s222, c_605_s223, c_605_s224, c_605_s225, c_605_s226, c_605_s227, c_605_s301, c_608_s3, c_611_s11, c_611_s2, c_611_s5, c_611_s6, c_611_s7, c_611_s8, c_611_s9, c_613_s2, c_613_s5, c_76_s101, c_76_s301, c_76_s314, c_79_s1, c_79_s204, c_82_s1, c_82_s10, c_82_s3, c_83_s1, c_83_s11, c_84_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C96.N4
