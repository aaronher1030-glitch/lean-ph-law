import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C108.S3
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C110.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Stat.C110.N5
open UsLaw

noncomputable def c_114_s2004 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s2004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Chief of Engineers", what := "prepare and print compilation of water resources laws enacted 1966-2007", quote := "shall prepare a compilation of" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2004», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "reprint volumes containing water resources laws enacted before November 8, 1966", refs := [⟨UsLaw.Stat.C110.«114_s2004», "a", some 0⟩], quote := "shall have the volumes containing" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2004», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include index in each volume compiled and reprinted under this section", refs := [⟨UsLaw.Stat.C110.«114_s2004», "a", some 0⟩, ⟨UsLaw.Stat.C110.«114_s2004», "b", some 1⟩], quote := "shall include an index in" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2004», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit at least 25 copies of each volume to congressional committees", when := "not later than April 1, 2008", amt := ">= 25 copies", refs := [⟨UsLaw.Stat.C110.«114_s2004», "a", some 0⟩, ⟨UsLaw.Stat.C110.«114_s2004», "b", some 1⟩], quote := "transmit at least 25 copies" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2004», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure each compiled and reprinted volume is available electronically", refs := [⟨UsLaw.Stat.C110.«114_s2004», "a", some 0⟩, ⟨UsLaw.Stat.C110.«114_s2004», "b", some 1⟩], quote := "shall ensure that each volume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_114_s2037 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s2037»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s2037», "b/2", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "complete any ongoing project under section 145 WRDA 1976", when := "on Nov. 7, 2007", quote := "may complete any project being carried out" }] }],
    worded := [some 0] }

noncomputable def c_114_s5012 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s5012»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical, planning, and engineering assistance for Great Lakes remedial action plans", quote := "may provide technical, planning, and engineering" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Non-Federal interests", what := "contribute 35 percent of costs of assistance provided under paragraph (1)", amt := "35%", refs := [⟨UsLaw.Stat.C110.«114_s5012», "a/1", some 1⟩], quote := "Non-Federal interests shall contribute, in cash" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Nonprofit public or private entities", what := "contribute all or portion of non-Federal share", refs := [⟨UsLaw.Stat.C110.«114_s5012», "a/2/A", some 3⟩], quote := "may contribute all or a portion" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct pilot- and full-scale sediment remediation projects", refs := [⟨UsLaw.Stat.C110.«114_s5012», "b/2", some 7⟩], quote := "may conduct pilot- and full-scale projects" },
        { kind := .duty, who := "Secretary", what := "conduct not fewer than 3 full-scale projects under subsection (b)", amt := ">= 3", quote := "shall conduct not fewer than 3" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority consideration to specified sites for technology projects", quote := "shall give priority consideration to Saginaw" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Non-Federal interests", what := "contribute 35 percent of project costs in cash or in-kind", amt := "35%", refs := [⟨UsLaw.Stat.C110.«114_s5012», "b/1", some 6⟩], quote := "Non-Federal interests shall contribute 35" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s5012», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated $10,000,000 for each fiscal year 2001-2012", when := "fiscal years 2001 through 2012", amt := "$10,000,000", quote := "is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_114_s5084 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s5084»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s5084», "", none⟩, rules := [{ kind := .effect, who := "Lake Pontchartrain basin stakeholders conference", what := "treated as management conference convened under 33 U.S.C. 1330", refs := [⟨UsLaw.Usc.T33.«s1273», "", none⟩, ⟨UsLaw.Usc.T33.«s1330», "", none⟩], quote := "shall be treated as being a" }] }],
    worded := [none] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«139_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "Capitol Visitor Center great hall", what := "designated as Emancipation Hall and references deemed to refer to it", quote := "known and designated as ‘Emancipation Hall’" }] },
      { loc := ⟨UsLaw.Stat.C110.«139_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies on and after Dec. 18, 2007", when := "on and after Dec. 18, 2007", refs := [⟨UsLaw.Stat.C110.«139_s1», "", none⟩], quote := "section shall apply on and after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_140_s1001 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1001», "", none⟩, rules := [{ kind := .purpose, who := "title X of Pub. L. 110-140", what := "cited as the Green Jobs Act of 2007", quote := "cited as the ‘Green Jobs Act of" }] }],
    worded := [none] }

noncomputable def c_140_s1501 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/140/s1501", what := "apply to wages paid after December 31, 2007", quote := "apply to wages paid after December 31, 2007" }] }],
    worded := [some 0] }

noncomputable def c_141_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«141_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«141_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6698/b/1", what := "dollar amount in effect increased by $1 for taxable year 2008", amt := "$1", refs := [⟨UsLaw.Usc.T26.«s6031», "", none⟩, ⟨UsLaw.Usc.T26.«s6698», "b/1", some 4⟩], quote := "dollar amount in effect under section" }] }],
    worded := [none] }

noncomputable def c_142_s10 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s401/1/B", what := "percentage increased by 1.50 percentage points", quote := "is increased by 1.50 percentage" }] }],
    worded := [none] }

noncomputable def c_142_s8 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s8», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s8/c", what := "effective: December 20, 2007", when := "2007-12-20", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«142_s8», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s8/a, /us/pl/110/142/s8/b", what := "effective: returns required to be filed after December 20, 2007", when := "after 2007-12-20", quote := "shall apply to returns required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_142_s9 : Coverage :=
  { sec := UsLaw.Stat.C110.«142_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«142_s9», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/142/s9", what := "apply to returns required to be filed after December 20, 2007", quote := "shall apply to returns required to" }] }],
    worded := [some 0] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-144", what := "cited as Charlie W. Norwood Living Organ Donation Act", quote := "cited as the ‘Charlie W. Norwood Living" }] }],
    worded := [none] }

noncomputable def c_144_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«144_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«144_s4», "", none⟩, rules := [{ kind := .effect, who := "Pub. L. 110–144", what := "not alter or amend Social Security Act or regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_149_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«149_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«149_s2», "", none⟩, rules := [{ kind := .effect, who := "care and services authority", what := "continues in effect under section 1710(e)(1)(E) through September 30, 2008", when := "through September 30, 2008", refs := [⟨UsLaw.Usc.T38.«s1710», "e/1/E", some 33⟩], quote := "shall continue in effect through September 30," }] }],
    worded := [none] }

noncomputable def c_150_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«150_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«150_s2», "", none⟩, rules := [{ kind := .duty, who := "National Institutes of Health and Department of Defense", what := "submit annual report to Congress and GAO on section 414(c) funds", refs := [⟨UsLaw.Usc.T39.«s414», "c", some 5⟩], quote := "shall each submit to Congress and the" }] }],
    worded := [none] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/a", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "authorize longitudinal study of environmental influences on child development", refs := [⟨UsLaw.Stat.C110.«154_s1», "d/b", some 2⟩, ⟨UsLaw.Stat.C110.«154_s1», "d/c", some 5⟩], quote := "purpose of this section to authorize" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/b/1", some 3⟩, rules := [{ kind := .duty, who := "Director of NICHD", what := "establish interagency consortium to plan, develop, and implement prospective cohort study", refs := [⟨UsLaw.Stat.C110.«154_s1», "d/c", some 5⟩], quote := "plan, develop, and implement a prospective" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/b/2", some 4⟩, rules := [{ kind := .duty, who := "Director of NICHD", what := "establish interagency consortium to investigate mechanisms of developmental disorders", refs := [⟨UsLaw.Stat.C110.«154_s1», "d/c", some 5⟩], quote := "investigate basic mechanisms of developmental disorders" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/c/1", some 6⟩, rules := [{ kind := .procedure, who := "study under subsection (b)", what := "incorporate behavioral, emotional, educational, and contextual consequences", refs := [⟨UsLaw.Stat.C110.«154_s1», "d/b", some 2⟩], quote := "incorporate behavioral, emotional, educational, and contextual" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/c/2", some 7⟩, rules := [{ kind := .procedure, who := "study under subsection (b)", what := "gather data on environmental influences and outcomes on diverse populations", refs := [⟨UsLaw.Stat.C110.«154_s1», "d/b", some 2⟩], quote := "gather data on environmental influences and outcomes" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/c/3", some 8⟩, rules := [{ kind := .procedure, who := "study under subsection (b)", what := "consider health disparities among children", refs := [⟨UsLaw.Stat.C110.«154_s1», "d/b", some 2⟩], quote := "consider health disparities among children which" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/c/4", some 9⟩, rules := [{ kind := .procedure, who := "study under subsection (b)", what := "comply with FERPA with parental consent and specified exception", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "conducted in compliance with section 444" }] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«154_s1», "d/e", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal year 2001", amt := "$18,000,000", quote := "authorized to be appropriated to carry out" },
        { kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "fiscal years 2002 through 2005", amt := "such sums as necessary", quote := "such sums as may be necessary for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_157_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«157_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«157_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/157", what := "cited as Dr. James Allen Veteran Vision Equity Act", quote := "cited as the ‘Dr. James Allen Veteran Vision Equity Act of 2007’" }] }],
    worded := [some 0] }

noncomputable def c_157_s202 : Coverage :=
  { sec := UsLaw.Stat.C110.«157_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«157_s202», "b/4", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out subsection amendments", when := "not later than 180 days after Dec. 26, 2007", quote := "Secretary of Veterans Affairs shall prescribe regulations" }] }],
    worded := [some 0] }

noncomputable def c_157_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«157_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«157_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/103/s502", what := "effective November 1, 1990 for headstones/markers dying on/after", when := "1990-11-01", quote := "shall take effect as of November" }] }],
    worded := [some 0] }

noncomputable def c_161_dB_s213 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dB_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s213», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dB/s213", what := "take effect January 1, 2008 or enactment date, whichever is later", when := "later of 2008-01-01 or 2007-12-26", quote := "shall take effect January 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_161_dB_tI : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dB_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dB_tI», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/447/dB/s801", what := "remain in effect during fiscal year 2008", quote := "shall remain in effect during fiscal year" }] }],
    worded := [none] }

noncomputable def c_161_dD_s305 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s305», "", none⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment under section 461 during fiscal year 2008", when := "during fiscal year 2008", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "are authorized during fiscal year 2008, to" }] }],
    worded := [none] }

noncomputable def c_161_dD_s623 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s623», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "put statutory change into effect as soon as practicable", quote := "shall be put into effect by" }] }],
    worded := [some 0] }

noncomputable def c_161_dD_s730 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s730»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "a", some 0⟩, rules := [{ kind := .establishment, who := "executive agencies", what := "authorize franchise fund pilot program in each of six agencies", quote := "authorized to be established on a" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "designate six agencies after congressional consultation", quote := "shall designate the agencies" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "b", some 1⟩, rules := [{ kind := .permission, who := "franchise fund", what := "provide common administrative support services", quote := "may provide, consistent with guidelines" },
        { kind := .power, who := "franchise fund", what := "acquire capital equipment and systems needed for services", quote := "authorized to acquire the capital equipment" },
        { kind := .duty, who := "franchise fund", what := "provide services on a competitive basis", quote := "Services shall be provided by such" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "franchise fund", what := "authorize appropriations necessary to carry out fund purposes", quote := "authorized to be appropriated to the" },
        { kind := .power, who := "head of the agency", what := "transfer unexpended balances in other accounts to fund", quote := "head of the agency may transfer" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "c/2", some 4⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish fees to cover total estimated service costs", quote := "Fees for services shall be established" },
        { kind := .effect, who := "fees for services", what := "deposited in fund to remain available until expended", quote := "Such fees shall be deposited in" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "c/3", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "transfer existing inventories, equipment, assets, and liabilities to fund", quote := "assets or liabilities pertaining to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "forward pilot program report within 6 months after FY 1997", when := "within 6 months after FY 1997", quote := "shall forward a report on the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "e", some 11⟩, rules := [{ kind := .effect, who := "applicable procurement laws", what := "not relieved by this section", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s730», "f", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "franchise fund pilot program authority terminates October 1, 2008", when := "October 1, 2008", quote := "pilot program under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_161_dD_s748 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s748»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s748», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "establish pilot program to inventory service contracts", when := "within 180 days after Dec. 26, 2007", quote := "Office of Management and Budget shall establish a pilot program" }] }],
    worded := [none] }

noncomputable def c_161_dD_s749 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s749», "", none⟩, rules := [{ kind := .effect, who := "division D of /us/pl/110/161", what := "reference to 'this Act' outside title IV or VIII excludes them", scope := "/us/pl/110/161/dD", quote := "reference to ‘this Act’ contained in any" }] }],
    worded := [none] }

noncomputable def c_161_dF_tI : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dF_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dF_tI», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest owed to States and Indians from current receipts", when := "in fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T30.«s191», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1338», "", none⟩], quote := "Secretary shall pay amounts owed to States" }] }],
    worded := [none] }

noncomputable def c_161_dG_s112 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dG_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dG_s112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose and finalize regulations on belt haulage entries for ventilation", when := "propose by June 20, 2008; finalize by December 31, 2008", refs := [⟨UsLaw.Usc.T30.«s863», "y", some 34⟩], quote := "Secretary of Labor shall propose regulations pursuant" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dG_s112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "propose and finalize regulations requiring underground coal mine rescue chambers", when := "propose by June 15, 2008; finalize by December 31, 2008", refs := [⟨UsLaw.Usc.T30.«s875», "", none⟩], quote := "Secretary of Labor shall propose regulations pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_161_dI_s224 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dI_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dI_s224», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dI/s224", what := "applies with respect to fiscal year 2008 and each subsequent year", refs := [⟨UsLaw.Stat.C110.«161_dI_s224», "", none⟩], quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_161_dK_s116 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dK_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s116», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dK/s116", what := "amendments effective October 1, 2007", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«170_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-170", what := "cited as Chimp Haven is Home Act", quote := "cited as the ‘Chimp Haven is Home" }] }],
    worded := [none] }

noncomputable def c_172_s10 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s10", what := "effective as if included in provision of Pub. L. 105-206", refs := [⟨UsLaw.Stat.C105.«206», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_172_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s5", what := "take effect as if included in SAFETEA-LU provisions", refs := [⟨UsLaw.Stat.C110.«172_s5», "b", some 0⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_172_s7 : Coverage :=
  { sec := UsLaw.Stat.C110.«172_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«172_s7», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s7", what := "take effect as if included in provisions of Pub. L. 108–357", exc := ["otherwise provided in this subsection"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C110.«172_s7», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/172/s7/d/2/A", what := "apply to straddles acquired after Dec. 29, 2007", quote := "shall apply to straddles acquired after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/173", what := "cited as Medicare, Medicaid, and SCHIP Extension Act of 2007", quote := "cited as the ‘Medicare, Medicaid, and SCHIP Extension Act of 2007’" }] }],
    worded := [some 0] }

noncomputable def c_173_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s101», "a/2/B/i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/173/s101/a/2/A", what := "take effect on date of enactment of this Act", exc := ["/us/pl/110/173/s101/a/2/B/ii"], refs := [⟨UsLaw.Stat.C110.«173_s101», "a/2/B/ii", some 2⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s101», "a/2/B/ii", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/173/s101/a/2/A", what := "deemed made on day after effective date of specified sections", cond := ["enactment date of Consolidated Appropriations Act on or after clause i"], refs := [⟨UsLaw.Stat.C110.«173_s101», "a/2/B/i", some 1⟩], quote := "deemed to be made on the day after" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s101», "a/2/C", some 3⟩, rules := [{ kind := .effect, who := "Physician Assistance and Quality Initiative Fund amounts", what := "deposited into and made available from Federal Supplementary Medical Insurance Trust Fund", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "l/2", some 579⟩, ⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "shall be deposited into, and made available" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_173_s108 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s108», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not designate other plans as specialized MA plans", exc := ["designated prior to January 1, 2008"], when := "January 1, 2008 through December 31, 2009", refs := [⟨UsLaw.Stat.C108.«173_s231», "d", some 1⟩], quote := "shall not exercise the authority provided under" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s108», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not permit enrollment in specialized MA plan", exc := ["plan available for enrollment in area on January 1, 2008"], when := "January 1, 2008 through December 31, 2009", quote := "shall not permit enrollment of any individual" }] }],
    worded := [some 1, some 2] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«176_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/176/s1", what := "applies as if included in Pub. L. 105-206 section 1102(a)", quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_177_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«177_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«177_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Court Security Improvement Act of 2007", quote := "may be cited as the ‘Court" }] }],
    worded := [none] }

noncomputable def c_177_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«177_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«177_s102», "c", some 0⟩, rules := [{ kind := .duty, who := "United States Tax Court", what := "reimburse Marshals Service for protection provided under amendments", refs := [⟨UsLaw.Usc.T28.«s566», "", none⟩], quote := "The United States Tax Court shall" }] }],
    worded := [some 0] }

noncomputable def c_177_s501 : Coverage :=
  { sec := UsLaw.Stat.C110.«177_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«177_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "cease to have force and effect on September 30, 2010", quote := "shall cease to have force and effect" }] }],
    worded := [some 0] }

noncomputable def c_177_s502 : Coverage :=
  { sec := UsLaw.Stat.C110.«177_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«177_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/177/s502/b", what := "applies to payments made on or after first applicable pay period", quote := "shall apply with respect to any" },
        { kind := .effect, who := "/us/pl/110/177/s502/a", what := "applies to payments made on or after first applicable pay period", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_177_s509 : Coverage :=
  { sec := UsLaw.Stat.C110.«177_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«177_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amendments", what := "take effect on January 21, 2009", when := "January 21, 2009", quote := "shall take effect on January 21," }] }],
    worded := [some 0] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«18_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-18", what := "cited as National Breast and Cervical Cancer Program Reauthorization Act", quote := "cited as the ‘National Breast and Cervical" }] }],
    worded := [none] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«180_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/180", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1083 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1083»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to any claim arising under 28 U.S.C. 1605A", refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "shall apply to any claim arising" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States district court", what := "give action and judgment effect as originally filed under 1605A(c)", cond := ["motion made by plaintiffs", "criteria met under clauses (i) through (iv)"], refs := [⟨UsLaw.Usc.T28.«s1605A», "c", some 16⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/i", some 4⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/iii", some 6⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/iv", some 7⟩], quote := "shall, on motion made by plaintiffs" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "defenses of res judicata, collateral estoppel, limitation period", what := "waived to extent based on claim in action", cond := ["motion made under (A) or action refiled"], refs := [⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/B/i", some 9⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/B/ii", some 10⟩], quote := "The defenses of res judicata, collateral" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C", some 11⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "make motion or refile action under subparagraph (A)", cond := ["original action timely commenced", "within 60 days of enactment"], refs := [⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C/i", some 12⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C/ii", some 15⟩], quote := "A motion may be made or" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/3", some 16⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring other action arising out of same incident under 1605A", cond := ["original action timely commenced", "commenced within 60 days of entry or enactment"], refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/3/A", some 17⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/3/B", some 18⟩], quote := "may be brought under section 1605A" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "c/4", some 19⟩, rules := [{ kind := .effect, who := "2003 Emergency Wartime Supplemental Appropriations Act s1503", what := "never authorized making chapter 97 inapplicable or removing court jurisdiction", quote := "Nothing in section 1503 of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "e", some 20⟩, rules := [{ kind := .effect, who := "provision of this section", what := "invalidity of provision does not affect remainder or other applications", quote := "shall not be affected by such" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1", some 22⟩, rules := [{ kind := .power, who := "President", what := "waive any provision of this section with respect to Iraq", cond := ["national security", "promotes reconstruction", "Iraq reliable ally"], refs := [⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1/A", some 23⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1/B", some 24⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1/C", some 25⟩], quote := "The President may waive any provision" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2", some 26⟩, rules := [{ kind := .effect, who := "waiver authority under paragraph (1)", what := "applies to prior conduct or events regardless of affected actions", refs := [⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1", some 22⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2/A", some 27⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2/B", some 28⟩, ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2/C", some 29⟩], quote := "The authority under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/3", some 30⟩, rules := [{ kind := .effect, who := "waiver by President under paragraph (1)", what := "ceases effective 30 days after made unless Congress notified in writing", refs := [⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1", some 22⟩], quote := "shall cease to be effective 30" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1083», "d/4", some 31⟩, rules := [{ kind := .purpose, who := "President", what := "should work with Iraq to ensure compensation for meritorious claims", refs := [⟨UsLaw.Stat.C110.«181_dA_s1083», "d/1", some 22⟩], quote := "It is the sense of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_181_dA_s1704 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct research on traumatic brain injury", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/H", some 9⟩], quote := "conduct research, including—" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "educate and train Department health care personnel in TBI", quote := "educate and train health care personnel" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop improved models and systems for furnishing TBI care", quote := "develop improved models and systems for" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate with traumatic brain injury rehabilitation research facilities", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate with facilities receiving Department of Education research grants", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate with Defense and Veterans Brain Injury Center and relevant programs", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "c", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Veterans Affairs for Health", what := "ensure dissemination of useful research, education, and clinical information", scope := "Veterans Health Administration", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "a", some 0⟩], quote := "ensure that information produced by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/1", some 18⟩, rules := [{ kind := .establishment, who := "Secretary of Veterans Affairs", what := "Traumatic Brain Injury Veterans Health Registry", quote := "establish and maintain a registry to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/A/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include in Registry symptomatic OEF/OIF veteran applying for VA care", scope := "Traumatic Brain Injury Veterans Health Registry", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/A/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include in Registry symptomatic OEF/OIF veteran filing chapter 11 compensation claim", scope := "Traumatic Brain Injury Veterans Health Registry", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "d/1", some 18⟩], quote := "files a claim for compensation under" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/B", some 23⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "include relevant medical data if veteran permits or is deceased", scope := "Traumatic Brain Injury Veterans Health Registry", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "d/1", some 18⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/A", some 20⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/B/i", some 24⟩, ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/B/ii", some 25⟩], quote := "Any relevant medical data relating to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1704», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify individuals listed in Registry of significant research developments", cond := ["possible"], scope := "Traumatic Brain Injury Veterans Health Registry", refs := [⟨UsLaw.Stat.C110.«181_dA_s1704», "d/1", some 18⟩], quote := "notify each individual listed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_181_dA_s1706 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1706»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1706», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find young injured disabled veterans should access age-appropriate nursing care", quote := "Congress finds that young veterans who" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1822 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1822»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1822», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish bipartisan Council of Governors to advise on National Guard", quote := "establish a bipartisan Council of Governors" }] }],
    worded := [none] }

noncomputable def c_181_dA_s326 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s326», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s326», "d/1", some 1⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3551(2)(B) and 28 U.S.C. 1491(b)(5)", what := "apply to protest or civil action challenging final source selection", refs := [⟨UsLaw.Usc.T31.«s3551», "2/B", some 8⟩, ⟨UsLaw.Usc.T28.«s1491», "b/5", some 8⟩], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s326», "d/2", some 2⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3551(2)(B) and 28 U.S.C. 1491(b)(5)", what := "apply to protest or civil action relating to competition", refs := [⟨UsLaw.Usc.T31.«s3551», "2/B", some 8⟩, ⟨UsLaw.Usc.T28.«s1491», "b/5", some 8⟩], quote := "any other protest or civil action that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_181_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to months beginning on or after January 28, 2008", when := "on or after January 28, 2008", quote := "shall apply with respect to months beginning" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s615», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to agreements entered into on or after Jan. 28, 2008", when := "on or after Jan. 28, 2008", refs := [⟨UsLaw.Usc.T37.«s301d», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s302b», "c", some 27⟩], quote := "shall apply with respect to agreements entered into" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s616 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s616», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to agreements entered into on or after Jan. 28, 2008", when := "on or after Jan. 28, 2008", refs := [⟨UsLaw.Usc.T37.«s302b», "b", some 24⟩], quote := "shall apply with respect to agreements entered into" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s619 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s619», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to reenlistments or extensions occurring on or after January 28, 2008", quote := "shall apply with respect to reenlistments or" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s621», "b", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy and officer of naval service", what := "revise agreement to reflect new commissioned service limitation", refs := [⟨UsLaw.Usc.T37.«s312», "", none⟩], quote := "may revise the agreement to reflect the" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s662 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to transition special and incentive pays", quote := "Secretary of Defense shall develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C110.«181_dA_s662», "a/1", some 1⟩], quote := "Secretary shall submit the implementation plan" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use subchapter I authorities for bonuses and incentive pays", when := "during transition period of not more than 10 years", refs := [⟨UsLaw.Stat.C110.«181_dA_s662», "d", some 5⟩], quote := "may continue to use the authorities" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice of implementation of special pay or bonus", when := "not less than 30 days before authority first utilized", quote := "Secretary of Defense shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare implementation plan in coordination with Secretary of Homeland Security", refs := [⟨UsLaw.Stat.C110.«181_dA_s662», "a/1", some 1⟩], quote := "prepare the implementation plan in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare implementation plan in coordination with Health and Human Services", refs := [⟨UsLaw.Stat.C110.«181_dA_s662», "a/1", some 1⟩], quote := "prepare the implementation plan in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare implementation plan in coordination with Secretary of Commerce", refs := [⟨UsLaw.Stat.C110.«181_dA_s662», "a/1", some 1⟩], quote := "prepare the implementation plan in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s662», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "incur obligations exceeding amount absent section 661 amendments", when := "during fiscal year 2008", quote := "may not exceed the obligations that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_181_dA_s675 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s675»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "recalculate back pay amount entitled under subsection (a) amendment", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "b", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s675», "a", some 3⟩], quote := "recalculate the amount of back pay" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "pay excess to person or surviving spouse", cond := ["recalculated amount exceeds amount paid"], refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "b", some 0⟩], quote := "pay the person, or the surviving spouse" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "a", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "pay back pay to certain former World War II prisoners of war", quote := "Secretary of the Navy shall pay" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/1/A", some 6⟩, rules := [{ kind := .definition, who := "total amount of basic pay", what := "amount payable for computation period if promoted", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/1", some 5⟩], quote := "total amount of basic pay that would" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/1/B", some 7⟩, rules := [{ kind := .definition, who := "total amount of basic pay", what := "amount actually paid for service during computation period", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/1", some 5⟩], quote := "total amount of basic pay that was" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "back-pay computation period", what := "period beginning when promotion would have been effective", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/2", some 8⟩], quote := "beginning on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B/i", some 11⟩, rules := [{ kind := .definition, who := "back-pay computation period", what := "period ending on discharge or release from active duty", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B", some 10⟩], quote := "the date of the person’s discharge" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B/ii", some 12⟩, rules := [{ kind := .definition, who := "back-pay computation period", what := "period ending when promotion became effective for pay purposes", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B", some 10⟩], quote := "the date on which the person’s" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B/iii", some 13⟩, rules := [{ kind := .definition, who := "back-pay computation period", what := "period ending at end of World War II", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/2/B", some 10⟩], quote := "the end of World War II" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "c/3", some 14⟩, rules := [{ kind := .effect, who := "back pay amount", what := "increased for cost of living based on Consumer Price Index", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "c/1", some 5⟩], quote := "increased to reflect increases in cost of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "must file claim within two years after effective date of regulations", quote := "claimant must file a claim for such" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "determine eligibility within 18 months of claim and promptly pay", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "f", some 19⟩], quote := "determine the eligibility of the claimant" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations to carry out section within six months", quote := "Secretary of the Navy shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "must disburse back pay only to eligible person", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "a", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s675», "b", some 0⟩], quote := "actual disbursement of a payment of back" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "hold funds in trust in interest bearing account until election", refs := [⟨UsLaw.Stat.C110.«181_dA_s675», "f/1", some 20⟩], quote := "Secretary shall hold the funds in trust" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "g", some 22⟩, rules := [{ kind := .prohibition, who := "representative", what := "may not receive more than 10 percent of claim payment", amt := "<= 10%", quote := "may not receive, for services rendered" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "publicize benefits and eligibility widely to eligible persons", quote := "Secretary of the Navy shall take such" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s675», "i", some 24⟩, rules := [{ kind := .definition, who := "World War II", what := "has the meaning given in section 101(8) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "8", some 20⟩], quote := "‘World War II’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_181_dC_s3529 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3529»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3529», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/304", what := "specified provisions repealed treated as if never enacted", quote := "shall be treated as if never" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3529», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dC/s3529/b/1", what := "amended: effective as if included in Pub. L. 109-304 enactment", quote := "shall be effective as if included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_190_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«190_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«190_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/190/s2", what := "amendments effective March 1, 2008", quote := "shall take effect on March 1" }] }],
    worded := [some 0] }

noncomputable def c_190_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«190_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«190_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/190/s3", what := "amended: effective on March 1, 2008", when := "2008-03-01", quote := "shall take effect on March 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_191_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«191_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«191_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s401/1/C", what := "percentage increased by 0.25 percentage points", quote := "is increased by 0.25 percentage" }] }],
    worded := [none] }

noncomputable def c_192 : Coverage :=
  { sec := UsLaw.Stat.C110.«192»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«192», "", none⟩, rules := [{ kind := .effect, who := "31 U.S.C. 5112(n)(1)(B)(i)", what := "continue in effect until effective date of PL 110-82 section 2", quote := "shall continue in effect, notwithstanding the" }] }],
    worded := [none] }

noncomputable def c_199_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«199_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«199_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/199", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_199_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«199_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«199_s103», "c", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "revise regulations or guidelines described in section 2952", when := "not later than 90 days after April 9, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«199_s103», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee under part EE", what := "allowed up to 3 years to adopt definition", amt := "not more than 3 years", quote := "each grantee under part EE of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«202_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-202", what := "cited as Safety of Seniors Act of 2007", quote := "cited as the ‘Safety of Seniors Act" }] }],
    worded := [none] }

noncomputable def c_206_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«206_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«206_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-206", what := "cited as Traumatic Brain Injury Act of 2008", quote := "cited as the ‘Traumatic Brain Injury Act" }] }],
    worded := [none] }

noncomputable def c_207_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«207_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«207_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/207", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«23_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-23", what := "cited as Trauma Care Systems Planning and Development Act of 2007", quote := "cited as the ‘Trauma Care Systems Planning" }] }],
    worded := [none] }

noncomputable def c_233_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«233_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«233_s101», "f/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/233/s101", what := "apply to group health plans for plan years after 1 year post-enactment", quote := "shall apply with respect to group" }] },
      { loc := ⟨UsLaw.Stat.C110.«233_s101», "f/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue final regulations to carry out amendments made by this section", when := "not later than 12 months after May 21, 2008", quote := "Secretary of Labor shall issue final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_233_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«233_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«233_s102», "d/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«233_s102», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/233/s102", what := "applies to group plans for plan years beginning after May 21, 2009", quote := "for plan years beginning after the" }] },
      { loc := ⟨UsLaw.Stat.C110.«233_s102», "d/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/233/s102", what := "applies to individual market coverage after May 21, 2009", quote := "individual market after the date that" }] },
      { loc := ⟨UsLaw.Stat.C110.«233_s102», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations to carry out amendments", when := "not later than May 21, 2009", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_233_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«233_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«233_s103», "f/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to group health plans for specified plan years", quote := "shall apply with respect to group health" }] },
      { loc := ⟨UsLaw.Stat.C110.«233_s103», "f/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue final regulations or guidance within 12 months", when := "not later than 12 months after enactment", quote := "shall issue final regulations or other guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_233_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«233_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«233_s105», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/233/s105/a", what := "takes effect 1 year after enactment", when := "2009-05-21", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«233_s105», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations under section 1180(a) in consultation", when := "not later than 12 months after May 21, 2008", quote := "Secretary of Health and Human Services shall issue final regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_233_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«233_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«233_s106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«233_s106», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "ensure via interagency MOU regulations and rulings have same effect", exc := ["as provided in section 105(b)(1)"], refs := [⟨UsLaw.Stat.C110.«233_s105», "b/1", some 1⟩], quote := "regulations, rulings, and interpretations issued by" }] },
      { loc := ⟨UsLaw.Stat.C110.«233_s106», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "ensure coordination of enforcement policies and avoid duplication", exc := ["as provided in section 105(b)(1)"], refs := [⟨UsLaw.Stat.C110.«233_s105», "b/1", some 1⟩], quote := "coordination of policies relating to enforcing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_233_s302 : Coverage :=
  { sec := UsLaw.Stat.C110.«233_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«233_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on date of enactment", refs := [⟨UsLaw.Stat.C110.«233_s302», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_237_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«237_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«237_s1», "b/1", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-237", what := "cited as Newborn Screening Saves Lives Act of 2008", quote := "cited as the ‘Newborn Screening Saves Lives" }] }],
    worded := [some 0] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«240_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/240", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_244_s306 : Coverage :=
  { sec := UsLaw.Stat.C110.«244_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employee", what := "FLSA section 7 applies notwithstanding section 13(b)(1)", when := "beginning June 6, 2008", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "b/1", some 24⟩], quote := "section 7 of the Fair Labor" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not liable for FLSA section 7 violation respecting covered employee", cond := ["violation in 1-year period", "employer lacked actual knowledge"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Stat.C110.«244_s306», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C110.«244_s306», "b/1/B", some 4⟩], quote := "An employer shall not be liable" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "violation occurred in 1-year period beginning August 10, 2005", quote := "the violation occurred in the 1-year" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "lacked actual knowledge of being subject to requirements", quote := "the employer did not have actual" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "b/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not construed to establish cause of action to recover amounts", refs := [⟨UsLaw.Stat.C110.«244_s306», "b/1", some 2⟩, ⟨UsLaw.Stat.C110.«244_s306», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c", some 6⟩, rules := [{ kind := .definition, who := "covered employee", what := "individual meeting carrier, duty, and vehicle weight criteria", refs := [⟨UsLaw.Stat.C110.«244_s306», "c/1", some 7⟩, ⟨UsLaw.Stat.C110.«244_s306», "c/2", some 8⟩, ⟨UsLaw.Stat.C110.«244_s306», "c/3", some 14⟩], quote := "the term ‘covered employee’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/1", some 7⟩, rules := [{ kind := .effect, who := "covered employee", what := "employed by motor carrier or motor private carrier", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "who is employed by a motor" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "covered employee", what := "work defined as driver, driver's helper, loader, or mechanic", quote := "as that of a driver, driver’s" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "covered employee", what := "work affects safety of vehicles 10,000 pounds or less", exc := ["vehicles designed or used under i, ii, or iii"], refs := [⟨UsLaw.Stat.C110.«244_s306», "c/2/B/i", some 11⟩, ⟨UsLaw.Stat.C110.«244_s306», "c/2/B/ii", some 12⟩, ⟨UsLaw.Stat.C110.«244_s306», "c/2/B/iii", some 13⟩], quote := "as affecting the safety of operation" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/2/B/i", some 11⟩, rules := [{ kind := .effect, who := "vehicle exception", what := "designed or used to transport over 8 passengers for compensation", quote := "designed or used to transport more" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "vehicle exception", what := "designed or used for over 15 passengers not for compensation", quote := "designed or used to transport more" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/2/B/iii", some 13⟩, rules := [{ kind := .effect, who := "vehicle exception", what := "used in transporting hazardous material requiring placarding", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "used in transporting material found by" }] },
      { loc := ⟨UsLaw.Stat.C110.«244_s306», "c/3", some 14⟩, rules := [{ kind := .effect, who := "covered employee", what := "performs duties on motor vehicles weighing 10,000 pounds or less", quote := "who performs duties on motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_245_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s106/a", what := "apply to credit or refund claims filed post-enactment", when := "after 2008-06-17", quote := "apply to claims for credit or refund" }] }],
    worded := [some 0] }

noncomputable def c_245_s108 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s108/a", what := "effective: requests made after September 30, 2008", when := "after 2008-09-30", quote := "shall apply to requests made after" }] }],
    worded := [some 0] }

noncomputable def c_245_s115 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s115», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s115", what := "take effect as if included in section 5 of Pub. L. 110-142", refs := [⟨UsLaw.Stat.C110.«142_s5», "", none⟩], quote := "take effect as if included in section 5" }] }],
    worded := [some 0] }

noncomputable def c_245_s204 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s204», "", none⟩, rules := [{ kind := .effect, who := "title amendments", what := "effective for months beginning after 60 days after June 17, 2008", quote := "shall be effective with respect to benefits" }] }],
    worded := [none] }

noncomputable def c_245_s301 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s301», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to individual whose expatriation date is on or after enactment", exc := ["g/2"], when := "on or after June 17, 2008", refs := [⟨UsLaw.Usc.T26.«s877A», "", none⟩, ⟨UsLaw.Usc.T26.«s877», "", none⟩, ⟨UsLaw.Usc.T26.«s6039G», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "shall apply to any individual whose expatriation" }] },
      { loc := ⟨UsLaw.Stat.C110.«245_s301», "g/2", some 2⟩, rules := [{ kind := .effect, who := "chapter 15 of 26 U.S.C.", what := "apply to covered gifts and bequests received on or after enactment", when := "on or after June 17, 2008", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "shall apply to covered gifts and bequests" }] }],
    worded := [some 1, some 2] }

noncomputable def c_245_s302 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s302", what := "apply to services performed in calendar months beginning over 30 days post-enactment", when := "after 2008-07-17", quote := "apply to services performed in calendar months" }] }],
    worded := [some 0] }

noncomputable def c_245_s303 : Coverage :=
  { sec := UsLaw.Stat.C110.«245_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«245_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/245/s303", what := "apply to returns required to be filed after 2008", when := "after 2008-12-31", quote := "apply to returns required to be filed" }] }],
    worded := [some 0] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«248_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Local Preparedness Acquisition Act", quote := "cited as the ‘Local Preparedness Acquisition" }] }],
    worded := [none] }

noncomputable def c_252_s1303 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s1303», "d", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/252/s1303", what := "cited as Combat Veterans Debt Elimination Act of 2008", quote := "cited as the ‘Combat Veterans Debt Elimination Act of 2008’" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s1303», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/252/s1303", what := "effective on enactment and applies to collections from deaths post-9/11", when := "on June 30, 2008", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s1303», "b", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "refund collected amount", cond := ["collected post-9/11 pre-enactment", "indebtedness would have terminated", "individual equitably entitled"], refs := [⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩], quote := "may refund the amount so collected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_252_s5001 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s5001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/252/tV", what := "cited as Post-9/11 Veterans Educational Assistance Act of 2008", quote := "cited as the ‘Post-9/11 Veterans Educational Assistance Act of 2008’" }] }],
    worded := [none] }

noncomputable def c_252_s5002 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s5002»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorists attacked the US and Armed Forces were called to defend", quote := "terrorists attacked the United States" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds active duty service has been arduous since September 11, 2001", quote := "Service on active duty in the Armed" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds educational assistance helps reduce war costs and readjust veterans to civilian life", quote := "United States has a proud history of" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current educational assistance program is outmoded and designed for peacetime service", quote := "current educational assistance program for veterans is" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds people of the US greatly value military service and readjustment challenges", quote := "people of the United States greatly value" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5002», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest to provide post-9/11 veterans enhanced educational benefits", quote := "national interest for the United States to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_252_s5004 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s5004»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s5004», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/252/s5004 amendments", what := "effective August 1, 2008", when := "August 1, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«252_s5004», "d/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "make 38 U.S.C. 3015(h) cost-of-living adjustment for fiscal year 2009", when := "fiscal year 2009", refs := [⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩], quote := "adjustment required by subsection (h) of section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_252_s6101 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s6101», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "cited as Close the Contractor Fraud Loophole Act", quote := "cited as the ‘Close the Contractor" }] }],
    worded := [none] }

noncomputable def c_252_s6201 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s6201», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "cited as Government Funding Transparency Act of 2008", quote := "cited as the ‘Government Funding Transparency Act" }] }],
    worded := [none] }

noncomputable def c_252_s6202 : Coverage :=
  { sec := UsLaw.Stat.C110.«252_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«252_s6202», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "promulgate regulations implementing the amendment including definition of total compensation", refs := [⟨UsLaw.Cfr.T17.«s229.402», "", none⟩], quote := "shall promulgate regulations to implement the amendment" }] }],
    worded := [some 0] }

noncomputable def c_253_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«253_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«253_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/253/s2", what := "amendments effective July 1, 2008", quote := "shall take effect on July 1" }] }],
    worded := [some 0] }

noncomputable def c_253_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«253_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«253_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/253/s3", what := "amended: effective on July 1, 2008", when := "2008-07-01", quote := "shall take effect on July 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/26", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_26_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«26_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding American National Red Cross governance reform", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/5/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/6/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/8/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/8/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "a/8/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "b", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding governance, transparency, and Red Cross cooperation", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "b/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "b/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«26_s2», "b/5", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/275", what := "cited as Medicare Improvements for Patients and Providers Act of 2008", quote := "cited as the ‘Medicare Improvements for Patients and Providers Act of 2008’" }] }],
    worded := [some 0] }

noncomputable def c_275_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s101", what := "apply to services furnished on or after January 1, 2009", when := "on or after January 1, 2009", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s101», "a/4", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/tXVIII", what := "not construed to provide coverage of items/services not otherwise covered", quote := "Nothing in the provisions of, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_275_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s103», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s103/a", what := "apply to plan years on or after January 1, 2009", when := "on or after January 1, 2009", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s103», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s103/b", what := "take effect on date specified by Secretary", when := "not later than November 15, 2008", quote := "shall take effect on a date specified" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s103», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s103/d", what := "apply to plan years on or after January 1, 2009", when := "on or after January 1, 2009", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_275_s113 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s113", what := "effective January 1, 2010", exc := ["otherwise provided"], when := "January 1, 2010", quote := "Except as otherwise provided, the amendments" }] }],
    worded := [some 0] }

noncomputable def c_275_s131 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s131», "b/4/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s131/b/4/A", what := "shall not be construed to change audiology billing under title XVIII", refs := [⟨UsLaw.Usc.T42.«s1395x», "ll/2", some 498⟩], quote := "shall be construed to change the way" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s131», "b/6", some 1⟩, rules := [{ kind := .effect, who := "section 1848(m) of Social Security Act", what := "operation not affected with respect to 2007 or 2008", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "m", some 593⟩], quote := "shall affect the operation of the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_275_s133 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "establish medical home demonstration project under title XVIII", refs := [⟨UsLaw.Stat.C110.«275_s133», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«275_s133», "a/2", some 2⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay care management fees to personal physicians", refs := [⟨UsLaw.Stat.C110.«275_s133», "a", some 0⟩], quote := "care management fees are paid to" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay incentive payments to physicians in medical homes", refs := [⟨UsLaw.Stat.C110.«275_s133», "a", some 0⟩, ⟨UsLaw.Stat.C110.«275_s133», "d", some 21⟩], quote := "incentive payments are paid to physicians" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "project", what := "operate for three years in no more than 8 States", exc := ["b/3"], amt := "8 States", refs := [⟨UsLaw.Stat.C110.«275_s133», "b/3", some 6⟩], quote := "project shall operate during a period" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "project", what := "designed to include small physician practices and rural practices", quote := "project shall be designed to include" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "expand duration and scope if project improves quality without increasing spending", refs := [⟨UsLaw.Stat.C110.«275_s133», "b/1", some 4⟩, ⟨UsLaw.Stat.C110.«275_s133», "g", some 34⟩], quote := "expansion of the project is expected" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "expand duration and scope if project reduces spending without reducing quality", refs := [⟨UsLaw.Stat.C110.«275_s133», "b/1", some 4⟩, ⟨UsLaw.Stat.C110.«275_s133», "g", some 34⟩], quote := "expansion of the project is expected" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩, rules := [{ kind := .definition, who := "personal physician", what := "physician meeting requirements of paragraph (2) and performing paragraph (3) services", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/2", some 13⟩, ⟨UsLaw.Stat.C110.«275_s133», "c/3", some 16⟩], quote := "‘personal physician’ means a physician (as" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/2/A", some 14⟩, rules := [{ kind := .definition, who := "personal physician requirement", what := "board certified physician providing first contact and continuous care", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩], quote := "physician is a board certified physician" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/2/B", some 15⟩, rules := [{ kind := .definition, who := "personal physician requirement", what := "having staff and resources to manage comprehensive, coordinated care", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩], quote := "physician has the staff and resources" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "personal physician", what := "advocate and provide guidance to implement integrated plan of care", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩], quote := "Advocates for and provides ongoing support" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/3/B", some 18⟩, rules := [{ kind := .duty, who := "personal physician", what := "use evidence-based medicine and clinical decision support tools", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩], quote := "Uses evidence-based medicine and clinical" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/3/C", some 19⟩, rules := [{ kind := .duty, who := "personal physician", what := "use health information technology to track health status and access", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩], quote := "Uses health information technology, that may" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "c/3/D", some 20⟩, rules := [{ kind := .duty, who := "personal physician", what := "encourage patients to engage in self-management through education", refs := [⟨UsLaw.Stat.C110.«275_s133», "c/1", some 10⟩], quote := "Encourages patients to engage in the" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "d", some 21⟩, rules := [{ kind := .definition, who := "medical home", what := "physician practice targeting beneficiaries and fulfilling paragraph (2) responsibilities", refs := [⟨UsLaw.Stat.C110.«275_s133», "d/1", some 22⟩, ⟨UsLaw.Stat.C110.«275_s133», "d/2", some 23⟩], quote := "‘medical home’ means a physician practice" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "d/1", some 22⟩, rules := [{ kind := .definition, who := "medical home requirement", what := "in charge of targeting beneficiaries for participation", refs := [⟨UsLaw.Stat.C110.«275_s133», "d", some 21⟩], quote := "is in charge of targeting beneficiaries" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "d/2/A", some 24⟩, rules := [{ kind := .definition, who := "medical home responsibility", what := "providing safe and secure technology for patient access to information", refs := [⟨UsLaw.Stat.C110.«275_s133», "d/2", some 23⟩], quote := "providing safe and secure technology to" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "d/2/B", some 25⟩, rules := [{ kind := .definition, who := "medical home responsibility", what := "developing health assessment tool for targeted individuals", refs := [⟨UsLaw.Stat.C110.«275_s133», "d/2", some 23⟩], quote := "developing a health assessment tool for" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "d/2/C", some 26⟩, rules := [{ kind := .definition, who := "medical home responsibility", what := "providing training programs for care coordination personnel", refs := [⟨UsLaw.Stat.C110.«275_s133», "d/2", some 23⟩], quote := "providing training programs for personnel" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay care management fee to personal physicians under section 1848", quote := "Secretary shall provide for payment under" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay medical home 80 percent of reductions in expenditures", amt := "80%", quote := "Secretary shall provide for payment under" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make project payments from Federal Supplementary Medical Insurance Trust Fund", quote := "Payments paid under the project shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate project annually and submit report to Congress", quote := "Secretary shall provide for an evaluation" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate project and submit final report to Congress", when := "not later than 1 year after completion", quote := "Secretary shall provide for an evaluation" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "g", some 34⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$100,000,000 from Federal Supplementary Medical Insurance Trust Fund", amt := "$100,000,000", quote := "available, from the Federal Supplementary Medical" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s133», "h", some 35⟩, rules := [{ kind := .exemption, who := "project", what := "chapter 35 of title 44 does not apply", quote := "Chapter 35 of title 44, United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_275_s135 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration project to assess appropriateness of advanced diagnostic imaging services", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/E", some 22⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/2/D", some 17⟩], quote := "shall conduct a demonstration project using" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/1/B", some 3⟩, rules := [{ kind := .definition, who := "advanced diagnostic imaging services", what := "has meaning given in section 1834(e)(1)(B) of Social Security Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "focus demonstration project with respect to certain advanced diagnostic imaging services", quote := "may focus the demonstration project with" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement demonstration project under this subsection", when := "not later than January 1, 2010", quote := "shall implement the demonstration project under" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration project under this subsection for a 2-year period", quote := "shall conduct the demonstration project under" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "submit application to Secretary as required to participate in demonstration project", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "select physicians to participate in demonstration project from applicants", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/B/i", some 10⟩], quote := "shall select physicians to participate in" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/B/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure selected physicians represent wide range of areas, demographics, and settings", quote := "represent a wide range of geographic" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/B/ii/II", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure selected physicians can submit data electronically under established standards", quote := "have the capability to submit data" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reimburse physicians for reasonable administrative costs incurred participating in project", quote := "reimburse physicians for reasonable administrative costs" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide reasonable incentives to physicians to encourage participation in project", quote := "provide reasonable incentives to physicians to" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/D/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "select clinical appropriateness criteria for advanced diagnostic imaging services", quote := "shall select criteria with respect to" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/D/ii/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure selected criteria are developed or endorsed by medical specialty society", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/D/i", some 18⟩], quote := "be developed or endorsed by a" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/D/ii/II", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure selected criteria adhere to principles of a consensus organization", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/D/i", some 18⟩], quote := "be developed in adherence to appropriateness" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/E/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use model described in subparagraph (F) for data collection", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/F", some 26⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/2/H", some 35⟩], quote := "A model described in subparagraph (F)." }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/E/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use model described in subparagraph (G) for data collection", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/G", some 32⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/2/H", some 35⟩], quote := "A model described in subparagraph (G)." }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/E/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use any other useful model for data collection", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/H", some 35⟩], quote := "Any other model that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/F", some 26⟩, rules := [{ kind := .definition, who := "point of service model", what := "model using specified intake form and providing for feedback reports", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/F/i", some 27⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/2/F/ii", some 31⟩], quote := "A model described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/F/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/F/i/I", some 28⟩, rules := [{ kind := .other, who := "intake form", what := "contains certification by physician confirming data with beneficiary before service", quote := "contains a certification by the physician" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/F/i/II", some 29⟩, rules := [{ kind := .other, who := "intake form", what := "contains standardized data elements for diagnosis, service ordered, furnished, and other", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/D", some 17⟩], quote := "contains standardized data elements for diagnosis," }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/F/i/III", some 30⟩, rules := [{ kind := .other, who := "intake form", what := "accessible to participating physicians in electronic submission format", quote := "is accessible to physicians participating in" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/F/ii", some 31⟩, rules := [{ kind := .other, who := "point of service model", what := "provides for feedback reports in accordance with paragraph (3)(B)", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/3/B", some 49⟩], quote := "provides for feedback reports in accordance" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/G", some 32⟩, rules := [{ kind := .definition, who := "point of order model", what := "computerized order-entry model providing automated decision-support feedback and reports", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/G/i", some 33⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/2/G/ii", some 34⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/3/B", some 49⟩], quote := "A model described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/G/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/G/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/H", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "use prior authorization as or under any data collection model", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/D", some 17⟩], quote := "In no case may the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/H/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/H/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I/i", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into contracts with entities to carry out subparagraph (G) model", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/G", some 32⟩], quote := "shall enter into contracts with entities" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I/ii", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and enforce performance standards for entities under clause (i) contracts", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/I/i", some 39⟩], quote := "shall establish and enforce performance standards" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I/ii/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/2/I/ii/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop mechanisms to compare participating physicians' utilization of imaging services", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/D", some 17⟩], quote := "shall consult with medical specialty societies" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop mechanisms to provide feedback reports to participating physicians", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/D", some 17⟩], quote := "develop mechanisms to provide feedback reports" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B/ii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/3/B/ii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/4/A", some 57⟩, rules := [{ kind := .exemption, who := "demonstration project", what := "chapter 35 of title 44, United States Code does not apply", quote := "Chapter 35 of title 44, United" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/4/B", some 58⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive provisions of titles XI and XVIII of Social Security Act", quote := "may waive such provisions of titles" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate demonstration project under this subsection", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/I/i", some 39⟩], quote := "shall evaluate the demonstration project under" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iii/I", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iii/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iii/III", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iii/IV", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv/III", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv/IV", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv/V", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/A/iv/VI", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/5/B", some 75⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress containing results of demonstration project evaluation", when := "not later than 1 year after project completion", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/5/A", some 60⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "b/6", some 76⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer funds from Federal Supplementary Medical Insurance Trust Fund for project", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C110.«275_s135», "b/2/C", some 14⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/2/I", some 38⟩, ⟨UsLaw.Stat.C110.«275_s135», "b/5", some 59⟩], quote := "shall provide for the transfer from" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s135», "a/2/B", some 77⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s135/a/2", what := "apply to advanced diagnostic imaging services furnished on or after January 1, 2012", when := "on or after January 1, 2012", quote := "shall apply to advanced diagnostic imaging" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_275_s139 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s139», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make payment adjustments for teaching certified registered nurse anesthetists", when := "on or after January 1, 2010", refs := [⟨UsLaw.Stat.C110.«275_s139», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«275_s139», "b/2", some 2⟩], quote := "Secretary of Health and Human Services shall make" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s139», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s139», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_275_s143 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s143», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s143", what := "applies to services furnished on or after July 1, 2009", when := "on or after July 1, 2009", quote := "shall apply to services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s143», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s143", what := "does not affect CMS regulations requiring physician oversight for speech-language", quote := "Nothing in this section [amending this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_275_s144 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s144», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "effective on January 1, 2009", when := "January 1, 2009", quote := "shall take effect on January 1, 2009" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s144», "a/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to items and services on or after January 1, 2010", when := "January 1, 2010", quote := "shall apply to items and services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_275_s145 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s145», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s145/a", what := "take effect on date of enactment of this Act", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_275_s146 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s146», "b/2/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "apply to services furnished on or after July 15, 2008", when := "July 15, 2008", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_275_s148 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s148»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s148», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to services furnished on or after July 1, 2009", when := "July 1, 2009", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_275_s149 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s149»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s149», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to services furnished on or after January 1, 2009", when := "January 1, 2009", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_275_s152 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s152», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s152/b", what := "shall apply to services furnished on or after January 1, 2010", when := "on or after January 1, 2010", quote := "shall apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_275_s154 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as of June 30, 2008", when := "June 30, 2008", quote := "shall take effect as of June" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "b/1/B", some 1⟩, rules := [{ kind := .effect, who := "section 1834(a)(20)(F)(ii) of Social Security Act", what := "not construed as preventing timely implementation of round 1", quote := "shall not be construed as preventing" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate existing HCPCS codes for negative pressure wound therapy", quote := "shall evaluate the existing Health Care" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on impact of DME competitive acquisition", refs := [⟨UsLaw.Stat.C110.«275_s154», "c/1/C", some 6⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on study within 1 year of payments", refs := [⟨UsLaw.Stat.C110.«275_s154», "c/1/A", some 4⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/1/C/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s154», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Inspector General of HHS", what := "study physician solicitation and submit report by July 1, 2011", when := "deadline July 1, 2011", quote := "shall conduct a study to determine" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_275_s162 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s162», "a/3/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s162/a/3/A", what := "apply to plan year 2010 and subsequent years", when := "beginning with plan year 2010", quote := "shall apply to plan year 2010" }] }],
    worded := [some 0] }

noncomputable def c_275_s163 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s163», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s163", what := "apply to plan years on or after January 1, 2010", when := "on or after January 1, 2010", quote := "shall apply to plan years beginning on" }] }],
    worded := [some 0] }

noncomputable def c_275_s164 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s164»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s164», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not designate other plans as specialized MA plans", when := "January 1, 2010 through December 31, 2010", refs := [⟨UsLaw.Stat.C108.«173_s231», "d", some 1⟩], quote := "may not exercise the authority provided under" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s164», "f/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s164/f/1", what := "take effect on date specified by Secretary", when := "not later than January 1, 2010", quote := "shall take effect on a date specified" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s164», "g", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s164/c/1", what := "apply to plan years on or after January 1, 2010", when := "on or after January 1, 2010", quote := "shall apply to plan years beginning on" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s164», "e/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene clinical advisor panel to determine severe disabling chronic conditions", quote := "shall convene a panel of clinical advisors" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s164», "h", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s164", what := "not affect Medicaid benefits for dual eligible special needs individuals", quote := "shall affect the benefits available under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_275_s186 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s186»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s186», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish demonstration project for outreach to previously uninsured beneficiaries", when := "by July 15, 2009", quote := "shall establish a demonstration project to" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s186», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration in at least 10 sites with specified entities", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "shall be in no fewer than" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s186», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration project for a period of 2 years", quote := "shall conduct the demonstration project for" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s186», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«275_s186», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report analyzing effectiveness of outreach activities to Congress", when := "within 1 year after project completion", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s186», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report analyzing outreach effects on access and care to Congress", when := "within 1 year after project completion", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_275_s189 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s189»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s189», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s189", what := "takes effect on the date of enactment of this Act", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_275_s204 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s204", what := "effective July 15, 2008 and applies to certain disallowances", when := "on or after July 15, 2008 or prior 60 days", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_275_s302 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/275/s302/a", what := "effective October 1, 2008 and applicable to subsequent quarters", when := "on or after October 1, 2008", quote := "shall take effect on October 1, 2008," }] }],
    worded := [some 0] }

noncomputable def c_275_s303 : Coverage :=
  { sec := UsLaw.Stat.C110.«275_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«275_s303», "c/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct evaluation of diabetes grant programs", quote := "shall conduct an evaluation of the diabetes" }] },
      { loc := ⟨UsLaw.Stat.C110.«275_s303», "c/b", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_114_s2004, c_114_s2037, c_114_s5012, c_114_s5084, c_139_s1, c_140_s1001, c_140_s1501, c_141_s2, c_142_s10, c_142_s8, c_142_s9, c_144_s1, c_144_s4, c_149_s2, c_150_s2, c_154_s1, c_157_s1, c_157_s202, c_157_s203, c_161_dB_s213, c_161_dB_tI, c_161_dD_s305, c_161_dD_s623, c_161_dD_s730, c_161_dD_s748, c_161_dD_s749, c_161_dF_tI, c_161_dG_s112, c_161_dI_s224, c_161_dK_s116, c_170_s1, c_172_s10, c_172_s5, c_172_s7, c_173_s1, c_173_s101, c_173_s108, c_176_s1, c_177_s1, c_177_s102, c_177_s501, c_177_s502, c_177_s509, c_18_s1, c_180_s1, c_181_dA_s1083, c_181_dA_s1704, c_181_dA_s1706, c_181_dA_s1822, c_181_dA_s326, c_181_dA_s602, c_181_dA_s615, c_181_dA_s616, c_181_dA_s619, c_181_dA_s621, c_181_dA_s662, c_181_dA_s675, c_181_dC_s3529, c_190_s2, c_190_s3, c_191_s4, c_192, c_199_s1, c_199_s103, c_202_s1, c_206_s1, c_207_s1, c_23_s1, c_233_s101, c_233_s102, c_233_s103, c_233_s105, c_233_s106, c_233_s302, c_237_s1, c_240_s1, c_244_s306, c_245_s106, c_245_s108, c_245_s115, c_245_s204, c_245_s301, c_245_s302, c_245_s303, c_248_s1, c_252_s1303, c_252_s5001, c_252_s5002, c_252_s5004, c_252_s6101, c_252_s6201, c_252_s6202, c_253_s2, c_253_s3, c_26_s1, c_26_s2, c_275_s1, c_275_s101, c_275_s103, c_275_s113, c_275_s131, c_275_s133, c_275_s135, c_275_s139, c_275_s143, c_275_s144, c_275_s145, c_275_s146, c_275_s148, c_275_s149, c_275_s152, c_275_s154, c_275_s162, c_275_s163, c_275_s164, c_275_s186, c_275_s189, c_275_s204, c_275_s302, c_275_s303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_114_s2004, c_114_s2037, c_114_s5012, c_114_s5084, c_139_s1, c_140_s1001, c_140_s1501, c_141_s2, c_142_s10, c_142_s8, c_142_s9, c_144_s1, c_144_s4, c_149_s2, c_150_s2, c_154_s1, c_157_s1, c_157_s202, c_157_s203, c_161_dB_s213, c_161_dB_tI, c_161_dD_s305, c_161_dD_s623, c_161_dD_s730, c_161_dD_s748, c_161_dD_s749, c_161_dF_tI, c_161_dG_s112, c_161_dI_s224, c_161_dK_s116, c_170_s1, c_172_s10, c_172_s5, c_172_s7, c_173_s1, c_173_s101, c_173_s108, c_176_s1, c_177_s1, c_177_s102, c_177_s501, c_177_s502, c_177_s509, c_18_s1, c_180_s1, c_181_dA_s1083, c_181_dA_s1704, c_181_dA_s1706, c_181_dA_s1822, c_181_dA_s326, c_181_dA_s602, c_181_dA_s615, c_181_dA_s616, c_181_dA_s619, c_181_dA_s621, c_181_dA_s662, c_181_dA_s675, c_181_dC_s3529, c_190_s2, c_190_s3, c_191_s4, c_192, c_199_s1, c_199_s103, c_202_s1, c_206_s1, c_207_s1, c_23_s1, c_233_s101, c_233_s102, c_233_s103, c_233_s105, c_233_s106, c_233_s302, c_237_s1, c_240_s1, c_244_s306, c_245_s106, c_245_s108, c_245_s115, c_245_s204, c_245_s301, c_245_s302, c_245_s303, c_248_s1, c_252_s1303, c_252_s5001, c_252_s5002, c_252_s5004, c_252_s6101, c_252_s6201, c_252_s6202, c_253_s2, c_253_s3, c_26_s1, c_26_s2, c_275_s1, c_275_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_275_s103, c_275_s113, c_275_s131, c_275_s133, c_275_s135, c_275_s139, c_275_s143, c_275_s144, c_275_s145, c_275_s146, c_275_s148, c_275_s149, c_275_s152, c_275_s154, c_275_s162, c_275_s163, c_275_s164, c_275_s186, c_275_s189, c_275_s204, c_275_s302, c_275_s303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C110.N5
