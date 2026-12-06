import UsLaw.Kernel.Norm
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C114.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C114.N5
open UsLaw

noncomputable def c_10_s519 : Coverage :=
  { sec := UsLaw.Stat.C114.«10_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«10_s519», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/10/tV/stA", what := "does not prevent notice and comment rulemaking", quote := "nothing in this subtitle, including the" }] }],
    worded := [none] }

noncomputable def c_104_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«104_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«104_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/104", what := "short title", quote := "may be cited as the ‘Stem Cell" }] }],
    worded := [none] }

noncomputable def c_104_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«104_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«104_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue determinations on stem cells and cord blood in human organ", when := "not later than December 18, 2016", quote := "Secretary of Health and Human Services shall issue" }] }],
    worded := [none] }

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/109", what := "cited as Federal Improper Payments Coordination Act of 2015", quote := "cited as the ‘Federal Improper Payments" }] }],
    worded := [none] }

noncomputable def c_113_dF_tIV : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dF_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tIV», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Law Enforcement Training Center", what := "appoint and maintain cadre of up to 350 Federal annuitants", when := "ending not later than December 31, 2018", amt := "350", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "may, for a period ending not" },
        { kind := .exemption, who := "reemployed Federal annuitant", what := "not considered employee for certain retirement system purposes", cond := ["waiver of reduction applies"], quote := "shall not, for any period during" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tIV», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Law Enforcement Training Center", what := "not make appointment resulting in displacement of any employee", quote := "No appointment under this section may" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tIV», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tIV», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal annuitant", what := "employee retired under CSRS, FERS, or other retirement system", quote := "the term ‘Federal annuitant’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tIV», "c/2", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "has the meaning given by section 2105 of title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "the term ‘employee’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dF_tIV», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Federal Law Enforcement Training Center", what := "count Federal annuitants on full time equivalent basis", quote := "counting of Federal annuitants shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_113_dG_s425 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dG_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affected state", what := "any Great Lakes State defined in 33 U.S.C. 1268(a)(3)", refs := [⟨UsLaw.Usc.T33.«s1268», "a/3", some 6⟩], quote := "means any of the Great Lakes" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Discharge", what := "discharge as defined in section 502 of Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1362», "", none⟩], quote := "means a discharge as defined in" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Great lakes", what := "waters defined in section 118(a)(3) of Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1268», "a/3", some 6⟩], quote := "means any of the waters as" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Treatment works", what := "meaning given in section 212 of Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with affected States to create public notice requirements for CSOs", refs := [⟨UsLaw.Stat.C114.«113_dG_s425», "b/2", some 8⟩, ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3", some 12⟩, ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4", some 18⟩], quote := "shall work with affected States having" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure minimum requirements under paragraph (3) are consistent across affected States", refs := [⟨UsLaw.Stat.C114.«113_dG_s425», "b/3/A", some 13⟩], quote := "shall be consistent for all affected" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with affected States to include follow-up notice and annual publication requirements", refs := [⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/A", some 19⟩, ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/B", some 23⟩], quote := "shall work with the affected States" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/5/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement notice and publication requirements", when := "not later than 2 years after Dec. 18, 2015", quote := "shall be implemented by not later" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/5/B", some 26⟩, rules := [{ kind := .power, who := "Administrator of the EPA", what := "extend implementation deadline for individual communities to avoid undue economic hardship", quote := "may extend the implementation deadline for" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dG_s425», "b/6", some 27⟩, rules := [{ kind := .exemption, who := "affected State", what := "establishing more stringent State notice requirement not prohibited", quote := "Nothing in this subsection prohibits an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_113_dG_tI : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dG_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dG_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest National Park Service trust fund amounts in US interest-bearing obligations", exc := ["required to meet current withdrawals"], when := "in fiscal year 2016 and thereafter", refs := [⟨UsLaw.Usc.T31.«s1321», "a/17", some 17⟩], quote := "amounts deposited into the National Park Service" }] }],
    worded := [none] }

noncomputable def c_113_dI_s1301 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dI_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dI_s1301», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies with respect to fiscal year 2016 and succeeding fiscal years", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_113_dJ_s243 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dJ_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dJ_s243», "", none⟩, rules := [{ kind := .establishment, who := "Recurring Expenses Transformational Fund", what := "established in the Treasury of the United States", quote := "There is hereby established in the" },
        { kind := .permission, who := "Secretary of Veterans Affairs", what := "transfer expired discretionary funds into Recurring Expenses Transformational Fund", when := "at end of fifth fiscal year", quote := "may be transferred (at the end" },
        { kind := .effect, who := "Recurring Expenses Transformational Fund amounts", what := "available until expended for infrastructure and IT improvements subject to OMB approval", quote := "amounts deposited in the Fund shall" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "request Committee approval prior to obligating Recurring Expenses Transformational Fund amounts", quote := "prior to obligation of any amounts" }] }],
    worded := [none] }

noncomputable def c_113_dO_s301 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dO_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dO_s301», "", none⟩, rules := [{ kind := .purpose, who := "title III of division O of Pub. L. 114-113", what := "short title", quote := "may be cited as the ‘James Zadroga" }] }],
    worded := [none] }

noncomputable def c_113_dQ_s112 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s112", what := "apply to distributions in taxable years beginning after December 31, 2014", when := "after December 31, 2014", quote := "shall apply to distributions made in" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s114 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s114", what := "applies to payments received or accrued post-2014", when := "payments received or accrued after 2014-12-31", quote := "apply to payments received or accrued" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s115 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s115», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made in taxable years beginning after 2014", when := "taxable years beginning after 2014-12-31", quote := "shall apply to contributions made in" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s125 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s125», "b", some 0⟩, rules := [{ kind := .effect, who := "section 125 amendments", what := "apply to taxable years beginning after December 31, 2014", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s126 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s126», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s126", what := "apply to stock acquired after December 31, 2014", quote := "shall apply to stock acquired after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s127 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s127», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2014", when := "taxable years beginning after 2014-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s128 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s128», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable years post-2014 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s133 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s133», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s133", what := "amendments take effect January 1, 2015, withholding exception for pre-enactment payments", when := "January 1, 2015", refs := [⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s133», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "regulated investment company", what := "not liable to person for amounts withheld and paid over to Secretary", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s133», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C114.«113_dQ_s133», "b/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "such investment company shall not be liable" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s133», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s133», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_113_dQ_s144 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s144», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2014 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s168 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s168»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s168», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to property placed in service after December 31, 2014", when := "after December 31, 2014", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s169 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s169»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s169», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s169/a", what := "apply to productions commencing after December 31, 2014", quote := "shall apply to productions commencing after" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s169», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s169», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s169/b", what := "apply to productions commencing after December 31, 2015", quote := "shall apply to productions commencing after" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s169», "d/2/B", some 4⟩, rules := [{ kind := .definition, who := "date on which a qualified live theatrical production commences", what := "date of first public performance for paying audience", scope := "d/2/A", quote := "is the date of the first public performance" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_113_dQ_s171 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s171», "e/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 2014", when := "taxable years beginning after 2014-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s171», "a/2", some 1⟩, rules := [{ kind := .exemption, who := "qualifying empowerment zone designation", what := "section 1391(d)(1)(B) does not apply", cond := ["entity amends nomination after enactment to provide new termination date"], when := "after 2015-12-18", refs := [⟨UsLaw.Usc.T26.«s1391», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T26.«s1391», "d/1/A/i", some 8⟩], quote := "subparagraph (B) of such section shall" },
        { kind := .power, who := "Secretary of the Treasury", what := "provide manner of amending empowerment zone nomination", quote := "as the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s171», "e/2", some 2⟩, rules := [{ kind := .effect, who := "subsections (b), (c), and (d)", what := "apply to bonds issued after December 31, 2015", when := "after 2015-12-31", quote := "shall apply to bonds issued after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_113_dQ_s172 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s172», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s172", what := "apply amendment to distilled spirits brought in after December 31, 2014", quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s191 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s191»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s191», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s191", what := "applies to dispositions after December 31, 2014", when := "after 2014-12-31", quote := "shall apply to dispositions after December" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s192 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s192»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s192», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s192", what := "apply to fuel sold or used after December 31, 2014", refs := [⟨UsLaw.Stat.C114.«113_dQ_s192», "b", some 0⟩], quote := "shall apply to fuel sold or" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s192», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish claims process and pay alternative fuel claims with interest", refs := [⟨UsLaw.Usc.T26.«s6426», "d", some 30⟩, ⟨UsLaw.Usc.T26.«s6427», "e", some 24⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Stat.C114.«113_dQ_s192», "c", some 1⟩], quote := "shall issue guidance within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dQ_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s201», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and statements relating to post-enactment calendar years", exc := ["d/2"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s201», "d/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "shall apply to returns and statements" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s201», "d/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to credits or refunds made after December 31, 2016", when := "after December 31, 2016", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "shall apply to credits or refunds" }] }],
    worded := [some 1, some 2] }

noncomputable def c_113_dQ_s203 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "audit IRS ITIN issuance program and report biennially", when := "by 2017-12-18 and every 2 years thereafter", refs := [⟨UsLaw.Usc.T26.«s6109», "i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study on effectiveness of ITIN application process", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include recommendations to reduce ITIN fraud and improper payments", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include steps to implement in-person initial review of ITIN applications", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include strategies for more efficient processing of ITIN applications", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include acceptance agent program evaluation and geographic expansion ways", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include interagency and organization strategies encouraging certified acceptance agent participation", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include typical characteristics comparison of mail versus in-person ITIN applications", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/2/G", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include comparison of ITIN applications before and after 2012 revisions", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study report to congressional committees", when := "by 2016-12-18", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s203», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "implement administrative steps identified by study report", when := "within 180 days after submitting report", refs := [⟨UsLaw.Stat.C114.«113_dQ_s203», "d/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_113_dQ_s207 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s207", what := "apply to taxable years beginning after December 31, 2015", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s209 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s209», "d/1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s209», "d/1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s209/a", what := "apply to returns filed after December 18, 2015", quote := "returns filed after the date of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s209», "d/1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s209/a", what := "apply to returns filed on or before enactment if assessment period unexpired", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "returns filed on or before such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_113_dQ_s210 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s210", what := "apply to returns prepared for taxable years ending after December 18, 2015", quote := "shall apply to returns prepared for" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s212 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s212», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to expenses paid after 2015 for academic periods after 2015", when := "after December 31, 2015", quote := "shall apply to expenses paid after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s302 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s302», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s302/a", what := "applied: to taxable years beginning after December 31, 2014", when := "taxable years beginning after December 31, 2014", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s302», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s302/b", what := "applied: to distributions after December 31, 2014", when := "after December 31, 2014", quote := "apply to distributions after December 31," }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s302», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s302/c", what := "applied: to refunds of qualified higher education expenses post-2014", exc := ["c/2/B"], when := "after December 31, 2014", quote := "apply with respect to refunds of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s302», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/c/3/D", what := "applied: substituting 60 days after enactment for 60 days after refund", cond := ["refund received between Dec 31, 2014 and Dec 18, 2015"], refs := [⟨UsLaw.Usc.T26.«s529», "c/3/D", some 43⟩], quote := "applied by substituting ‘not later than" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_113_dQ_s303 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s303», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s303", what := "applied: to taxable years beginning after December 31, 2014", when := "taxable years beginning after December 31, 2014", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s306 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s306", what := "apply to contributions made after December 18, 2015", when := "after December 18, 2015", quote := "shall apply to contributions made after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s307 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airline payment amount transferred", what := "treated as rollover contribution under section 402(c)", cond := ["qualified airline employee transfers portion to traditional IRA within 180 days"], refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "shall be treated as a rollover" },
        { kind := .right, who := "qualified airline employee", what := "exclude from gross income transferred amount in year paid", quote := "may exclude from gross income the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualified airline employee", what := "transfer Roth IRA contribution to traditional IRA", cond := ["transfer made within 180 days of enactment"], refs := [⟨UsLaw.Stat.C110.«458_s125», "", none⟩], quote := "may transfer to a traditional IRA" },
        { kind := .effect, who := "transfer to traditional IRA", what := "deemed made at time of rollover to Roth IRA", cond := ["transfer made within 180 days of enactment"], quote := "will be deemed to have been" },
        { kind := .right, who := "qualified airline employee", what := "exclude from gross income previously rolled over amount", quote := "may exclude from gross income the" },
        { kind := .prohibition, who := "qualified airline employee", what := "not treat transferred amount as qualified rollover contribution to Roth IRA", when := "within 5 taxable years of transfer", quote := "No amount so transferred to a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/3", some 3⟩, rules := [{ kind := .permission, who := "qualified airline employee", what := "reflect exclusion in refund claim within limitation period", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/2", some 2⟩], quote := "may reflect such exclusion in a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "transfer limit", what := "0.9 * aggregate airline payment amounts - prior transfers", amt := "90%", refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A/i", some 6⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A/ii", some 7⟩], quote := "shall not exceed the excess" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A/i", some 6⟩, rules := [{ kind := .effect, who := "aggregate airline payment transfer limit", what := "excess of 90 percent of aggregate amounts received over prior transfers", quote := "90 percent of the aggregate airline" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A/ii", some 7⟩, rules := [{ kind := .effect, who := "aggregate airline payment transfer limit", what := "subtracted amount is aggregate amount of prior transfers", quote := "the aggregate amount of such transfers" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/B/i", some 9⟩, rules := [{ kind := .effect, who := "surviving spouse amounts", what := "treated as received or transferred by qualified employee", refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "d", some 25⟩], quote := "shall be treated as an amount" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/B/ii", some 10⟩, rules := [{ kind := .effect, who := "net income transferred", what := "not taken into account under limitation", refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/2", some 2⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "covered executive transfers", what := "exempt from paragraph (1) and (2) rollover provisions", cond := ["held covered position during taxable year or preceding year"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "d", some 25⟩, ⟨UsLaw.Usc.T26.«s162», "m/3", some 99⟩], quote := "Paragraphs (1) and (2) shall not" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "a/6", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1) timeline", what := "substitute December 18, 2014 to 180 days post-enactment", cond := ["amount became airline payment amount under PL 113-243"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "a/1", some 1⟩], quote := "paragraph (1) shall be applied by" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "b", some 13⟩, rules := [{ kind := .effect, who := "airline payment amount", what := "treated as payment of wages for employment taxes despite gross income exclusion", refs := [⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "a", some 0⟩], quote := "shall not fail to be treated" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/A", some 16⟩, rules := [{ kind := .definition, who := "airline payment amount", what := "payment payable by carrier under bankruptcy order in specified case", exc := ["c/1/B"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/A/i", some 17⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/A/ii", some 18⟩], quote := "The term ‘airline payment amount’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/B", some 19⟩, rules := [{ kind := .exemption, who := "future earnings payment", what := "excluded from airline payment amount", refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "c/1/A", some 16⟩], quote := "shall not include any amount payable" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/2", some 20⟩, rules := [{ kind := .definition, who := "qualified airline employee", what := "carrier employee who was participant in defined benefit plan meeting criteria", refs := [⟨UsLaw.Stat.C114.«113_dQ_s307», "c/2/A", some 21⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/2/B", some 22⟩], quote := "The term ‘qualified airline employee’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/3", some 23⟩, rules := [{ kind := .definition, who := "traditional IRA", what := "individual retirement plan that is not a Roth IRA", refs := [⟨UsLaw.Usc.T26.«s7701», "a/37", some 85⟩, ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/4", some 24⟩], quote := "The term ‘traditional IRA’ means" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "c/4", some 24⟩, rules := [{ kind := .definition, who := "Roth IRA", what := "meaning given by section 408A(b) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s408A», "b", some 1⟩], quote := "‘Roth IRA’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "d", some 25⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "take all actions permitted under section 125 of WRERA or this section", refs := [⟨UsLaw.Stat.C110.«458_s125», "", none⟩], quote := "may take all actions permitted under" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s307», "e", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s307", what := "apply to transfers after February 14, 2012", when := "after February 14, 2012", quote := "This section shall apply to transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_113_dQ_s309 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s309", what := "apply to taxes assessed before, on, or after date of enactment", quote := "apply to taxes assessed before, on," }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s311 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s311", what := "apply to distributions on or after December 7, 2015", exc := ["pursuant to pending unwithdrawn ruling request on December 7, 2015"], quote := "shall apply to distributions on or after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s312 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s312», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s312", what := "apply to taxable years beginning after December 31, 2017", when := "taxable years beginning after Dec. 31, 2017", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s313 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s313», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s313/a", what := "apply to taxable years beginning after December 18, 2015", when := "taxable years beginning after Dec. 18, 2015", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s313», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s313», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s313/b", what := "effective as if included in section 3051 of Pub. L. 110–289", exc := ["c/2/B applies"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s313», "c/2/B", some 4⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s313», "c/2/B", some 4⟩, rules := [{ kind := .exemption, who := "sale of property", what := "subsection (b)(2) does not apply to timber property under 857(b)(6)(G)", refs := [⟨UsLaw.Usc.T26.«s857», "b/6/G", some 85⟩], quote := "shall not apply to any sale" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_113_dQ_s314 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s314", what := "applied: to distributions in tax years beginning post-2014", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s315 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s315», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s315", what := "applied: to distributions in tax years beginning post-2015", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s316 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s316», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s316", what := "apply to distributions in taxable years beginning after 2015", when := "taxable years beginning after Dec. 31, 2015", quote := "shall apply to distributions in taxable" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s317 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s317», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s317", what := "apply to taxable years beginning after December 31, 2015", when := "taxable years beginning after Dec. 31, 2015", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s318 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s318», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s318", what := "apply to taxable years beginning after December 31, 2015", when := "taxable years beginning after Dec. 31, 2015", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s319 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s319», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s319", what := "apply to taxable years beginning after December 31, 2015", when := "taxable years beginning after Dec. 31, 2015", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s320 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s320», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s320", what := "applied: to taxable years beginning after December 31, 2015", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s321 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s321», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s321", what := "apply to taxable years beginning after December 31, 2015", when := "taxable years beginning after Dec. 31, 2015", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s322 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s322», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s322/a", what := "take effect December 18, 2015 and apply to dispositions and distributions", when := "on or after Dec. 18, 2015", refs := [⟨UsLaw.Stat.C114.«113_dQ_s322», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«113_dQ_s322», "c/1/B", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s322», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s322», "c/1/B", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_113_dQ_s323 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s323», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s323", what := "amendments apply to dispositions and distributions after December 18, 2015", when := "dispositions and distributions after December 18, 2015", quote := "shall apply to dispositions and distributions after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s324 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s324», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s324", what := "apply to dispositions after 60 days post-enactment", quote := "shall apply to dispositions after the date" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s325 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s325», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s325", what := "amendment applies to dispositions on or after December 18, 2015", when := "dispositions on or after December 18, 2015", quote := "shall apply to dispositions on or after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s326 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s326», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s326", what := "apply to dividends received from RICs and REITs on or after December 18, 2015", when := "on or after December 18, 2015", quote := "shall apply to dividends received from" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s326», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s326", what := "creates no inference regarding pre-enactment treatment of dividends under section 245", refs := [⟨UsLaw.Usc.T26.«s245», "", none⟩], quote := "shall be construed to create any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dQ_s332 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s332», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s332", what := "amendments apply to calendar quarters beginning over 1 year post-enactment", quote := "shall apply to any calendar quarters" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s333 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s333», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s333", what := "applies to taxable years beginning after Dec. 31, 2016", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s335 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s335», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s335", what := "amendments apply to hard cider removed during calendar years after 2016", when := "after December 31, 2016", quote := "shall apply to hard cider removed" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s336 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s336", what := "applies to taxable years beginning after December 31, 1981", exc := ["b/2", "b/3", "b/4", "b/5"], when := "after December 31, 1981", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s336/b", what := "applies to taxable years beginning after December 31, 1974", when := "after December 31, 1974", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s336/c", what := "applies to years beginning after December 31, 1981", when := "after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "apply to years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "b/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s336/d", what := "takes effect on July 1, 1982", when := "July 1, 1982", quote := "take effect on July 1, 1982" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "b/5", some 5⟩, rules := [{ kind := .effect, who := "defined benefit arrangement", what := "treated as meeting section 403(b) and subject to section 415(b) limits", cond := ["established by church", "in effect on September 3, 1982"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s414», "e/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T26.«s415», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s415», "c", some 79⟩], quote := "shall not be treated as failing" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "a/3", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s336/a/1", what := "applies to years beginning before, on, or after December 18, 2015", quote := "apply to years beginning before, on" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "d/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s336/d", what := "applies to transfers or mergers occurring after December 18, 2015", when := "after December 18, 2015", quote := "apply to transfers or mergers occurring" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "a/2", some 8⟩, rules := [{ kind := .effect, who := "26 CFR 1.414(c)–5(f)", what := "continues to apply to each paragraph of section 414(c)", refs := [⟨UsLaw.Usc.T26.«s414», "c", some 10⟩], quote := "shall continue to apply to each" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/1", some 10⟩, rules := [{ kind := .effect, who := "this subsection", what := "supersedes State law restricting automatic contribution arrangements in church plans", refs := [⟨UsLaw.Usc.T26.«s414», "e", some 20⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2", some 11⟩], quote := "shall supersede any law of a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "automatic contribution arrangement", what := "arrangement where participant may elect cash or employer contributions", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2", some 11⟩], quote := "under which a participant may elect" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "automatic contribution arrangement", what := "arrangement treating participant as electing uniform percentage contributions until negative election", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2", some 11⟩], quote := "treated as having elected to have" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2/C", some 14⟩, rules := [{ kind := .definition, who := "automatic contribution arrangement", what := "arrangement satisfying notice, election, and default investment requirements", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/2", some 11⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3", some 15⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/4", some 23⟩], quote := "under which the notice and election" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide annual notice to participants within reasonable period before plan year", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A/i", some 17⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A/ii", some 18⟩], quote := "shall, within a reasonable period before" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A/i", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "must accurately apprise participant of rights and obligations", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A", some 16⟩], quote := "sufficiently accurate and comprehensive to apprise" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A/ii", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "must be calculated to be understood by average participant", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/A", some 16⟩], quote := "calculated to be understood by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B/i", some 20⟩, rules := [{ kind := .effect, who := "notice", what := "must include explanation of right to elect not to contribute", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B", some 19⟩], quote := "notice includes an explanation of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B/ii", some 21⟩, rules := [{ kind := .effect, who := "notice", what := "participant must have reasonable time after explanation before contribution", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B", some 19⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B/i", some 20⟩], quote := "reasonable period of time, after receipt" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B/iii", some 22⟩, rules := [{ kind := .effect, who := "notice", what := "must explain how contributions will be invested absent election", refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "c/3/B", some 19⟩], quote := "notice explains how contributions made under" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/4", some 23⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "invest contributions in prudent default investment absent affirmative election", cond := ["no affirmative investment election made"], quote := "contributions to such arrangement shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "c/5", some 24⟩, rules := [{ kind := .effect, who := "this subsection", what := "takes effect on December 18, 2015", when := "December 18, 2015", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1", some 26⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "invest church plan assets in group trust under Revenue Ruling 81-100", cond := ["plan described in e/1/A or e/1/B"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1/A", some 27⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1/B", some 28⟩], quote := "may be invested in a group" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1/A", some 27⟩, rules := [{ kind := .definition, who := "covered plan or account", what := "church plan including section 401(a) plan or section 403(b)(9) account", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b/9", some 53⟩, ⟨UsLaw.Usc.T26.«s414», "e", some 20⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1", some 26⟩], quote := "church plan (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1/B", some 28⟩, rules := [{ kind := .definition, who := "covered organization", what := "organization described in section 414(e)(3)(A) administering church plan or account", refs := [⟨UsLaw.Usc.T26.«s414», "e/3/A", some 26⟩, ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/1", some 26⟩], quote := "principal purpose or function of which" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s336», "e/2", some 29⟩, rules := [{ kind := .effect, who := "this subsection", what := "applies to investments made after December 18, 2015", when := "after December 18, 2015", quote := "apply to investments made after the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_113_dQ_s342 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s342», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s342", what := "apply to fuel sold or used after December 31, 2015", refs := [⟨UsLaw.Stat.C114.«113_dQ_s342», "b", some 0⟩], quote := "shall apply to fuel sold or" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s344 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s344», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s344", what := "applied: to terminations of trusts occurring after December 18, 2015", quote := "shall apply to terminations of trusts" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s345 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s345»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s345», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s345", what := "apply to sales and dispositions of property acquired after 2015", when := "acquired after December 31, 2015", refs := [⟨UsLaw.Usc.T26.«s267», "a/1", some 1⟩], quote := "apply to sales and other dispositions" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s346 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s346», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s346", what := "apply to remuneration paid after December 31, 2015", when := "after 2015-12-31", refs := [⟨UsLaw.Stat.C114.«113_dQ_s346», "", none⟩], quote := "shall apply to remuneration paid after December" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s346», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s346", what := "create no inference on prior law", refs := [⟨UsLaw.Stat.C114.«113_dQ_s346», "", none⟩], quote := "shall be construed to create any inference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dQ_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s401", what := "takes effect on December 18, 2015", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s402 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s402», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Internal Revenue Service", what := "not use personal email account to conduct official Government business", quote := "No officer or employee of the" }] }],
    worded := [none] }

noncomputable def c_113_dQ_s403 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s403", what := "effective: disclosures made on or after December 18, 2015", when := "on or after 2015-12-18", quote := "shall apply to disclosures made on" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s404 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s404/a", what := "apply to determinations made on or after May 19, 2014", when := "on or after 2014-05-19", quote := "apply to determinations made on or" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s405 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s405», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s405", what := "applies to section 501(c)(4) organizations organized post-enactment", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "organized after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s405», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s405", what := "applies to certain existing organizations", cond := ["f/2/A", "f/2/B"], refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "apply to such organization only if" },
        { kind := .duty, who := "organization", what := "submit notice under section 506(a)", when := "<= 180 days after 2015-12-18", refs := [⟨UsLaw.Usc.T26.«s506», "a", some 0⟩], quote := "submit the notice required by section" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s405», "f/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s405», "f/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s405», "e", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "expend fees collected under section 506(e)", exc := ["provided by an appropriations Act"], refs := [⟨UsLaw.Usc.T26.«s506», "e", some 7⟩], quote := "shall not be expended by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_113_dQ_s406 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s406", what := "apply to pleadings filed after date of enactment", when := "after 2015-12-18", quote := "apply to pleadings filed after the" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s407 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "terminate IRS employee for misconduct under subsection (b)", exc := ["Commissioner acts under subsection (c)"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s407», "b", some 1⟩, ⟨UsLaw.Stat.C114.«113_dQ_s407», "c", some 20⟩], quote := "shall terminate the employment of any employee" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/1", some 2⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "willful failure to obtain required approval signatures for asset seizures", scope := "a", quote := "willful failure to obtain the required approval" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/2", some 3⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "providing false statement under oath on material matter", scope := "a", quote := "providing a false statement under oath with" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of constitutional rights of taxpayer, representative, or employee", scope := "a", quote := "any right under the Constitution of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/i", some 7⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of civil right under Civil Rights Act of 1964", scope := "a", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "title VI or VII of the Civil" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/ii", some 8⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of civil right under title IX of Education Amendments", scope := "a", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "title IX of the Education Amendments of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/iii", some 9⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of civil right under ADEA of 1967", scope := "a", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "the Age Discrimination in Employment Act of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/iv", some 10⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of civil right under Age Discrimination Act of 1975", scope := "a", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "the Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/v", some 11⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of civil right under section 501 or 504 of Rehabilitation Act", scope := "a", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "section 501 or 504 of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/vi", some 12⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violation of civil right under title I of ADA", scope := "a", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "title I of the Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/4", some 13⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "falsifying or destroying documents to conceal employee mistakes", scope := "a", quote := "falsifying or destroying documents to conceal mistakes" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/5", some 14⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "assault or battery on taxpayer, representative, or employee with conviction or judgment", scope := "a", quote := "assault or battery on a taxpayer, taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/6", some 15⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "violating rules or policies to retaliate against or harass taxpayer or coworker", scope := "a", quote := "violations of the Internal Revenue Code of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/7", some 16⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "willful misuse of section 6103 to conceal info from Congress", scope := "a", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "willful misuse of the provisions of section" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/8", some 17⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "willful failure to file tax return on or before due date", exc := ["due to reasonable cause and not willful neglect"], scope := "a", quote := "willful failure to file any return of" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/9", some 18⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "willful understatement of Federal tax liability", exc := ["due to reasonable cause and not willful neglect"], scope := "a", quote := "willful understatement of Federal tax liability, unless" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/10", some 19⟩, rules := [{ kind := .definition, who := "act or omission under subsection (a)", what := "manipulating official action for personal gain or political purpose", scope := "a", quote := "performing, delaying, or failing to perform (or" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "c/1", some 21⟩, rules := [{ kind := .permission, who := "Commissioner of Internal Revenue", what := "take personnel action other than termination for subsection (a) misconduct", refs := [⟨UsLaw.Stat.C114.«113_dQ_s407», "a", some 0⟩, ⟨UsLaw.Stat.C114.«113_dQ_s407», "b", some 1⟩], quote := "may take a personnel action other than" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "c/2", some 22⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "exercise nondelegable sole discretion and establish referral procedure", refs := [⟨UsLaw.Stat.C114.«113_dQ_s407», "c/1", some 21⟩], quote := "exercise of authority under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal determination under subsection (c) in administrative or judicial proceeding", refs := [⟨UsLaw.Stat.C114.«113_dQ_s407», "c", some 20⟩], quote := "may not be appealed in any administrative" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "d", some 24⟩, rules := [{ kind := .definition, who := "program or activity receiving Federal financial assistance", what := "includes any program or activity conducted by IRS for taxpayer", scope := "b/3/B/i, b/3/B/ii, b/3/B/iv", refs := [⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/i", some 7⟩, ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/ii", some 8⟩, ⟨UsLaw.Stat.C114.«113_dQ_s407», "b/3/B/iv", some 10⟩], quote := "shall include any program or activity conducted" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s407», "e", some 25⟩, rules := [{ kind := .prohibition, who := "individual committing subsection (b) act under tax collection contract", what := "perform services under qualified tax collection contract", cond := ["final determination made by Secretary of Treasury"], refs := [⟨UsLaw.Stat.C114.«113_dQ_s407», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6306», "b", some 1⟩], quote := "shall cease to be permitted to perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_113_dQ_s408 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s408», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to gifts made after December 18, 2015", when := "after December 18, 2015", quote := "shall apply to gifts made after" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s408», "c", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "creates no inference whether transfer to section 501(c)(4), (5), or (6) organization is taxable gift", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c/5", some 13⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "construed to create any inference with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dQ_s409 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on December 18, 2015", when := "December 18, 2015", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s411 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s411», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s411", what := "take effect as if included in section 1101 of Pub. L. 114–74", refs := [⟨UsLaw.Stat.C114.«74_s1101», "", none⟩], quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s421 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s421», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s421", what := "apply to abatement claims filed after December 18, 2015", refs := [⟨UsLaw.Stat.C114.«113_dQ_s421», "b", some 0⟩], quote := "shall apply to claims for abatement" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s422 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s422», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s422", what := "apply to cases pending day after enactment and cases commenced after", quote := "apply to cases pending as of" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s423 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s423»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s423», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s423", what := "apply to petitions filed after date of enactment", quote := "apply to petitions filed after the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s423», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s423", what := "creates no inference regarding 7482 for proceedings filed on/before enactment", refs := [⟨UsLaw.Usc.T26.«s7482», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 1, some 2] }

noncomputable def c_113_dQ_s424 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s424»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s424», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s424/a", what := "apply to petitions filed under section 6015(e) after December 18, 2015", refs := [⟨UsLaw.Usc.T26.«s6015», "e", some 41⟩], quote := "apply to petitions filed under section 6015(e)" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s424», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s424/b", what := "apply to petitions filed under section 6330 after December 18, 2015", refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "apply to petitions filed under section 6330" }] }],
    worded := [some 0, some 1] }

noncomputable def c_113_dQ_s425 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s425»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s425», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s425", what := "apply to proceedings commenced after enactment and pending proceedings if just", quote := "apply to proceedings commenced after the" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s431 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s431»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s431», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s431", what := "apply to proceedings commenced post 180 days after enactment and pending", quote := "apply to proceedings commenced after the" }] }],
    worded := [some 0] }

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«119_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/119", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/12", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_120_s312 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s312», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop guidelines to implement seafarer training program", when := "not later than 180 days after February 8, 2016", refs := [⟨UsLaw.Stat.C114.«120_s312», "1/A", some 1⟩, ⟨UsLaw.Stat.C114.«120_s312», "1/B", some 2⟩, ⟨UsLaw.Stat.C114.«120_s312», "1/C", some 3⟩], quote := "develop guidelines to implement the program authorized" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s312», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s312», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s312», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s312», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit guidelines to specified congressional committees", refs := [⟨UsLaw.Stat.C114.«120_s312», "1", some 0⟩], quote := "submit such guidelines to the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_120_s601 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s601», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "submit report on liability limits to congressional committees", when := "not later than 45 days after July 11, 2006", refs := [⟨UsLaw.Stat.C114.«120_s601», "b/2", some 2⟩], quote := "shall submit a report on liability limits" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s601», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«120_s601», "b/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of department in which Coast Guard is operating", what := "include analysis of oil discharges exceeding liability limits in report", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩, ⟨UsLaw.Usc.T33.«s2703», "", none⟩, ⟨UsLaw.Usc.T33.«s2704», "", none⟩], quote := "An analysis of the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s601», "b/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of department in which Coast Guard is operating", what := "include analysis of claims impacts on Oil Spill Liability Trust Fund", quote := "An analysis of the impacts that claims" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s601», "b/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of department in which Coast Guard is operating", what := "include recommendations on whether liability limits need adjustment", quote := "Based on analyses under this paragraph and" }] },
      { loc := ⟨UsLaw.Stat.C114.«120_s601», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "provide annual update of report to congressional committees", when := "not later than January 30 of following year", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩, ⟨UsLaw.Usc.T33.«s2704», "", none⟩, ⟨UsLaw.Stat.C114.«120_s601», "b/1", some 1⟩], quote := "shall provide an update of the report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_125_s921 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s921», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/125/s921", what := "apply to returns required to be filed after 2015", when := "after 2015-12-31", quote := "apply to returns required to be filed" }] }],
    worded := [some 0] }

noncomputable def c_152_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«152_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«152_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/152", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_152_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«152_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding North American bison", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s2», "23", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_152_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«152_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«152_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«152_s3», "a", some 0⟩, rules := [{ kind := .establishment, who := "North American bison", what := "adopted as national mammal of United States", quote := "adopted as the national mammal" }] },
      { loc := ⟨UsLaw.Stat.C114.«152_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/152", what := "does not alter Federal plan, policy, decision, regulation, or action", quote := "Nothing in this Act or the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_153_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«153_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "develop recommended best practices for seizure of information and storing media", when := "by May 11, 2018", quote := "shall develop recommended best practices for" }] },
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "develop recommended best practices for securing information and media once seized", when := "by May 11, 2018", quote := "shall develop recommended best practices for" }] },
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "update recommended best practices developed under subsection (a) from time", quote := "shall update the recommended best practices" }] },
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "provide copy of recommendations and updates to Senate Judiciary Committee", refs := [⟨UsLaw.Stat.C114.«153_s6», "a", some 0⟩, ⟨UsLaw.Stat.C114.«153_s6», "b", some 3⟩], quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«153_s6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "provide copy of recommendations and updates to House Judiciary Committee", refs := [⟨UsLaw.Stat.C114.«153_s6», "a", some 0⟩, ⟨UsLaw.Stat.C114.«153_s6», "b", some 3⟩], quote := "shall provide a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«155_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/155", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«158_s1», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«158_s1», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to remains of person not formally interred or inurned", refs := [⟨UsLaw.Stat.C114.«158_s1», "b/2", some 4⟩], quote := "remains of a person that are not" }] },
      { loc := ⟨UsLaw.Stat.C114.«158_s1», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to a person dying on or after May 20, 2016", refs := [⟨UsLaw.Stat.C114.«158_s1», "", none⟩], quote := "person who dies on or after the" }] },
      { loc := ⟨UsLaw.Stat.C114.«158_s1», "b/2", some 4⟩, rules := [{ kind := .definition, who := "formally interred or inurned", what := "interred or inurned in cemetery, crypt, mausoleum, columbarium, niche, or similar", refs := [⟨UsLaw.Stat.C114.«158_s1», "b/1", some 1⟩], quote := "term ‘formally interred or inurned’ means" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«18_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-18", what := "cited as WIOA Technical Amendments Act", quote := "cited as the ‘WIOA Technical Amendments" }] }],
    worded := [none] }

noncomputable def c_18_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«18_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«18_s2», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 2", what := "effective as if included in WIOA", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_18_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«18_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«18_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective as if enacted 1 day after enactment of WIOA", quote := "shall take effect as if enacted" }] }],
    worded := [some 0] }

noncomputable def c_182_s21 : Coverage :=
  { sec := UsLaw.Stat.C114.«182_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«182_s21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«182_s21», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide appropriate Federal agencies authority to help investigate potential cancer clusters", refs := [⟨UsLaw.Stat.C114.«182_s21», "", none⟩], quote := "provide the appropriate Federal agencies with" }] },
      { loc := ⟨UsLaw.Stat.C114.«182_s21», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Federal agencies have authority to address cancer clusters", refs := [⟨UsLaw.Stat.C114.«182_s21», "", none⟩], quote := "ensure that Federal agencies have the" }] },
      { loc := ⟨UsLaw.Stat.C114.«182_s21», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable Federal agencies to coordinate investigating and addressing cancer clusters", refs := [⟨UsLaw.Stat.C114.«182_s21», "", none⟩], quote := "enable Federal agencies to coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_184_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«184_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«184_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/184/s2", what := "effective: disclosures made after June 30, 2016", when := "after 2016-06-30", quote := "shall apply to disclosures made after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-188", what := "cited as Female Veteran Suicide Prevention Act", quote := "cited as the ‘Female Veteran" }] }],
    worded := [none] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«19_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/19", what := "cited as Construction Authorization and Choice Improvement Act", quote := "cited as the ‘Construction Authorization and Choice Improvement Act’" }] }],
    worded := [none] }

noncomputable def c_19_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«19_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«19_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/146/s101/b/2", what := "amended: effective on enactment and applies to care on or after", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«197_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-197", what := "cited as Veterans' Compensation COLA Act of 2016", quote := "cited as the ‘Veterans’ Compensation COLA" }] }],
    worded := [none] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/198", what := "short title", quote := "may be cited as the ‘Comprehensive Addiction" }] }],
    worded := [some 0] }

noncomputable def c_198_s104 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make publicly available report determining availability of youth injury materials", when := "not later than 24 months after July 22, 2016", refs := [⟨UsLaw.Stat.C114.«198_s104», "c", some 2⟩], quote := "shall, not later than 24" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s104», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "facilitate development of informational materials and resources", when := "not later than 12 months after report under subsection (a)", refs := [⟨UsLaw.Stat.C114.«198_s104», "a", some 0⟩, ⟨UsLaw.Stat.C114.«198_s104», "c", some 2⟩], quote := "may, for purposes of preventing" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s104», "c", some 2⟩, rules := [{ kind := .definition, who := "informational materials and resources described in this subsection", what := "materials with respect to youth sports injuries where opioids potentially prescribed", quote := "are informational materials and resources" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s104», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/198/s104", what := "no additional funds authorized to be appropriated", quote := "No additional funds are authorized" },
        { kind := .procedure, who := "Secretary", what := "carry out section using amounts otherwise available", quote := "This section shall be carried" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_198_s109 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s109», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster establishment of State controlled substance monitoring systems", quote := "foster the establishment of State-administered controlled" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s109», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish best practices based on existing State monitoring programs", quote := "establish, based on the experiences of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_198_s701 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s701», "e", some 0⟩, rules := [{ kind := .duty, who := "submitter of report under subsection (c)", what := "submit report to House Oversight and Senate Judiciary Committees", cond := ["report pertains to grant under section 103"], refs := [⟨UsLaw.Usc.T21.«s1536», "", none⟩], quote := "that report shall also be submitted, in" }] }],
    worded := [some 0] }

noncomputable def c_198_s924 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s924»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s924», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure Office of Patient Advocacy is fully operational", when := "not later than 1 year after July 22, 2016", refs := [⟨UsLaw.Usc.T38.«s7309A», "", none⟩], quote := "shall ensure that the Office of Patient" }] }],
    worded := [some 0] }

noncomputable def c_199_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«199_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«199_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/199", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_2_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«2_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«2_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/2", what := "cited as Clay Hunt Suicide Prevention for American Veterans Act", quote := "cited as the ‘Clay Hunt Suicide Prevention for American Veterans Act’" }] }],
    worded := [none] }

noncomputable def c_2_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«2_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "survey VA resources and publish centralized website for mental health services", quote := "the Secretary shall survey the existing Internet" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide specified mental health facility contact and staff information on website", refs := [⟨UsLaw.Stat.C114.«2_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«2_s3», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«2_s3», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«2_s3», "b/3", some 4⟩, ⟨UsLaw.Stat.C114.«2_s3», "b/4", some 5⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩], quote := "The Internet website published under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update website information not less than once every 90 days", refs := [⟨UsLaw.Stat.C114.«2_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«2_s3», "b", some 1⟩], quote := "The Secretary shall ensure that the information" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s3», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure outreach under 38 U.S.C. 1720F(i) includes information regarding website", refs := [⟨UsLaw.Stat.C114.«2_s3», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1720F», "i", some 15⟩], quote := "the Secretary shall ensure that the outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_2_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«2_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program to repay educational loans", refs := [⟨UsLaw.Stat.C114.«2_s4», "b", some 9⟩, ⟨UsLaw.Stat.C114.«2_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«2_s4», "a/2", some 4⟩], quote := "Secretary of Veterans Affairs shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/1", some 1⟩, rules := [{ kind := .other, who := "loan", what := "used to finance education relating to psychiatric medicine", refs := [⟨UsLaw.Stat.C114.«2_s4», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«2_s4», "a/1/B", some 3⟩], quote := "were used by such individuals to finance" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "education", what := "leading to doctor of medicine degree", quote := "degree of doctor of medicine" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "education", what := "leading to doctor of osteopathy degree", quote := "degree of doctor of osteopathy" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/2/A", some 5⟩, rules := [{ kind := .other, who := "loan", what := "obtained from governmental entity", quote := "A governmental entity" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/2/B", some 6⟩, rules := [{ kind := .other, who := "loan", what := "obtained from private financial institution", quote := "A private financial institution" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/2/C", some 7⟩, rules := [{ kind := .other, who := "loan", what := "obtained from school", quote := "A school" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "a/2/D", some 8⟩, rules := [{ kind := .other, who := "loan", what := "obtained from other authorized entity determined by Secretary", quote := "Any other authorized entity as determined by" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b/1", some 10⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual meeting licensure or residency and commitment requirements", refs := [⟨UsLaw.Stat.C114.«2_s4», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C114.«2_s4», "b/1/B", some 14⟩, ⟨UsLaw.Stat.C114.«2_s4», "b/2", some 15⟩], quote := "eligible for participation in the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b/1/A/i", some 12⟩, rules := [{ kind := .other, who := "individual", what := "licensed or eligible to practice psychiatric medicine", quote := "licensed or eligible for licensure to practice" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b/1/A/ii", some 13⟩, rules := [{ kind := .other, who := "individual", what := "enrolled in final year of approved psychiatry residency", quote := "enrolled in the final year of a" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b/1/B", some 14⟩, rules := [{ kind := .other, who := "individual", what := "demonstrates commitment to career as psychiatrist", quote := "demonstrates a commitment to a long-term" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "participate in pilot program", cond := ["participating in other Federal loan repayment program"], quote := "not eligible to participate in the pilot" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select not less than 10 eligible individuals annually", amt := ">= 10 individuals", refs := [⟨UsLaw.Stat.C114.«2_s4», "b", some 9⟩], quote := "Secretary shall select not less than 10" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter into agreement for 2 or more service years", amt := ">= 2 years", refs := [⟨UsLaw.Stat.C114.«2_s4», "c", some 16⟩], quote := "Secretary shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay principal, interest, and related loan expenses", refs := [⟨UsLaw.Stat.C114.«2_s4», "e/2", some 20⟩, ⟨UsLaw.Stat.C114.«2_s4», "a/1", some 1⟩], quote := "loan repayment under this section may consist" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "e/2", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay up to $30,000 annually per individual", amt := "<= $30,000 per year", refs := [⟨UsLaw.Stat.C114.«2_s4», "d", some 17⟩], quote := "Secretary may pay not more than $30,000" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "f/1", some 22⟩, rules := [{ kind := .other, who := "individual", what := "liable to United States for prorated loan repayments", cond := ["individual fails to satisfy period of obligated service"], refs := [⟨UsLaw.Stat.C114.«2_s4», "d", some 17⟩], quote := "liable to the United States, in lieu" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "f/2", some 23⟩, rules := [{ kind := .duty, who := "individual", what := "pay recoverable damages to United States within 1 year", when := "not later than 1 year after breach", refs := [⟨UsLaw.Stat.C114.«2_s4», "f/1", some 22⟩], quote := "paid to the United States not later" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program report to congressional committees", when := "not later than 2 years after commencement", refs := [⟨UsLaw.Stat.C114.«2_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«2_s4», "g/2", some 26⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/2/A", some 27⟩, rules := [{ kind := .other, who := "report", what := "include number of participants including new hires", quote := "number of individuals who participated in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/2/B", some 28⟩, rules := [{ kind := .other, who := "report", what := "include locations and rural or urban breakdown", quote := "locations in which such individuals were employed" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/2/C", some 29⟩, rules := [{ kind := .other, who := "report", what := "include assessment of quality of work and reviews", quote := "assessment of the quality of the work" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/2/D", some 30⟩, rules := [{ kind := .other, who := "report", what := "include number of psychiatrists needed by Department", quote := "number of psychiatrists the Secretary determines is" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "g/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report update and recommendations", when := "not later than 90 days before termination", refs := [⟨UsLaw.Stat.C114.«2_s4», "i", some 33⟩, ⟨UsLaw.Stat.C114.«2_s4», "g/1", some 25⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "h", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out this section", quote := "Secretary shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s4», "i", some 33⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "expire 3 years after pilot program commences", when := "3 years after pilot program commences", quote := "authority to carry out the pilot program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_2_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«2_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«2_s6», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "collaborate with non-profit mental health organizations on suicide prevention", quote := "The Secretary of Veterans Affairs may collaborate with non-profit" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«2_s6», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and collaborating non-profit organization", what := "exchange training sessions and best practices during collaboration", refs := [⟨UsLaw.Stat.C114.«2_s6», "a", some 0⟩], quote := "the Secretary and any non-profit mental health organization" }] },
      { loc := ⟨UsLaw.Stat.C114.«2_s6», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select within Department a Director of Suicide Prevention Coordination", quote := "The Secretary shall select within the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_210_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«210_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«210_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is MEGABYTE Act of 2016", quote := "may be cited as the ‘Making" }] }],
    worded := [none] }

noncomputable def c_210_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«210_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", scope := "/us/pl/114/210/s2", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given in 5 U.S.C. 105", scope := "/us/pl/114/210/s2", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue directive requiring CIO software licensing policy", quote := "shall issue a directive to require" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "identify clear roles, responsibilities, and central oversight authority", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "identify clear roles, responsibilities, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "establish comprehensive inventory of software licenses using automated tools", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "establish a comprehensive inventory, including 80" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "regularly track and maintain software licenses", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "regularly track and maintain software licenses" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "analyze software usage and other data", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "analyze software usage and other data" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "provide training relevant to software license management", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "provide training relevant to software license" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "establish software license management goals and objectives", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "establish goals and objectives of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "b/2/F", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "consider license management life cycle phases", refs := [⟨UsLaw.Stat.C114.«210_s2», "b", some 3⟩], quote := "consider the software license management life" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "submit annual report on savings to Director", when := "first FY after July 29, 2016 and following 5 FYs", quote := "submit to the Director a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«210_s2», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "make each software license report publicly available", refs := [⟨UsLaw.Stat.C114.«210_s2», "c/1", some 13⟩], quote := "make each report submitted under paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_215_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/215", what := "cited as the John F. Kennedy Centennial Commission Act", quote := "Act may be cited as the ‘John" }] }],
    worded := [none] }

noncomputable def c_215_s10 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s10», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be obligated to carry out this Act", quote := "No Federal funds may be obligated to" }] }],
    worded := [none] }

noncomputable def c_215_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s2», "", none⟩, rules := [{ kind := .establishment, who := "John F. Kennedy Centennial Commission", what := "established", quote := "There is established a commission to be" }] }],
    worded := [none] }

noncomputable def c_215_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "John F. Kennedy Centennial Commission", what := "plan, develop, and carry out centennial activities", quote := "plan, develop, and carry out such" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "John F. Kennedy Centennial Commission", what := "advise and assist governmental agencies and civic groups", quote := "provide advice and assistance to Federal, State," }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s3», "3", some 2⟩, rules := [{ kind := .duty, who := "John F. Kennedy Centennial Commission", what := "develop Federal activities honoring centennial", quote := "develop activities that may be carried out" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s3», "4", some 3⟩, rules := [{ kind := .duty, who := "John F. Kennedy Centennial Commission", what := "submit reports to President and Congress pursuant to section 7", refs := [⟨UsLaw.Stat.C114.«215_s7», "", none⟩], quote := "submit to the President and Congress reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_215_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "member of the Commission", quote := "The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint four Commission members after considering JFK Library Foundation recommendations", quote := "Four members appointed by the President after" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two House Members to Commission", quote := "Two Members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a/4", some 4⟩, rules := [{ kind := .power, who := "minority leader of the House of Representatives", what := "appoint one House Member to Commission", quote := "One Member of the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a/5", some 5⟩, rules := [{ kind := .power, who := "majority leader of the Senate", what := "appoint two Senate Members to Commission", quote := "Two Members of the Senate appointed by" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "a/6", some 6⟩, rules := [{ kind := .power, who := "minority leader of the Senate", what := "appoint one Senate Member to Commission", quote := "One Member of the Senate appointed by" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "b", some 7⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "serve ex officio to advise and inform Commission", quote := "Archivist of the United States shall serve" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "c", some 8⟩, rules := [{ kind := .effect, who := "Commission member", what := "appointed for life of Commission", quote := "Each member shall be appointed for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "d", some 9⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint all Commission members", when := "not later than 90 days after July 29, 2016", quote := "All members of the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "e/1", some 11⟩, rules := [{ kind := .effect, who := "vacancy on Commission", what := "not affect powers of Commission", quote := "not affect the powers of the Commission;" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "vacancy on Commission", what := "filled in manner of original appointment", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Commission member", what := "receive compensation for Commission duties", quote := "Members shall not receive compensation for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "g", some 14⟩, rules := [{ kind := .right, who := "Commission member", what := "travel and per diem reimbursement under 5 U.S.C. 57 subchapter I", quote := "Each member of the Commission shall be" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "h", some 15⟩, rules := [{ kind := .effect, who := "majority of Commission members", what := "constitute quorum to conduct business", quote := "A majority of the members of the" },
        { kind := .permission, who := "two or more Commission members", what := "hold hearings", quote := "two or more members may hold hearings." }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s4», "i", some 16⟩, rules := [{ kind := .procedure, who := "chairperson of the Commission", what := "elected by majority vote of Commission members", quote := "chairperson of the Commission shall be elected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_215_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint executive director and necessary employees", quote := "Commission shall appoint an executive director and" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s5», "b", some 1⟩, rules := [{ kind := .exemption, who := "executive director and Commission employees", what := "appointed without civil service competitive service laws and classified pay laws", quote := "executive director and employees of the Commission" },
        { kind := .effect, who := "executive director and Commission employees", what := "pay rate capped at Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "may not exceed the rate payable for" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s5», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or Archivist of the United States", what := "detail employees to Commission on reimbursable basis upon request", quote := "detail, on a reimbursable basis, any" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s5», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "procure necessary temporary and intermittent services", quote := "Commission may procure such temporary and intermittent" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s5», "e", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "accept and use voluntary and uncompensated services despite 31 U.S.C. 1342", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "Commission may accept and use voluntary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_215_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit and act, take testimony, and receive evidence", quote := "Commission may, for the purpose of carrying" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other departments and agencies", quote := "Commission may use the United States mails" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure official data directly from Federal departments and agencies", quote := "Commission may secure directly from any department" },
        { kind := .duty, who := "department or agency head", what := "furnish requested information to Commission upon chairperson's request", quote := "head of that department or agency shall" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "solicit, accept, use, and dispose of gifts, bequests, or devises", quote := "Commission may solicit, accept, use, and" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "make assistance and facilities available at normal rental rate upon request", quote := "Administrator of General Services shall make available" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s6», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts and compensate agencies or persons", quote := "Commission may enter into contracts with and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_215_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual revenue and expenditure reports to President and Congress", quote := "Commission shall submit to the President and" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "submit interim reports to President and Congress", quote := "Commission may submit to the President and" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report to President and Congress", when := "not later than August 31, 2017", refs := [⟨UsLaw.Stat.C114.«215_s7», "c/1", some 3⟩, ⟨UsLaw.Stat.C114.«215_s7», "c/2", some 4⟩, ⟨UsLaw.Stat.C114.«215_s7», "c/3", some 5⟩], quote := "Commission shall submit a final report to" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "c/1", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "summarize Commission activities in final report", quote := "a summary of the activities of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "c/2", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "report final accounting of funds received and expended", quote := "a final accounting of funds received and" }] },
      { loc := ⟨UsLaw.Stat.C114.«215_s7», "c/3", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "include findings, conclusions, and final recommendations in final report", quote := "findings, conclusions, and final recommendations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_215_s8 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s8», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "terminate after submitting final report, not later than September 30, 2017", refs := [⟨UsLaw.Stat.C114.«215_s7», "c", some 2⟩], quote := "Commission may terminate on such date as" }] }],
    worded := [none] }

noncomputable def c_215_s9 : Coverage :=
  { sec := UsLaw.Stat.C114.«215_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«215_s9», "", none⟩, rules := [{ kind := .power, who := "Inspector General of the Department of the Interior", what := "perform audit of Commission", quote := "Inspector General of the Department of the" },
        { kind := .duty, who := "Inspector General of the Department of the Interior", what := "make audit results public and transmit to specified congressional committees", quote := "shall make the results of any audit" }] }],
    worded := [none] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 114-218", what := "cited as Department of Veterans Affairs Dental Insurance Reauthorization Act of 2016", quote := "cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_22_s1001 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22/tX", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_10_s519, c_104_s1, c_104_s4, c_109_s1, c_113_dF_tIV, c_113_dG_s425, c_113_dG_tI, c_113_dI_s1301, c_113_dJ_s243, c_113_dO_s301, c_113_dQ_s112, c_113_dQ_s114, c_113_dQ_s115, c_113_dQ_s125, c_113_dQ_s126, c_113_dQ_s127, c_113_dQ_s128, c_113_dQ_s133, c_113_dQ_s144, c_113_dQ_s168, c_113_dQ_s169, c_113_dQ_s171, c_113_dQ_s172, c_113_dQ_s191, c_113_dQ_s192, c_113_dQ_s201, c_113_dQ_s203, c_113_dQ_s207, c_113_dQ_s209, c_113_dQ_s210, c_113_dQ_s212, c_113_dQ_s302, c_113_dQ_s303, c_113_dQ_s306, c_113_dQ_s307, c_113_dQ_s309, c_113_dQ_s311, c_113_dQ_s312, c_113_dQ_s313, c_113_dQ_s314, c_113_dQ_s315, c_113_dQ_s316, c_113_dQ_s317, c_113_dQ_s318, c_113_dQ_s319, c_113_dQ_s320, c_113_dQ_s321, c_113_dQ_s322, c_113_dQ_s323, c_113_dQ_s324, c_113_dQ_s325, c_113_dQ_s326, c_113_dQ_s332, c_113_dQ_s333, c_113_dQ_s335, c_113_dQ_s336, c_113_dQ_s342, c_113_dQ_s344, c_113_dQ_s345, c_113_dQ_s346, c_113_dQ_s401, c_113_dQ_s402, c_113_dQ_s403, c_113_dQ_s404, c_113_dQ_s405, c_113_dQ_s406, c_113_dQ_s407, c_113_dQ_s408, c_113_dQ_s409, c_113_dQ_s411, c_113_dQ_s421, c_113_dQ_s422, c_113_dQ_s423, c_113_dQ_s424, c_113_dQ_s425, c_113_dQ_s431, c_119_s1, c_12_s1, c_120_s312, c_120_s601, c_125_s921, c_152_s1, c_152_s2, c_152_s3, c_153_s6, c_155_s1, c_158_s1, c_18_s1, c_18_s2, c_18_s3, c_182_s21, c_184_s2, c_188_s1, c_19_s1, c_19_s3, c_197_s1, c_198_s1, c_198_s104, c_198_s109, c_198_s701, c_198_s924, c_199_s1, c_2_s1, c_2_s3, c_2_s4, c_2_s6, c_210_s1, c_210_s2, c_215_s1, c_215_s10, c_215_s2, c_215_s3, c_215_s4, c_215_s5, c_215_s6, c_215_s7, c_215_s8, c_215_s9, c_218_s1, c_22_s1001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_10_s519, c_104_s1, c_104_s4, c_109_s1, c_113_dF_tIV, c_113_dG_s425, c_113_dG_tI, c_113_dI_s1301, c_113_dJ_s243, c_113_dO_s301, c_113_dQ_s112, c_113_dQ_s114, c_113_dQ_s115, c_113_dQ_s125, c_113_dQ_s126, c_113_dQ_s127, c_113_dQ_s128, c_113_dQ_s133, c_113_dQ_s144, c_113_dQ_s168, c_113_dQ_s169, c_113_dQ_s171, c_113_dQ_s172, c_113_dQ_s191, c_113_dQ_s192, c_113_dQ_s201, c_113_dQ_s203, c_113_dQ_s207, c_113_dQ_s209, c_113_dQ_s210, c_113_dQ_s212, c_113_dQ_s302, c_113_dQ_s303, c_113_dQ_s306, c_113_dQ_s307, c_113_dQ_s309, c_113_dQ_s311, c_113_dQ_s312, c_113_dQ_s313, c_113_dQ_s314, c_113_dQ_s315, c_113_dQ_s316, c_113_dQ_s317, c_113_dQ_s318, c_113_dQ_s319, c_113_dQ_s320, c_113_dQ_s321, c_113_dQ_s322, c_113_dQ_s323, c_113_dQ_s324, c_113_dQ_s325, c_113_dQ_s326, c_113_dQ_s332, c_113_dQ_s333, c_113_dQ_s335, c_113_dQ_s336, c_113_dQ_s342, c_113_dQ_s344, c_113_dQ_s345, c_113_dQ_s346, c_113_dQ_s401, c_113_dQ_s402, c_113_dQ_s403, c_113_dQ_s404, c_113_dQ_s405, c_113_dQ_s406, c_113_dQ_s407, c_113_dQ_s408, c_113_dQ_s409, c_113_dQ_s411, c_113_dQ_s421, c_113_dQ_s422, c_113_dQ_s423, c_113_dQ_s424, c_113_dQ_s425, c_113_dQ_s431, c_119_s1, c_12_s1, c_120_s312, c_120_s601, c_125_s921, c_152_s1, c_152_s2, c_152_s3, c_153_s6, c_155_s1, c_158_s1, c_18_s1, c_18_s2, c_18_s3, c_182_s21, c_184_s2, c_188_s1, c_19_s1, c_19_s3, c_197_s1, c_198_s1, c_198_s104, c_198_s109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_198_s701, c_198_s924, c_199_s1, c_2_s1, c_2_s3, c_2_s4, c_2_s6, c_210_s1, c_210_s2, c_215_s1, c_215_s10, c_215_s2, c_215_s3, c_215_s4, c_215_s5, c_215_s6, c_215_s7, c_215_s8, c_215_s9, c_218_s1, c_22_s1001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N5
