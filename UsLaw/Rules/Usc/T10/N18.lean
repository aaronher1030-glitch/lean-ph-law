import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T10.N18
open UsLaw

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1704», "", none⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "carry out Secretary concerned's acquisition workforce duties and ensure policy implementation", quote := "the service acquisition executive for each military department" }] }],
    worded := [none] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1705», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Department of Defense Acquisition Workforce Development Account", quote := "The Secretary of Defense shall establish an account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense Acquisition Workforce Development Account", what := "ensure acquisition workforce capacity to perform mission and oversee contractors", quote := "The purpose of the Account is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "designate senior official to manage Account", quote := "designated by the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "d", some 3⟩, rules := [{ kind := .effect, who := "Account", what := "consists of amounts appropriated by law", quote := "The Account shall consist of amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1/A", some 6⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "expend or transfer Account funds for acquisition personnel recruitment, training, retention", refs := [⟨UsLaw.Usc.T10.«s1705», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1705», "g/2", some 30⟩], quote := "amounts in the Account shall be available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1/B", some 7⟩, rules := [{ kind := .permission, who := "Office of the Secretary of Defense, military departments, and Defense Agencies", what := "use Account funds to pay personnel salaries to manage Account", quote := "Amounts in the Account also may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/1/C", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use Account funds to pay public-private talent exchange program expenses", quote := "Amounts in the Account may be used to pay the expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate Account funds for unauthorized purposes", refs := [⟨UsLaw.Usc.T10.«s1705», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1705», "e", some 4⟩], quote := "Amounts in the Account may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue guidance for administration of Account", refs := [⟨UsLaw.Usc.T10.«s1705», "e/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/D", some 17⟩, ⟨UsLaw.Usc.T10.«s1705», "e/3/E", some 18⟩], quote := "shall issue guidance for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/3/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make payments from Account to contractors or contractor employees", exc := ["e/4/A", "e/4/B", "e/4/C"], quote := "Amounts in the Account shall not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use Account funds for base salary of certain continuing employees", quote := "Amounts in the Account may not be used to pay the base salary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "e/6", some 24⟩, rules := [{ kind := .effect, who := "appropriated amounts in Account", what := "remain available for expenditure for fiscal year appropriated and succeeding fiscal year", amt := "2 fiscal years", quote := "remain available for expenditure for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "f", some 25⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate shortage positions and use expedited hiring authorities", refs := [⟨UsLaw.Usc.T10.«s1705», "f/1", some 26⟩, ⟨UsLaw.Usc.T10.«s1705», "f/2", some 27⟩], quote := "the Secretary of Defense may—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/1", some 29⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "personnel in designated acquisition positions", quote := "Personnel in positions designated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2", some 30⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "DoD personnel contributing significantly to acquisition and designated as temporary members", refs := [⟨UsLaw.Usc.T10.«s1705», "g/2/A/i", some 32⟩, ⟨UsLaw.Usc.T10.«s1705», "g/2/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s1705», "g/2/B", some 34⟩], quote := "Other military personnel or civilian employees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1705», "g/2/B", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense and military departments", what := "goal to have specified acquisition positions filled by military or full-time employees", refs := [⟨UsLaw.Usc.T10.«s1706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1706», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1706», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1706», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1706», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s1706», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s1706», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s1706», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s1706», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s1706», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s1706», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s1706», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s1706», "a/13", some 13⟩, ⟨UsLaw.Usc.T10.«s1706», "a/14", some 14⟩], quote := "It shall be the goal of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1706», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan of action to achieve subsection (a) goal", refs := [⟨UsLaw.Usc.T10.«s1706», "a", some 0⟩], quote := "The Secretary of Defense shall develop and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1707», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish cadre of intellectual property experts", quote := "The Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish leadership structure and office to manage cadre", quote := "shall establish an appropriate leadership structure and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "determine official to whom cadre members report", quote := "shall determine the appropriate official to whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c", some 4⟩, rules := [{ kind := .duty, who := "cadre of experts", what := "advise, assist, and provide resources on intellectual property matters", refs := [⟨UsLaw.Usc.T10.«s1707», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1707», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s1707», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s1707», "c/4", some 8⟩, ⟨UsLaw.Usc.T10.«s1707», "c/5", some 9⟩, ⟨UsLaw.Usc.T10.«s1707», "c/6", some 10⟩], quote := "The cadre of experts shall be assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure appropriate cadre staffing and develop career path", refs := [⟨UsLaw.Usc.T10.«s1707», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, ⟨UsLaw.Usc.T10.«s1707», "d/3", some 14⟩, ⟨UsLaw.Usc.T10.«s1707», "d/4", some 15⟩, ⟨UsLaw.Usc.T10.«s1707», "d/6", some 17⟩], quote := "the Under Secretary shall ensure the cadre" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, rules := [{ kind := .permission, who := "civilian personnel from specified DoD components", what := "assigned to serve as cadre members upon request of Director", quote := "Civilian personnel from within the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/3", some 14⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "hire intellectual property experts under highly qualified experts authority", quote := "The Under Secretary may use the authorities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/4", some 15⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "enter into contract with private-sector entity to support cadre", quote := "The Under Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "give preference to DoD civilian employees over armed forces members", quote := "the Under Secretary shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1707», "d/6", some 17⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "use Acquisition Workforce Development Account to recruit, train, retain cadre", amt := "up to 3 years salary", quote := "The Under Secretary is authorized to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate in regulations acquisition positions and acquisition workforce career fields", quote := "The Secretary of Defense shall designate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified acquisition-related areas at a minimum", refs := [⟨UsLaw.Usc.T10.«s1721», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1721», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1721», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1721», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1721», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s1721», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s1721», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s1721», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s1721», "b/9", some 10⟩, ⟨UsLaw.Usc.T10.«s1721», "b/10", some 11⟩, ⟨UsLaw.Usc.T10.«s1721», "b/11", some 12⟩, ⟨UsLaw.Usc.T10.«s1721», "b/12", some 13⟩, ⟨UsLaw.Usc.T10.«s1721», "b/13", some 14⟩], quote := "In designating the positions under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1721», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate acquisition-related management headquarters and support activities positions", quote := "The Secretary also shall designate as acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure career path identified and publish information", quote := "shall ensure that an appropriate career path" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use military requirement or preference in acquisition positions", exc := ["provided in policy under b/2"], refs := [⟨UsLaw.Usc.T10.«s1722», "b/2", some 3⟩], quote := "no requirement or preference for a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy permitting acquisition positions limited to military", quote := "establish a policy permitting a particular acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit annual report on military-restricted positions to Secretary", when := "not later than December 15 each year", quote := "submit to the Secretary a report that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure civilians can qualify for senior acquisition positions", quote := "ensure that civilian personnel are provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure policies select best qualified individual", quote := "provide for the selection of the best" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish balanced military assignment policy", quote := "establish a policy on assigning military personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide longer assignment lengths for acquisition positions", quote := "provide, as appropriate, for longer lengths" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide opportunity for peer review of performance appraisals", quote := "provide an opportunity for review and inclusion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722», "h", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense or military department", what := "consider need for balanced workforce in policies", quote := "take into consideration the need to maintain" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1722a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1722a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require policies and guidance for military acquisition personnel", refs := [⟨UsLaw.Usc.T10.«s1722a», "b", some 1⟩], quote := "require the Secretary of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure a single-track acquisition career path", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "A single-track career path in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure dual-track career path in combat arms and acquisition", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "A dual-track career path that attracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient command and senior NCO acquisition positions", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1722a», "c", some 6⟩], quote := "A number of command positions and senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient qualified military personnel in acquisition", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "A number of qualified, trained members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish reserved acquisition billets for general and flag officers", quote := "establish for each military department a sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military departments reserve and fill minimum acquisition billets", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "reserve at least that minimum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient general and flag billets in OSD and agencies", quote := "sufficient number of billets for acquisition personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure OSD and agencies reserve and fill minimum billets", refs := [⟨UsLaw.Usc.T10.«s1722a», "a", some 0⟩], quote := "reserve within the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure portion of billets involve command focused on contracting", refs := [⟨UsLaw.Usc.T10.«s1722a», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s1722a», "c/2", some 10⟩], quote := "ensure that a portion of the billets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "d", some 14⟩, rules := [{ kind := .effect, who := "military acquisition position designation", what := "deemed to meet exception under referenced section", refs := [⟨UsLaw.Usc.T10.«s1722», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1722», "b/1", some 2⟩], quote := "deemed to meet the requirements for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722a», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit annual report on acquisition objectives to Under Secretary", when := "not later than January 1 each year", quote := "submit to the Under Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1722b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1722b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policies and guidance for civilian acquisition personnel", refs := [⟨UsLaw.Usc.T10.«s1722b», "b", some 1⟩], quote := "establish policies and issue guidance to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure civilian career path attracting highest quality personnel", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A career path in the acquisition field" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure workforce development strategy increasing key experiences", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A deliberate workforce development strategy that increases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient promotion opportunities in acquisition", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "Sufficient opportunities for promotion and advancement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sufficient qualified civilian members in acquisition", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A sufficient number of qualified, trained members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure workforce development strategy ensures diversity", refs := [⟨UsLaw.Usc.T10.«s1722b», "a", some 0⟩], quote := "A deliberate workforce development strategy that ensures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1722b», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure multidisciplinary key work experiences developed for career fields", refs := [⟨UsLaw.Usc.T10.«s1722b», "b/2", some 3⟩], quote := "ensure that key work experiences, in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish education, training, and experience requirements for acquisition positions", quote := "establish education, training, and experience requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "state qualification requirements by categories of positions", exc := ["for critical acquisition positions"], refs := [⟨UsLaw.Usc.T10.«s1731», "", none⟩], quote := "may state the requirements by categories of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish continuing education and periodic renewal requirements", quote := "establish requirements for continuing education and periodic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish career path course and training requirements", refs := [⟨UsLaw.Usc.T10.«s1723», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1723», "b/2", some 6⟩], quote := "establish requirements for the completion of course" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct workforce to maintain currency of acquisition knowledge", refs := [⟨UsLaw.Usc.T10.«s1723», "b", some 4⟩], quote := "direct individuals in the acquisition workforce to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop key work experiences including user interaction program", refs := [⟨UsLaw.Usc.T10.«s1723», "b", some 4⟩], quote := "develop key work experiences, including the creation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1723», "c", some 7⟩, rules := [{ kind := .effect, who := "academic training time credit", what := "at most one year counts toward acquisition experience requirement", amt := "1 year", scope := "chapter requirements", quote := "Not more than one year of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contracting officers to meet qualifications", exc := ["c, d"], refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1724», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1724», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1724», "d", some 13⟩], quote := "require that, in order to qualify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "complete all required contracting courses for grade", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "have completed all contracting courses required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "have at least two years experience in contracting position", amt := "2 years", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "have at least two years of experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "have received baccalaureate degree from accredited institution", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "have received a baccalaureate degree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer candidate", what := "meet additional requirements established by Secretary", scope := "above simplified acquisition threshold", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩], quote := "meet such additional requirements, based on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require baccalaureate degree for GS-1102 positions without other requirements", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩], quote := "meet the requirement set forth in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require baccalaureate degree for similar military positions without other requirements", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1724», "a/2", some 2⟩], quote := "meet the requirement set forth in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "employee or service member", what := "exempt from contracting officer qualifications if serving before October 2000", when := "on or before September 30, 2000", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "served as a contracting officer with authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "GS-1102 employee or service member", what := "exempt from contracting qualifications if serving before October 2000", when := "on or before September 30, 2000", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "served, on or before September 30, 2000," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "contingency contracting force member", what := "exempt from contracting officer qualifications", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "is in the contingency contracting force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "developmental program appointee", what := "exempt from contracting officer qualifications", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1724», "e/1/B", some 17⟩], quote := "is described in subsection (e)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive qualification requirements upon documented determination of potential", refs := [⟨UsLaw.Usc.T10.«s1724», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1724», "b", some 5⟩], quote := "may waive any or all of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "establish developmental career programs for degree requirement", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩], quote := "establish or continue one or more programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1/B", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "appoint individuals to developmental positions", refs := [⟨UsLaw.Usc.T10.«s1724», "e/1/A", some 16⟩], quote := "appoint individuals to developmental positions in those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/1/C", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "separate appointee failing degree requirement after three-year probation", when := "after a three-year probationary period", refs := [⟨UsLaw.Usc.T10.«s1724», "a/3", some 3⟩], quote := "separate from the civil service after a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "e/2", some 19⟩, rules := [{ kind := .duty, who := "developmental program candidate", what := "have baccalaureate degree with minimum 3.0 GPA to qualify", amt := "3.0 GPA", refs := [⟨UsLaw.Usc.T10.«s1724», "e/1/B", some 17⟩], quote := "awarded a baccalaureate degree, with a grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1724», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish qualification requirements for contingency contracting force", quote := "establish qualification requirements for the contingency contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Senior Military Acquisition Advisor positions", quote := "may establish in the acquisition workforce a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Senior Military Acquisition Advisor with Senate consent", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Senior Military Acquisition Advisor", what := "serve as advisor to service acquisition executive", quote := "shall serve as an advisor to, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Senior Military Acquisition Advisor", what := "serve as adjunct professor at Defense Acquisition University", quote := "shall be assigned as an adjunct professor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "b", some 6⟩, rules := [{ kind := .permission, who := "Senior Military Acquisition Advisor", what := "continue on active duty without mandatory retirement date but ineligible for promotion", quote := "may continue on active duty while serving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "retire eligible Senior Military Acquisition Advisor as brigadier general or rear admiral", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T10.«s1725», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1725», "c/2", some 9⟩], quote := "retired in the grade of brigadier general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "c/1", some 8⟩, rules := [{ kind := .other, who := "Senior Military Acquisition Advisor", what := "served in position not less than three years", amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s1725», "c", some 7⟩], quote := "served as a Senior Military Acquisition Advisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "c/2", some 9⟩, rules := [{ kind := .other, who := "Senior Military Acquisition Advisor", what := "service in position has been distinguished", refs := [⟨UsLaw.Usc.T10.«s1725», "c", some 7⟩], quote := "service as a Senior Military Acquisition Advisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "selection for recommendation", what := "made competitively based on acquisition experience and expertise", quote := "Selection of an officer for recommendation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d/2", some 12⟩, rules := [{ kind := .duty, who := "recommending official", what := "select colonels or captains with 12 acquisition and 30 commissioned years", amt := "12 years; 30 years", quote := "Officers shall be selected for recommendation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "d/3", some 13⟩, rules := [{ kind := .duty, who := "appointment", what := "appointment term limited to not longer than five years", amt := "5 years", quote := "term of not longer than five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "exceed 15 total Senior Military Acquisition Advisors", amt := "15 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1725», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s1725», "e/1/C", some 18⟩], quote := "not be more than 15 Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "Army", what := "exceed five Senior Military Acquisition Advisors", amt := "5 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "not more than five may be officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Navy and Marine Corps", what := "exceed five Senior Military Acquisition Advisors", amt := "5 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "not more than five may be officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/1/C", some 18⟩, rules := [{ kind := .prohibition, who := "Air Force and Space Force", what := "exceed five Senior Military Acquisition Advisors", amt := "5 advisors", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "not more than five may be officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "approve number of advisors identified by service acquisition executives", refs := [⟨UsLaw.Usc.T10.«s1725», "e/1", some 15⟩], quote := "identified by the service acquisition executive of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1725», "f", some 20⟩, rules := [{ kind := .duty, who := "Senior Military Acquisition Advisor", what := "provide strategic, technical, and programmatic advice as primary duty", quote := "primary duty providing strategic, technical, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate critical acquisition positions in Department of Defense", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/C", some 10⟩], quote := "designate the acquisition positions in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/A/i", some 3⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "acquisition position filled by Senior Executive Service or senior NSPS employee", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "required to be filled by an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/A/ii", some 4⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "acquisition position filled by O-5 or higher commissioned officer", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "required to be filled by a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "includes specified program executive, manager, and support positions", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iv", some 9⟩], quote := "Other selected acquisition positions not covered by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "portfolio acquisition executive", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩], quote := "Portfolio acquisition executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "program manager of major or significant nonmajor defense acquisition program", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s4201», "", none⟩, ⟨UsLaw.Usc.T10.«s4202», "", none⟩], quote := "Program manager of a major defense acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iii", some 8⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "deputy program manager of a major defense acquisition program", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩], quote := "Deputy program manager of a major defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/B/iv", some 9⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "product support manager", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B", some 5⟩], quote := "Product support manager" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/1/C", some 10⟩, rules := [{ kind := .definition, who := "critical acquisition position", what := "acquisition position of significant responsibility with supervisory or management duties", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "Any other acquisition position of significant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically publish list of designated critical acquisition positions", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1", some 1⟩], quote := "periodically publish a list of the positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition officers expected promotion rate equals line officer rate", quote := "ensure that the qualifications of commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require civilians in critical acquisition positions to sign mobility statements", quote := "authorized to require civilians in critical acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1731», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify categories required to sign mobility statements and publish information", refs := [⟨UsLaw.Usc.T10.«s1731», "c/1", some 14⟩], quote := "identify which categories of civilians in critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1732», "a", some 0⟩, rules := [{ kind := .definition, who := "portfolio acquisition executive", what := "senior acquisition official designated to lead portfolio of capabilities", quote := "senior acquisition official designated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "report directly to portfolio acquisition executive for such program", exc := ["otherwise directed by acquisition executive"], refs := [⟨UsLaw.Usc.T10.«s1732», "b/2", some 3⟩], quote := "report directly to the portfolio acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "report directly to component acquisition executive or service acquisition executive", quote := "report directly to the component acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "component acquisition executive or service acquisition executive", what := "oversee designation, performance, and resource allocation for portfolio executives", quote := "shall oversee the designation of, performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/1", some 6⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "ensure activities align with and support defense acquisition system objectives", quote := "ensure that activities carried out under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "carry out acquisition executive powers regarding assigned workforce members", quote := "carry out all powers, functions, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "ensure implementation of Secretary of Defense policies in portfolio", quote := "ensure that the policies of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/3", some 10⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "coordinate with service chief evaluating, modifying, implementing requirements determinations", quote := "coordinate with the relevant service chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/4", some 11⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "liaise and collaborate directly with operational users of programs", quote := "liaise and collaborate directly with operational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/5", some 12⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "provide timely program trade-off information to designated officials", quote := "provide timely information to the relevant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/6", some 13⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "employ iterative development cycles with authority to modify/terminate capabilities", quote := "employ iterative development cycles with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/6/A", some 14⟩, rules := [{ kind := .power, who := "portfolio acquisition executive", what := "modify, discontinue, or terminate development of capabilities", cond := ["capabilities no longer align with capability requirement"], refs := [⟨UsLaw.Usc.T10.«s1732», "c/6", some 13⟩], quote := "modify, discontinue, or terminate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/6/B", some 15⟩, rules := [{ kind := .power, who := "portfolio acquisition executive", what := "modify, discontinue, or terminate development of capabilities", cond := ["capabilities experience significant cost growth, deficiencies, or delays"], refs := [⟨UsLaw.Usc.T10.«s1732», "c/6", some 13⟩], quote := "experiencing significant cost growth, technical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/7", some 16⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "collaborate with DoD mission engineering functions on cross-service activities", quote := "collaborate with mission engineering functions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/8", some 17⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "ensure effective market research and prioritize prototype transactions and commercial procurement", refs := [⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "ensure effective market research and, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/8/A", some 18⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "prioritize use of transactions for prototype projects under section 4022", refs := [⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "use of transactions for prototype" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "c/8/B", some 19⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "prioritize procurement of commercial products and services under chapter 247", refs := [⟨UsLaw.Usc.T10.«s247», "", none⟩], quote := "procurement of commercial products and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure portfolio acquisition executive assigned dedicated personnel and resources", quote := "ensure that each such portfolio" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/2", some 22⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "have authority and control of personnel without matrixed/dual arrangements", exc := ["specifically authorized by Secretary in writing"], quote := "shall not be provided through matrixed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1732», "d/3/H", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1733», "a", some 0⟩, rules := [{ kind := .definition, who := "product support manager", what := "individual responsible for managing product support required for covered system", quote := "individual responsible for managing product support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate coequal product support manager for each covered system", quote := "designate a product support manager for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "c", some 2⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek defense acquisition objectives and measure quantifiable outcome-based product support", quote := "shall seek to achieve the objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/1", some 4⟩, rules := [{ kind := .duty, who := "product support manager", what := "develop and execute required product support strategy", quote := "Developing and executing the product support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/2", some 5⟩, rules := [{ kind := .duty, who := "product support manager", what := "provide product support expertise to program manager and portfolio executive", quote := "Providing product support and subject matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/3", some 6⟩, rules := [{ kind := .duty, who := "product support manager", what := "collaborate with systems engineers on sustainment plan and cost analysis", quote := "" },
        { kind := .duty, who := "product support manager", what := "adopt predictive analytics and simulation tools to reduce costs", quote := "Adopting predictive analytics and simulation and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/4", some 10⟩, rules := [{ kind := .duty, who := "product support manager", what := "conduct product support business case analyses to assess alternatives", when := "not later than Milestone B approval", quote := "Conducting product support business case analyses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/5", some 13⟩, rules := [{ kind := .duty, who := "product support manager", what := "review and recommend resource allocations across support integrators and providers", quote := "Reviewing and recommending resource allocations across" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/6", some 14⟩, rules := [{ kind := .duty, who := "product support manager", what := "coordinate product support arrangements across entities to execute strategy", quote := "Coordinating product support arrangements between product" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/7", some 15⟩, rules := [{ kind := .duty, who := "product support manager", what := "seek to resolve issues relating to supply and shortages", quote := "Seeking to resolve issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/8", some 16⟩, rules := [{ kind := .duty, who := "product support manager", what := "manage qualification, certification, and testing coordination of alternative supply sources", quote := "Managing the end-to-end coordination process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "d/9", some 17⟩, rules := [{ kind := .duty, who := "product support manager", what := "ensure evaluation and selection of suited product support entities", quote := "Ensuring the evaluation and selection of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "e/1", some 19⟩, rules := [{ kind := .definition, who := "best value", what := "meaning given in cited reference", quote := "“best value” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1733», "e/2", some 20⟩, rules := [{ kind := .definition, who := "covered system", what := "meaning given in cited reference", quote := "“covered system”, “critical readiness items of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "assign person in critical acquisition position for not fewer three years", exc := ["under subsection (b) or paragraph (3)", "subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1734», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩], quote := "assigned to the position for not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assign person to critical position without three-year service agreement", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩], quote := "person may not be assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "deputy program manager", what := "three-year assignment period waived if assigned critical position upon completion", refs := [⟨UsLaw.Usc.T10.«s1734», "a/1", some 1⟩], quote := "assignment period requirement of the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring assignment period for program managers", refs := [⟨UsLaw.Usc.T10.«s1734», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1734», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩], quote := "shall prescribe in regulations— Except as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require program manager assignment until completion of closest major milestone", refs := [⟨UsLaw.Usc.T10.«s1734», "b/3", some 9⟩], quote := "requirement that a program manager and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require replacement program manager arrive before reassigned manager leaves", quote := "requirement that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "assign program manager without agreement to remain until major milestone", exc := ["waived under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩], quote := "person may not be assigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "deputy program manager", what := "milestone assignment requirement waived if assigned critical position upon completion", refs := [⟨UsLaw.Usc.T10.«s1734», "b/1/A", some 6⟩], quote := "assignment period requirement under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue regulations defining major milestones for assignment period purposes", refs := [⟨UsLaw.Usc.T10.«s1734», "b", some 4⟩], quote := "issue regulations defining what constitutes major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require major milestones be definable events matching baseline descriptions", quote := "regulations shall require that major milestones" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive reassignment prohibition and agreement service obligation in exceptional circumstances", refs := [⟨UsLaw.Usc.T10.«s1734», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1734», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1734», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s1734», "b/2", some 8⟩], quote := "may waive the prohibition on reassignment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "d/2", some 15⟩, rules := [{ kind := .duty, who := "service acquisition executive", what := "set forth in writing rationale for granting waiver", refs := [⟨UsLaw.Usc.T10.«s1734», "d/1", some 14⟩], quote := "set forth in a written document" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish policy encouraging rotation after five years or program milestone", quote := "establish a policy encouraging the rotation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish case-by-case review procedure for critical position assignments", when := "not later than five years after assignment", quote := "establish a procedure under which the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for centralized lists regardless of applicant location", quote := "prescribe regulations providing for the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "g", some 20⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "test program assigning acquisition personnel across departments and agencies", when := "not less than three years", amt := "at least 5 percent", quote := "establish, for purposes of broadening the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1734», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "assign military department acquisition personnel to critical acquisition positions", quote := "responsible for making assignments of civilian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1735», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include minimum statutory requirements when establishing critical position qualifications", refs := [⟨UsLaw.Usc.T10.«s1735», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1735», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s1735», "d", some 16⟩, ⟨UsLaw.Usc.T10.«s1735», "e", some 20⟩], quote := "include the requirements set forth in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "complete management course or comparable accredited program before assignment", quote := "must have completed the program management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "execute written agreement required in section 1734(b)(2) before assignment", refs := [⟨UsLaw.Usc.T10.«s1734», "b/2", some 8⟩], quote := "must have executed a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "have eight years acquisition experience including two years systems program", quote := "must have at least eight years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "have at least six years acquisition experience before assignment", quote := "must have at least six years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "deputy program manager", what := "have six years acquisition experience including two years systems program", quote := "must have at least six years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "deputy program manager", what := "have at least four years acquisition experience before assignment", quote := "must have at least four years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/1", some 10⟩, rules := [{ kind := .duty, who := "product support manager", what := "complete prescribed life-cycle logistics certification and training requirements", quote := "shall have completed all life-cycle logistics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/2", some 11⟩, rules := [{ kind := .duty, who := "product support manager", what := "execute required written agreement before being assigned", quote := "shall have executed a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "product support manager", what := "have eight years logistics experience including two in systems office", quote := "shall have at least eight years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "product support manager", what := "have at least six years of experience in life-cycle logistics", quote := "shall have at least six years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "c/3/C", some 15⟩, rules := [{ kind := .effect, who := "product support manager", what := "designated as key leadership position for covered system", quote := "designated as a key leadership position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d/1", some 17⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "complete specified program management course before assignment", quote := "must have completed the program management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d/2", some 18⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "have 10 years acquisition experience including four in critical position", quote := "must have at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "d/3", some 19⟩, rules := [{ kind := .duty, who := "portfolio acquisition executive", what := "have held position as program manager or deputy program manager", quote := "must have held a position as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "e", some 20⟩, rules := [{ kind := .duty, who := "general or flag officer", what := "have 10 years acquisition experience including four in critical position", quote := "must have at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1735», "f", some 21⟩, rules := [{ kind := .duty, who := "senior contracting official", what := "have at least four years experience in contracting before assignment", quote := "must have at least four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program manager", what := "member of acquisition workforce responsible for managing defense acquisition program", quote := "member of the acquisition workforce responsible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/2", some 2⟩, rules := [{ kind := .definition, who := "deputy program manager", what := "person who has authority to act on behalf of program manager", quote := "person who has authority to act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/3", some 3⟩, rules := [{ kind := .definition, who := "significant nonmajor defense acquisition program", what := "nonmajor acquisition program estimated to require expenditures exceeding threshold", quote := "Department of Defense acquisition program that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/4", some 4⟩, rules := [{ kind := .definition, who := "portfolio acquisition executive", what := "individual described in cited reference", quote := "individual described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "a/5", some 5⟩, rules := [{ kind := .definition, who := "senior contracting official", what := "director or principal deputy serving in designated defense contracting activities", quote := "director of contracting, or a principal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "b", some 6⟩, rules := [{ kind := .prohibition, who := "member of acquisition workforce", what := "carry out duties without meeting qualifications for over six months", exc := ["waiver granted under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1737», "c", some 7⟩], quote := "may not carry out the duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1737», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive critical acquisition position requirements on case-by-case basis", refs := [⟨UsLaw.Usc.T10.«s1737», "b", some 6⟩], quote := "may waive, on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1741», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish policies and procedures for authorized education and training programs", quote := "establish policies and procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1741», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "recommend annually funding levels requested for education and training programs", quote := "recommend to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1741», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "establish and implement authorized education and training programs uniformly", quote := "establish and implement the education and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1742 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1742»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct intern program for DOD acquisition positions", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct cooperative education credit program for acquisition positions", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct scholarship program for DOD acquisition positions", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1742», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written agreement setting terms of scholarship", refs := [⟨UsLaw.Usc.T10.«s2005», "", none⟩], quote := "Each recipient of a scholarship under" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe form and terms comparable to section 2005", refs := [⟨UsLaw.Usc.T10.«s2005», "", none⟩], quote := "The agreement shall be in a" },
        { kind := .effect, who := "recipient", what := "obligation to reimburse constitutes debt owing United States", quote := "The obligation to reimburse the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1743», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "establish iterative writing process award program", amt := "<= $5,000", quote := "establish two programs to provide awards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "establish flexibility and authority award program", amt := "<= $5,000", quote := "establish two programs to provide awards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "b/1", some 4⟩, rules := [{ kind := .permission, who := "President of the Defense Acquisition University", what := "make up to five writing awards and one flexibility award", when := "each year", amt := "<= 5 writing awards, <= 1 flexibility award", refs := [⟨UsLaw.Usc.T10.«s1743», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1743», "a/2", some 2⟩], quote := "may make not more than five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "member of the acquisition workforce", what := "receive more than one award per year", when := "each year", amt := "1 award", quote := "may receive one award each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first-hand account demonstrating specified requirements", refs := [⟨UsLaw.Usc.T10.«s1743», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1743», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1743», "c/1/B", some 9⟩], quote := "shall submit to the President of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "c/2", some 13⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "establish and maintain public website repository for submissions", refs := [⟨UsLaw.Usc.T10.«s1743», "c/1", some 7⟩], quote := "shall establish and maintain a website" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of program management approaches emphasizing innovation", refs := [⟨UsLaw.Usc.T10.«s1743», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1743», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1743», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s1743», "d/3", some 17⟩, ⟨UsLaw.Usc.T10.«s1743», "d/4", some 18⟩, ⟨UsLaw.Usc.T10.«s1743», "d/5", some 19⟩, ⟨UsLaw.Usc.T10.«s1743», "d/6", some 20⟩, ⟨UsLaw.Usc.T10.«s1743», "d/7", some 21⟩], quote := "shall submit to the President of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1743», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Defense Acquisition Workforce Development Account funds", quote := "The Secretary of Defense shall use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1745 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1745»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide tuition reimbursement and training for acquisition personnel", quote := "The Secretary of Defense shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide reimbursement and training under section 4107", refs := [⟨UsLaw.Usc.T5.«s4107», "b", some 7⟩], quote := "the reimbursement and training shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "member of the armed forces", what := "section 2007a3 limitation does not apply to tuition reimbursement", refs := [⟨UsLaw.Usc.T10.«s1745», "a", some 0⟩], quote := "the limitation in [ref] shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1745», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "repay employee student loan under section 5379", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "The Secretary of Defense may repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1746 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1746»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1746», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain defense acquisition university structure", refs := [⟨UsLaw.Usc.T10.«s1746», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1746», "a/2", some 2⟩], quote := "The Secretary of Defense, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "employ necessary civilian faculty in university structure", quote := "The Secretary of Defense may employ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure university structure includes relevant expert lecturers", quote := "The Secretary of Defense shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe compensation of persons employed under subsection", refs := [⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩], quote := "The compensation of persons employed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "b/4", some 7⟩, rules := [{ kind := .definition, who := "defense acquisition university", what := "includes the Defense Systems Management College", scope := "b", quote := "the term “defense acquisition university” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "c", some 8⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "work with DOD schools and extramural institutions on curriculum", quote := "The President of the Defense Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter research contract, agreement, or grant through university", refs := [⟨UsLaw.Usc.T10.«s4001», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4001», "b/1", some 6⟩], quote := "the Secretary may enter into such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Defense Acquisition University", what := "considered Government-operated Federal laboratory under Stevenson-Wydler Act", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "shall be considered a Government-operated Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "appoint the President of the Defense Acquisition University", quote := "The Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "prioritize candidates demonstrating leadership, private sector, and qualifying factors", refs := [⟨UsLaw.Usc.T10.«s1746», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1746», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1746», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1746», "e/2/C", some 17⟩], quote := "shall, in consultation with the Under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746», "e/3", some 18⟩, rules := [{ kind := .effect, who := "President of the Defense Acquisition University", what := "tenure is maximum five years", exc := ["Under Secretary extends for up to additional five years"], amt := "<= 5 years", quote := "The tenure of the President of" },
        { kind := .effect, who := "President of the Defense Acquisition University", what := "serving on January 1, 2025 serves maximum three years", cond := ["serving on January 1, 2025"], amt := "3 years", quote := "The preceding sentence does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1746a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1746a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program within Defense Acquisition University", refs := [⟨UsLaw.Usc.T10.«s1746a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s1746a», "a/6", some 6⟩], quote := "The Secretary of Defense, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "a/6/C", some 9⟩, rules := [{ kind := .duty, who := "faculty member", what := "serve detail to operational acquisition position or extramural institution", amt := ">= 6 months per 5-year period", quote := "each member of the faculty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "b", some 10⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "designate senior official to execute activities", when := "<= 180 days after enactment", quote := "shall designate a senior official to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct DOD elements to provide program support", quote := "The Secretary of Defense may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "d", some 12⟩, rules := [{ kind := .permission, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "use Acquisition Workforce Development Account amounts for section", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "may use amounts available in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "e", some 13⟩, rules := [{ kind := .duty, who := "President of the Defense Acquisition University", what := "submit annual report on program activities", when := "annually by September 30", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "f", some 14⟩, rules := [{ kind := .exemption, who := "reports", what := "exempt from section 1080(a) termination requirements", refs := [⟨UsLaw.Usc.T10.«s1746a», "e", some 13⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "g/1", some 16⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "has meaning given in referenced section", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "The term “acquisition workforce” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1746a», "g/2", some 17⟩, rules := [{ kind := .definition, who := "extramural institutions", what := "participants in referenced activity, public organizations, and credentialing bodies", refs := [⟨UsLaw.Usc.T10.«s4142», "", none⟩], quote := "The term “extramural institutions” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1747 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1747»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1747», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and carry out acquisition fellowship program", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate up to 25 prospective employees as fellows", amt := "<= 25 employees", quote := "The Secretary of Defense may designate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "complete 2 years DOD acquisition service and serve post-employment restricted duties", refs := [⟨UsLaw.Usc.T10.«s1747», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1747», "c/2", some 4⟩], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1747», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay designated acquisition fellows for 2-year research or teaching", amt := "2 years", quote := "the Secretary of Defense shall pay" },
        { kind := .effect, who := "acquisition fellow", what := "rate of pay equals prior DOD position rate", quote := "Each fellow shall be paid at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1748 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1748»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1748», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop fulfillment standards and program for training requirements", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "", none⟩, ⟨UsLaw.Usc.T10.«s1735», "", none⟩], quote := "The Secretary of Defense, acting through" },
        { kind := .effect, who := "individual", what := "meeting fulfillment standard fulfills applicable training requirement", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "", none⟩, ⟨UsLaw.Usc.T10.«s1735», "", none⟩], quote := "If an individual meets the appropriate" }] }],
    worded := [none] }

noncomputable def c_s1749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1749», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "establish training program for acquisition and sustainment lifecycle personnel", when := "<= 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s1749», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1749», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1749», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1749», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1749», "b/5", some 9⟩], quote := "shall establish a training program that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "c", some 10⟩, rules := [{ kind := .duty, who := "training team", what := "include private or academic commercial expert and possess coaching skills", refs := [⟨UsLaw.Usc.T10.«s1749», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s1749», "c/2", some 12⟩], quote := "Each training team created under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "d", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure participation credits up to 80 continuous education hours", amt := "<= 80 hours", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩], quote := "shall ensure that each member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "carry out pilot training program", when := "during fiscal year 2025", amt := ">= 1 program per department", refs := [⟨UsLaw.Usc.T10.«s1749», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s1749», "e/2", some 16⟩], quote := "the Secretary of each military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "f", some 17⟩, rules := [{ kind := .power, who := "Under Secretary for Acquisition and Sustainment", what := "use Defense Acquisition University funds for training program", when := "starting in fiscal year 2025", quote := "is authorized to use funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "detail at least 25 percent of faculty half-time", when := "fiscal years 2027 through 2031", amt := ">= 25 percent faculty, >= 50 percent time", refs := [⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩], quote := "not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "reserve at least 25 percent university contract obligations", when := "fiscal years 2027 through 2031", amt := ">= 25 percent contract obligations", quote := "not less than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary for Acquisition and Sustainment", what := "report on training program to congressional defense committees", when := "<= November 1, 2026", refs := [⟨UsLaw.Usc.T10.«s1749», "g/1", some 21⟩, ⟨UsLaw.Usc.T10.«s1749», "g/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1749», "g/3", some 23⟩, ⟨UsLaw.Usc.T10.«s1749», "g/4", some 24⟩, ⟨UsLaw.Usc.T10.«s1749», "g/5", some 25⟩], quote := "shall provide a report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1749», "g/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1761 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1761»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1761», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring military departments establish acquisition information system", refs := [⟨UsLaw.Usc.T10.«s1761», "b", some 1⟩], quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b", some 1⟩, rules := [{ kind := .duty, who := "military departments", what := "ensure information system provides qualifications, waivers, and promotion rates", refs := [⟨UsLaw.Usc.T10.«s1761», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1761», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1761», "b/3", some 4⟩], quote := "The management information system shall, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1761», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1762 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1762»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1762», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out acquisition personnel demonstration project", quote := "is authorized to carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/1", some 2⟩, rules := [{ kind := .effect, who := "demonstration project", what := "subject to 5 USC 4703 and related provisions", exc := ["otherwise provided in this subsection"], refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "5 USC 4703(b)(4)", what := "180 days deemed to read 120 days", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "b/4", some 23⟩], quote := "“180 days” in subsection (b)(4) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "5 USC 4703(b)(6)", what := "90 days deemed to read 30 days", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "b/6", some 27⟩], quote := "“90 days” in subsection (b)(6) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "5 USC 4703(d)(1)", what := "subsection (d)(1) disregarded", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, ⟨UsLaw.Usc.T5.«s4703», "d/1", some 39⟩], quote := "subsection (d)(1) of such section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exercise OPM authorities under 5 USC 4703", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "shall exercise the authorities granted to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "c", some 13⟩, rules := [{ kind := .prohibition, who := "demonstration project", what := "total participants at one time not exceed 130,000", amt := "130,000 persons", quote := "may not exceed 130,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "d", some 14⟩, rules := [{ kind := .effect, who := "paragraph (b)(2)", what := "applicability does not terminate by reorganization", refs := [⟨UsLaw.Usc.T10.«s1762», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1762», "b/3", some 7⟩], quote := "applicability of paragraph (2) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate independent organization to conduct two assessments", refs := [⟨UsLaw.Usc.T10.«s1762», "a", some 0⟩], quote := "shall designate an independent organization to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "assessment", what := "include description of workforce included", quote := "A description of the workforce included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "assessment", what := "include explanation of appointment flexibilities", quote := "An explanation of the flexibilities used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/C", some 20⟩, rules := [{ kind := .duty, who := "assessment", what := "include explanation of performance appraisal flexibilities", quote := "An explanation of the flexibilities used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/D", some 21⟩, rules := [{ kind := .duty, who := "assessment", what := "include steps taken ensuring fair transparent system", quote := "The steps taken to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/E", some 22⟩, rules := [{ kind := .duty, who := "assessment", what := "include how project better meets mission needs", quote := "How the project allows the organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/F", some 23⟩, rules := [{ kind := .duty, who := "assessment", what := "include analysis of flexibility use and barriers", refs := [⟨UsLaw.Usc.T10.«s1762», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s1762», "e/2/C", some 20⟩], quote := "An analysis of how the flexibilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/G/i", some 25⟩, rules := [{ kind := .duty, who := "assessment", what := "include whether process exists for ongoing feedback", quote := "ensuring ongoing performance feedback and dialogue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/G/ii", some 26⟩, rules := [{ kind := .duty, who := "assessment", what := "include whether process exists for setting timetables", quote := "setting timetables for performance appraisals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/H", some 27⟩, rules := [{ kind := .duty, who := "assessment", what := "include project impact on career progression", quote := "The project’s impact on career progression" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/I", some 28⟩, rules := [{ kind := .duty, who := "assessment", what := "include project appropriateness given workforce complexities", quote := "The project’s appropriateness or inappropriateness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/J", some 29⟩, rules := [{ kind := .duty, who := "assessment", what := "include sufficiency of diversity protections in promotions", quote := "The project’s sufficiency in terms of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/K", some 30⟩, rules := [{ kind := .duty, who := "assessment", what := "include adequacy of training, guidelines, preparations", quote := "The adequacy of the training, policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/2/L", some 31⟩, rules := [{ kind := .duty, who := "assessment", what := "include whether process ensures employee involvement", quote := "Whether there is a process for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copies of assessments within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T10.«s1762», "f", some 33⟩], quote := "shall submit to the covered congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f/1", some 34⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "Armed Services Committees of Senate and House", quote := "the Committees on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f/2", some 35⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "Senate Homeland Security and Governmental Affairs Committee", quote := "the Committee on Homeland Security and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "f/3", some 36⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "House Oversight and Government Reform Committee", quote := "the Committee on Oversight and Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "g", some 37⟩, rules := [{ kind := .effect, who := "demonstration project authority", what := "authority terminates on December 31, 2031", when := "December 31, 2031", quote := "shall terminate on December 31, 2031" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1762», "h", some 38⟩, rules := [{ kind := .duty, who := "project employees", what := "convert to civilian personnel system", when := "within 6 months after termination", refs := [⟨UsLaw.Usc.T10.«s1762», "g", some 37⟩], quote := "employees in the project shall convert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1764 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1764»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1764», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe different minimum experience, education, and tenure", refs := [⟨UsLaw.Usc.T10.«s1764», "b", some 3⟩], quote := "may prescribe a different minimum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply requirements uniformly to all paragraph positions", refs := [⟨UsLaw.Usc.T10.«s1764», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1764», "b", some 3⟩], quote := "shall be applied uniformly to all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "subject to this section", exc := ["position under paragraph (6)"], refs := [⟨UsLaw.Usc.T10.«s1764», "b/6", some 9⟩], quote := "Contracting officer, except a position referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/2", some 5⟩, rules := [{ kind := .effect, who := "portfolio acquisition executive", what := "subject to this section", quote := "Portfolio acquisition executive." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/3", some 6⟩, rules := [{ kind := .effect, who := "senior contracting official", what := "subject to this section", quote := "Senior contracting official." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/4", some 7⟩, rules := [{ kind := .effect, who := "program manager", what := "subject to this section", quote := "Program manager." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/5", some 8⟩, rules := [{ kind := .effect, who := "deputy program manager", what := "subject to this section", quote := "Deputy program manager." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "b/6", some 9⟩, rules := [{ kind := .effect, who := "contract contingency force position", what := "filled by armed force member subject to section", quote := "A position in the contract contingency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1764», "c", some 10⟩, rules := [{ kind := .definition, who := "contract contingency force", what := "meaning given in regulations prescribed by Secretary", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1765 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1765»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1765», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish defined proficiency standards and competencies", scope := "each acquisition career field", quote := "establish, for the civilian personnel in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1765», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign resources to accomplish competencies", scope := "each acquisition career field", quote := "assign resources to accomplish such technical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1766 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1766»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1766», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish joint reserve detachment for Defense Innovation Unit", refs := [⟨UsLaw.Usc.T10.«s1766», "b", some 3⟩], quote := "may establish a joint reserve detachment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "joint reserve detachment", what := "support engagement and collaboration with industry", quote := "support engagement and collaboration with private-sector" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "joint reserve detachment", what := "accelerate adoption of commercially-developed technologies", quote := "accelerate the use and adoption of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select and retain qualified reserve component members", refs := [⟨UsLaw.Usc.T10.«s1766», "a", some 0⟩], quote := "Each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Detachment", what := "provide DoD expertise and analysis on technologies", quote := "Providing the Department of Defense with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Detachment", what := "provide DoD alternative commercially-developed technologies", quote := "commercially-developed technologies to be used as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Detachment", what := "provide engagement and collaboration opportunities", quote := "opportunities for greater engagement and collaboration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Detachment", what := "partner to identify and prototype technologies", quote := "identify and rapidly prototype commercially-developed technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Detachment", what := "partner to use alternative contracting mechanisms", quote := "use alternative contracting mechanisms to procure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/i", some 14⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of Defense Innovation Unit work", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii/I", some 16⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of National Defense Strategy requirements", quote := "National Defense Strategy;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii/II", some 17⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of Science and Technology Strategy", quote := "National Defense Science and Technology Strategy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/B/ii/III", some 18⟩, rules := [{ kind := .duty, who := "Detachment", what := "increase awareness of Secretary policy and guidance", quote := "relevant policy and guidance from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/2/C", some 19⟩, rules := [{ kind := .duty, who := "Detachment", what := "use private industry R&D in dual-use tech", quote := "using the investment in research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Detachment", what := "carry out other activities directed by Secretary", quote := "Carrying out other activities as directed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1766», "d", some 21⟩, rules := [{ kind := .effect, who := "Detachment assignment", what := "not qualify as joint duty assignment", exc := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s668», "", none⟩], quote := "Assignment to a Detachment shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of Defense", what := "Office of Military Family Readiness Policy", quote := "There is in the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate military department programs relating to families", quote := "shall coordinate programs and activities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "make recommendations to military department Secretaries", quote := "shall make recommendations to the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "maintain not less than five professional staff", amt := "5 professional staff members", quote := "shall have not less than five" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/1", some 6⟩, rules := [{ kind := .power, who := "Office", what := "coordinate non-medical counseling services through program", refs := [⟨UsLaw.Usc.T10.«s1781», "b", some 1⟩], quote := "may coordinate programs and activities to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/2", some 7⟩, rules := [{ kind := .permission, who := "mental health care professional", what := "provide non-medical counseling anywhere without geographic restriction", cond := ["within scope of authorized Federal duties"], refs := [⟨UsLaw.Usc.T10.«s1781», "d/3", some 8⟩], quote := "may provide non-medical counseling services at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3", some 8⟩, rules := [{ kind := .definition, who := "non-medical mental health professional", what := "licensed provider meeting DoD criteria under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1781», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1781», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T10.«s1781», "d/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s1781», "d/3/C", some 13⟩], quote := "A non-medical mental health professional described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/4", some 14⟩, rules := [{ kind := .effect, who := "subsection (d) authority", what := "authority terminates three years after enactment date", when := "three years after enactment", refs := [⟨UsLaw.Usc.T10.«s1781», "d", some 5⟩], quote := "The authority under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781», "d/5", some 15⟩, rules := [{ kind := .definition, who := "non-medical counseling services", what := "non-clinical, short-term, solution-focused mental health services", quote := "means mental health care services that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1781a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Department of Defense Military Family Readiness Council", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (P&R)", what := "serve as chair of Council", quote := "shall serve as chair of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate one representative per armed force", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "One representative of each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate one National Guard representative", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "One representative, who shall be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate five specified family members", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "One spouse or parent of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint three military family organization representatives", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩], quote := "Three individuals appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "senior enlisted advisor", what := "serve on Council with spouse substitution option", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩], quote := "The senior enlisted advisor from each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "Director of Military Family Readiness", what := "serve on Council", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1", some 2⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "paragraph (1)(B) members", what := "term is two years, renewable by Secretary", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/B", some 4⟩], quote := "The term on the Council of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "paragraph (1)(C) members", what := "term on Council is two years", refs := [⟨UsLaw.Usc.T10.«s1781a», "b/1/C", some 8⟩], quote := "The term on the Council of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "c", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "meet not less often than twice yearly", quote := "shall meet not less often than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "review and make recommendations regarding policy and plans", refs := [⟨UsLaw.Usc.T10.«s1781b», "", none⟩], quote := "To review and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "monitor military family readiness program support requirements", quote := "To monitor requirements for the support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate and assess military family readiness programs", quote := "To evaluate and assess the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations to improve information and support", quote := "To make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/1", some 21⟩, rules := [{ kind := .establishment, who := "Council", what := "Military Family Readiness Working Group for Military Housing", quote := "There is in the Council the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/i", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (EI&E)", what := "serve as chair of Housing Working Group", quote := "who shall serve as chair of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii", some 25⟩, rules := [{ kind := .effect, who := "Housing Working Group", what := "includes one representative from each armed force", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One representative of each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iii", some 28⟩, rules := [{ kind := .effect, who := "Housing Working Group", what := "includes one active duty spouse per service", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One spouse of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iv", some 29⟩, rules := [{ kind := .effect, who := "Housing Working Group", what := "includes one installation commander or senior official", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One commander or senior official of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/v", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint representative from standards body", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "One individual appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/vi", some 31⟩, rules := [{ kind := .effect, who := "Director of Military Family Readiness", what := "member of Housing Working Group", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A", some 23⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/B", some 32⟩, rules := [{ kind := .effect, who := "Working Group members", what := "term is two years, renewable by Secretary", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/2/A/ii", some 25⟩, ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iii", some 28⟩, ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/iv", some 29⟩, ⟨UsLaw.Usc.T10.«s1781a», "e/2/A/v", some 30⟩], quote := "The term of Housing Working Group" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/2/C", some 33⟩, rules := [{ kind := .duty, who := "chair of Housing Working Group", what := "invite landlord representatives at least once yearly", quote := "shall extend an invitation to all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/3", some 34⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "meet at least two times each year", quote := "shall meet at least two times" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/A", some 36⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "review and recommend covered military housing policies", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/5/B", some 42⟩], quote := "To review and make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/B/i", some 38⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "recommend improvements to housing information awareness", refs := [⟨UsLaw.Usc.T10.«s1781a», "e/5/B", some 42⟩], quote := "awareness and promotion of accurate and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/4/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Housing Working Group", what := "recommend improvements to collaboration among providers, beneficiaries", quote := "collaboration among policymakers, providers of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/5/A", some 41⟩, rules := [{ kind := .definition, who := "landlord", what := "meaning given in 10 USC 2871", refs := [⟨UsLaw.Usc.T10.«s2871», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781a», "e/5/B", some 42⟩, rules := [{ kind := .definition, who := "covered military housing", what := "non-Federal housing acquired or constructed under subchapter", quote := "means housing acquired or constructed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1781b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy and plans for family readiness", quote := "shall develop a policy and plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure DoD family readiness programs are effective", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that the military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure continuous support across peacetime, war, change", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that support is continuously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure programs available to all military families", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that the military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "make readiness explicit element of planning, budgeting", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To make military family readiness an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "policy and plans", what := "ensure continuous evaluation of programs and resources", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "To ensure that the military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/1", some 8⟩, rules := [{ kind := .duty, who := "policy", what := "include list of family readiness programs", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "A list of military family readiness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/2", some 9⟩, rules := [{ kind := .duty, who := "policy", what := "include DoD-wide military family support goals", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "Department of Defense-wide goals for military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/3", some 10⟩, rules := [{ kind := .duty, who := "policy", what := "include policies on program access by population", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "Policies on access to military family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/4", some 11⟩, rules := [{ kind := .duty, who := "policy", what := "include metrics measuring program performance and effectiveness", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "Metrics to measure the performance and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781b», "c/5", some 12⟩, rules := [{ kind := .duty, who := "policy", what := "include fiscal year funding allocation summary", refs := [⟨UsLaw.Usc.T10.«s1781b», "a", some 0⟩], quote := "A summary, by fiscal year, of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1781c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1781c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Special Needs", what := "established in Office of Military Family Readiness Policy", quote := "There is in the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of Special Needs", what := "standardize, enhance, and improve support for special needs", quote := "The purpose of the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "develop and implement policy on special needs support", refs := [⟨UsLaw.Usc.T10.«s1781c», "d", some 11⟩], quote := "To develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "establish and oversee programs required by subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1781c», "e", some 32⟩], quote := "To establish and oversee the programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "identify gaps in services available through DOD", quote := "To identify gaps in services available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "develop plans to address identified gaps in services", refs := [⟨UsLaw.Usc.T10.«s1781c», "c/3", some 5⟩], quote := "To develop plans to address gaps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "monitor assignment and support programs and advise Secretary", quote := "To monitor the programs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "monitor availability of outside programs for military families", quote := "To monitor the availability and accessibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "conduct periodic reviews of United States best practices", quote := "To conduct periodic reviews of best" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "carry out other matters specified by Under Secretary", quote := "To carry out such other matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "develop and regularly update uniform policy regarding special needs", quote := "The Office shall develop, and regularly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "include in policy elements on assignment of members", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/1", some 12⟩], quote := "The assignment of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "include in policy elements on support for families", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/1", some 12⟩], quote := "Support for military families with special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide in policy for assignment where care is available", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Assignment to locations where care and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide in policy for stabilization of assignment for four years", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Stabilization of assignment for a minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/C", some 19⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide in policy ability to request second assignment review", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Ability to request a second review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/D", some 20⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide protection from medical recommendation being overridden by commander", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Protection from having a medical recommendation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/3/E", some 21⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide ability to request continuation of location upon risk", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/A", some 14⟩], quote := "Ability to request continuation of location" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/A", some 23⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures to identify members of special needs families", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures to identify members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/B", some 24⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide mechanisms to ensure timely, accurate evaluations", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Mechanisms to ensure timely and accurate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/C", some 25⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures to facilitate enrollment in support programs", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures to facilitate the enrollment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/D", some 26⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures to coordinate DOD health and support programs", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures to ensure the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/E", some 27⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide requirements for case manager staffing and resources", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements for resources (including staffing) to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/F", some 28⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide requirements regarding individualized services plan development and updating", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements regarding the development and continuous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/G", some 29⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide requirements for recordkeeping, monitoring, and database maintenance", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements for record keeping, reporting, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/H", some 30⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide procedures for individualized services plans after needs assessment", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Procedures for the development of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "d/4/I", some 31⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "prohibit disenrollment from Exceptional Family Member Program unless condition resolved", refs := [⟨UsLaw.Usc.T10.«s1781c», "d/2/B", some 15⟩], quote := "Requirements to prohibit disenrollment from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "establish, maintain, and oversee special needs information and referral", quote := "The Office shall establish, maintain, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/2/A", some 35⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "establish outreach program assisting families identifying special needs members", quote := "assist military families in identifying whether" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/2/B", some 36⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "provide families with information on available services and enrollment", quote := "provide military families with special needs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/3/A", some 38⟩, rules := [{ kind := .duty, who := "Office of Special Needs", what := "support military department Secretaries establishing special needs programs", refs := [⟨UsLaw.Usc.T10.«s1781c», "d", some 11⟩], quote := "The Office shall provide support to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide appropriate numbers of case managers under each program", refs := [⟨UsLaw.Usc.T10.«s1781c», "e/3/A", some 38⟩], quote := "Each program under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "e/3/C", some 40⟩, rules := [{ kind := .permission, who := "Secretary of each military department", what := "provide services by contract or arrangement with qualified entities", refs := [⟨UsLaw.Usc.T10.«s1781c», "e/3/A", some 38⟩], quote := "Services under a program under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "f", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign necessary resources and military personnel to the Office", quote := "The Secretary of Defense shall assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on Office activities to defense committees", when := "by April 30 annually", quote := "Not later than April 30 each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of identified gaps in report", refs := [⟨UsLaw.Usc.T10.«s1781c», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "A description of any gaps in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/B", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of actions taken to address gaps", refs := [⟨UsLaw.Usc.T10.«s1781c», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "A description of the actions being" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/i", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Extended Care Health Option utilization rates in report", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "the utilization rates of services under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/ii", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of gaps in Extended Care Health Option", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "a description of gaps in such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/iii", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of factors preventing Extended Care Health Option access", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "an assessment of factors that prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/C/iv", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of average wait times for alternative coverage", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "an assessment of the average wait" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "g/2/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations for legislative action in report", refs := [⟨UsLaw.Usc.T10.«s1781c», "g/1", some 43⟩], quote := "Such recommendations for legislative action as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1781c», "h", some 53⟩, rules := [{ kind := .definition, who := "military family with special needs", what := "family with member having medical or educational special need", quote := "For purposes of this section, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1782 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1782»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct surveys of servicemembers, families, and survivors", refs := [⟨UsLaw.Usc.T10.«s1782», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1782», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1782», "a/3", some 3⟩], quote := "The Secretary of Defense, in order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "b", some 4⟩, rules := [{ kind := .other, who := "survey respondent", what := "responses to surveys shall be voluntary", quote := "Responses to surveys conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "c", some 5⟩, rules := [{ kind := .effect, who := "non-employee survey respondent", what := "considered employee of United States for specified recordkeeping purposes", quote := "the person shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1782», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct additional surveys not less often than every three years", when := "after fiscal year 2010", quote := "Thereafter, additional surveys may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1783 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1783»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1783», "", none⟩, rules := [{ kind := .effect, who := "DOD advisory committee", what := "not considered advisory committee solely because military family members serve", quote := "shall not be considered an advisory" }] }],
    worded := [none] }

noncomputable def c_s1784 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1784»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "order measures necessary to increase military spouse employment opportunities", refs := [⟨UsLaw.Usc.T10.«s1784», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1784», "a/2", some 2⟩], quote := "The President shall order such measures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "except competitive service positions outside US for qualified spouses", refs := [⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩], quote := "excepting, pursuant to [ref], from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "provide hiring preference in nonappropriated fund activities for spouses", refs := [⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩], quote := "providing preference in hiring for positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing measures ordered by President", refs := [⟨UsLaw.Usc.T10.«s1784», "a", some 0⟩], quote := "to implement such measures as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations providing preference to best qualified spouses", quote := "to provide preference to qualified spouses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring notice of vacant DOD positions reaches spouses", quote := "to ensure that notice of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations ensuring consideration of spouse applicants for local vacancies", quote := "to ensure that the spouse of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "c", some 8⟩, rules := [{ kind := .effect, who := "military spouse", what := "section provides no hiring preference over preference eligibles", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "make space available in non-excess facilities for spouse training", quote := "the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with OPM and agency heads supporting spouse employment", quote := "The Secretary of Defense shall work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to develop private sector partnerships for spouse employment", quote := "shall seek to develop partnerships with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with Chamber of Commerce facilitating employment partnerships", quote := "shall work with the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine and seek ways incorporating spouse hiring preferences into contracts", quote := "The Secretary of Defense shall examine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek cooperative agreement with Council of State Governments regarding compacts", quote := "The Secretary of Defense shall seek" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide more than $1,000,000 assistance per interstate compact", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T10.«s1784», "h/1", some 16⟩], quote := "may not exceed $1,000,000." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide more than $4,000,000 compact assistance per fiscal year", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T10.«s1784», "h/1", some 16⟩], quote := "in any fiscal year may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on interstate compacts to defense committees", when := "by February 28 annually", refs := [⟨UsLaw.Usc.T10.«s1784», "h/4/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1784», "h/4/B", some 21⟩], quote := "Not later than February 28 each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "h/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program providing paid fellowships for military spouses", refs := [⟨UsLaw.Usc.T10.«s1784», "i/1/A", some 24⟩, ⟨UsLaw.Usc.T10.«s1784», "i/1/B", some 25⟩, ⟨UsLaw.Usc.T10.«s1784», "i/1/C", some 26⟩], quote := "The Secretary of Defense shall carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784», "i/2", some 27⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "authority to carry out employment fellowship program terminates", when := "January 1, 2031", refs := [⟨UsLaw.Usc.T10.«s1784», "i/1", some 23⟩], quote := "The authority to carry out the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1784a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1784a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish programs assisting military spouses in education and credentials", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1784a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1784a», "a/1/B", some 3⟩], quote := "The Secretary of Defense may establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide tuition assistance to eligible spouses pursuing portable careers", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩], quote := "As an alternative to, or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "b/1", some 6⟩, rules := [{ kind := .effect, who := "military spouse", what := "assistance limited to spouse of active duty servicemember", exc := ["c/1", "c/2"], quote := "Assistance under this section is limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "b/2", some 7⟩, rules := [{ kind := .right, who := "eligible spouse", what := "may not lose eligibility solely because servicemember is promoted", refs := [⟨UsLaw.Usc.T10.«s1784a», "a", some 0⟩], quote := "may not become ineligible to complete" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "legally separated spouse", what := "excluded from eligibility for programs and assistance", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩], quote := "a person who is married to," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "dual-military spouse", what := "excluded from eligibility for programs and assistance", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩], quote := "a spouse of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance to eligible spouses obtaining doula or IBCLC certification", refs := [⟨UsLaw.Usc.T10.«s1784a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1784a», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s1784a», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s1784a», "d/2", some 13⟩], quote := "In carrying out the programs authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "e", some 14⟩, rules := [{ kind := .definition, who := "portable career", what := "occupation requiring credential recognized nationwide by industry or businesses", quote := "In this section, the term “portable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1784a», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations and ensure no inequity for dual-military spouses", refs := [⟨UsLaw.Usc.T10.«s1784a», "c/2", some 10⟩], quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1785 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1785»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1785», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require youth sponsorship program at each military installation", quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1785», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct program toward preteens and teenagers with present dependents involved", refs := [⟨UsLaw.Usc.T10.«s1785», "a", some 0⟩], quote := "The program at each installation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1786»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1786», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate dependent student travel funds for travel within contiguous States", quote := "Funds available to the Department of" }] }],
    worded := [none] }

noncomputable def c_s1787 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1787»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1787», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "request States report child abuse regarding military members or spouses", refs := [⟨UsLaw.Usc.T10.«s1787», "b", some 1⟩], quote := "The Secretary of Defense shall request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1787», "b", some 1⟩, rules := [{ kind := .definition, who := "child abuse and neglect", what := "meaning provided in section 3 of Child Abuse Prevention Act", quote := "In this section, the term “child" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1788 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1788»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1788», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide child care, education, and youth services to families", cond := ["servicemember serving on active duty"], quote := "The Secretary of Defense may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "assistance should primarily support children of deployed or mobilized members", refs := [⟨UsLaw.Usc.T10.«s1788», "a", some 0⟩], quote := "The assistance authorized by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1788a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1788a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the United States Special Operations Command", what := "conduct programs to provide family support services", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/4", some 10⟩], quote := "may conduct programs to provide family" },
        { kind := .duty, who := "Commander of the United States Special Operations Command", what := "coordinate with Under Secretary of Defense for Personnel and Readiness", quote := "the Commander shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander of the United States Special Operations Command", what := "identify readiness-impacting family support services not provided by military department", refs := [⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩], quote := "identify family support services that have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander of the United States Special Operations Command", what := "conduct cost-benefit analysis of each proposed family support service", refs := [⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩], quote := "conduct a cost-benefit analysis of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "c", some 4⟩, rules := [{ kind := .permission, who := "Commander of the United States Special Operations Command", what := "expend funds for family support programs", amt := "<= $10,000,000 per fiscal year", quote := "may expend up to $10,000,000 during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Commander", what := "Commander of the United States Special Operations Command", quote := "“Commander” means the Commander of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/2", some 8⟩, rules := [{ kind := .definition, who := "immediate family members", what := "as defined in referenced law", quote := "“immediate family members” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/3", some 9⟩, rules := [{ kind := .definition, who := "special operations forces", what := "forces identified as special operations forces under referenced law", quote := "“special operations forces” means those forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/4", some 10⟩, rules := [{ kind := .definition, who := "family support services", what := "psychological, spiritual support and related costs for covered individuals", refs := [⟨UsLaw.Usc.T10.«s1788a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5", some 11⟩], quote := "“family support services” includes psychological support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/A", some 12⟩, rules := [{ kind := .definition, who := "covered individuals", what := "armed forces members assigned to special operations forces", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/3", some 9⟩], quote := "members of the Armed Forces (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/B", some 13⟩, rules := [{ kind := .definition, who := "covered individuals", what := "service personnel assigned to support special operations forces", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/3", some 9⟩], quote := "service personnel assigned to support special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/C", some 14⟩, rules := [{ kind := .definition, who := "covered individuals", what := "immediate family members of individuals described in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T10.«s1788a», "e/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/B", some 13⟩], quote := "immediate family members of individuals described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D", some 15⟩, rules := [{ kind := .definition, who := "covered individuals", what := "immediate family members of deceased individuals described in subparagraphs (A) or (B)", cond := ["individual died under conditions in clauses (i)–(iv)"], refs := [⟨UsLaw.Usc.T10.«s1788a», "e/2", some 8⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/A", some 12⟩, ⟨UsLaw.Usc.T10.«s1788a», "e/5/B", some 13⟩], quote := "immediate family members of individuals described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1788a», "e/5/D/iv", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1789 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1789»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1789», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide support services to support chaplain-led program for covered individual", refs := [⟨UsLaw.Usc.T10.«s1789», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1789», "c", some 2⟩], quote := "may provide support services described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "b", some 1⟩, rules := [{ kind := .definition, who := "support services", what := "costs of transportation, food, lodging, child care, supplies, fees, training materials", refs := [⟨UsLaw.Usc.T10.«s1789», "a", some 0⟩], quote := "support services referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c/1", some 3⟩, rules := [{ kind := .definition, who := "covered individual", what := "member of the armed forces on active duty", quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c/2", some 4⟩, rules := [{ kind := .definition, who := "covered individual", what := "member of reserve components in active status", quote := "a member of the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1789», "c/3", some 5⟩, rules := [{ kind := .definition, who := "covered individual", what := "dependent of individual described in paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s1789», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s1789», "c/2", some 4⟩], quote := "a dependent of an individual described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1790 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1790»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1790», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse Secretary of Homeland Security for naturalization processing costs", amt := "<= $7,500,000 per fiscal year", quote := "may reimburse the Secretary of Homeland" }] }],
    worded := [none] }

noncomputable def c_s1791 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1791»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1791», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "operating funds for military child development should be >= 115% fee receipts", amt := ">= 115%", quote := "policy of Congress that the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1791», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate OSD-level funds for military child development programs through age 12", quote := "responsible for the allocation of Office" },
        { kind := .prohibition, who := "Secretary of Defense", what := "delegate allocation responsibility to military departments", refs := [⟨UsLaw.Usc.T10.«s1791», "b", some 1⟩], quote := "may not delegate such responsibility to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1792 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1792»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations implementing training program for child care employees", refs := [⟨UsLaw.Usc.T10.«s1792», "a/2", some 2⟩], quote := "shall prescribe regulations implementing a training" },
        { kind := .effect, who := "child care employee", what := "satisfactory completion of training program is condition of employment", refs := [⟨UsLaw.Usc.T10.«s1792», "a/2", some 2⟩], quote := "completion of the training program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require child care employee complete training program within six months", when := "<= 6 months after employment date", quote := "require that each child care employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "training program", what := "cover early childhood development", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Early childhood development." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "training program", what := "cover activities and disciplinary techniques appropriate to child ages", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Activities and disciplinary techniques appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "training program", what := "cover child abuse prevention and detection", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Child abuse prevention and detection." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "training program", what := "cover CPR and other emergency medical procedures", refs := [⟨UsLaw.Usc.T10.«s1792», "a/1", some 1⟩], quote := "Cardiopulmonary resuscitation and other emergency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require training and curriculum development specialist at each center", quote := "require that at least one employee" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure training and curriculum specialists have appropriate credentials and experience", quote := "ensure that such employees have appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "conduct special teaching activities at center", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Special teaching activities at the center." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "provide daily oversight and instruction of other child care employees", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Daily oversight and instruction of other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "provide daily assistance in preparation of lesson plans", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Daily assistance in the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "assist in center's child abuse prevention and detection program", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Assistance in the center’s child abuse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/2/E", some 15⟩, rules := [{ kind := .duty, who := "specialist in training and curriculum development", what := "advise center director on performance of other child care employees", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩], quote := "Advising the director of the center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "b/3", some 16⟩, rules := [{ kind := .effect, who := "specialist in training and curriculum development", what := "position is in competitive service", refs := [⟨UsLaw.Usc.T10.«s1792», "b/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1792», "d", some 23⟩], quote := "shall be an employee in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay entry-level child care employees rate competitive with local non-Federal positions", refs := [⟨UsLaw.Usc.T10.«s1792», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1792», "c/3", some 22⟩], quote := "shall be paid a rate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay non-entry child care employees rate competitive with similar local employees", refs := [⟨UsLaw.Usc.T10.«s1792», "c/2", some 21⟩, ⟨UsLaw.Usc.T10.«s1792», "c/3", some 22⟩], quote := "shall be paid a rate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay child care employee below DoD civilian minimum hourly rate", refs := [⟨UsLaw.Usc.T10.«s1792», "c/1", some 18⟩], quote := "no employee shall receive a rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use BLS monthly occupational employment and wage estimates", refs := [⟨UsLaw.Usc.T10.«s1792», "c/1", some 18⟩], quote := "Secretary shall use the metropolitan and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1792», "d", some 23⟩, rules := [{ kind := .definition, who := "competitive service position", what := "position in competitive service as defined in referenced law", quote := "“competitive service position” means a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1793 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1793»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1793», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing child attendance fees based on family income", quote := "shall prescribe regulations establishing fees to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize installation commanders to establish lower attendance fees", cond := ["prescribed rates not competitive with local centers"], refs := [⟨UsLaw.Usc.T10.«s1793», "a", some 0⟩], quote := "provide authority to installation commanders, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require fee discount for subsequent children in a family", amt := "= 85% of full fee", refs := [⟨UsLaw.Usc.T10.«s1793», "a", some 0⟩], quote := "regulations prescribed pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge no fee for first child of child care employee", quote := "For the first child, no fee." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "charge discounted fee for subsequent children of child care employee", amt := "<= fee discounted under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1793», "c", some 2⟩], quote := "equal to or less than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1793», "e", some 6⟩, rules := [{ kind := .prohibition, who := "family", what := "receive concurrent discounts under subsections (c) and (d)", refs := [⟨UsLaw.Usc.T10.«s1793», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s1793», "d", some 3⟩], quote := "family may not receive discounts under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1794 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1794»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1794», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain special task force to respond to widespread child abuse allegations", quote := "shall maintain a special task force" },
        { kind := .duty, who := "special task force", what := "assist commander and parents in dealing with abuse allegations", quote := "task force shall provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain national reporting telephone number permitting anonymous reports", quote := "shall maintain a national telephone number" },
        { kind := .power, who := "Secretary of Defense", what := "establish procedures for following up on complaints and information", refs := [⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩], quote := "establish procedures for following up on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publicize hotline by posting in public areas of centers", refs := [⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩], quote := "posting it in public areas of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publicize hotline by providing to parents and guardians", refs := [⟨UsLaw.Usc.T10.«s1794», "b/1", some 2⟩], quote := "providing it to the parents and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations requiring commander or task force seek local protective assistance", refs := [⟨UsLaw.Usc.T10.«s1794», "a", some 0⟩], quote := "shall prescribe regulations requiring that, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform regulations on safety and operating procedures at centers", quote := "shall prescribe regulations on safety and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require at least four unannounced inspections per year per center", amt := ">= 4 per year", quote := "inspected not less often than four" },
        { kind := .duty, who := "Secretary of Defense", what := "require annual installation and annual major command inspections", amt := ">= 1 each per year", refs := [⟨UsLaw.Usc.T10.«s1794», "e", some 8⟩], quote := "At least one inspection a year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "remedy center safety, health, or welfare violation immediately", exc := ["non-life threatening waiver under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩], quote := "violation of a safety, health, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩, rules := [{ kind := .power, who := "commander of the major command", what := "waive immediate remedy requirement for non-life threatening violation", amt := "<= 90 days", refs := [⟨UsLaw.Usc.T10.«s1794», "f/1", some 10⟩], quote := "commander of the major command under" },
        { kind := .duty, who := "Department of Defense", what := "close center if violation not remedied after 90 days", exc := ["waived by military department Secretary"], when := "end of 90-day period", refs := [⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩], quote := "child development center shall be closed" },
        { kind := .power, who := "Secretary of the military department", what := "waive center closure if violation not reasonably remediable or requires reconstruction", refs := [⟨UsLaw.Usc.T10.«s1794», "f/2", some 11⟩], quote := "Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations requiring center director notify parent within 24 hours", when := "<= 24 hours after employee learns", refs := [⟨UsLaw.Usc.T10.«s1794», "g/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1794», "g/3", some 15⟩], quote := "require the director of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "director of a military child development center", what := "notification requirement under paragraph (1)", cond := ["notification threatens integrity of law enforcement investigation"], refs := [⟨UsLaw.Usc.T10.«s1794», "g/1", some 13⟩], quote := "requirement under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1794», "g/3", some 15⟩, rules := [{ kind := .definition, who := "covered incident", what := "alleged or suspected abuse or neglect of child at center", refs := [⟨UsLaw.Usc.T10.«s1794», "g/1", some 13⟩], quote := "“covered incident” means alleged or suspected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1795 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1795»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1795», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require establishment of parent board at each center", refs := [⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩], quote := "require that there be established at" },
        { kind := .duty, who := "board of parents", what := "meet periodically with staff and installation commander", quote := "board shall meet periodically with staff" },
        { kind := .duty, who := "board of parents and center staff", what := "coordinate parent participation program", refs := [⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩], quote := "responsible for coordinating the parent participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require establishment of parent participation program at each center", quote := "require the establishment of a parent" },
        { kind := .power, who := "Secretary of Defense", what := "establish lower attendance fees for participating parents", refs := [⟨UsLaw.Usc.T10.«s1795», "b", some 1⟩], quote := "may establish fees for attendance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1796 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1796»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1796», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide assistance to family home day care providers", quote := "may use appropriated funds available for" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations for provision of day care provider assistance", quote := "Secretary shall prescribe regulations for the" }] }],
    worded := [none] }

noncomputable def c_s1797 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1797»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1797», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require centers meet standards for accreditation by national accrediting body", quote := "require that all military child development" }] }],
    worded := [none] }

noncomputable def c_s1798 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1798»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial assistance to eligible civilian provider", cond := ["criteria in paragraphs (1)–(3) met"], refs := [⟨UsLaw.Usc.T10.«s1798», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s1798», "c", some 16⟩], quote := "may provide financial assistance to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/1", some 5⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility requires licensing under applicable State and local law", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "licensed to provide those services under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/2", some 6⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility requires prior service to military members or US employees", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "has previously provided such services for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility satisfied by being family home day care provider", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "is a family home day care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "provider of child care services or youth program services", what := "eligibility satisfied by qualifying under clauses (i)–(vi)", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "is a provider of family child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "b/3/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "c", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use operation and maintenance funds to provide financial assistance", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "use any funds appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1798», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually review amount of financial assistance provided under this section", when := "annually", refs := [⟨UsLaw.Usc.T10.«s1798», "a", some 0⟩], quote := "Secretary shall annually review the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1799 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1799»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1799», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize child care or youth program participation by otherwise ineligible youth | under: age 19", refs := [⟨UsLaw.Usc.T10.«s1799», "b", some 1⟩], quote := "may authorize participation in child care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit participation authorization to situations promoting subsection (c) objectives", refs := [⟨UsLaw.Usc.T10.«s1799», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1799», "c", some 2⟩], quote := "Authorization of participation in a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1799», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1800 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1800»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "1", some 0⟩, rules := [{ kind := .definition, who := "military child development center", what := "installation child care facility for military members or operated by military department", quote := "“military child development center” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "2", some 1⟩, rules := [{ kind := .definition, who := "family home day care", what := "home-based child care for armed forces by certified individual for compensation", quote := "“family home day care” means home-based" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "3", some 2⟩, rules := [{ kind := .definition, who := "child care employee", what := "civilian DoD employee employed in military child development center", quote := "“child care employee” means a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1800», "4", some 3⟩, rules := [{ kind := .definition, who := "child care fee receipts", what := "nonappropriated funds derived from fees paid by armed forces members", quote := "“child care fee receipts” means those" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department Secretaries conduct human relations training programs", refs := [⟨UsLaw.Usc.T10.«s2001», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2001», "a/1/C", some 4⟩], quote := "shall ensure that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "human relations training", what := "include race relations, equal opportunity, gender discrimination, hate groups", refs := [⟨UsLaw.Usc.T10.«s2001», "a/1/A", some 2⟩], quote := "Matters covered by such training include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "military department", what := "provide human relations training during basic training and regularly thereafter", refs := [⟨UsLaw.Usc.T10.«s2001», "a/1/A", some 2⟩], quote := "provided during basic training (or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure unit commanders are aware of responsibility preventing discriminatory activity", quote := "ensure that a unit commander is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prospective recruits receive information on oath and constitutional guarantees", refs := [⟨UsLaw.Usc.T10.«s2001», "b/2", some 8⟩], quote := "provided information concerning the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2001», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prospective recruits told to decline entry if cannot support guarantees", refs := [⟨UsLaw.Usc.T10.«s2001», "b/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of Homeland Security", what := "provide language training in designated facilities to military dependent", refs := [⟨UsLaw.Usc.T10.«s2002», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2002», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2002», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2002», "b", some 4⟩], quote := "language training may be provided in—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2002», "b", some 4⟩, rules := [{ kind := .definition, who := "dependent", what := "as defined in referenced law", quote := "“dependent” has the same meaning that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2003», "", none⟩, rules := [{ kind := .effect, who := "member of an armed force", what := "pilot rating or designation requires completing approved undergraduate pilot course", quote := "member of an armed force must" }] }],
    worded := [none] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers and enlisted members to law schools", refs := [⟨UsLaw.Usc.T10.«s2004», "b", some 4⟩], quote := "may, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "fund educational expenses for members detailed under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2004», "a/1", some 1⟩], quote := "may fund educational expenses for" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 members to commence training yearly", amt := "25 members", quote := "Not more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "detail members under paragraph (1) without funding educational expenses", refs := [⟨UsLaw.Usc.T10.«s2004», "a/1", some 1⟩], quote := "may also detail members under paragraph" },
        { kind := .exemption, who := "member detailed without educational funding", what := "not count against the 25-member fiscal year limitation", refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩], quote := "shall not count against the limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/A/i", some 7⟩, rules := [{ kind := .right, who := "officer", what := "qualify for funded detail", cond := ["citizen of US", "served 2 to 6 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/A/ii", some 8⟩, rules := [{ kind := .right, who := "enlisted member", what := "qualify for funded detail", cond := ["citizen of US", "served 4 to 10 years active duty", "pay grade E-5 through E-7", "meets commissioning requirements", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2004», "b/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/B/i", some 10⟩, rules := [{ kind := .right, who := "officer", what := "qualify for unfunded detail", cond := ["citizen of US", "served 2 to 8 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/1/B/ii", some 11⟩, rules := [{ kind := .right, who := "enlisted member", what := "qualify for unfunded detail", cond := ["citizen of US", "served 4 to 10 years active duty", "pay grade E-5 through E-7", "meets commissioning requirements", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2004», "b/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/2", some 12⟩, rules := [{ kind := .duty, who := "enlisted member", what := "meet all requirements for commission acceptance", quote := "meet all requirements for acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "detailed member", what := "complete the educational course of legal training", exc := ["sooner separated"], quote := "complete the educational course of legal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "detailed member", what := "accept transfer or detail as judge advocate upon completion", exc := ["sooner separated"], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/C/i", some 17⟩, rules := [{ kind := .duty, who := "funded detailed member", what := "serve on active duty two years per year of training", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/2", some 2⟩], quote := "two years for each year or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "b/3/C/ii", some 18⟩, rules := [{ kind := .duty, who := "unfunded detailed member", what := "serve on active duty one year per year of training", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004», "a/3", some 3⟩], quote := "one year for each year or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers and enlisted members on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004», "a", some 0⟩], quote := "shall be selected on a competitive" },
        { kind := .effect, who := "service obligation under subsection (b)", what := "addition to any service obligation under other law or agreement", refs := [⟨UsLaw.Usc.T10.«s2004», "b", some 4⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "d", some 20⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail of members under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "e", some 21⟩, rules := [{ kind := .duty, who := "dropped member", what := "perform active duty capacity per regulations", amt := "max 1 year per training year", quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter detail agreement while involuntary induction is authorized", quote := "No agreement detailing any officer or" },
        { kind := .effect, who := "detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2004a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers as students at medical schools", quote := "may detail commissioned officers of the" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 officers to commence training yearly", amt := "25 officers", quote := "No more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/1", some 2⟩, rules := [{ kind := .right, who := "officer", what := "qualify for medical detail", cond := ["citizen of US", "served 2 to 6 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004a», "b/2", some 3⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "detailed officer", what := "complete the educational course of medical training", exc := ["sooner separated"], quote := "complete the educational course of medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "detailed officer", what := "accept transfer or detail as medical officer upon completion", exc := ["sooner separated"], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "detailed officer", what := "agree to serve on active duty or Selected Reserve", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004a», "c", some 7⟩], quote := "agree to serve, following completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "c", some 7⟩, rules := [{ kind := .duty, who := "detailed officer", what := "serve on active duty two years per year of training", exc := ["agreement authorizes Selected Reserve service"], quote := "shall serve on active duty for" },
        { kind := .duty, who := "detailed officer authorized Selected Reserve", what := "serve three years in Selected Reserve per uncompleted training year", cond := ["authorized to complete remaining obligation in Reserve"], quote := "shall serve three years in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers for medical training on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩], quote := "shall be selected on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "e/1", some 10⟩, rules := [{ kind := .effect, who := "commissioned officer detailed under subsection (a)", what := "appointment as regular officer in grade of second lieutenant or ensign", refs := [⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩], quote := "shall be appointed as a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "e/2", some 11⟩, rules := [{ kind := .right, who := "officer with higher prior active service basic pay rate", what := "receive basic pay based on former grade and service years", quote := "shall be paid basic pay based" },
        { kind := .effect, who := "basic pay based on former grade", what := "increase on January 1 by average basic pay increase percentage", quote := "shall be increased on January 1" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "f", some 12⟩, rules := [{ kind := .effect, who := "service obligation under subsection (b)", what := "addition to any service obligation under other law or agreement", refs := [⟨UsLaw.Usc.T10.«s2004a», "b", some 1⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "g", some 13⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail of officers under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "h/1", some 15⟩, rules := [{ kind := .duty, who := "dropped officer", what := "perform active duty capacity per regulations", refs := [⟨UsLaw.Usc.T10.«s2004a», "a", some 0⟩], quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require dropped officer active duty exceeding one year per training year", amt := "max 1 year per training year", refs := [⟨UsLaw.Usc.T10.«s2004a», "h/1", some 15⟩], quote := "In no case shall an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004a», "i", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter medical detail agreement while involuntary induction is authorized", quote := "No agreement detailing an officer of" },
        { kind := .effect, who := "medical detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2004b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers to accredited schools of psychology", quote := "may detail commissioned officers of the" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 officers to commence training yearly", amt := "25 officers", quote := "No more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/1", some 2⟩, rules := [{ kind := .right, who := "officer", what := "qualify for psychology detail", cond := ["citizen of US", "served 2 to 6 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004b», "b/2", some 3⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "detailed officer", what := "complete educational course of psychological training", exc := ["sooner separated"], quote := "complete the educational course of psychological" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "detailed officer", what := "accept transfer or detail as commissioned officer upon completion", exc := ["sooner separated"], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "detailed officer", what := "agree to serve on active duty or Selected Reserve", exc := ["sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004b», "c", some 7⟩], quote := "agree to serve, following completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "c/1", some 8⟩, rules := [{ kind := .duty, who := "detailed officer", what := "serve on active duty two years per year of training", exc := ["agreement authorizes Selected Reserve service"], refs := [⟨UsLaw.Usc.T10.«s2004b», "c/2", some 9⟩], quote := "shall serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "authorize officer to complete remaining service obligation in Selected Reserve", quote := "may authorize the officer to serve" },
        { kind := .duty, who := "detailed officer authorized Selected Reserve", what := "serve three years in Selected Reserve per uncompleted training year", refs := [⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩], quote := "shall serve three years in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers for psychology training on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩], quote := "shall be selected on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "e", some 11⟩, rules := [{ kind := .effect, who := "service obligation under subsection (b)", what := "addition to any service obligation under other law or agreement", refs := [⟨UsLaw.Usc.T10.«s2004b», "b", some 1⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "f", some 12⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail of officers under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "g/1", some 14⟩, rules := [{ kind := .duty, who := "dropped officer", what := "perform active duty capacity per regulations", refs := [⟨UsLaw.Usc.T10.«s2004b», "a", some 0⟩], quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "g/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require dropped officer active duty exceeding one year per training year", amt := "max 1 year per training year", refs := [⟨UsLaw.Usc.T10.«s2004b», "g/1", some 14⟩], quote := "In no case shall an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004b», "h", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter psychology detail agreement while involuntary induction is authorized", quote := "No agreement detailing an officer of" },
        { kind := .effect, who := "psychology detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2004c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2004c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "detail commissioned officers and enlisted members to chaplaincy graduate training", quote := "may detail commissioned officers and enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "fund educational expenses for members detailed under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2004c», "a/1", some 1⟩], quote := "may fund educational expenses for" },
        { kind := .prohibition, who := "each military department", what := "detail no more than 25 members to commence training yearly", amt := "25 members", quote := "Not more than 25 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "detail members under paragraph (1) without funding educational expenses", refs := [⟨UsLaw.Usc.T10.«s2004c», "a/1", some 1⟩], quote := "may also detail members under paragraph" },
        { kind := .exemption, who := "member detailed without educational funding", what := "not count against the 25-member fiscal year limitation", refs := [⟨UsLaw.Usc.T10.«s2004c», "a/2", some 2⟩], quote := "shall not count against the limitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/1/A", some 6⟩, rules := [{ kind := .right, who := "officer", what := "qualify for chaplaincy detail", cond := ["citizen of US", "served 2 to 8 years active duty", "pay grade O-3 or below", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/3", some 9⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/1/B", some 7⟩, rules := [{ kind := .right, who := "enlisted member", what := "qualify for chaplaincy detail", cond := ["citizen of US", "served 4 to 10 years active duty", "pay grade E-5 or above", "meets commissioning requirements", "signs agreement"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2004c», "b/3", some 9⟩], quote := "have served on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/2", some 8⟩, rules := [{ kind := .duty, who := "enlisted member", what := "meet all requirements for commission acceptance", quote := "meet all requirements for acceptance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "detailed member", what := "complete educational course of chaplaincy training", exc := ["sooner separated"], quote := "complete the educational course of chaplaincy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/B/i", some 12⟩, rules := [{ kind := .duty, who := "detailed member", what := "agree to inactivation upon detail completion", cond := ["department carries out referenced program", "unless: sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/3/B", some 11⟩], quote := "agree to be inactivated for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "b/3/B/ii", some 13⟩, rules := [{ kind := .duty, who := "detailed member", what := "accept transfer or detail as chaplain upon completion of inactivation", cond := ["department carries out referenced program", "unless: sooner separated"], refs := [⟨UsLaw.Usc.T10.«s2004c», "b/3/B/i", some 12⟩], quote := "accept transfer or detail as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "c", some 14⟩, rules := [{ kind := .prohibition, who := "military department", what := "credit completing officer with constructive service exceeding four years", amt := "max 4 years", quote := "may not be credited with more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "d/1", some 16⟩, rules := [{ kind := .duty, who := "detailed member", what := "serve on active duty two years per year of training", exc := ["authorized Selected Reserve service"], amt := "max 6 years", refs := [⟨UsLaw.Usc.T10.«s2004c», "d/2", some 17⟩], quote := "shall serve on active duty for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "authorize member to complete remaining service obligation in Selected Reserve", quote := "may authorize the officer or enlisted" },
        { kind := .duty, who := "detailed member authorized Selected Reserve", what := "serve three years in Selected Reserve per uncompleted training year", amt := "max 9 years", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "shall serve three years in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select officers and enlisted members on a competitive basis", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select members without regard to ordination or seminary duration", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "without regard to the duration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "select members based on armed forces needs", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "based on the needs of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "f", some 22⟩, rules := [{ kind := .effect, who := "service obligation under subsection (b)", what := "addition to obligations under other provisions, capped at nine years", amt := "max 9 years", refs := [⟨UsLaw.Usc.T10.«s2004c», "b", some 4⟩], quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "g", some 23⟩, rules := [{ kind := .effect, who := "military department appropriations", what := "pay expenses incident to detail under this section", quote := "shall be paid from any funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "h/1", some 25⟩, rules := [{ kind := .duty, who := "dropped member", what := "perform active duty capacity per regulations", amt := "max 1 year per training year", refs := [⟨UsLaw.Usc.T10.«s2004c», "a", some 0⟩], quote := "perform active duty in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "h/2", some 26⟩, rules := [{ kind := .duty, who := "dropped member", what := "repay detail expenses paid under subsection (g)", refs := [⟨UsLaw.Usc.T10.«s2004c», "g", some 23⟩], quote := "repay the expenses incident to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "i", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "enter chaplaincy detail agreement while involuntary induction is authorized", quote := "No agreement detailing an officer or" },
        { kind := .effect, who := "chaplaincy detail agreement", what := "remain valid if entered when involuntary induction not authorized", quote := "Nothing in this subsection shall affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on chaplaincy details to armed services committees", when := "by March 31, 2027, and annually for five years", refs := [⟨UsLaw.Usc.T10.«s2004c», "j/1", some 29⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/2", some 30⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/3", some 31⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/4", some 32⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/5", some 33⟩, ⟨UsLaw.Usc.T10.«s2004c», "j/6", some 34⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2004c», "j/6", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "complete educational requirements and serve on active duty", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "to complete the educational requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "serve on active duty if failing educational requirements", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "will serve on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subject to statutory repayment provisions", cond := ["fails active duty or paragraph (4) conditions"], refs := [⟨UsLaw.Usc.T10.«s2005», "a/4", some 4⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "subject to the repayment provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe other terms and conditions", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "Secretary concerned may prescribe to protect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine period of active duty to be served", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩], quote := "The Secretary concerned shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require person enter into subsection (a) agreement", refs := [⟨UsLaw.Usc.T10.«s2005», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩, ⟨UsLaw.Usc.T10.«s2107a», "", none⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "the Secretary concerned shall require that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d/1", some 8⟩, rules := [{ kind := .definition, who := "advanced education", what := "education or training above secondary level excluding certain technical training", scope := "/us/usc/t10/s2005", quote := "The term “advanced education” means education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d/2", some 9⟩, rules := [{ kind := .definition, who := "assistance", what := "direct provision, reimbursement, or payment for course of advanced education", scope := "/us/usc/t10/s2005", quote := "The term “assistance” means the direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2005», "d/3", some 10⟩, rules := [{ kind := .definition, who := "cost of advanced education", what := "costs directly attributable to education under regulations, excluding pay", scope := "/us/usc/t10/s2005", quote := "The term “cost of advanced education” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2006», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense Education Benefits Fund", what := "fund established on Treasury books to finance armed forces education liabilities", quote := "There is established on the books of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩, rules := [{ kind := .definition, who := "armed forces education liabilities", what := "liabilities for benefits under specified title 38 and title 10 provisions", scope := "/us/usc/t10/s2006", refs := [⟨UsLaw.Usc.T10.«s510», "e/3", some 16⟩, ⟨UsLaw.Usc.T10.«s510», "e/4", some 17⟩], quote := "The term “armed forces education liabilities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits for increased assistance under referenced law", scope := "/us/usc/t10/s2006", quote := "The present value of the future benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits under subchapter III of chapter 30", scope := "/us/usc/t10/s2006", refs := [⟨UsLaw.Usc.T10.«s2006», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T10.«s2006», "b/2/B/ii", some 7⟩], quote := "The present value of the future benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of DoD benefits under chapters 1606 and 1607", scope := "/us/usc/t10/s2006", quote := "The present value of the future Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of DoD benefits for transferred chapter 30 entitlement", scope := "/us/usc/t10/s2006", refs := [⟨UsLaw.Usc.T38.«s3020», "", none⟩], quote := "The present value of future benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/E", some 10⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits under section 510(e)(3) and (4)", scope := "/us/usc/t10/s2006", quote := "The present value of future benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "b/2/F", some 11⟩, rules := [{ kind := .definition, who := "normal cost", what := "includes present value of benefits for authorized increased assistance amounts", scope := "/us/usc/t10/s2006", quote := "The present value of any future benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit payments by Secretary of Defense and Coast Guard Secretary", refs := [⟨UsLaw.Usc.T10.«s2006», "f", some 24⟩], quote := "Amounts paid into the Fund by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit into Fund any amount appropriated to Fund", quote := "Any amount appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit into Fund any return on investment of Fund assets", quote := "Any return on investment of the assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts necessary for armed forces education liabilities", refs := [⟨UsLaw.Usc.T10.«s2006», "g", some 30⟩], quote := "The Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out periodic actuarial valuations of specified educational programs", refs := [⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate normal cost for next fiscal year", quote := "the Secretary of Defense shall estimate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for benefit changes", cond := ["change in benefits increases or decreases present value"], refs := [⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩], quote := "the Secretary of Defense shall determine an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for actuarial gain or loss", cond := ["actuarial gain or loss based on changed assumptions"], quote := "the Secretary shall determine an amortization methodology" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amount needed to be appropriated for next fiscal year", refs := [⟨UsLaw.Usc.T10.«s2006», "e/2", some 19⟩, ⟨UsLaw.Usc.T10.«s2006», "e/3", some 20⟩, ⟨UsLaw.Usc.T10.«s2006», "e/4", some 21⟩, ⟨UsLaw.Usc.T10.«s2006», "f", some 24⟩], quote := "the Secretary of Defense shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make determinations using Board of Actuaries approved methods and assumptions", refs := [⟨UsLaw.Usc.T10.«s2006», "e", some 17⟩], quote := "All determinations under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "pay actual total normal cost for preceding month into Fund", when := "each month", refs := [⟨UsLaw.Usc.T10.«s2006», "b/1", some 2⟩], quote := "shall pay into the Fund each month" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "pay amortization amount resulting from change in benefits", when := "at beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s2006», "e/3", some 20⟩], quote := "The amount of the payment for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "pay amortization amount for actuarial gain or loss", when := "at beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s2006», "e/4", some 21⟩], quote := "The amount of the payment for that year, if any, for the amortization of any actuarial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "f/3", some 29⟩, rules := [{ kind := .effect, who := "Fund payments", what := "paid from appropriations available for pay of members of armed forces", refs := [⟨UsLaw.Usc.T10.«s2006», "f", some 24⟩], quote := "Amounts paid into the Fund under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006», "g", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded portion of Fund in public debt securities", quote := "The Secretary of the Treasury shall invest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2006a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2006a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "use assistance for eligible program under Higher Education Act of 1965", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩], quote := "only use such assistance for educational expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible individual", what := "use assistance for program meeting State licensure or certification requirements", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩], quote := "meets the instructional curriculum licensure or certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible individual", what := "use assistance for program approved or licensed by State board or agency", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩], quote := "approved or licensed by such State board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize by regulation use of assistance for non-subsection (a) programs", refs := [⟨UsLaw.Usc.T10.«s2006a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s2006a», "b/4", some 8⟩], quote := "The Secretary of Defense may, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes military spouse education and training assistance programs", scope := "/us/usc/t10/s2006a", quote := "The programs to assist military spouses in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes authority to pay tuition for off-duty training or education", scope := "/us/usc/t10/s2006a", quote := "The authority to pay tuition for off-duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes Selected Reserve educational assistance program", scope := "/us/usc/t10/s2006a", quote := "The program of educational assistance for members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/D", some 14⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes reserve component contingency operations educational assistance program", scope := "/us/usc/t10/s2006a", quote := "The program of educational assistance for reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/1/E", some 15⟩, rules := [{ kind := .definition, who := "Department of Defense educational assistance programs and authorities covered by this section", what := "includes other DoD education or training programs designated by regulation", scope := "/us/usc/t10/s2006a", quote := "Any other program or authority of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2006a», "c/2", some 16⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 102 of Higher Education Act of 1965", scope := "/us/usc/t10/s2006a", quote := "The term “institution of higher education” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay all or portion of tuition or expenses for off-duty education", refs := [⟨UsLaw.Usc.T10.«s2007», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "the Secretary concerned may pay all or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay active-duty commissioned officer charges without two-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩], quote := "the Secretary concerned may not pay charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce or waive active duty service obligation in specified circumstances", refs := [⟨UsLaw.Usc.T10.«s2007», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2007», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2007», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2007», "b/2/C", some 6⟩], quote := "the Secretary concerned may reduce or waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay tuition or expenses for member of Selected Reserve", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s2007», "c/5", some 12⟩], quote := "the Secretary concerned may pay the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay tuition or expenses for qualified Individual Ready Reserve member", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c/4", some 11⟩, ⟨UsLaw.Usc.T10.«s2007», "c/5", some 12⟩], quote := "the Secretary concerned may pay the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay Selected Reserve officer charges without 4-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "c/1", some 8⟩], quote := "The Secretary concerned may not pay charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay Individual Ready Reserve officer charges without 4-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "c/2", some 9⟩], quote := "The Secretary concerned may not pay charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "c/5", some 12⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "require enlisted reserve member to enter up to 4-year service agreement", refs := [⟨UsLaw.Usc.T10.«s2007», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2007», "c/2", some 9⟩], quote := "may require an enlisted member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "d/1", some 14⟩, rules := [{ kind := .permission, who := "member of the armed forces", what := "use basic educational assistance entitlement to pay remaining charges", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "may use such entitlement for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "member of the armed forces", what := "govern use of entitlement by referenced provisions", refs := [⟨UsLaw.Usc.T10.«s2007», "d/1", some 14⟩, ⟨UsLaw.Usc.T10.«s16131», "k", some 70⟩], quote := "The use of entitlement under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "e/1", some 17⟩, rules := [{ kind := .effect, who := "officer", what := "subject to statutory repayment provisions", cond := ["fails to complete active duty period in subsection (b) agreement"], refs := [⟨UsLaw.Usc.T10.«s2007», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "the officer shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "e/2", some 18⟩, rules := [{ kind := .effect, who := "member of the Ready Reserve", what := "subject to statutory repayment provisions", cond := ["fails to complete service period in subsection (c) agreement"], refs := [⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "the member shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations administering section", scope := "/us/usc/t10/s2007", quote := "This section shall be administered under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2007», "g", some 20⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "reserve provisions apply to space force active status not on active duty", scope := "/us/usc/t10/s2007", quote := "The provisions of this section pertaining to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2008», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriated funds for specified school construction or assistance", quote := "Funds appropriated to the Department of Defense" }] }],
    worded := [none] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2009», "a", some 0⟩, rules := [{ kind := .duty, who := "military college", what := "provide qualified female undergraduates eligibility for military training", quote := "provide that qualified female undergraduate students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2009», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require college to mandate female undergraduate participation in military training", refs := [⟨UsLaw.Usc.T10.«s2009», "a", some 0⟩], quote := "Regulations prescribed under subsection (a) may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2010», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "ensure beginner motorcycle safety training meets permanent station State licensing requirements", quote := "The Secretaries of the military departments shall" }] }],
    worded := [none] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "authorize units or members to provide support and services to entities", cond := ["assistance is authorized by other law"], refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2012», "e", some 17⟩], quote := "may in accordance with this section authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "authorize units or members to provide support and services to entities", cond := ["assistance is incidental to military training"], refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2012», "e", some 17⟩], quote := "assistance is incidental to military training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "customary community relations and public affairs activities", what := "exempt from section", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "not prohibited from encouraging volunteer support for community relations activities", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "request assistance provided under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "assistance is requested by a responsible official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "c/2", some 8⟩, rules := [{ kind := .duty, who := "official submitting request", what := "certify commercial entity agrees if assistance is reasonably available", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "assistance is not reasonably available from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure unit assistance will accomplish valid unit training requirements", exc := ["d/2"], refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will accomplish valid unit training requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure individual assistance involves tasks related to military occupational specialty", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will involve tasks directly related to the specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure assistance will not adversely affect training quality or military functions", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will not adversely affect the quality of training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure assistance will not significantly increase training cost", refs := [⟨UsLaw.Usc.T10.«s2012», "a", some 0⟩], quote := "will not result in a significant increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "d/1/A/i", what := "not applicable if assistance is primarily manpower under 100 man-hours", amt := "100 man-hours", refs := [⟨UsLaw.Usc.T10.«s2012», "d/1/A/i", some 12⟩], quote := "does not apply in a case in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/1", some 18⟩, rules := [{ kind := .definition, who := "eligible entities", what := "any Federal, regional, State, or local governmental entity", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Any Federal, regional, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/2", some 19⟩, rules := [{ kind := .definition, who := "eligible entities", what := "youth and charitable organizations specified in referenced statute", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Youth and charitable organizations specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/3", some 20⟩, rules := [{ kind := .definition, who := "eligible entities", what := "owners and operators of critical infrastructure", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Owners and operators of critical infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "e/4", some 21⟩, rules := [{ kind := .definition, who := "eligible entities", what := "any other entity approved by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Any other entity as may be approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing provision of assistance", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Secretary of Defense shall prescribe regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include rules governing types of assistance provided", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Rules governing the types of assistance that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures governing delivery in conjunction with civilian efforts", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Procedures governing the delivery of assistance that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include coordination procedures ensuring assistance meets valid need", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "meets a valid need" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include coordination procedures ensuring assistance does not duplicate public services", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "does not duplicate other available public services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures ensuring DoD resources not applied exclusively to program", refs := [⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Procedures to ensure that Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "f/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures ensuring critical infrastructure assistance is consistent with agency authorities", refs := [⟨UsLaw.Usc.T10.«s2012», "e/3", some 20⟩, ⟨UsLaw.Usc.T10.«s2012», "f", some 22⟩], quote := "Procedures to ensure that assistance provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "g/1", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "not require or request member to submit support activities to selection board", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "may not require or request a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "g/2", some 32⟩, rules := [{ kind := .permission, who := "selection board", what := "consider support activity material submitted voluntarily by a member", refs := [⟨UsLaw.Usc.T10.«s2012», "g/1", some 31⟩], quote := "does not prevent a selection board from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage establishment of advisory councils at regional, State, local levels", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "shall encourage the establishment of advisory councils" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h/2", some 35⟩, rules := [{ kind := .purpose, who := "advisory councils", what := "should include military, agency, civic, business, and labor representatives", refs := [⟨UsLaw.Usc.T10.«s2012», "h/1", some 34⟩], quote := "The advisory councils should include officials from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "h/3", some 36⟩, rules := [{ kind := .exemption, who := "advisory councils", what := "chapter 10 of title 5 does not apply", refs := [⟨UsLaw.Usc.T10.«s2012», "h/1", some 34⟩], quote := "Chapter 10 of title 5 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/1/A", some 39⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not authorized for civilian law enforcement or natural disaster response", exc := ["i/2"], refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/1/B", some 40⟩, rules := [{ kind := .prohibition, who := "Department of Defense personnel or resources", what := "not authorized for any activity prohibited by law", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "i/2", some 41⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "expend Innovative Readiness Training program operation and maintenance funds for disaster restoration", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "may be expended under this section, upon approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "program to improve oversight and cost accounting of training projects", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "shall establish a program to improve the oversight" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure projects are requested in writing, reviewed, and approved in advance", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Ensure that each project that is proposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure projects submit after-action report within specified period", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Ensure that each project that is conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require applications include cost increase analysis and certification", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Require that each application for a project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine total program cost for each project", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Determine the total program cost for each project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2012», "j/5", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide oversight of project execution to ensure compliance with proposal", refs := [⟨UsLaw.Usc.T10.«s2012», "j", some 42⟩], quote := "Provide for oversight of project execution to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make agreements for training members through non-Government facilities", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "may make agreements or other arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "government of a State, territory, possession, or instrumentality thereof", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "The government of a State or of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "foreign government or international organization designated by President", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "A foreign government or international organization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "medical, scientific, technical, educational, research, or professional institution", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "A medical, scientific, technical, educational, research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "business, commercial, or industrial firm or other organization", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "A business, commercial, or industrial firm" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "individuals other than civilian or military personnel of the Government", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "Individuals other than civilian or military personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "non-Government facility", what := "services and property of any foregoing entity providing training", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "The services and property of any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay pay of member assigned for training for period of training", refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "pay all or a part of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for travel and per diem costs", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Travel and per diem instead of subsistence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for transportation of family and household goods", cond := ["transportation costs are less than aggregate per diem"], refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Transportation of immediate family, household goods and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/C", some 14⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for tuition and matriculation fees", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Tuition and matriculation fees." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/D", some 15⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for library and laboratory services", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Library and laboratory services." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/E", some 16⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for purchase or rental of books and supplies", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Purchase or rental of books, materials, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "b/2/F", some 17⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay or reimburse member for other services directly related to training", refs := [⟨UsLaw.Usc.T10.«s2013», "b", some 9⟩], quote := "Other services or facilities directly related to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2013», "c", some 18⟩, rules := [{ kind := .effect, who := "expenses of training", what := "exclude membership fees", exc := ["fee is necessary cost or condition precedent"], refs := [⟨UsLaw.Usc.T10.«s2013», "", none⟩], quote := "do not include membership fees except to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify head of agency, President, and armed services committees of adverse action", when := "agency takes or proposes adverse administrative action", refs := [⟨UsLaw.Usc.T10.«s2014», "", none⟩], quote := "Secretary shall submit a written notification of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification required by subsection (a) as soon as possible", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "shall submit a written notification of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies ensuring prompt receipt of information on adverse actions", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "shall prescribe policies and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "c/1", some 5⟩, rules := [{ kind := .duty, who := "head of Executive agency", what := "respond promptly to Secretary upon notification", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "respond promptly to the Secretary; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "c/2", some 6⟩, rules := [{ kind := .duty, who := "head of Executive agency", what := "seek agreement with Secretary on actions mitigating adverse readiness effects", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩], quote := "seek to reach an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/1", some 8⟩, rules := [{ kind := .effect, who := "administrative action", what := "ceases to be effective with DoD until 5 days or agreement", exc := ["d/2"], refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2014», "c", some 4⟩], quote := "shall cease to be effective with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "administrative action", what := "ceases to be effective until end of five-day notification period", quote := "end of the five-day period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "administrative action", what := "ceases to be effective until date of agreement", quote := "date of an agreement between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "administrative action", what := "d/1 inapplicable if agency head determines delay poses imminent endangerment threat", refs := [⟨UsLaw.Usc.T10.«s2014», "d/1", some 8⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification to President if agreement is not entered into", refs := [⟨UsLaw.Usc.T10.«s2014», "c/2", some 6⟩], quote := "Secretary shall submit a written notification to" },
        { kind := .power, who := "President", what := "take final action on lack of agreement", refs := [⟨UsLaw.Usc.T10.«s2014», "c/2", some 6⟩], quote := "President who shall take final action on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "e/2", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit notification of final action to committees within 30 days", when := "within 30 days after final action", refs := [⟨UsLaw.Usc.T10.«s2014», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2014», "e/1", some 13⟩], quote := "President shall submit to the committees referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "f", some 15⟩, rules := [{ kind := .prohibition, who := "head of Executive agency", what := "not delegate any responsibility under section", refs := [⟨UsLaw.Usc.T10.«s2014», "", none⟩], quote := "may not delegate any responsibility under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2014», "g", some 16⟩, rules := [{ kind := .definition, who := "Executive agency", what := "meaning given in referenced statute, excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T10.«s2014», "", none⟩], quote := "Executive agency” has the meaning given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2015», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "carry out program enabling members to obtain professional credentials", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "shall carry out a program to enable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "provide payment of members' expenses for credentials and licenses", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "shall provide for the payment of expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretary of Homeland Security", what := "not pay expenses for credentials that are prerequisites for appointment", refs := [⟨UsLaw.Usc.T10.«s2015», "b/1", some 2⟩], quote := "may not be used to pay the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure credentialing program meets requirement in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s2015», "c/2", some 6⟩], quote := "each Secretary concerned shall ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/A", some 7⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program is accredited by nationally-recognized personnel certification accreditor", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "is accredited by a nationally-recognized, third-party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/B/i", some 9⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program is accepted by industry employers for hiring or advancement", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "is sought or accepted by employers within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program is endorsed by nationally-recognized trade association where appropriate", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "is endorsed by a nationally-recognized trade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/C", some 11⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program grants licenses recognized by Federal or State government", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "grants licenses that are recognized by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "c/2/D", some 12⟩, rules := [{ kind := .definition, who := "credentialing program requirement", what := "program meets credential standards of a Federal agency", refs := [⟨UsLaw.Usc.T10.«s2015», "c/1", some 5⟩], quote := "meets credential standards of a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "apply regulations uniformly to armed forces to extent practicable", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "regulations shall apply uniformly to the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include program eligibility requirements in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "Requirements for eligibility for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include description of covered credentials and occupations in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "A description of the professional credentials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include oversight mechanisms for expense payments in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "Mechanisms for oversight of the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "d/3/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include other appropriate matters in regulations", refs := [⟨UsLaw.Usc.T10.«s2015», "d/1", some 14⟩], quote := "Such other matters in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2015», "e", some 21⟩, rules := [{ kind := .definition, who := "expenses", what := "expenses for classroom instruction, training, manuals, study materials, and fees", refs := [⟨UsLaw.Usc.T10.«s2015», "", none⟩], quote := "expenses” means expenses for class room instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with academic institutions to establish undergraduate nurse program", refs := [⟨UsLaw.Usc.T10.«s2016», "", none⟩], quote := "may enter into an agreement with one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize participation of members of other uniformed services in program", cond := ["Secretaries jointly determine participation facilitates nurse increase"], refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "may authorize the participation of members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "b", some 3⟩, rules := [{ kind := .duty, who := "academic institution", what := "graduate 25 students first class, 50 second class, 100 annually thereafter", amt := "25 students, 50 students, 100 students", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "shall have the capacity to graduate 25" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "c/1", some 5⟩, rules := [{ kind := .duty, who := "undergraduate nurse training program", what := "involve academic partnership with accredited schools of nursing", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "It shall involve an academic partnership with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "c/2", some 6⟩, rules := [{ kind := .duty, who := "undergraduate nurse training program", what := "recruit qualified individuals with at least two years academic preparation", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "It shall recruit as participants qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "d/1", some 8⟩, rules := [{ kind := .duty, who := "academic institution", what := "establish program at or near specified military installation with medical center", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "shall establish the program at or near" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment before approving location to ensure no displacement", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "Secretary of Defense shall conduct an assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "agreement shall not require military nurses to serve as faculty", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "shall not require members of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2016», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage members of armed forces to apply for program", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "Secretary of Defense shall encourage members of" },
        { kind := .duty, who := "graduates of program", what := "incur military service obligation in regular or reserve component", refs := [⟨UsLaw.Usc.T10.«s2016», "a/1", some 1⟩], quote := "Graduates of the program shall incur a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2017 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2017»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2017», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not establish postsecondary educational institution until one year after congressional notification", when := "one year after notification", refs := [⟨UsLaw.Usc.T10.«s2017», "", none⟩], quote := "may not establish a postsecondary educational institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2017», "b", some 1⟩, rules := [{ kind := .definition, who := "postsecondary educational institution", what := "school intended to provide course comparable to associate's, bachelor's, or graduate degree", refs := [⟨UsLaw.Usc.T10.«s2017», "", none⟩], quote := "postsecondary educational institution” means a school or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish and maintain Junior Reserve Officers' Training Corps units", cond := ["institution applies and meets standards"], quote := "shall establish and maintain a Junior" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations on standards for selecting institutions", quote := "shall promulgate regulations prescribing the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Junior Reserve Officers' Training Corps", quote := "It is a purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/i/I", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled under 1000", "students fewer than 10 percent"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/i/II", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled under 1000", "students fewer than 50"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/ii/I", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled 1000 or more", "students fewer than 50"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/A/ii/II", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit with insufficient students", cond := ["enrolled 1000 or more", "students below prescribed number"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/1/A", some 5⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit without adequate facilities", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/C", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit without required military instruction", exc := ["institution is a Job Corps center"], refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/D", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit unless academic standards maintained", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/1/E", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit failing MOU requirements", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe standardized memorandum of understanding in regulations", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/B", some 18⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/C", some 19⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/D", some 20⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "shall prescribe in regulations a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "notify Secretary of misconduct allegations against instructor", when := "within 48 hours after learning of allegations", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "requirement that an institution notify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/B", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of military department concerned", what := "certify instructor including appropriate background checks", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "process by which the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/C", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of military department concerned", what := "conduct oversight of instructors expiring after five years", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "process by which the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/D", some 20⟩, rules := [{ kind := .procedure, who := "military department concerned", what := "inspect institution program prior to unit or quadrennially", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩], quote := "Processes by which such institution’s program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/i", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "certify creation of Title IX and Title VI reporting", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has created a process for students" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/ii", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "certify implementation of rights notification policies", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has implemented policies ensuring students and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/iii", some 24⟩, rules := [{ kind := .duty, who := "institution", what := "certify implementation of annual sexual assault training", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has implemented annual training to inform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/iv", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "certify annual reporting of violation allegations", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "agrees to report all allegations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/v", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "certify voluntary enrollment verification processes", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩], quote := "has developed processes to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "b/2/E/vi", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "certify agreement to provide subsection j report data", refs := [⟨UsLaw.Usc.T10.«s2031», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s2031», "b/2/E", some 21⟩, ⟨UsLaw.Usc.T10.«s2031», "j", some 71⟩], quote := "agrees to provide the data necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "detail armed forces personnel to institutions as instructors", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "detail officers and noncommissioned officers of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "provide text materials, equipment, uniforms, and resources", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "provide necessary text materials, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "establish minimum acceptable performance standards for units", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "establish minimum acceptable standards for performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "maintain prioritized waiting list of requesting institutions", refs := [⟨UsLaw.Usc.T10.«s2031», "c", some 28⟩], quote := "maintain a prioritized waiting list that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1/A", some 35⟩, rules := [{ kind := .permission, who := "Secretary of military department concerned", what := "authorize institutions to employ approved retired personnel", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩], quote := "retired officers and noncommissioned officers whose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1/B", some 36⟩, rules := [{ kind := .permission, who := "Secretary of military department concerned", what := "authorize institutions to employ honorably separated personnel", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩], quote := "officers and noncommissioned officers who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/1/C", some 37⟩, rules := [{ kind := .permission, who := "Secretary of military department concerned", what := "authorize institutions to employ selected reserve members", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1", some 34⟩], quote := "officers and noncommissioned officers who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay institution half of standardized instructor pay", amt := "50 percent", refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩], quote := "shall pay to the institution an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/B", some 40⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay institution more than half of instructor pay", cond := ["deprived area", "in national interest"], refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩, ⟨UsLaw.Usc.T10.«s2031», "d/2/B/i", some 41⟩, ⟨UsLaw.Usc.T10.«s2031», "d/2/B/ii", some 42⟩], quote := "may pay to the institution more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/B/i", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/B/ii", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/C", some 43⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make payments from funds appropriated for that purpose", refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩], quote := "Payments by the Secretary concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/2/D", some 44⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require successful applicants to transfer to Individual Ready Reserve", refs := [⟨UsLaw.Usc.T10.«s2031», "d/2", some 38⟩], quote := "may require successful applicants to transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "d/3", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "require more than 8 years service for approval", refs := [⟨UsLaw.Usc.T10.«s2031», "d/1/B", some 36⟩], quote := "may not require an officer or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩, rules := [{ kind := .permission, who := "institution", what := "reimburse instructor for moving expenses in hard-to-fill position", cond := ["national interest", "agreed by institution"], quote := "institution may reimburse a Junior Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/2", some 48⟩, rules := [{ kind := .duty, who := "institution", what := "require instructor agreement to serve minimum two years", cond := ["providing reimbursement under paragraph 1"], refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩], quote := "shall require the instructor to execute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/3", some 49⟩, rules := [{ kind := .effect, who := "moving expense reimbursement", what := "operates in addition to minimum instructor pay", refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩], quote := "Any reimbursement provided to an instructor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/4", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "reimburse institution for moving expenses from appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩], quote := "shall reimburse an institution providing reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "e/5", some 51⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "prescribe regulations governing moving expense reimbursements", refs := [⟨UsLaw.Usc.T10.«s2031», "e/1", some 47⟩, ⟨UsLaw.Usc.T10.«s2031», "e/4", some 50⟩], quote := "subject to regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "f/1", some 53⟩, rules := [{ kind := .duty, who := "public secondary educational institution", what := "permit unit membership to qualified homeschooled students", quote := "shall permit membership in the unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "f/2", some 54⟩, rules := [{ kind := .effect, who := "homeschooled student member", what := "counts toward minimum student member maintenance requirements", refs := [⟨UsLaw.Usc.T10.«s2031», "b/1", some 4⟩], quote := "shall count toward the satisfaction by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit at Chinese-affiliated institution", refs := [⟨UsLaw.Usc.T10.«s2031», "g/1", some 56⟩, ⟨UsLaw.Usc.T10.«s2031», "g/2", some 57⟩, ⟨UsLaw.Usc.T10.«s2031», "g/3", some 58⟩, ⟨UsLaw.Usc.T10.«s2031», "g/4", some 59⟩, ⟨UsLaw.Usc.T10.«s2031», "g/5", some 60⟩, ⟨UsLaw.Usc.T10.«s2031», "g/6", some 61⟩], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "g/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "h/1", some 63⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend or place on probation noncompliant unit", refs := [⟨UsLaw.Usc.T10.«s2031», "b", some 3⟩], quote := "may suspend or place on probation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "h/2", some 64⟩, rules := [{ kind := .effect, who := "probationary status", what := "lasts for a period of up to three years", refs := [⟨UsLaw.Usc.T10.«s2031», "h/1", some 63⟩], quote := "may be placed on probation under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "h/3", some 65⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend unit noncompliant after three-year probationary period", cond := ["necessary for deficiency or participant safety"], refs := [⟨UsLaw.Usc.T10.«s2031», "h/1", some 63⟩, ⟨UsLaw.Usc.T10.«s2031», "h/2", some 64⟩], quote := "A unit may be suspended under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and support 3,400 to 4,000 units", amt := "3400 to 4000 units", quote := "shall establish and support not fewer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/2/A", some 69⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "unit count mandate does not apply", cond := ["inadequate number of requests received"], refs := [⟨UsLaw.Usc.T10.«s2031», "i/1", some 67⟩], quote := "requirement under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "i/2/B", some 70⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "unit count mandate does not apply", when := "during national emergency with funding reallocated", refs := [⟨UsLaw.Usc.T10.«s2031», "i/1", some 67⟩], quote := "requirement under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/1", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on sexual misconduct allegations", when := "annually by March 31 through 2029", refs := [⟨UsLaw.Usc.T10.«s2031», "j/2", some 73⟩], quote := "shall submit to Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/A/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/B/vi", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/2/C", some 85⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include mitigation steps taken in annual report", refs := [⟨UsLaw.Usc.T10.«s2031», "j/1", some 72⟩], quote := "Any steps the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/3", some 86⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified and without CUI designation", refs := [⟨UsLaw.Usc.T10.«s2031», "j/1", some 72⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2031», "j/4", some 87⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report annually to congressional defense committees regarding compliance", quote := "Secretary shall annually report to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s2032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "coordinate unit actions to maximize enrollment and efficiency", refs := [⟨UsLaw.Usc.T10.«s2031», "", none⟩], quote := "shall do so in a coordinated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider new school openings in program coordination", refs := [⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider school consolidations in program coordination", refs := [⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2032», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "consider continuing participant opportunities despite openings or consolidations", refs := [⟨UsLaw.Usc.T10.«s2032», "a", some 0⟩], quote := "desirability of continuing the opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2033», "a", some 0⟩, rules := [{ kind := .effect, who := "retired officer or noncommissioned officer", what := "must be certified by Secretary to be employed", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "the officer must be certified by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/1", some 2⟩, rules := [{ kind := .effect, who := "senior military instructors", what := "must be retired armed forces officers serving as leaders", quote := "Senior military instructors shall be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must possess professional military qualification", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩], quote := "Professional military qualification, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must hold baccalaureate degree from higher learning institution", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩], quote := "Award of a baccalaureate degree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must complete secondary education teaching certification requirements", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩], quote := "Completion of secondary education teaching certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "senior military instructor", what := "must obtain advanced certification in core content areas", refs := [⟨UsLaw.Usc.T10.«s2033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2033», "b/2/D/i", some 8⟩, ⟨UsLaw.Usc.T10.«s2033», "b/2/D/ii", some 9⟩, ⟨UsLaw.Usc.T10.«s2033», "b/2/D/iii", some 10⟩], quote := "Award of an advanced certification by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "b/2/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/1", some 12⟩, rules := [{ kind := .effect, who := "non-senior military instructors", what := "must be retired noncommissioned officers sharing responsibilities", quote := "Non-senior military instructors shall be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/A", some 14⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must possess professional military qualification", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "Professional military qualification, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/B", some 15⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must earn associates degree within five years", when := "within five years of employment", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "Award of an associates degree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/C", some 16⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must complete secondary education teaching certification requirements", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩], quote := "Completion of secondary education teaching certification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D", some 17⟩, rules := [{ kind := .effect, who := "non-senior military instructor", what := "must obtain advanced certification in core content areas", refs := [⟨UsLaw.Usc.T10.«s2033», "c/2", some 13⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2/D/i", some 18⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2/D/ii", some 19⟩, ⟨UsLaw.Usc.T10.«s2033», "c/2/D/iii", some 20⟩], quote := "Award of an advanced certification by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2033», "c/2/D/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2034», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "issue arms, tentage, and equipment to institution", cond := ["military course offered", "50 students above eighth grade"], amt := "at least 50 students", refs := [⟨UsLaw.Usc.T10.«s2034», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s2034», "2", some 1⟩], quote := "may issue arms, tentage, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2034», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2034», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2035», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "offer agency option to convert closing unit to NDCC", cond := ["notified of agency intent to close unit"], quote := "Secretary shall offer the agency the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretaries of the military departments", what := "undertake initiatives promoting instructor hiring and pay flexibility", refs := [⟨UsLaw.Usc.T10.«s2035», "b/2", some 3⟩], quote := "may, without regard to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "terminate waiver requirement for hiring degreed noncommissioned officers", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Termination of the requirement for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "specify single instructor as minimum required for unit", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Specification of a single instructor as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "authorize instructors to undertake school duties at small schools", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Authority for Junior Reserve Officers’ Training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/D", some 7⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "pay instructor compensation on 10-month per year basis", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Authority for the payment of instructor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "b/2/E", some 8⟩, rules := [{ kind := .permission, who := "Secretaries of the military departments", what := "undertake other appropriate actions promoting instructor flexibility", refs := [⟨UsLaw.Usc.T10.«s2035», "b/1", some 2⟩], quote := "Such other actions as the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide enhanced travel funding discretion to rural regional directors", quote := "shall take appropriate actions to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2035», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "standardize program data including requiring NCES identification codes", quote := "shall take appropriate actions to standardize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2036 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2036»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out grant program for covered subjects education", refs := [⟨UsLaw.Usc.T10.«s2036», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with Director of NSF", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "may coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with Administrator of NASA", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "may coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "coordinate with heads of other appropriate government entities", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "may coordinate with the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/1", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund instructor training and support in covered subjects", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/2", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund acquisition of instruction materials and hardware and software", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/3", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund activities improving materials training opportunities and curricula", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/4", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund travel demonstrations mentoring and informal education", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "c/5", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "fund students pursuit of certifications in covered subjects", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩], quote := "Activities funded with grants under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to entities eligible under ESEA title I", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "shall give preference to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish outcome-based metrics and internal and external assessments", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩], quote := "shall establish outcome-based metrics" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use authorities under chapter 111 and sections 2601 and 2605", refs := [⟨UsLaw.Usc.T10.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2601», "", none⟩, ⟨UsLaw.Usc.T10.«s2605», "", none⟩], quote := "shall, to the extent practicable, make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/1", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local education agency hosting JROTC unit", quote := "“eligible entity” means a local education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/A", some 17⟩, rules := [{ kind := .definition, who := "covered subjects", what := "science", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/B", some 18⟩, rules := [{ kind := .definition, who := "covered subjects", what := "technology", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/C", some 19⟩, rules := [{ kind := .definition, who := "covered subjects", what := "engineering", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/D", some 20⟩, rules := [{ kind := .definition, who := "covered subjects", what := "mathematics", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/E", some 21⟩, rules := [{ kind := .definition, who := "covered subjects", what := "computer science", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/F", some 22⟩, rules := [{ kind := .definition, who := "covered subjects", what := "computational thinking", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/G", some 23⟩, rules := [{ kind := .definition, who := "covered subjects", what := "artificial intelligence", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/H", some 24⟩, rules := [{ kind := .definition, who := "covered subjects", what := "machine learning", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/I", some 25⟩, rules := [{ kind := .definition, who := "covered subjects", what := "data science", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/J", some 26⟩, rules := [{ kind := .definition, who := "covered subjects", what := "quantum information sciences", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/K", some 27⟩, rules := [{ kind := .definition, who := "covered subjects", what := "cybersecurity", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/L", some 28⟩, rules := [{ kind := .definition, who := "covered subjects", what := "robotics", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/M", some 29⟩, rules := [{ kind := .definition, who := "covered subjects", what := "health sciences", quote := "“covered subjects” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2036», "g/2/N", some 30⟩, rules := [{ kind := .definition, who := "covered subjects", what := "other subjects determined related to STEM", quote := "other subjects determined by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2101», "1", some 0⟩, rules := [{ kind := .definition, who := "program", what := "Senior Reserve Officers’ Training Corps of an armed force", quote := "“program” means the Senior Reserve Officers’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2101», "2", some 1⟩, rules := [{ kind := .definition, who := "member of the program", what := "student enrolled in Senior Reserve Officers’ Training Corps", quote := "“member of the program” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2101», "3", some 2⟩, rules := [{ kind := .definition, who := "advanced training", what := "specified advanced training and instruction in the Senior ROTC", quote := "“advanced training” means the training and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "establish and maintain Senior ROTC program", quote := "may establish and maintain a Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit unless senior officer is professor", exc := ["senior officer given rank of professor"], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit unless institution fulfills agreement terms", exc := ["institution fulfills terms of its agreement"], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "establish or maintain unit unless institution adopts prescribed military instruction", exc := ["institution adopts prescribed military instruction"], quote := "No unit may be established or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "c", some 5⟩, rules := [{ kind := .effect, who := "student membership", what := "elective or compulsory as provided by State law or institution", quote := "membership of students in the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "d", some 6⟩, rules := [{ kind := .duty, who := "President", what := "cause establishment and maintenance of at least one unit per State", cond := ["unit requested", "Governor approves", "Secretary determines enrollment 40 or more"], amt := "1 unit per State", refs := [⟨UsLaw.Usc.T10.«s2102», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2102», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2102», "d/3", some 9⟩], quote := "The President shall cause to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2102», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2103», "a", some 0⟩, rules := [{ kind := .right, who := "student", what := "be eligible for membership in Senior ROTC program", quote := "To be eligible for membership in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign student", what := "enroll as program member when approved by Secretaries concerned", quote := "Persons from foreign countries may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103», "c", some 2⟩, rules := [{ kind := .permission, who := "medical or allied student", what := "be admitted to unit for 90 hours instruction per year", amt := "90 hours per year", quote := "student may be admitted to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103», "d", some 3⟩, rules := [{ kind := .permission, who := "reserve commissioned officer medical student", what := "be admitted to and trained in a unit", quote := "student who is a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103», "e", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "give enrollment priority to students eligible for advanced training", refs := [⟨UsLaw.Usc.T10.«s2104», "", none⟩], quote := "shall give priority for enrollment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2103a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member of program", what := "contract to serve for period required by program", cond := ["completed first year", "not eligible under s2104", "not cadet or midshipman"], refs := [⟨UsLaw.Usc.T10.«s2104», "", none⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "contract with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of program", what := "agree in writing to accept commissioned appointment and serve", cond := ["completed first year", "not eligible under s2104", "not cadet or midshipman"], refs := [⟨UsLaw.Usc.T10.«s2104», "", none⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "agree in writing to accept an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "b/1", some 4⟩, rules := [{ kind := .right, who := "member of program", what := "enter contract and agreement under section only if US citizen", refs := [⟨UsLaw.Usc.T10.«s2103a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2103a», "a/2", some 2⟩, ⟨UsLaw.Usc.T37.«s209», "", none⟩], quote := "enter into a contract and agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "b/2", some 5⟩, rules := [{ kind := .right, who := "member of program", what := "enter contract and agreement only if enlisting in armed force", refs := [⟨UsLaw.Usc.T10.«s2103a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2103a», "a/2", some 2⟩, ⟨UsLaw.Usc.T37.«s209», "", none⟩], quote := "enter into a contract and agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "b/3", some 6⟩, rules := [{ kind := .right, who := "member of program", what := "enter contract only if executing loyalty certificate or oath", refs := [⟨UsLaw.Usc.T10.«s2103a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2103a», "a/2", some 2⟩, ⟨UsLaw.Usc.T37.«s209», "", none⟩], quote := "enter into a contract and agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2103a», "c", some 7⟩, rules := [{ kind := .prohibition, who := "minor member", what := "enter into contract under subsection (a)(1) without parental consent", exc := ["member's parent or guardian consents"], refs := [⟨UsLaw.Usc.T10.«s2103a», "a/1", some 1⟩], quote := "only with the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "provide advanced training to eligible members and requested applicants", quote := "Advanced training shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "be eligible for advanced training only if US citizen", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "To be eligible for continuation, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "be eligible for advanced training only if selected under procedures", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "To be eligible for continuation, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/3", some 4⟩, rules := [{ kind := .right, who := "person", what := "be eligible for advanced training only if enlisting", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "To be eligible for continuation, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/4", some 5⟩, rules := [{ kind := .right, who := "person", what := "be eligible for advanced training only if contracting to serve", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "To be eligible for continuation, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/5", some 6⟩, rules := [{ kind := .right, who := "person", what := "be eligible for advanced training only if agreeing to commission", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "To be eligible for continuation, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/6/A/i", some 9⟩, rules := [{ kind := .right, who := "person", what := "be eligible by completing first two years of course", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/6/A/ii", some 10⟩, rules := [{ kind := .right, who := "person", what := "be eligible by completing prescribed field training or cruise", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/6/B", some 11⟩, rules := [{ kind := .right, who := "person", what := "be eligible by agreeing to complete field training or cruise", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "agree in writing to complete field" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "b/7", some 12⟩, rules := [{ kind := .right, who := "person", what := "be eligible for advanced training only if executing loyalty oath", refs := [⟨UsLaw.Usc.T10.«s2104», "a", some 0⟩], quote := "To be eligible for continuation, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "release ineligible member from program", refs := [⟨UsLaw.Usc.T10.«s2104», "b", some 1⟩], quote := "shall be released from the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2104», "d", some 14⟩, rules := [{ kind := .exemption, who := "cadet or midshipman or foreign student", what := "section 2104 advanced training rules do not apply", refs := [⟨UsLaw.Usc.T10.«s2103», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2105», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "order non-completing member to active duty up to two years", quote := "ordered to active duty by" },
        { kind := .duty, who := "member", what := "subject to repayment provisions upon non-completion of active duty", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "subject to the repayment provisions" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2106», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint advanced training completer as regular or reserve officer", refs := [⟨UsLaw.Usc.T10.«s2104», "", none⟩], quote := "may be appointed as a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2106», "b", some 1⟩, rules := [{ kind := .effect, who := "officers appointed under section in May or June", what := "date of rank is graduation date of service academy cadets", quote := "date of rank of officers" },
        { kind := .power, who := "Secretary of the military department concerned", what := "establish date of rank of all other officers appointed", quote := "establish the date of rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "computing authority", what := "credit officer with enlisted service for advanced training period", exc := ["Selected Reserve service performed on or after August 1, 1979"], quote := "may not be credited with enlisted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint eligible member under 31 as cadet or midshipman", quote := "may appoint as a cadet or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b", some 1⟩, rules := [{ kind := .effect, who := "performance of service", what := "includes active duty, training, and reserve service", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5/B", some 10⟩, ⟨UsLaw.Usc.T10.«s2107», "b/5/C", some 13⟩], quote := "The performance of service under clause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "be a citizen or national of the United States", scope := "eligibility under this section", quote := "be a citizen or national of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "be specially selected under prescribed procedures", scope := "eligibility under this section", quote := "be specially selected for the financial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "member", what := "enlist in reserve component for prescribed period", scope := "eligibility under this section", quote := "enlist in the reserve component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "member", what := "contract to serve for period required by program", scope := "eligibility under this section", quote := "contract, with the consent of his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5/A/i", some 8⟩, rules := [{ kind := .duty, who := "member", what := "agree to accept commission and reserve appointment if regular commission terminates", scope := "eligibility under this section", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩], quote := "accept an appointment, if offered, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5/A/ii", some 9⟩, rules := [{ kind := .duty, who := "member", what := "agree to serve on active duty for four or more years", scope := "eligibility under this section", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩], quote := "serve on active duty for four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5/B/i", some 11⟩, rules := [{ kind := .duty, who := "member", what := "agree to accept appointment as commissioned officer", scope := "eligibility under this section", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩], quote := "accept an appointment, if offered, as a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5/B/ii", some 12⟩, rules := [{ kind := .duty, who := "member", what := "agree to serve in reserve component until eighth anniversary of appointment", scope := "eligibility under this section", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩], quote := "serve in a reserve component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5/C/i", some 14⟩, rules := [{ kind := .duty, who := "member", what := "agree to accept appointment as commissioned officer", scope := "eligibility under this section", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩], quote := "accept an appointment, if offered, as a commissioned officer in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "b/5/C/ii", some 15⟩, rules := [{ kind := .duty, who := "member", what := "agree to serve in reserve component for 6 to 8 years", scope := "eligibility under this section", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5", some 6⟩], quote := "serve in a reserve component of an armed force until at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "pay administration expenses, tuition, fees, books, and laboratory expenses", quote := "may provide for the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide financial assistance for advanced education program beyond baccalaureate", amt := "max 15 percent of total scholarships", refs := [⟨UsLaw.Usc.T10.«s2107», "c/1", some 17⟩], quote := "may provide financial assistance, as described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide room, board, and other educational expenses in lieu of assistance", refs := [⟨UsLaw.Usc.T10.«s2107», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s2107», "c/2", some 18⟩], quote := "may, in lieu of all or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide financial assistance for baccalaureate degree to commissioned military junior college Reserve officer", quote := "may provide an individual who received" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/B", some 23⟩, rules := [{ kind := .effect, who := "assistance", what := "is in addition to financial assistance under paragraph (1) or (3)", refs := [⟨UsLaw.Usc.T10.«s2107», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s2107», "c/3", some 19⟩], quote := "Such assistance is in addition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/C", some 24⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to agreement and reimbursement requirements of referenced section", refs := [⟨UsLaw.Usc.T10.«s2107», "c/5/A", some 22⟩], quote := "agreement and reimbursement requirements established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/D", some 25⟩, rules := [{ kind := .effect, who := "officer", what := "is attached to Army unit and considered member on inactive duty training", refs := [⟨UsLaw.Usc.T10.«s2107», "c/5/A", some 22⟩], quote := "shall be attached to a unit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/E", some 26⟩, rules := [{ kind := .right, who := "qualified officer", what := "eligible for educational assistance without previous financial assistance", refs := [⟨UsLaw.Usc.T10.«s2107», "c/5/A", some 22⟩], quote := "eligible to receive educational assistance under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/F", some 27⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "call or order Reserve officer to active duty deployment while participating", refs := [⟨UsLaw.Usc.T10.«s2107», "c/5/A", some 22⟩], quote := "may not be called or ordered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "c/5/G", some 28⟩, rules := [{ kind := .effect, who := "service obligation", what := "is in addition to any other service obligation incurred", refs := [⟨UsLaw.Usc.T10.«s2107», "c/5/A", some 22⟩], quote := "Any service obligation incurred by an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "d", some 29⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "appoint cadet or midshipman as regular or reserve officer", when := "upon completing requirements", quote := "may be appointed as a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "e", some 30⟩, rules := [{ kind := .effect, who := "date of rank", what := "is date of graduation of Academy cadets or midshipmen, or established by Secretary", quote := "The date of rank of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "f", some 31⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "order non-completing or declining cadet or midshipman to active enlisted duty", amt := "max 4 years", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "g", some 32⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "credit cadet, midshipman, or non-Selected Reserve concurrent enlisted service toward length", quote := "may not be credited with service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "h/1", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine number of appointed cadets and midshipmen in financial assistance programs", quote := "shall determine the number of cadets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate not less than 100 cadets for Army National Guard service", amt := "min 100 cadets", refs := [⟨UsLaw.Usc.T10.«s2107», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2107», "b/5/B", some 10⟩], quote := "not less than 100 shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "i", some 36⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "seek to achieve specified increase in agreements by 2006–2007 academic year", amt := "min 400 increase", quote := "shall seek to achieve an increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/1", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "suspend financial assistance or subsistence allowance for health incapacity except under regulations", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2", some 39⟩], quote := "may be suspended on the basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations on policies and procedures for suspending payments", refs := [⟨UsLaw.Usc.T10.«s2107», "j/1", some 38⟩], quote := "shall prescribe in regulations the policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include health-related fitness standards in suspension regulations", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2", some 39⟩], quote := "standards of health-related fitness that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/B/i", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require health-related condition and prognosis determination by healthcare professional", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2/A", some 40⟩], quote := "condition and prognosis of a cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/B/ii", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider health determinations in deciding whether to suspend payment", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2/B/i", some 42⟩], quote := "take into consideration the determinations made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transmit notification of proposed suspension and medical determinations to member", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2/B/i", some 42⟩], quote := "transmit to a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/D", some 45⟩, rules := [{ kind := .procedure, who := "cadet or midshipman", what := "submit written response and supporting information to proposed suspension", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2", some 39⟩], quote := "procedure for a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/E/i", some 47⟩, rules := [{ kind := .duty, who := "health-care professionals", what := "review health-related condition and prognosis in response", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2/D", some 45⟩], quote := "review, in the case of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "j/2/E/ii", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider healthcare review in final decision on suspension and lifting", refs := [⟨UsLaw.Usc.T10.«s2107», "j/2/E/i", some 47⟩], quote := "take into consideration the determinations made under clause (i) with respect to such condition in making a final decision" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "k/1", some 50⟩, rules := [{ kind := .effect, who := "regular commission terms", what := "include Space Force commissioned officers serving on active duty", quote := "Provisions of this section referring to a regular commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107», "k/2", some 51⟩, rules := [{ kind := .effect, who := "reserve commission terms", what := "include Space Force commissioned officers not serving on active duty", quote := "Provisions of this section referring to a reserve commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51] }

noncomputable def c_s2107a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2107a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "appoint eligible enrolled member under 31 as cadet in Army Reserve or Guard", quote := "may appoint as a cadet in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "military college or military junior college", what := "civilian postsecondary institution essentially military in nature meeting prescribed requirements", quote := "To be considered a military college" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "member", what := "be a citizen or national of the United States", scope := "eligibility under this section", quote := "be a citizen or national of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "member", what := "be specially selected under procedures prescribed by Secretary of the Army", scope := "eligibility under this section", quote := "be specially selected for the financial assistance program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "member", what := "enlist in reserve component of Army for prescribed period", scope := "eligibility under this section", quote := "enlist in a reserve component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "member", what := "contract to serve for period required by program", scope := "eligibility under this section", quote := "contract, with the consent of his parent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "member", what := "agree in writing to accept appointment as Reserve or Guard officer", scope := "eligibility under this section", quote := "agree in writing that he will accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/1/F", some 10⟩, rules := [{ kind := .duty, who := "member", what := "agree in writing to serve in troop program unit for at least 8 years", amt := "min 8 years", scope := "eligibility under this section", quote := "agree in writing that he will serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/2", some 11⟩, rules := [{ kind := .effect, who := "performance of duty", what := "governed by prescribed terms and includes active duty, training, or inactive status", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/1", some 4⟩], quote := "Performance of duty under an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "modify agreement to reduce troop unit obligation and establish active duty obligation", cond := ["best interests of US", "consent of person"], refs := [⟨UsLaw.Usc.T10.«s2107a», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T10.«s2107a», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T10.«s2107a», "b/3/C", some 18⟩], quote := "modify an agreement described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "person described", what := "cadet at military junior college", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/3/A", some 13⟩], quote := "cadet under this section at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/3/B/ii", some 16⟩, rules := [{ kind := .effect, who := "person described", what := "cadet selected to be medical student at USUHS", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/3/A", some 13⟩], quote := "selected under [ref] to be a medical student" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/3/B/iii", some 17⟩, rules := [{ kind := .effect, who := "person described", what := "cadet participating in Armed Forces Health Professions Scholarship program", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/3/A", some 13⟩], quote := "signs an agreement under [ref] for participation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "b/3/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine modification is in best interests of United States", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/3/A", some 13⟩], quote := "modification of an agreement described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "pay program administration expenses, including tuition, fees, books, and laboratory expenses", quote := "shall provide for the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/2", some 21⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide room and board and other expenses in lieu of assistance", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/1", some 20⟩], quote := "may, in lieu of all or part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/A", some 24⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide financial assistance for baccalaureate degree to commissioned military junior college Reserve officer", quote := "may provide an individual who received a commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/B", some 25⟩, rules := [{ kind := .effect, who := "assistance", what := "is in addition to assistance under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s2107a», "c/2", some 21⟩], quote := "Such assistance is in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/C", some 26⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to agreement and reimbursement requirements of referenced section", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/4/A", some 24⟩], quote := "agreement and reimbursement requirements established in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/D", some 27⟩, rules := [{ kind := .effect, who := "officer", what := "is attached to Army unit and considered member on inactive duty training", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/4/A", some 24⟩], quote := "shall be attached to a unit of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/E", some 28⟩, rules := [{ kind := .right, who := "qualified officer", what := "eligible for educational assistance without previous financial assistance", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/4/A", some 24⟩], quote := "eligible to receive educational assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/F", some 29⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "call or order Reserve officer to active duty deployment while participating", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/4/A", some 24⟩], quote := "may not be called or ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "c/4/G", some 30⟩, rules := [{ kind := .effect, who := "service obligation", what := "is in addition to any other service obligation incurred", refs := [⟨UsLaw.Usc.T10.«s2107a», "c/4/A", some 24⟩], quote := "Any service obligation incurred by an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "d", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "appoint cadet as Reserve second lieutenant", when := "upon completing requirements", quote := "may be appointed as a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "e", some 32⟩, rules := [{ kind := .effect, who := "date of rank", what := "is date of West Point graduation, or established by Secretary", quote := "date of rank of officers appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "f", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "order non-completing, declining, or non-graduating cadet to active enlisted duty", amt := "max 4 years", quote := "may be ordered to active duty by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "g", some 34⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "credit cadet or non-Selected Reserve concurrent enlisted service toward length", quote := "may not be credited with service as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "h", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint at least 22 cadets per eligible military junior college", amt := "min 22 cadets", refs := [⟨UsLaw.Usc.T10.«s2107a», "b/1", some 4⟩], quote := "shall appoint each year under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "i", some 36⟩, rules := [{ kind := .effect, who := "cadets appointed", what := "are in addition to number appointed under referenced section", quote := "Cadets appointed under this section are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2107a», "j", some 37⟩, rules := [{ kind := .effect, who := "financial assistance", what := "is designated as Ike Skelton Early Commissioning Program Scholarship", scope := "cadet at military junior college", quote := "designated as, and shall be known" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "give advanced standing in program to enlisted member or active duty veteran", quote := "may give to any enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2108», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "credit substantially equivalent military training toward advanced training eligibility", quote := "may credit him with any military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2108», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "excuse qualified person from portion of military instruction, field training, or cruises", quote := "may excuse from a portion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2108», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "remain or readmit to advanced training after baccalaureate or pre-professional studies", quote := "may become, remain, or be readmitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2108», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "release person from program and discharge from armed force", when := "interest of service requires", quote := "may, when he determines that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe and conduct practical military training", quote := "may prescribe and conduct practical military" },
        { kind := .power, who := "Secretary of the military department concerned", what := "require training completed before member is commissioned", quote := "may require that some or all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "transport members and applicants to training or pay allowance", refs := [⟨UsLaw.Usc.T10.«s2109», "b", some 1⟩], quote := "transport members of, and designated applicants" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "furnish medical attendance, supplies, and hospital admission", refs := [⟨UsLaw.Usc.T10.«s2109», "b", some 1⟩], quote := "furnish medical attendance and supplies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "furnish subsistence, uniform clothing, equipment, or allowances", refs := [⟨UsLaw.Usc.T10.«s2109», "b", some 1⟩], quote := "furnish subsistence, uniform clothing, and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "use personnel and United States property for training", refs := [⟨UsLaw.Usc.T10.«s2109», "b", some 1⟩], quote := "use any member of, and designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "c/1/A", some 8⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "participate in field training or practice cruise", refs := [⟨UsLaw.Usc.T10.«s2109», "c/1", some 7⟩], quote := "shall not be permitted to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "c/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "participate in practical military training", refs := [⟨UsLaw.Usc.T10.«s2109», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2109», "a", some 0⟩], quote := "practical military training under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2109», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "waive limitation in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s2109», "c/1", some 7⟩], quote := "may waive the limitation in paragraph" },
        { kind := .duty, who := "Secretary of the military department concerned", what := "ensure uniform application of limitations and restrictions", refs := [⟨UsLaw.Usc.T10.«s2109», "c/1", some 7⟩], quote := "Such procedures shall ensure uniform application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "issue supplies, transportation, arms, ammunition, and educational materials", refs := [⟨UsLaw.Usc.T10.«s2110», "a", some 0⟩], quote := "supplies, means of transportation including aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "issue uniform clothing or pay monetary allowances", refs := [⟨UsLaw.Usc.T10.«s2110», "a", some 0⟩], quote := "uniform clothing, except that he may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "provide or contract for flight instruction and orientation", quote := "may provide, or contract with civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "transport members and applicants for examinations or observations", quote := "may transport members of, and designated" },
        { kind := .power, who := "Secretary of the military department concerned", what := "furnish subsistence, quarters, and medical care", quote := "may also furnish them subsistence, quarters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize participation in aerial flights and cruises", quote := "may authorize members of, and designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize expenditures for efficient maintenance of program", quote := "may authorize such expenditures as he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2110», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "require bond or indemnity of at least $5,000", amt := ">= $5,000", refs := [⟨UsLaw.Usc.T10.«s2110», "a", some 0⟩], quote := "shall require, from each institution to" },
        { kind := .power, who := "Secretary of the military department concerned", what := "accept bond without surety upon satisfactory evidence", refs := [⟨UsLaw.Usc.T10.«s2110», "a", some 0⟩], quote := "may accept a bond without surety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2111», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "detail armed force members for instructional and administrative duties", quote := "may detail regular or reserve members" },
        { kind := .power, who := "Secretary of the Air Force", what := "detail members of Space Force", quote := "may detail members of the Space" }] }],
    worded := [none] }

noncomputable def c_s2111a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2111a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "detail active-duty officer as Commandant or Assistant Commandant", quote := "may detail an officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "detail Commandant from professors or additionally", refs := [⟨UsLaw.Usc.T10.«s2111a», "a/1", some 1⟩], quote := "may, upon the request of the college, be assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "detail Assistant Commandant from detailed officers or additionally", refs := [⟨UsLaw.Usc.T10.«s2111a», "a/1", some 1⟩], quote := "may, upon the request of the college, be assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize instructor officers to act as tactical officers", refs := [⟨UsLaw.Usc.T10.«s2111a», "a", some 0⟩], quote := "may authorize officers (other than officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "designate officers for detail under college criteria", quote := "shall designate officers for detail to the" },
        { kind := .prohibition, who := "Secretary of a military department", what := "detail officer without approval of college", quote := "An officer may not be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and Secretaries of military departments", what := "terminate or reduce ROTC unit at senior military college", exc := ["specifically requested by the college"], quote := "may not take or authorize any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign qualified senior military college graduate to active duty", cond := ["desires active duty", "qualified", "recommended"], quote := "shall ensure that a graduate of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "e/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "authority to require active duty not prohibited", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f/1", some 11⟩, rules := [{ kind := .definition, who := "senior military college", what := "Texas A&M University", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "Texas A&M University." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f/2", some 12⟩, rules := [{ kind := .definition, who := "senior military college", what := "Norwich University", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "Norwich University." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f/3", some 13⟩, rules := [{ kind := .definition, who := "senior military college", what := "The Virginia Military Institute", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "The Virginia Military Institute." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f/4", some 14⟩, rules := [{ kind := .definition, who := "senior military college", what := "The Citadel", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "The Citadel." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f/5", some 15⟩, rules := [{ kind := .definition, who := "senior military college", what := "Virginia Polytechnic Institute and State University", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "Virginia Polytechnic Institute and State University." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111a», "f/6", some 16⟩, rules := [{ kind := .definition, who := "senior military college", what := "The University of North Georgia", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "The University of North Georgia." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2111b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2111b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish international student program at senior military colleges", quote := "shall establish a program to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "provide military-based educational experience for international students", refs := [⟨UsLaw.Usc.T10.«s2111b», "b", some 1⟩], quote := "to provide a high-quality, cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "enhance leader education through interaction with foreign leaders", refs := [⟨UsLaw.Usc.T10.«s2111b», "b", some 1⟩], quote := "to enhance the educational experience" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "develop implementation guidelines in coordination with colleges", quote := "Guidelines for implementation of the program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify recommended international students to senior military colleges", quote := "shall annually identify to the senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2111b», "e", some 6⟩, rules := [{ kind := .duty, who := "international student", what := "be responsible for cost of instruction", quote := "is responsible for the cost of" },
        { kind := .power, who := "Secretary of Defense", what := "provide costs of instruction for international student", quote := "may, from funds available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2112», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Uniformed Services University of the Health Sciences", quote := "There is established a Uniformed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Uniformed Services University of the Health Sciences", what := "graduate not fewer than 100 medical students annually", amt := ">= 100 medical students annually", quote := "shall be so organized as to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select headquarters site within 25 miles of DC", scope := "within 25 miles of DC", quote := "headquarters of the University shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2112», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe numbers of persons to be graduated", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s2112», "a", some 0⟩], quote := "numbers of persons to be graduated" },
        { kind := .duty, who := "Secretary of Defense", what := "institute actions ensuring maximum first-year enrollments", refs := [⟨UsLaw.Usc.T10.«s2112», "a", some 0⟩], quote := "shall institute actions necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2112», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe development of University by phases", refs := [⟨UsLaw.Usc.T10.«s2112», "a", some 0⟩], quote := "development of the University may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2112a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2112a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2112a», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "close Uniformed Services University of the Health Sciences", quote := "The University may not be closed." }] }],
    worded := [none] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct business of University with appropriated DoD funds", quote := "business of the University shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint President of the University", quote := "The Secretary shall appoint a President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain services of faculty and employees", quote := "shall obtain the services of such" },
        { kind := .duty, who := "Secretary of Defense", what := "employ civilian faculty under comparable salary schedules and benefits", quote := "Civilian members of the faculty and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "confer academic titles upon faculty", quote := "may confer academic titles, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include professor of military, naval, or air science", quote := "military members of the faculty shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "salary limitations under title 5 sections 5307 and 5373", refs := [⟨UsLaw.Usc.T10.«s2113», "c/1", some 3⟩], quote := "limitations in sections 5307 and" },
        { kind := .prohibition, who := "Secretary of Defense", what := "pay annual employee compensation exceeding specified limit", refs := [⟨UsLaw.Usc.T10.«s2113», "c/1", some 3⟩], quote := "In no event may the total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "negotiate agreements with Federal agencies for medical resources", quote := "may negotiate agreements with agencies of" },
        { kind := .power, who := "Secretary of Defense", what := "negotiate affiliation agreements with accredited universities", quote := "may negotiate affiliation agreements with an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish postdoctoral, postgraduate, and technological institutes", refs := [⟨UsLaw.Usc.T10.«s2113», "e", some 8⟩], quote := "Postdoctoral, postgraduate, and technological institutes." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish graduate school of nursing", refs := [⟨UsLaw.Usc.T10.«s2113», "e", some 8⟩], quote := "A graduate school of nursing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "e/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish other cost-effective schools or programs", refs := [⟨UsLaw.Usc.T10.«s2113», "e", some 8⟩], quote := "Other schools or programs, including certificate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish continuing medical education programs", quote := "shall also establish programs in continuing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with and make/accept grants with Jackson Foundation", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩], quote := "enter into contracts with, accept grants" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make University space, facilities, and support available to entities", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩], quote := "make available to the Henry M." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/C", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract to furnish personnel services for cooperative enterprises", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩], quote := "enter into contracts with the Henry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/D", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept, hold, administer, invest, and spend personal property gifts", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩], quote := "accept, hold, administer, invest, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/E", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree to utilize entity scientists or personnel", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩], quote := "enter into agreements with the Henry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/F", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept voluntary services of guest scholars and persons", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩], quote := "accept the voluntary services of guest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/1/G", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into sole-source contracts, agreements, and grants", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2113», "g/1/A", some 15⟩], quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "contract obligating outlays in advance of budget authority", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/3", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint utilized personnel to University positions", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1/E", some 19⟩], quote := "may be appointed to any position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113», "g/4", some 24⟩, rules := [{ kind := .effect, who := "person providing voluntary services", what := "deemed Federal employee for injury compensation and tort claims", refs := [⟨UsLaw.Usc.T10.«s2113», "g/1/F", some 20⟩], quote := "shall be considered to be an" },
        { kind := .effect, who := "person providing voluntary services", what := "not considered Federal employee for other purposes", exc := ["otherwise employed by Federal Government"], refs := [⟨UsLaw.Usc.T10.«s2113», "g/1/F", some 20⟩], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2113a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2113a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Board of Regents of the University", quote := "there is a Board of Regents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint nine civilian leaders to Board", refs := [⟨UsLaw.Usc.T10.«s2113a», "b", some 1⟩], quote := "nine persons outstanding in the fields" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "is ex officio member of Board", refs := [⟨UsLaw.Usc.T10.«s2113a», "b", some 1⟩], quote := "Secretary of Defense, or his designee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director of the Defense Health Agency", what := "is ex officio member of Board", refs := [⟨UsLaw.Usc.T10.«s2113a», "b", some 1⟩], quote := "Director of the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "surgeons general of the uniformed services", what := "are ex officio members of Board", refs := [⟨UsLaw.Usc.T10.«s2113a», "b", some 1⟩], quote := "surgeons general of the uniformed services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "b/5", some 6⟩, rules := [{ kind := .effect, who := "President of the University", what := "is nonvoting ex officio member of Board", refs := [⟨UsLaw.Usc.T10.«s2113a», "b", some 1⟩], quote := "President of the University, who shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "c", some 7⟩, rules := [{ kind := .effect, who := "Board member", what := "term of office is six years", exc := ["ex officio member"], quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Board member", what := "vacancy appointee serves remainder of predecessor's term", refs := [⟨UsLaw.Usc.T10.«s2113a», "c", some 7⟩], quote := "appointed for the remainder of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Board member", what := "expired term member continues until successor appointed", refs := [⟨UsLaw.Usc.T10.«s2113a», "c", some 7⟩], quote := "continue to serve until his successor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate Chairman of the Board", exc := ["ex officio member"], quote := "One of the members of the" },
        { kind := .effect, who := "Chairman of the Board", what := "is presiding officer of Board", refs := [⟨UsLaw.Usc.T10.«s2113a», "d", some 10⟩], quote := "He shall be the presiding officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "e", some 11⟩, rules := [{ kind := .right, who := "Board member", what := "receive compensation and travel allowance", exc := ["ex officio member"], quote := "shall be entitled to receive compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113a», "f", some 12⟩, rules := [{ kind := .duty, who := "Board of Regents of the University", what := "meet at least once a quarter", quote := "Board shall meet at least once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2113b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2113b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2113b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Academic Health System in National Capital Region", scope := "National Capital Region", quote := "may establish an Academic Health System" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2113b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint DoD employees to leadership positions", refs := [⟨UsLaw.Usc.T10.«s2113b», "a", some 0⟩], quote := "may appoint employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "leadership position", what := "may include management responsibilities and adds to military positions", refs := [⟨UsLaw.Usc.T10.«s2113b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2113b», "b/1", some 2⟩], quote := "positions may include responsibilities for management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2113b», "c", some 4⟩, rules := [{ kind := .definition, who := "National Capital Region", what := "area in vicinity of DC determined by Secretary", scope := "vicinity of the District of Columbia", quote := "“National Capital Region” means the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2114», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "select medical students under prescribed procedures", quote := "Medical students at the University shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Medical students", what := "be commissioned regular officers serving on active duty in O-1", quote := "Medical students shall be commissioned officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member of uniformed services", what := "receive basic pay based on former grade and credited years", cond := ["prior active service pay rate exceeds O-1"], quote := "shall be paid basic pay based" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "c", some 4⟩, rules := [{ kind := .duty, who := "Medical students", what := "serve active duty for not less than seven years", exc := ["covered by specified reference", "sooner released"], refs := [⟨UsLaw.Usc.T10.«s2115», "", none⟩], quote := "serve thereafter on active duty under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "d", some 5⟩, rules := [{ kind := .effect, who := "period in military intern or residency", what := "not be creditable in satisfying commissioned service obligation", quote := "shall not be creditable in satisfying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require dropped medical student to perform active duty", amt := "1 year minimum", quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "f/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements with foreign military medical schools", quote := "may enter into agreements with foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "University", what := "admit more than 40 persons simultaneously under reciprocal programs", amt := "max 40 persons", quote := "Not more than 40 persons at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "f/3", some 10⟩, rules := [{ kind := .power, who := "President of the University", what := "determine countries and select foreign persons with Secretary approval", quote := "determine the countries from which persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "f/4", some 11⟩, rules := [{ kind := .duty, who := "foreign country", what := "reimburse United States for instruction cost unless waived", exc := ["waived by Secretary of Defense"], quote := "shall reimburse the United States for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "f/5", some 12⟩, rules := [{ kind := .effect, who := "person receiving instruction", what := "be subject to same regulations as enrolled students", exc := ["President determines otherwise"], quote := "is subject to the same regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "g", some 13⟩, rules := [{ kind := .definition, who := "commissioned service obligation", what := "period from regular appointment after graduation to tenth anniversary", quote := "the term “commissioned service obligation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish selection procedures and requirements for graduate students", quote := "shall establish such selection procedures, service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/2/A", some 17⟩, rules := [{ kind := .permission, who := "covered employee", what := "receive instruction at University within scope of employment", quote := "may receive instruction at the University" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/2/B", some 18⟩, rules := [{ kind := .duty, who := "head of the Federal agency concerned", what := "reimburse University for instruction costs of covered employee", quote := "head of the Federal agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/2/C", some 19⟩, rules := [{ kind := .power, who := "head of the Federal agency concerned", what := "determine service obligations of covered employee under applicable law", quote := "head of the Federal agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/2/D/i", some 21⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee or member of specified agencies and services", quote := "the term “covered employee” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "h/2/D/ii", some 22⟩, rules := [{ kind := .definition, who := "head of the Federal agency concerned", what := "head of employing Federal agency or with service jurisdiction", quote := "the term “head of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114», "i", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign alternative obligation to graduate relieved of active duty", refs := [⟨UsLaw.Usc.T10.«s2123», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2123», "e/2", some 9⟩], quote := "may be given, with or without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2114a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2114a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit foreign military member to enroll as medical student", quote := "to enroll (including as a full-time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit foreign military member to enroll in advanced program", quote := "in a postdoctoral, postgraduate, or certificate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "permit foreign military member to participate in training exercises", quote := "to participate in training exercises of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/2/A/i", some 8⟩, rules := [{ kind := .effect, who := "enrollment under section", what := "be subject to academic capacity of University", quote := "the academic capacity of the University" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/2/A/ii", some 9⟩, rules := [{ kind := .effect, who := "enrollment under section", what := "be subject to international agreement or qualifying non-binding instrument", quote := "an international agreement or qualifying non-binding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "University", what := "decrease number of uniformed service members enrolled", quote := "may not decrease the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/2/C", some 11⟩, rules := [{ kind := .prohibition, who := "University", what := "give enrollment priority over member of uniformed services", quote := "may not be given priority over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "University", what := "simultaneously enroll more than 10 foreign medical students", amt := "max 10 individuals", quote := "10, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "a/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "University", what := "simultaneously enroll more than 40 foreign advanced students", amt := "max 40 individuals", quote := "40, with regards to all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "b/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select foreign military member nominated by foreign medical command", quote := "who was nominated for such enrollment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "b/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations regarding comparable qualifications for enrollment", quote := "qualifications for such enrollment that are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "b/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations regarding procedures for selection", quote := "procedures for such selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require foreign country to reimburse United States for instruction", quote := "Secretary shall require the foreign country" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe reimbursement rates meeting or exceeding uniformed service cost", quote := "prescribe rates for such reimbursement that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/3", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive reimbursement in whole or in part", quote := "Secretary may waive, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/4/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use received amounts to defray instruction costs", quote := "be used to defray the costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/4/B", some 26⟩, rules := [{ kind := .effect, who := "received amounts", what := "be credited to University maintenance and operation appropriations", quote := "be credited to appropriations available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/4/C", some 27⟩, rules := [{ kind := .effect, who := "received amounts", what := "remain available until expended", quote := "remain available for until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "c/5", some 28⟩, rules := [{ kind := .duty, who := "University", what := "specifically identify source and disposition of amounts in records", quote := "specifically identified in records of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "d/1", some 30⟩, rules := [{ kind := .effect, who := "individual enrolled under section", what := "be subject to regulations and policies for uniformed members", quote := "subject to the same regulations and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "d/2", some 31⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe differing regulations regarding classified information access", quote := "regulations regarding access to classified information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "d/3", some 32⟩, rules := [{ kind := .prohibition, who := "individual enrolled under section", what := "receive appointment in uniformed service by completing program", quote := "shall not be entitled to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2114a», "d/4", some 33⟩, rules := [{ kind := .exemption, who := "individual enrolled under section", what := "exempt from specified reference", quote := "shall not apply to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2115», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "allow up to 20 percent of class to perform civilian service", amt := "max 20 percent, min 7 years", quote := "allow not more than 20 percent" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "a/1", some 1⟩, rules := [{ kind := .definition, who := "military nursing research", what := "research on furnishing care and services by armed forces nurses", quote := "term “military nursing research” means research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "a/2", some 2⟩, rules := [{ kind := .definition, who := "TriService Nursing Research Program", what := "program of military nursing research authorized under section", quote := "term “TriService Nursing Research Program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program of military nursing research at University", quote := "may establish at the University a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "c", some 4⟩, rules := [{ kind := .establishment, who := "TriService Nursing Research Group", what := "administers TriService Nursing Research Program", quote := "TriService Nursing Research Program shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "d/1", some 6⟩, rules := [{ kind := .duty, who := "TriService Nursing Research Group", what := "develop recommended guidelines for requesting, reviewing, funding projects", quote := "develop for the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "TriService Nursing Research Group", what := "make available project information to nurses and officials", quote := "information about nursing research projects that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "TriService Nursing Research Group", what := "make available expertise and beneficial information to nurses and officials", quote := "expertise and information beneficial to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/1", some 11⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes improving nursing care results in peacetime", quote := "Issues regarding how to improve the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/2", some 12⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes improving nursing care results in wartime", quote := "improve the results of nursing care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/3", some 13⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes preventing complications from battle injuries", quote := "how to prevent complications associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/4", some 14⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes preventing complications in military medical evacuation", quote := "associated with the transporting of patients" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/5", some 15⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes improving training methods for nursing personnel", quote := "how to improve methods of training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/6", some 16⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes clinical nursing issues such as abuse prevention and treatment", quote := "Clinical nursing issues, including such issues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/7", some 17⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes women's health issues", quote := "Women’s health issues." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/8", some 18⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes wellness issues", quote := "Wellness issues." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/9", some 19⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes preventive medicine issues", quote := "Preventive medicine issues." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/10", some 20⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes home care management issues", quote := "Home care management issues." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2116», "e/11", some 21⟩, rules := [{ kind := .definition, who := "military nursing research", what := "includes case management issues", quote := "Case management issues." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2120 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2120»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2120», "1", some 0⟩, rules := [{ kind := .definition, who := "program", what := "Armed Forces Health Professions Scholarship and Financial Assistance program", quote := "term “program” means the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2120», "2", some 1⟩, rules := [{ kind := .definition, who := "member of the program", what := "reserve commissioned officer enrolled in program", quote := "term “member of the program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2120», "3", some 2⟩, rules := [{ kind := .definition, who := "course of study", what := "health profession education at accredited institution leading to health degree", quote := "term “course of study” means education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2120», "4", some 3⟩, rules := [{ kind := .definition, who := "specialized training", what := "advanced training in health profession specialty beyond basic education", quote := "term “specialized training” means advanced training" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "establish and maintain health professions scholarship program", quote := "may establish and maintain a health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "allocate portion of scholarships for social work degree", quote := "Social work." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "allocate portion of scholarships for clinical psychology degree", quote := "Clinical psychology." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "allocate portion of scholarships for psychiatry degree", quote := "Psychiatry." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "allocate portion of scholarships for other mental health disciplines", quote := "Other disciplines that contribute to mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "b", some 7⟩, rules := [{ kind := .effect, who := "program", what := "consist of courses of study, specialized training, and military training", quote := "The program shall consist of courses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "c/1", some 9⟩, rules := [{ kind := .duty, who := "member of the program", what := "serve on active duty annually for specified days", amt := "45 days or 14 days", quote := "shall serve on active duty in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "c/2", some 10⟩, rules := [{ kind := .effect, who := "member of uniformed services", what := "receive basic pay based on former grade and credited years", cond := ["prior active service pay rate exceeds O-1"], quote := "shall be paid basic pay based" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "d", some 11⟩, rules := [{ kind := .right, who := "member of the program", what := "receive monthly stipend established by Secretary of Defense", exc := ["serving on active duty"], amt := "max $50,000 per year adjusted", quote := "entitled to a stipend at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2121», "d/2", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "be eligible for participation", cond := ["US citizen", "admitted to course or selected for specialized training"], quote := "be accepted for admission to, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "member of the program", what := "sign agreement to complete educational phase of program", quote := "complete the educational phase of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "member of the program", what := "sign agreement to accept reappointment or designation within service", quote := "accept an appropriate reappointment or designation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "member of the program", what := "sign agreement to participate in service intern program", quote := "participate in the intern program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "member of the program", what := "sign agreement to participate in residency program or civilian residency", quote := "participate in the residency program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "member of the program", what := "sign agreement to participate in military training", quote := "participate in military training while he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "a/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "be eligible for participation", cond := ["meets requirements for appointment as commissioned officer"], quote := "meet the requirements for appointment as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2122», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require agreement to accept critically needed wartime residency training", quote := "require, as part of the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2123 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2123»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2123», "a", some 0⟩, rules := [{ kind := .effect, who := "member of the program", what := "incur active duty obligation of at least one year per participation", amt := "min 1 year per participation year", quote := "incurs an active duty obligation. The" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "b", some 1⟩, rules := [{ kind := .effect, who := "period in military intern or residency", what := "not be creditable in satisfying active duty obligation", quote := "shall not be creditable in satisfying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require dropped member to perform active duty", quote := "may be required to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "relieve dropped member from active duty obligation", quote := "may relieve a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "e/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "assign alternative service obligation in another armed force", quote := "service obligation in another armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "e/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "assign alternative service obligation in Selected Reserve", amt := "at least twice remaining active duty", quote := "service obligation in a component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "e/1/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "require repayment of costs pursuant to specified repayment provisions", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩, ⟨UsLaw.Usc.T37.«s373», "", none⟩], quote := "Repayment to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "assign civilian health care service obligation to physically disabled member", quote := "give the member a service obligation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2123», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations describing manner of giving alternative obligations", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2124 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2124»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe number of program members for training", quote := "shall be as prescribed by the" },
        { kind := .prohibition, who := "Secretary of Defense", what := "not designate more than 6,300 total program members", amt := "6,300 persons", quote := "may not, at any time, exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2124», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate up to 300 mental health program members", amt := "300 members", quote := "300 may be members of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2125 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2125»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2125», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not count program members against prescribed military strengths", quote := "shall not be counted against any" }] }],
    worded := [none] }

noncomputable def c_s2126 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2126»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not count program service toward non-disability retirement", exc := ["b"], quote := "shall not be counted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not count program service under specified ref", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s2126», "a/2", some 2⟩], quote := "in computing years of service creditable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize counting program service in course of study", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T10.«s2126», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2126», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s2126», "b/1/C", some 7⟩], quote := "may authorize service performed by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/2", some 8⟩, rules := [{ kind := .effect, who := "program service credit", what := "counts only for retirement points and retired pay", refs := [⟨UsLaw.Usc.T10.«s2126», "b/1", some 4⟩], quote := "counts only for the award of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/3", some 9⟩, rules := [{ kind := .effect, who := "program member", what := "credited with 50 retirement points per study year", amt := "50 points", refs := [⟨UsLaw.Usc.T10.«s2126», "b/1", some 4⟩], quote := "for a year of participation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not count service for more than four years", amt := "4 years", refs := [⟨UsLaw.Usc.T10.«s2126», "b/1", some 4⟩], quote := "may not be counted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Selected Reserve member", what := "considered in active status only for specified sections", scope := "/us/usc/t10/s12732/a, /us/usc/t10/s12733/3", quote := "may be considered to be in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2126», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "program member", what := "not entitled to retroactive pay or allowances", refs := [⟨UsLaw.Usc.T10.«s2126», "b/1", some 4⟩], quote := "is not entitled to any retroactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2127 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2127»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2127», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay educational expenses incurred by program member", quote := "may provide for the payment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2127», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with accredited institution for member educational expenses", refs := [⟨UsLaw.Usc.T10.«s2127», "b", some 1⟩], quote := "may contract with an accredited civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not cover expenses beyond those in subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2127», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2127», "b", some 1⟩], quote := "shall not cover any expenses other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2127», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract for additional payments for enrollment increases", quote := "may provide under a contract with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2127», "e", some 4⟩, rules := [{ kind := .right, who := "program member", what := "receive annual grant up to $45,000 during specialized training", amt := "max $45,000", refs := [⟨UsLaw.Usc.T10.«s2127», "e", some 4⟩], quote := "shall be paid an annual grant" },
        { kind := .duty, who := "Secretary of Defense", what := "increase maximum annual grant effective July 1", when := "July 1 annually", quote := "shall be increased annually by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2128 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2128»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2128», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "offer accession bonus of not more than $100,000", amt := "max $100,000", refs := [⟨UsLaw.Usc.T10.«s2128», "a", some 0⟩], quote := "may offer a person who enters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2128», "b", some 1⟩, rules := [{ kind := .effect, who := "accession bonus", what := "payable in addition to any other subchapter amounts", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2128», "c", some 2⟩, rules := [{ kind := .effect, who := "bonus recipient", what := "subject to repayment on failure to comply", refs := [⟨UsLaw.Usc.T10.«s2128», "c", some 2⟩], quote := "shall be subject to the repayment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2130a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2130a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay accession bonus of not more than $40,000", cond := ["agreement accepted", "first installment max $20,000"], when := "November 29, 1989 to December 31, 2026", amt := "max $40,000", refs := [⟨UsLaw.Usc.T10.«s2130a», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2130a», "c", some 7⟩], quote := "may, upon the acceptance of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "a/2", some 2⟩, rules := [{ kind := .right, who := "selected person", what := "receive monthly stipend up to nurse stipend rate", amt := "max 24 months", refs := [⟨UsLaw.Usc.T10.«s2130a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2130a», "a/2", some 2⟩], quote := "shall be entitled to a monthly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "b", some 3⟩, rules := [{ kind := .definition, who := "eligible student", what := "person meeting criteria in paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T10.«s2130a», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2130a», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2130a», "b/3", some 6⟩], quote := "A person eligible to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c", some 7⟩, rules := [{ kind := .duty, who := "agreement signer", what := "agree to requirements in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T10.«s2130a», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2130a», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s2130a», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s2130a», "c/4/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2130a», "c/4/B", some 13⟩], quote := "The agreement referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "d", some 14⟩, rules := [{ kind := .penalty, who := "non-compliant person", what := "subject to statutory repayment provisions", refs := [⟨UsLaw.Usc.T10.«s2130a», "a", some 0⟩], quote := "shall be subject to the repayment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2130a», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe regulations to carry out this section", quote := "The Secretaries concerned shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2131», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "cross-references chapter 1606 for Montgomery GI Bill", quote := "are set forth in chapter 1606" }] }],
    worded := [none] }

noncomputable def c_s2138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2138», "", none⟩, rules := [{ kind := .right, who := "pre-July 1, 1985 agreement member", what := "continue eligibility for educational assistance under prior law", when := "agreement before July 1, 1985", quote := "shall continue to be eligible for" }] }],
    worded := [none] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2141», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "establish educational assistance program for enlistments and reenlistments", quote := "may establish a program in accordance" },
        { kind := .duty, who := "Department of Defense", what := "bear costs of educational assistance program", quote := "The costs of any such program" },
        { kind := .prohibition, who := "Department of Defense", what := "not require participant contribution to program", quote := "may not be required to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2141», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of chapter", quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2141», "c", some 2⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", scope := "/us/usc/t10/s2141", quote := "the term “enlistment” means original" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2142», "a/1", some 1⟩, rules := [{ kind := .right, who := "enlisted person", what := "receive educational assistance under program at enlistment", cond := ["meets eligibility requirements"], exc := ["a/3"], refs := [⟨UsLaw.Usc.T10.«s2142», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2142», "b", some 6⟩], quote := "shall, subject to paragraph (3)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entitled person", what := "educational assistance duration equals one academic year per enlistment year", amt := "max 4 years", quote := "The period of educational assistance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "discharged member", what := "not entitled to assistance if released before two active years", exc := ["under other than honorable conditions"], quote := "is not entitled to educational assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "member", what := "not use educational assistance before completing two active years", amt := "2 years active service", quote := "may not be used until a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "limit eligibility to individuals meeting paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T10.«s2142», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2142», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s2142», "b/3", some 9⟩], quote := "shall limit eligibility to persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2142», "b/3", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s1704, c_s1705, c_s1706, c_s1707, c_s1721, c_s1722, c_s1722a, c_s1722b, c_s1723, c_s1724, c_s1725, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1737, c_s1741, c_s1742, c_s1743, c_s1745, c_s1746, c_s1746a, c_s1747, c_s1748, c_s1749, c_s1761, c_s1762, c_s1764, c_s1765, c_s1766, c_s1781, c_s1781a, c_s1781b, c_s1781c, c_s1782, c_s1783, c_s1784, c_s1784a, c_s1785, c_s1786, c_s1787, c_s1788, c_s1788a, c_s1789, c_s1790, c_s1791, c_s1792, c_s1793, c_s1794, c_s1795, c_s1796, c_s1797, c_s1798, c_s1799, c_s1800, c_s2001, c_s2002, c_s2003, c_s2004, c_s2004a, c_s2004b, c_s2004c, c_s2005, c_s2006, c_s2006a, c_s2007, c_s2008, c_s2009, c_s2010, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s2101, c_s2102, c_s2103, c_s2103a, c_s2104, c_s2105, c_s2106, c_s2107, c_s2107a, c_s2108, c_s2109, c_s2110, c_s2111, c_s2111a, c_s2111b, c_s2112, c_s2112a, c_s2113, c_s2113a, c_s2113b, c_s2114, c_s2114a, c_s2115, c_s2116, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2130a, c_s2131, c_s2138, c_s2141, c_s2142]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1704, c_s1705, c_s1706, c_s1707, c_s1721, c_s1722, c_s1722a, c_s1722b, c_s1723, c_s1724, c_s1725, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1737, c_s1741, c_s1742, c_s1743].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1745, c_s1746, c_s1746a, c_s1747, c_s1748, c_s1749, c_s1761, c_s1762, c_s1764, c_s1765, c_s1766, c_s1781, c_s1781a, c_s1781b, c_s1781c, c_s1782, c_s1783, c_s1784].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1784a, c_s1785, c_s1786, c_s1787, c_s1788, c_s1788a, c_s1789, c_s1790, c_s1791, c_s1792, c_s1793, c_s1794, c_s1795, c_s1796, c_s1797, c_s1798, c_s1799, c_s1800, c_s2001, c_s2002, c_s2003, c_s2004, c_s2004a, c_s2004b, c_s2004c, c_s2005, c_s2006, c_s2006a, c_s2007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2008, c_s2009, c_s2010, c_s2012, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s2101, c_s2102, c_s2103, c_s2103a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2104, c_s2105, c_s2106, c_s2107, c_s2107a, c_s2108, c_s2109, c_s2110, c_s2111, c_s2111a, c_s2111b, c_s2112, c_s2112a, c_s2113, c_s2113a, c_s2113b, c_s2114, c_s2114a, c_s2115, c_s2116, c_s2120, c_s2121, c_s2122, c_s2123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2124, c_s2125, c_s2126, c_s2127, c_s2128, c_s2130a, c_s2131, c_s2138, c_s2141, c_s2142].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N18
