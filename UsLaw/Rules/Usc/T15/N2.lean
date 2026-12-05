import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T15.N2
open UsLaw

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1511», "", none⟩, rules := [{ kind := .effect, who := "named entities and units", what := "under jurisdiction and subject to control of Secretary of Commerce", refs := [⟨UsLaw.Usc.T15.«s1511», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1511», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1511», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1511», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s1511», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s1511», "6", some 5⟩], quote := "shall be under the jurisdiction and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1511b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1511b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint at least six fishery trade officers to serve abroad", amt := "not fewer than 6 officers", quote := "Secretary of Commerce (hereinafter in this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "officially assign fishery trade officers to designated diplomatic missions upon request", cond := ["requested by Secretary of Commerce"], quote := "Secretary of State shall officially assign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fishery trade officers", what := "increase effectiveness of fishery export promotion efforts", quote := "increase the effectiveness of United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fishery trade officers", what := "develop, maintain, and make available trade listings", quote := "develop, maintain, and make available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "c/3", some 5⟩, rules := [{ kind := .duty, who := "fishery trade officers", what := "prepare quarterly reports on fishery product supply, demand, prices, and barriers", quote := "prepare quarterly reports regarding (A) the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "c/4", some 6⟩, rules := [{ kind := .duty, who := "fishery trade officers", what := "prepare weekly statements regarding prices for fishery products with export potential", quote := "prepare weekly statements regarding the prices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "c/5", some 7⟩, rules := [{ kind := .duty, who := "fishery trade officers", what := "carry out other functions required by Secretary", quote := "carry out such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511b», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "enter cooperative arrangements for administrative support of fishery trade officers", quote := "Secretary of State and the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1511c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1511c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "establish Estuarine Programs Office within Administration", quote := "Administrator of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Estuarine Programs Office", what := "develop and implement national estuarine strategy integrating Administration responsibilities", quote := "develop and implement a national estuarine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Estuarine Programs Office", what := "coordinate internal Administration estuarine activities", quote := "coordinate the estuarine activities of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Estuarine Programs Office", what := "coordinate Administration estuarine activities with other Federal and State agencies", quote := "coordinate the estuarine activities of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Estuarine Programs Office", what := "provide technical assistance to Administrator and other agencies in estuarine management", refs := [⟨UsLaw.Usc.T15.«s1511c», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T15.«s1511c», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T15.«s1511c», "b/4/C", some 8⟩, ⟨UsLaw.Usc.T15.«s1511c», "b/4/D", some 9⟩], quote := "provide technical assistance to the Administrator," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511c», "c", some 10⟩, rules := [{ kind := .appropriation, who := "NOAA", what := "authorize appropriations for Estuarine Programs Office for fiscal years 1987-1990", when := "fiscal years 1987 through 1990", amt := "$500,000 to $600,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1511d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1511d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish Chesapeake Bay Office within NOAA", quote := "establish, within the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint Director of the Office", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "appointed by the Secretary of Commerce" },
        { kind := .duty, who := "Secretary of Commerce", what := "appoint Director with research or resource management experience", quote := "Any individual appointed as Director shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "appoint additional personnel determined necessary", quote := "appoint such additional personnel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance assessing Chesapeake Bay system processes", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "provide technical assistance to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance identifying living resource alternatives", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "identifying technical and management alternatives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance monitoring management plans", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "monitoring the implementation and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "develop and implement NOAA Chesapeake strategy", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate NOAA, Sea Grant, and Reserve programs", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩, ⟨UsLaw.Usc.T15.«s1511d», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1511d», "b/3/B", some 19⟩], quote := "coordinate the programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/A/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/3/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/4", some 24⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate NOAA activities with EPA and other agencies", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "coordinate the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/5", some 25⟩, rules := [{ kind := .duty, who := "Office", what := "establish peer review mechanism for projects", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "establish an effective mechanism which shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Office", what := "monitor ongoing projects and assist dissemination of findings", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "remain cognizant of ongoing research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/7", some 27⟩, rules := [{ kind := .duty, who := "Office", what := "submit biennial report and action plan to Congress", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩, ⟨UsLaw.Usc.T15.«s1511d», "b/7/A", some 28⟩, ⟨UsLaw.Usc.T15.«s1511d», "b/7/B", some 29⟩], quote := "submit a biennial report to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/7/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/7/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/7/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "b/7/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/1", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "carry out fishery and habitat restoration grants program", refs := [⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩], quote := "carry out a community-based fishery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/A", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "make grants to eligible entities for restoration", refs := [⟨UsLaw.Usc.T15.«s1511d», "c/3", some 43⟩], quote := "make grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/B", some 36⟩, rules := [{ kind := .effect, who := "Director", what := "Federal share of project cost capped at 75 percent", amt := "75%", quote := "Federal share under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/C", some 37⟩, rules := [{ kind := .permission, who := "Director", what := "fund passageways, reefs, wetlands, oysters, or invasive control", quote := "Projects for which grants may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/C/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/2/C/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/3/A", some 44⟩, rules := [{ kind := .definition, who := "eligible entities", what := "includes watershed political subdivisions and District of Columbia", quote := "The government of a political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/3/B", some 45⟩, rules := [{ kind := .definition, who := "eligible entities", what := "includes certain 501(c) organizations coordinating with local government", refs := [⟨UsLaw.Usc.T15.«s1511d», "c/3/A", some 44⟩], quote := "An organization in the Chesapeake Bay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/3/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/3/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "c/4", some 48⟩, rules := [{ kind := .power, who := "Director", what := "prescribe additional requirements and procedures", quote := "prescribe any additional requirements, including procedures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "d", some 49⟩, rules := [{ kind := .definition, who := "Chesapeake Executive Council", what := "signatories to the Chesapeake Bay Agreement", quote := "“Chesapeake Executive Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1511d», "e", some 50⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes $6,000,000 for each fiscal year 2002-2006", when := "FY 2002 through 2006", amt := "$6,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1512», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "foster, promote, and develop commerce and specified industries", quote := "province and duty of said Department" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1513», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "exercise all transferred executive department powers and duties", quote := "shall be vested in and exercised" }] }],
    worded := [none] }

noncomputable def c_s1513a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1513a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1513a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include multiyear NOAA program cost estimates in budget", when := "FY 2007 and each subsequent FY", amt := "> $5,000,000", quote := "shall include in the budget justification" }] }],
    worded := [none] }

noncomputable def c_s1513b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1513b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1513b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include NIST construction cost estimates in budget justification", when := "FY 2007 and each subsequent FY", amt := "> $5,000,000", quote := "shall include in the budget justification" }] }],
    worded := [none] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1514», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes appropriations for free emergency medical services and supplies", quote := "furnishing to employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1514», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes appropriations for subsistence supplies for resale", quote := "purchasing, transporting, storing, and distributing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1514», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes appropriations for messing facilities", quote := "establishment, maintenance, and operation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1514», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes appropriations for reimbursement of emergency relief supplies", quote := "reimbursement, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1514», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes appropriations for recreation film, equipment, and training", quote := "providing motion-picture equipment and film" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1514», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorizes appropriations for quarters and facilities at remote localities", quote := "erecting, altering, repairing, equipping, furnishing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1515», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "official records, papers, and furniture transferred to Department", quote := "are transferred to the Department of" }] }],
    worded := [none] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1516», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "control, rearrange, consolidate, and publish statistical information", quote := "shall have control of the work" }] }],
    worded := [none] }

noncomputable def c_s1516a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1516a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1516a», "", none⟩, rules := [{ kind := .duty, who := "Department of Commerce, Labor, HHS, and Agriculture", what := "collect and publish Spanish-origin demographic statistics regularly", quote := "shall each collect, and publish regularly" }] }],
    worded := [none] }

noncomputable def c_s1517 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1517»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1517», "", none⟩, rules := [{ kind := .power, who := "President", what := "transfer statistical or scientific branch to Department of Commerce", quote := "authorized, by order in writing, to" }] }],
    worded := [none] }

noncomputable def c_s1518 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1518»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1518», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "manage Department property, expend library funds, and rent quarters", quote := "shall have charge, in the buildings" }] }],
    worded := [none] }

noncomputable def c_s1519 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1519»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1519», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make annual written report to Congress on moneys and operations", when := "close of each fiscal year", quote := "annually, at the close of each" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T15.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s152», "a", some 0⟩, rules := [{ kind := .effect, who := "China Trade Act corporation", what := "fiscal year shall correspond to calendar year", scope := "chapter", quote := "fiscal year of a China Trade" },
        { kind := .duty, who := "China Trade Act corporation", what := "file annual report with registrar", quote := "make and file with the registrar" },
        { kind := .duty, who := "China Trade Act corporation", what := "furnish true copy of report to stockholders", quote := "furnish a true copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s152», "b", some 1⟩, rules := [{ kind := .duty, who := "registrar", what := "file copies of reports and certificates with Secretary", refs := [⟨UsLaw.Usc.T15.«s152», "b", some 1⟩], quote := "file with the Secretary copies of" },
        { kind := .duty, who := "Secretary of Commerce", what := "file application and certificate copies with registrar", refs := [⟨UsLaw.Usc.T15.«s152», "b", some 1⟩], quote := "file with the registrar copies of" },
        { kind := .duty, who := "registrar and Secretary", what := "keep papers on record and available for inspection", refs := [⟨UsLaw.Usc.T15.«s152», "b", some 1⟩], quote := "kept on record in the offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1521», "", none⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "working capital fund for central services", amt := "$100,000", quote := "established a working capital fund of" }] }],
    worded := [none] }

noncomputable def c_s1521a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1521a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1521a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "Department of Commerce Nonrecurring Expenses Fund in Treasury", quote := "established in the Treasury of the" },
        { kind := .power, who := "Department of Commerce", what := "transfer expired discretionary balances into Fund", when := "within 5 FYs after availability ends", quote := "expired discretionary funds appropriated for this" },
        { kind := .effect, who := "Department of Commerce", what := "Fund amounts available until expended for modernization upon approval", quote := "available until expended, and in addition" },
        { kind := .procedure, who := "Department of Commerce", what := "notify congressional committees 15 days before obligating Fund amounts", when := "15 days in advance", quote := "notified at least 15 days in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1521a», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "appropriated $20,000,000 for business application modernization", when := "until September 30, 2022", amt := "$20,000,000", quote := "appropriated $20,000,000, to remain available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1522», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "accept, administer, and disburse gifts and bequests", quote := "authorized to accept, hold, administer" }] }],
    worded := [none] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1523», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "accepted property treated as gift or bequest to United States", quote := "shall be considered as a gift" }] }],
    worded := [none] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1524», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest fund moneys in United States securities upon request", quote := "may invest and reinvest in securities" }] }],
    worded := [none] }

noncomputable def c_s1525 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1525»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1525», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "perform special studies and services upon payment or cost apportionment", quote := "authorized, upon the request of any" }] }],
    worded := [none] }

noncomputable def c_s1526 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1526»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1526», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "payments for work deposited in separate accounts for cost coverage", quote := "All payments for work or services" }] }],
    worded := [none] }

noncomputable def c_s1527 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1527»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1527», "", none⟩, rules := [{ kind := .effect, who := "Department of Commerce", what := "existing fee laws for services and publications remain unaffected", quote := "nothing in this Act shall alter" }] }],
    worded := [none] }

noncomputable def c_s1527a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1527a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1527a», "", none⟩, rules := [{ kind := .establishment, who := "Economics and Statistics Administration", what := "Economics and Statistics Administration Revolving Fund", quote := "established the Economics and Statistics Administration" },
        { kind := .appropriation, who := "Economics and Statistics Administration", what := "appropriated $1,677,000 for initial capitalization of Fund", amt := "$1,677,000", quote := "appropriated $1,677,000 to the Fund" },
        { kind := .power, who := "Secretary of Commerce", what := "disseminate data products and charge full cost recovery fees", quote := "authorized to disseminate economic and statistical" },
        { kind := .effect, who := "Secretary of Commerce", what := "receipts credited as offsetting collections without further appropriation", quote := "receipts received from these data dissemination" }] }],
    worded := [none] }

noncomputable def c_s1529 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1529»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1529», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "relinquish legislative jurisdiction over lands to States or territories", refs := [⟨UsLaw.Usc.T15.«s1529», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1529», "2", some 1⟩], quote := "may relinquish to a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1529», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "relinquish jurisdiction by filing notice with Governor or chief executive", quote := "filing with the Governor (or, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1529», "2", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "relinquish jurisdiction as required by State, Commonwealth, or territorial law", quote := "as required by the laws of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T15.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s153», "", none⟩, rules := [{ kind := .duty, who := "China Trade Act corporation", what := "derive declared dividends wholly from surplus profits", quote := "derived wholly from the surplus profits" }] }],
    worded := [none] }

noncomputable def c_s1530 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1530»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1530», "", none⟩, rules := [{ kind := .prohibition, who := "Administration", what := "not award contract for commercial activity performed by employees", exc := ["description and documentation presented 30 days prior"], quote := "may not award any contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1530», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Administration", what := "include cost comparison in supporting documentation", refs := [⟨UsLaw.Usc.T15.«s1530», "", none⟩], quote := "Such documentation shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1530», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Administration", what := "include services comparison in supporting documentation", refs := [⟨UsLaw.Usc.T15.«s1530», "", none⟩], quote := "a comparison of the services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1530», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Administration", what := "include assessment of federal benefits in documentation", refs := [⟨UsLaw.Usc.T15.«s1530», "", none⟩], quote := "an assessment of the benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1531», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish Buying Power Maintenance accounts for named administrations", quote := "Secretary may establish Buying Power" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary to offset adverse fluctuations", quote := "authorized to be appropriated for such" },
        { kind := .duty, who := "Secretary of Commerce", what := "transfer excessive amounts to Buying Power Maintenance account", quote := "Secretary shall transfer to a Buying" },
        { kind := .power, who := "Secretary of Commerce", what := "transfer necessary amounts from Buying Power Maintenance account", quote := "Secretary may transfer from a Buying" },
        { kind := .effect, who := "transferred funds", what := "merged with and available for purpose of receiving account", quote := "shall be merged with and be" },
        { kind := .effect, who := "appropriation restriction", what := "deemed adjusted to offset net foreign currency or wage effects", quote := "shall be deemed to be adjusted" }] }],
    worded := [none] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct research on telecommunications sciences", quote := "conduct research on all of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prepare and issue electromagnetic propagation predictions and warnings", quote := "prepare and issue predictions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "investigate conditions affecting radio wave transmission and distribute information", quote := "investigate conditions which affect the transmission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct research and analysis in telecommunications sciences", quote := "conduct research and analysis in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "investigate nonionizing electromagnetic radiation and its uses", quote := "investigate nonionizing electromagnetic radiation and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "compile, evaluate, publish, and disseminate scientific data", quote := "compile, evaluate, publish, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1532», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "undertake other similar telecommunications activities", quote := "undertake such other activities similar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "assess fees based on fair market value for environmental data", quote := "authorized to assess fees, based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide data to governments and nonprofits at reproduction cost", cond := ["used for research and not commercial"], refs := [⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩], quote := "shall provide data, information, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "waive fees for foreign governments and international organizations", cond := ["on exchange basis or per agreement"], refs := [⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩], quote := "shall waive the assessment of fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "waive fees for essential weather warnings, watches, and products", refs := [⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩], quote := "shall waive the assessment of fees authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "publish fee schedule in Federal Register 30 days before effective", quote := "shall be published by the Secretary" },
        { kind := .effect, who := "initial fee schedule", what := "remain in effect without amendment for three years", quote := "shall remain in effect without amendment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "d/1", some 7⟩, rules := [{ kind := .effect, who := "initial archived data fee schedule", what := "remain in effect for 3 years from effective date", quote := "shall remain in effect for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "d/2", some 8⟩, rules := [{ kind := .effect, who := "archived data fees", what := "assessed at no more than one-third fair market value", when := "first one-year period", refs := [⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩], quote := "assessed at no more than one-third" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "d/3", some 9⟩, rules := [{ kind := .effect, who := "archived data fees", what := "assessed at not more than two-thirds fair market value", when := "second one-year period", refs := [⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩], quote := "assessed at not more than two-thirds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "d/4", some 10⟩, rules := [{ kind := .effect, who := "archived data fees", what := "assessed at no more than full fair market value", when := "third one-year period and thereafter", refs := [⟨UsLaw.Usc.T15.«s1534», "a", some 0⟩], quote := "assessed at no more than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "e", some 11⟩, rules := [{ kind := .effect, who := "archived data fees", what := "available to NESDIS for operating data archive centers", quote := "shall be available to the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report fee assessment plan and methodology to congressional committees", when := "not later than February 15, 1989", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report plan for using fee revenues to improve capabilities", when := "not later than February 15, 1989", quote := "any plan of the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1534», "g", some 15⟩, rules := [{ kind := .effect, who := "fee authority", what := "additional to other laws and does not expand nautical fees", quote := "authority of the Secretary to assess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1536», "", none⟩, rules := [{ kind := .penalty, who := "person intentionally mislabeling products Made in America", what := "ineligible for Department of Commerce contracts or subcontracts", cond := ["finally determined by court or agency"], quote := "shall be ineligible to receive any" }] }],
    worded := [none] }

noncomputable def c_s1537 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1537»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "complete biennial assessment of NOAA environmental data systems", when := "biennially after October 29, 1993", quote := "shall complete an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider need for adequate capacity to manage and disseminate data", refs := [⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩], quote := "provide adequate capacity to manage, archive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider need to establish, develop, and maintain information bases", refs := [⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩], quote := "establish, develop, and maintain information bases" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider need to develop effective interfaces across systems", refs := [⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩], quote := "develop effective interfaces among the environmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider need to develop and use national formats and standards", refs := [⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩], quote := "develop and use nationally accepted formats" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "1/E", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider need to integrate and interpret data for decisionmakers", refs := [⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩], quote := "integrate and interpret data from different" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit biennial comprehensive modernization plan to congressional committees", when := "biennially after October 29, 1993", refs := [⟨UsLaw.Usc.T15.«s1537», "1", some 0⟩], quote := "develop and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "set forth 10-year modernization objectives in comprehensive plan", refs := [⟨UsLaw.Usc.T15.«s1537», "2", some 6⟩], quote := "set forth modernization and improvement objectives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "propose specific agency programs and activities in comprehensive plan", refs := [⟨UsLaw.Usc.T15.«s1537», "2", some 6⟩], quote := "propose specific agency programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "identify data responsibilities relative to other entities in plan", refs := [⟨UsLaw.Usc.T15.«s1537», "2", some 6⟩], quote := "identify the data and information management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1537», "2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide implementation schedule and estimated funding levels in plan", refs := [⟨UsLaw.Usc.T15.«s1537», "2", some 6⟩], quote := "provide an implementation schedule and estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1538 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1538»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1538», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees 15 days before reprogramming NOAA funds", cond := ["amount exceeds lesser of $250,000 or 5 percent"], amt := "> min($250,000, 5%)", quote := "shall provide notice to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1538», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reprogramming", what := "triggers notice requirement if augmenting existing program", refs := [⟨UsLaw.Usc.T15.«s1538», "a", some 0⟩], quote := "augments an existing program, project, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1538», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reprogramming", what := "triggers notice if funding or personnel reduced by 5%", refs := [⟨UsLaw.Usc.T15.«s1538», "a", some 0⟩], quote := "reduces by 5 percent or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1538», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reprogramming", what := "triggers notice if resulting from personnel general savings", refs := [⟨UsLaw.Usc.T15.«s1538», "a", some 0⟩], quote := "results from any general savings from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1538», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees 15 days before major NOAA reorganization", quote := "shall provide notice to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1539 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1539»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1539», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate regulations ensuring nondiscretionary assistance processed within 75 days", when := "within 12 months after October 29, 1992", quote := "promulgate regulations or guidelines to ensure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1539», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify applicant in writing whether application is complete", when := "within 14 days of receipt", quote := "indicate in writing to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1539», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Commerce", what := "may provide financial assistance on sole-source basis", cond := ["recipient customarily or statutorily a State or commission"], quote := "may be provided by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1539», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1539», "d/1", some 4⟩, rules := [{ kind := .definition, who := "nondiscretionary assistance program", what := "program where Congress specifies funding amount and recipient", refs := [⟨UsLaw.Usc.T15.«s1539», "d", some 3⟩], quote := "under which the amount of funding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1539», "d/2", some 5⟩, rules := [{ kind := .definition, who := "nondiscretionary assistance program", what := "program whose recipients customarily are States or interstate fishery commissions", refs := [⟨UsLaw.Usc.T15.«s1539», "d", some 3⟩], quote := "the recipients of which have customarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T15.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s154», "", none⟩, rules := [{ kind := .power, who := "registrar", what := "investigate affairs of China Trade Act corporation", quote := "investigate the affairs of the corporation" },
        { kind := .power, who := "registrar", what := "institute certificate revocation proceedings in court", quote := "institute in the United States Court" },
        { kind := .power, who := "United States Court for China", what := "revoke certificate of incorporation", quote := "court may revoke such certificate" },
        { kind := .power, who := "United States Court for China", what := "make interim orders regarding corporate affairs", quote := "make such orders in respect to" }] }],
    worded := [none] }

noncomputable def c_s1540 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1540»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1540», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter cooperative agreements to promote scientific and educational activities", quote := "enter into cooperative agreements and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1540», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter cooperative agreements to solicit private donations", quote := "solicit private donations for the support" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1541», "", none⟩, rules := [{ kind := .permission, who := "another Federal agency", what := "perform NOAA marine conservation adjudicatory functions on reimbursable basis", quote := "adjudicatory functions which are required by" },
        { kind := .permission, who := "another Federal agency", what := "request temporary ALJ assistance from OPM for delegated functions", quote := "may request such temporary or occasional" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1542», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of NOAA", what := "establish and administer Ernest F. Hollings Scholarship Program", quote := "establish and administer the Ernest F." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Ernest F. Hollings Scholarship Program", what := "increase undergraduate training and foster multidisciplinary opportunities", quote := "to increase undergraduate training in oceanic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Ernest F. Hollings Scholarship Program", what := "increase public understanding and improve environmental literacy", quote := "to increase public understanding and support" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Ernest F. Hollings Scholarship Program", what := "recruit and prepare students for public service careers", quote := "to recruit and prepare students for public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Ernest F. Hollings Scholarship Program", what := "recruit and prepare students for careers as educators", quote := "to recruit and prepare students for careers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "award scholarship to support specified undergraduate studies", quote := "shall be used to support undergraduate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "recognize outstanding scholarship and ability through awards", quote := "shall recognize outstanding scholarship and ability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "promote participation by underrepresented groups through awards", quote := "shall promote participation by groups underrepresented" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of NOAA", what := "award scholarships competitively under published guidelines", quote := "shall be awarded competitively in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "be enrolled or accepted full-time at higher education institution", quote := "be enrolled or accepted for enrollment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "be a United States citizen", quote := "be a United States citizen" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "not have received scholarship for over 4 academic years", exc := ["Administrator grants a waiver"], quote := "not have received a scholarship under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "d/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting Administrator requirements", quote := "submit an application at such time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "e", some 16⟩, rules := [{ kind := .procedure, who := "Administrator of NOAA", what := "provide scholarship funds directly upon receiving approved plan certification", quote := "shall be provided directly to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "f", some 17⟩, rules := [{ kind := .appropriation, who := "Administrator of NOAA", what := "make one-tenth of 1 percent of appropriations available", amt := "0.1% of NOAA appropriations", quote := "make available for the Ernest F." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1542», "g", some 18⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "require scholarship recipient to repay funds upon fraud or noncompliance", quote := "require an individual receiving a scholarship" },
        { kind := .effect, who := "scholarship repayments", what := "deposited in NOAA account as offsetting collection for additional scholarships", quote := "treated as an offsetting collection and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1543», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "maintain task force on job repatriation and manufacturing growth", quote := "shall maintain a task force on" },
        { kind := .duty, who := "Secretary of Commerce", what := "produce annual report on incentive strategies, plans, and results", quote := "shall produce an annual report on" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1544», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "encourage, promote, and develop travel within the United States", exc := ["competes with State, city, or private activities"], quote := "shall encourage, promote, and develop" }] }],
    worded := [none] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1545», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "cooperate with public and private agencies in tourist travel promotion", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "authorized to cooperate with public and" },
        { kind := .permission, who := "United States Government facilities", what := "assist in distribution of foreign language travel materials", quote := "authorized to assist in the distribution" },
        { kind := .power, who := "Secretary of Commerce", what := "enter into contracts with private publishers for printing and binding", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "may enter into contracts with private" },
        { kind := .power, who := "Secretary of Commerce", what := "make charges for publications made available to the public", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "authorized to make charges for any" },
        { kind := .effect, who := "sales proceeds", what := "available for printing and binding travel publications", cond := ["produced by contributed funds"], quote := "shall continue to be available for" }] }],
    worded := [none] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1546», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Travel and Tourism Advisory Board", what := "established with 2-year members appointed by Secretary", quote := "There is established the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Travel and Tourism", what := "serve as Executive Director of the Board", quote := "shall serve as the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "c", some 2⟩, rules := [{ kind := .duty, who := "National Travel and Tourism Office", what := "serve as Executive Secretariat for the Board", quote := "shall serve as the Executive Secretariat" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "serve as advisory body on travel and tourism", quote := "serve as the advisory body to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Board", what := "advise Secretary on policies and programs affecting tourism", quote := "advise the Secretary of Commerce on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Board", what := "offer counsel on current and emerging tourism issues", quote := "offer counsel on current and emerging" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "d/4", some 7⟩, rules := [{ kind := .purpose, who := "Board", what := "provide forum for discussing travel and tourism solutions", quote := "provide a forum for discussing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "d/5", some 8⟩, rules := [{ kind := .purpose, who := "Board", what := "provide advice regarding travel industry as economic engine", quote := "provide advice regarding the domestic travel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1546», "e", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "assist Assistant Secretary in developing and implementing recovery strategies", quote := "shall assist the Assistant Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1547 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1547»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1547», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe, amend, and repeal rules and regulations", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "prescribe, amend, and repeal such rules" },
        { kind := .power, who := "Secretary of Commerce", what := "accept contributions for carrying out statutory purposes", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "accept contributions for carrying out" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1547», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "employ one special assistant and up to five artists and illustrators", amt := "max 1 special assistant, max 5 artists and illustrators", quote := "employ, subject to chapter 51" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1548 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1548»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1548», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out sections 1544 to 1548", amt := "$2,500,000 for FY 1976; $625,000 for transition; $2,500,000 for FY 1977; $2,500,000 for FY 1978", refs := [⟨UsLaw.Usc.T15.«s1544», "", none⟩, ⟨UsLaw.Usc.T15.«s1548», "", none⟩], quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T15.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s155», "a", some 0⟩, rules := [{ kind := .power, who := "registrar", what := "subpoena witnesses and evidence from or outside China", quote := "require, by subpoena issued by him" },
        { kind := .power, who := "registrar", what := "require deposition before designated person", quote := "taking of a deposition before any" },
        { kind := .procedure, who := "person taking deposition", what := "reduce testimony to writing and obtain signature", quote := "reduced to writing by the person" },
        { kind := .power, who := "registrar or authorized agent", what := "administer oaths and examine witnesses", quote := "administer oaths and examine any witness" },
        { kind := .right, who := "witness", what := "receive same fees and mileage as federal courts", refs := [⟨UsLaw.Usc.T15.«s155», "a", some 0⟩], quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s155», "b", some 1⟩, rules := [{ kind := .power, who := "registrar or authorized individual", what := "invoke aid of Federal district court", cond := ["failure to comply or contumacy"], quote := "invoke the aid of any Federal" },
        { kind := .power, who := "Federal district court", what := "order witness compliance with subpoena", quote := "order the witness to comply with" },
        { kind := .power, who := "Federal district court", what := "punish failure to obey order as contempt", quote := "punished by such court as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s155», "d", some 3⟩, rules := [{ kind := .right, who := "registrar or authorized agent", what := "inspect and copy corporate books and records", quote := "access to and the right to" },
        { kind := .penalty, who := "violator", what := "liable to civil penalty up to $5,000", cond := ["refuses access or hinders exercise of right"], amt := "<= $5,000", quote := "liable to a penalty of not" },
        { kind := .procedure, who := "United States", what := "recover penalty in civil suit", refs := [⟨UsLaw.Usc.T15.«s155», "d", some 3⟩], quote := "recoverable in a civil suit brought" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T15.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s156», "", none⟩, rules := [{ kind := .effect, who := "directors", what := "act as trustees upon dissolution or revocation", exc := ["court appoints other trustees"], quote := "directors of the corporation shall be" },
        { kind := .power, who := "court", what := "appoint other persons as trustees", quote := "appoint as the trustees such persons" },
        { kind := .power, who := "trustees", what := "wind up corporate affairs and divide property", quote := "invested with the powers, and shall" },
        { kind := .power, who := "trustees", what := "sue and be sued in corporate name", quote := "sue and be sued in the" },
        { kind := .effect, who := "trustees", what := "jointly and severally liable to extent of property", quote := "jointly and severally liable to the" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T15.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s157», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make regulations to carry into effect chapter functions", quote := "make such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s157», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe and fix fees for services rendered", quote := "prescribe and fix the amount of" },
        { kind := .duty, who := "Secretary of Commerce", what := "deposit fees and penalties into Treasury", quote := "covered into the Treasury of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T15.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s158», "", none⟩, rules := [{ kind := .prohibition, who := "corporate personnel", what := "make false statements affecting securities or financial condition", cond := ["knows or has reason to believe"], quote := "make, issue, or publish any statement" },
        { kind := .prohibition, who := "corporate personnel", what := "publish authorized capital stock without stating paid-in amount", exc := ["all authorized capital stock paid in"], quote := "stating the amount of the authorized" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment to 10 years", amt := "<= $5,000, <= 10 years", quote := "fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T15.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s159», "", none⟩, rules := [{ kind := .prohibition, who := "non-covered person or entity", what := "use \"Federal Inc. U.S.A.\" in China business", quote := "engage in business within China under" },
        { kind := .penalty, who := "violator", what := "fine up to $1,000 for each violation", amt := "<= $1,000", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s15a : Coverage :=
  { sec := UsLaw.Usc.T15.«s15a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15a», "", none⟩, rules := [{ kind := .right, who := "United States", what := "sue and recover threefold damages and cost of suit", quote := "recover threefold the damages by it" },
        { kind := .power, who := "court", what := "award prejudgment simple interest on actual damages", cond := ["prompt motion made and just in circumstances"], refs := [⟨UsLaw.Usc.T15.«s15a», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s15a», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s15a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s15a», "4", some 3⟩], quote := "court may award under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15a», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15b : Coverage :=
  { sec := UsLaw.Usc.T15.«s15b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15b», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "commence antitrust damages action within 4 years after accrual", when := "within 4 years after accrual", refs := [⟨UsLaw.Usc.T15.«s15», "", none⟩, ⟨UsLaw.Usc.T15.«s15a», "", none⟩, ⟨UsLaw.Usc.T15.«s15c», "", none⟩], quote := "forever barred unless commenced within four" },
        { kind := .effect, who := "cause of action", what := "barred actions not revived", quote := "No cause of action barred under" }] }],
    worded := [none] }

noncomputable def c_s15c : Coverage :=
  { sec := UsLaw.Usc.T15.«s15c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩, rules := [{ kind := .power, who := "State attorney general", what := "bring parens patriae action for injury to property", refs := [⟨UsLaw.Usc.T15.«s15c», "b/2", some 8⟩], quote := "may bring a civil action in" },
        { kind := .duty, who := "court", what := "exclude duplicated or allocable monetary relief", refs := [⟨UsLaw.Usc.T15.«s15c», "b/2", some 8⟩], quote := "The court shall exclude from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "award threefold damages and suit costs including attorney's fee", amt := "3 * total damage sustained", quote := "The court shall award the State" },
        { kind := .power, who := "court", what := "award simple interest on total damage", cond := ["award is just in circumstances"], quote := "The court may award under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State attorney general", what := "cause notice to be given by publication", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩], quote := "cause notice thereof to be given" },
        { kind := .power, who := "court", what := "direct further notice to persons", cond := ["notice by publication denies due process"], quote := "court may direct further notice to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b/2", some 8⟩, rules := [{ kind := .right, who := "natural person", what := "elect to exclude portion of claim by filing notice", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s15c», "b/1", some 7⟩], quote := "may elect to exclude from adjudication" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "b/3", some 9⟩, rules := [{ kind := .effect, who := "final judgment", what := "res judicata as to claim of person failing to exclude", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s15c», "b/1", some 7⟩], quote := "shall be res judicata as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "dismiss or compromise action without court approval", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩], quote := "shall not be dismissed or compromised" },
        { kind := .duty, who := "person", what := "give notice of proposed dismissal or compromise as directed", refs := [⟨UsLaw.Usc.T15.«s15c», "a/1", some 1⟩], quote := "notice of any proposed dismissal or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "d/1", some 12⟩, rules := [{ kind := .duty, who := "court", what := "determine amount of plaintiffs' attorney's fee", refs := [⟨UsLaw.Usc.T15.«s15c», "a", some 0⟩], quote := "plaintiffs’ attorney’s fee, if any, shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15c», "d/2", some 13⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney's fee to prevailing defendant", cond := ["State attorney general acted in bad faith"], refs := [⟨UsLaw.Usc.T15.«s15c», "a", some 0⟩], quote := "court may, in its discretion, award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15d : Coverage :=
  { sec := UsLaw.Usc.T15.«s15d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15d», "", none⟩, rules := [{ kind := .power, who := "court", what := "permit aggregate damages proved by statistical or reasonable methods", quote := "damages may be proved and assessed" }] }],
    worded := [none] }

noncomputable def c_s15e : Coverage :=
  { sec := UsLaw.Usc.T15.«s15e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15e», "1", some 0⟩, rules := [{ kind := .power, who := "district court", what := "authorize distribution of recovered monetary relief", quote := "be distributed in such manner as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15e», "2", some 1⟩, rules := [{ kind := .effect, who := "monetary relief", what := "deemed civil penalty and deposited as State general revenues", quote := "be deemed a civil penalty by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15f : Coverage :=
  { sec := UsLaw.Usc.T15.«s15f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15f», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "give written notice of antitrust action to State attorney general", quote := "shall promptly give written notification thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15f», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "make investigative files or materials available upon request", quote := "make available to him, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15g : Coverage :=
  { sec := UsLaw.Usc.T15.«s15g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "1", some 0⟩, rules := [{ kind := .definition, who := "State attorney general", what := "chief legal officer or authorized person excluding contingency fee retainers", refs := [⟨UsLaw.Usc.T15.«s15g», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s15g», "1/B", some 2⟩], quote := "The term “State attorney general” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "2", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or territory or possession", quote := "The term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s15g», "3", some 4⟩, rules := [{ kind := .definition, who := "natural persons", what := "excludes proprietorships or partnerships", quote := "does not include proprietorships or partnerships" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15h : Coverage :=
  { sec := UsLaw.Usc.T15.«s15h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s15h», "", none⟩, rules := [{ kind := .effect, who := "sections 15c through 15g", what := "apply in State unless State provides by law for nonapplicability", refs := [⟨UsLaw.Usc.T15.«s15c», "", none⟩, ⟨UsLaw.Usc.T15.«s15d», "", none⟩, ⟨UsLaw.Usc.T15.«s15e», "", none⟩, ⟨UsLaw.Usc.T15.«s15f», "", none⟩, ⟨UsLaw.Usc.T15.«s15g», "", none⟩], quote := "shall apply in any State, unless" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T15.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s16», "a", some 0⟩, rules := [{ kind := .effect, who := "final judgment or decree", what := "prima facie evidence against defendant in subsequent antitrust actions", exc := ["consent judgment entered before testimony taken"], quote := "shall be prima facie evidence against" },
        { kind := .prohibition, who := "court", what := "give collateral estoppel effect to specified FTC findings", quote := "collateral estoppel effect shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "file proposed consent judgment and publish in Federal Register", when := "at least 60 days prior to effective date", quote := "shall be filed with the district" },
        { kind := .duty, who := "United States", what := "file and publish comments and responses within 60 days", when := "within sixty-day period", quote := "Any written comments relating to such" },
        { kind := .duty, who := "United States", what := "make proposal and determinative documents available to public", quote := "Copies of such proposal and any" },
        { kind := .duty, who := "United States", what := "file, publish, and furnish competitive impact statement", refs := [⟨UsLaw.Usc.T15.«s16», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s16», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s16», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s16», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s16», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s16», "b/6", some 7⟩], quote := "shall file with the district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "publish summaries and document lists in newspapers", when := "at least 60 days prior to effective date", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s16», "c/i", some 9⟩, ⟨UsLaw.Usc.T15.«s16», "c/ii", some 10⟩, ⟨UsLaw.Usc.T15.«s16», "c/iii", some 11⟩], quote := "cause to be published, commencing at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "d", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "receive and consider written comments on consent judgment proposal", when := "during 60-day period", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩], quote := "United States shall receive and consider" },
        { kind := .duty, who := "Attorney General or his designee", what := "establish procedures to carry out public comment provisions", quote := "Attorney General or his designee shall" },
        { kind := .prohibition, who := "court", what := "shorten 60-day period without extraordinary circumstances and public interest", quote := "shall not be shortened except by" },
        { kind := .duty, who := "United States", what := "file and publish response to comments in Federal Register", when := "at close of comment period", quote := "file with the district court and" },
        { kind := .power, who := "district court", what := "authorize alternative dissemination method for comments and responses", cond := ["Federal Register publication expense exceeds benefits"], quote := "authorize an alternative method of public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/1", some 14⟩, rules := [{ kind := .duty, who := "court", what := "determine entry of consent judgment is in public interest", refs := [⟨UsLaw.Usc.T15.«s16», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T15.«s16», "e/1/B", some 16⟩], quote := "shall determine that the entry of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "e/2", some 17⟩, rules := [{ kind := .effect, who := "section 16", what := "requires no evidentiary hearing or permission to intervene", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/1", some 19⟩, rules := [{ kind := .power, who := "court", what := "take testimony of Government officials or expert witnesses", quote := "take testimony of Government officials or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/2", some 20⟩, rules := [{ kind := .power, who := "court", what := "appoint special master and consultants and obtain advice", quote := "appoint a special master and such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/3", some 21⟩, rules := [{ kind := .power, who := "court", what := "authorize participation by interested persons or agencies", quote := "authorize full or limited participation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/4", some 22⟩, rules := [{ kind := .power, who := "court", what := "review comments and responses filed under subsection (d)", refs := [⟨UsLaw.Usc.T15.«s16», "d", some 12⟩], quote := "review any comments including any objections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "f/5", some 23⟩, rules := [{ kind := .power, who := "court", what := "take other action in public interest deemed appropriate", quote := "take such other action in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "g", some 24⟩, rules := [{ kind := .duty, who := "defendant", what := "file description of communications with United States", exc := ["counsel of record alone with DOJ alone"], when := "not later than 10 days after filing proposal", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩], quote := "each defendant shall file with the" },
        { kind := .duty, who := "defendant", what := "certify compliance with communication filing requirement", when := "prior to entry of consent judgment", quote := "each defendant shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "h", some 25⟩, rules := [{ kind := .prohibition, who := "party", what := "use consent judgment proceedings or impact statement as evidence", refs := [⟨UsLaw.Usc.T15.«s16», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s16», "e", some 13⟩, ⟨UsLaw.Usc.T15.«s16», "f", some 18⟩], quote := "shall not be admissible against any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s16», "i", some 26⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended during pendency of United States proceeding plus one year", quote := "running of the statute of limitations" },
        { kind := .prohibition, who := "claimant", what := "commence action under section 15 or 15c outside limitations", exc := ["commenced during suspension or within 4 years of accrual"], refs := [⟨UsLaw.Usc.T15.«s15c», "", none⟩], quote := "shall be forever barred unless commenced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T15.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s160», "", none⟩, rules := [{ kind := .duty, who := "China Trade Act corporation", what := "maintain accredited agent for service in DC", quote := "maintain in the District of Columbia" },
        { kind := .duty, who := "China Trade Act corporation", what := "appoint successor agent upon vacancy", when := "within time prescribed by regulation", quote := "appoint a successor" },
        { kind := .duty, who := "China Trade Act corporation", what := "file power of attorney and consent with Secretary", quote := "file with the Secretary a certified" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure meaningful disclosure of credit terms and protect consumers", quote := "purpose of this subchapter to assure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1601», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure meaningful disclosure of consumer lease terms", quote := "purpose of this subchapter to assure a meaningful disclosure of the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1602», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "definitions apply to this subchapter", scope := "this subchapter", quote := "definitions and rules of construction set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Consumer Financial Protection", quote := "“Bureau” means the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "“Board” refers to the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "d", some 3⟩, rules := [{ kind := .definition, who := "organization", what := "corporation, government, agency, trust, estate, partnership, cooperative, association", quote := "“organization” means a corporation, government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "natural person or organization", refs := [⟨UsLaw.Usc.T15.«s1602», "d", some 3⟩], quote := "“person” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "f", some 5⟩, rules := [{ kind := .definition, who := "credit", what := "right granted by creditor to defer debt payment", quote := "“credit” means the right granted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩, rules := [{ kind := .definition, who := "creditor", what := "person regularly extending consumer credit under specified conditions", refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩, ⟨UsLaw.Usc.T15.«s1637», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s1637», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s1637», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s1637», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s1637», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s1637», "b/3", some 14⟩, ⟨UsLaw.Usc.T15.«s1637», "b/8", some 19⟩, ⟨UsLaw.Usc.T15.«s1637», "b/10", some 21⟩], quote := "“creditor” refers only to a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "h", some 7⟩, rules := [{ kind := .definition, who := "credit sale", what := "sale where seller is creditor, including certain leases", refs := [⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩], quote := "“credit sale” refers to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "i", some 8⟩, rules := [{ kind := .definition, who := "consumer", what := "characterizes transaction to natural person primarily for personal purposes", quote := "adjective “consumer”, used with reference" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "j", some 9⟩, rules := [{ kind := .definition, who := "open end credit plan", what := "plan with repeated transactions, terms, and finance charge", quote := "“open end credit plan” and “open" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "k", some 10⟩, rules := [{ kind := .definition, who := "adequate notice", what := "printed notice setting forth pertinent facts clearly and conspicuously", quote := "“adequate notice,” as used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "l", some 11⟩, rules := [{ kind := .definition, who := "credit card", what := "card or device for obtaining money or services on credit", quote := "“credit card” means any card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "m", some 12⟩, rules := [{ kind := .definition, who := "accepted credit card", what := "credit card requested and received, signed, or used", quote := "“accepted credit card” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩, rules := [{ kind := .definition, who := "cardholder", what := "person issued credit card or agreeing to pay card obligations", quote := "“cardholder” means any person to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "o", some 14⟩, rules := [{ kind := .definition, who := "card issuer", what := "person issuing a credit card, or their agent", quote := "“card issuer” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "p", some 15⟩, rules := [{ kind := .definition, who := "unauthorized use", what := "use by person lacking authority without benefit to cardholder", quote := "“unauthorized use,” as used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "q", some 16⟩, rules := [{ kind := .definition, who := "discount", what := "reduction from regular price, not including surcharge", refs := [⟨UsLaw.Usc.T15.«s1602», "r", some 17⟩, ⟨UsLaw.Usc.T15.«s1602», "y", some 24⟩], quote := "“discount” as used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "r", some 17⟩, rules := [{ kind := .definition, who := "surcharge", what := "means of increasing regular price to cardholder not imposed otherwise", refs := [⟨UsLaw.Usc.T15.«s1602», "y", some 24⟩], quote := "“surcharge” as used in this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "s", some 18⟩, rules := [{ kind := .definition, who := "State", what := "State, Puerto Rico, DC, territory, or possession", quote := "“State” refers to any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "t", some 19⟩, rules := [{ kind := .definition, who := "agricultural purposes", what := "production, harvest, marketing, or farming real/personal property acquisition", refs := [⟨UsLaw.Usc.T15.«s1602», "u", some 20⟩], quote := "“agricultural purposes” includes the production" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "u", some 20⟩, rules := [{ kind := .definition, who := "agricultural products", what := "agricultural, dairy, livestock, forestry, farm products, and manufactured derivatives", quote := "“agricultural products” includes agricultural, horticultural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "v", some 21⟩, rules := [{ kind := .definition, who := "material disclosures", what := "specified disclosures required by this subchapter", quote := "“material disclosures” means the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "w", some 22⟩, rules := [{ kind := .definition, who := "dwelling", what := "residential structure or mobile home containing 1-4 units", quote := "“dwelling” means a residential structure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "x", some 23⟩, rules := [{ kind := .definition, who := "residential mortgage transaction", what := "transaction creating consensual security interest to finance dwelling acquisition", refs := [⟨UsLaw.Usc.T15.«s1602», "w", some 22⟩], quote := "“residential mortgage transaction” means a transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "y", some 24⟩, rules := [{ kind := .definition, who := "regular price", what := "tagged price, or credit price when multi-price or unpriced", refs := [⟨UsLaw.Usc.T15.«s1602», "j", some 9⟩, ⟨UsLaw.Usc.T15.«s1602», "l", some 11⟩], quote := "“regular price” means the tag" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "z", some 25⟩, rules := [{ kind := .effect, who := "requirement under this subchapter", what := "includes regulations of the Bureau under this subchapter", quote := "reference to any requirement imposed under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩, rules := [{ kind := .effect, who := "disclosure", what := "disclosing amount greater than required is not a violation", quote := "disclosure of an amount or percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i/I", some 31⟩, rules := [{ kind := .definition, who := "high-cost mortgage", what := "principal-dwelling credit where APR exceeds APOR by >6.5 or >8.5 points", exc := ["cc"], quote := "annual percentage rate at consummation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i/II", some 32⟩, rules := [{ kind := .definition, who := "high-cost mortgage", what := "subordinate-lien principal-dwelling credit where APR exceeds APOR by >8.5 points", exc := ["cc"], quote := "annual percentage rate at consummation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii/I", some 34⟩, rules := [{ kind := .definition, who := "high-cost mortgage", what := "=$20,000 principal-dwelling credit where points/fees exceed 5 percent", exc := ["cc"], amt := "$20,000", quote := "in the case of a transaction for $20,000 or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii/II", some 35⟩, rules := [{ kind := .definition, who := "high-cost mortgage", what := "$20,000 principal-dwelling credit where points/fees exceed lesser of 8% or $1,000", exc := ["cc"], amt := "$20,000, $1,000", quote := "in the case of a transaction for less than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/iii", some 36⟩, rules := [{ kind := .definition, who := "high-cost mortgage", what := "principal-dwelling credit permitting prepayment fees >36 months or >2 percent", exc := ["cc"], quote := "permit the creditor to charge or collect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/B/i", some 38⟩, rules := [{ kind := .effect, who := "annual percentage rate of interest", what := "equals interest rate in effect at consummation for fixed-rate", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i", some 30⟩], quote := "interest rate in effect on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/B/ii", some 39⟩, rules := [{ kind := .effect, who := "annual percentage rate of interest", what := "equals index rate at consummation plus maximum permitted margin", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i", some 30⟩], quote := "interest rate determined by adding the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/B/iii", some 40⟩, rules := [{ kind := .effect, who := "annual percentage rate of interest", what := "equals maximum interest rate chargeable during loan term", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i", some 30⟩], quote := "interest charged on the transaction at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/C/i", some 42⟩, rules := [{ kind := .exemption, who := "points and fees", what := "excludes Federal or State government mortgage insurance premium", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/4", some 54⟩], quote := "any premium provided by an agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/C/ii", some 43⟩, rules := [{ kind := .exemption, who := "points and fees", what := "excludes eligible pro-rated refundable National Housing Act mortgage insurance", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/4", some 54⟩], quote := "amount that is not in excess" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/1/C/iii", some 44⟩, rules := [{ kind := .exemption, who := "points and fees", what := "excludes any mortgage insurance premium paid after closing", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/4", some 54⟩], quote := "any premium paid by the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/A", some 46⟩, rules := [{ kind := .power, who := "Bureau", what := "may biennially adjust percentage points in paragraph (1)(A) by regulation", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A", some 29⟩], quote := "Bureau may by regulation increase or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/A/i", some 47⟩, rules := [{ kind := .power, who := "Bureau", what := "adjust high-cost mortgage percentage points", cond := ["consistent with consumer protections against abuse"], refs := [⟨UsLaw.Usc.T15.«s1602», "bb/2/A", some 46⟩], quote := "consistent with the consumer protections against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/A/ii", some 48⟩, rules := [{ kind := .power, who := "Bureau", what := "adjust high-cost mortgage percentage points", cond := ["warranted by need for credit"], refs := [⟨UsLaw.Usc.T15.«s1602», "bb/2/A", some 46⟩], quote := "warranted by the need for credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/B/i", some 50⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "must not adjust first-mortgage percentage points outside 6 to 10 points", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i/I", some 31⟩, ⟨UsLaw.Usc.T15.«s1602», "bb/2/A", some 46⟩], quote := "may not result in the number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/B/ii", some 51⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "must not adjust subordinate-mortgage percentage points outside 8 to 12 points", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/i/II", some 32⟩, ⟨UsLaw.Usc.T15.«s1602», "bb/2/A", some 46⟩], quote := "number of percentage points referred to in paragraph (1)(A)(i)(II)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/2/C", some 52⟩, rules := [{ kind := .duty, who := "Bureau", what := "must consult consumer and lender representatives before adjusting percentage points", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/2/A", some 46⟩], quote := "Bureau shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/3", some 53⟩, rules := [{ kind := .duty, who := "Bureau", what := "must adjust paragraph (1)(B)(ii) dollar amount annually by CPI", when := "annually on January 1", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii/II", some 35⟩], quote := "adjusted annually on January 1 by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/A", some 55⟩, rules := [{ kind := .definition, who := "points and fees", what := "includes all finance charge items except interest", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "items included in the finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/B", some 56⟩, rules := [{ kind := .definition, who := "points and fees", what := "includes all compensation paid to mortgage originator", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "compensation paid directly or indirectly by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/C", some 57⟩, rules := [{ kind := .definition, who := "points and fees", what := "includes specified closing charges unless reasonable, uncompensated, and third-party", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "each of the charges listed in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/C/i", some 58⟩, rules := [{ kind := .exemption, who := "reasonable charge", what := "excluded from points and fees", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/4/C", some 57⟩], quote := "the charge is reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/C/ii", some 59⟩, rules := [{ kind := .exemption, who := "uncompensated charge", what := "excluded from points and fees", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/4/C", some 57⟩], quote := "the creditor receives no direct or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/C/iii", some 60⟩, rules := [{ kind := .exemption, who := "third party charge", what := "excluded from points and fees", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/4/C", some 57⟩], quote := "the charge is paid to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/D", some 61⟩, rules := [{ kind := .definition, who := "points and fees", what := "includes upfront credit insurance premiums and debt cancellation fees", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "premiums or other charges payable at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/E", some 62⟩, rules := [{ kind := .definition, who := "points and fees", what := "includes maximum prepayment fees chargeable under credit transaction terms", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "maximum prepayment fees and penalties which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/F", some 63⟩, rules := [{ kind := .definition, who := "points and fees", what := "includes all refinancing prepayment penalties paid to same creditor", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "prepayment fees or penalties that are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/4/G", some 64⟩, rules := [{ kind := .power, who := "Bureau", what := "may determine other charges included in points and fees", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "such other charges as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/5", some 65⟩, rules := [{ kind := .effect, who := "points and fees", what := "open-end plan includes known fees, prepayment penalties, minimum drawdown fees", refs := [⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "points and fees shall be calculated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "bb/6", some 66⟩, rules := [{ kind := .effect, who := "section 1602(bb)", what := "does not limit interest rates or finance charges", quote := "subsection shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "cc", some 67⟩, rules := [{ kind := .definition, who := "reverse mortgage transaction", what := "nonrecourse principal-dwelling credit payable only upon transfer, vacancy, or death", refs := [⟨UsLaw.Usc.T15.«s1602», "cc/1", some 68⟩, ⟨UsLaw.Usc.T15.«s1602», "cc/2", some 69⟩], quote := "“reverse mortgage transaction” means a nonrecourse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "cc/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "cc/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "cc/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "cc/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "cc/2/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/1", some 74⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "“Commission” means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "person who for gain takes application, assists, or negotiates loan", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/C", some 81⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/D", some 89⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/E", some 90⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/F", some 96⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/G", some 97⟩], quote := "means any person who, for direct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/A/i", some 77⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "person taking residential mortgage loan application", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩], quote := "takes a residential mortgage loan application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/A/ii", some 78⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "person assisting consumer to obtain mortgage loan", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩], quote := "assists a consumer in obtaining or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/A/iii", some 79⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "person offering or negotiating mortgage terms", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩], quote := "offers or negotiates terms of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/B", some 80⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "includes person representing they can perform activities under subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩], quote := "includes any person who represents to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/i", some 82⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "excludes purely administrative or clerical tasks", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/B", some 80⟩], quote := "performs purely administrative or clerical tasks" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii", some 83⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "excludes manufactured home retailer satisfying specified fee and disclosure limits", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/I", some 84⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/II", some 85⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/III", some 88⟩], quote := "retailer of manufactured or modular homes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/I", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/II", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/II/aa", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/II/bb", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/C/ii/III", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/D", some 89⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "excludes licensed real estate broker not compensated by lender or originator", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A", some 76⟩], quote := "person or entity that only performs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/E", some 90⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "excludes person financing sale of <=3 owned properties in 12 months", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/E/i", some 91⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/ii", some 92⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/iii", some 93⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/iv", some 94⟩, ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/v", some 95⟩], quote := "person, estate, or trust that provides" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/E/v", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/F", some 96⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "excludes creditors other than table-funded transaction creditors", quote := "creditor (except the creditor in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/2/G", some 97⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "excludes servicers and their agents/employees modifying existing delinquent loans", quote := "does not include a servicer or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/3", some 98⟩, rules := [{ kind := .definition, who := "Nationwide Mortgage Licensing System and Registry", what := "meaning given in Secure and Fair Enforcement for Mortgage Licensing Act", quote := "“Nationwide Mortgage Licensing System and Registry”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/4", some 99⟩, rules := [{ kind := .definition, who := "assists a consumer in obtaining or applying to obtain a residential mortgage loan", what := "advising on terms, preparing packages, or collecting loan information", refs := [⟨UsLaw.Usc.T15.«s1602», "dd/2/A/ii", some 78⟩], quote := "“assists a consumer in obtaining or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/5", some 100⟩, rules := [{ kind := .definition, who := "residential mortgage loan", what := "consumer credit secured by dwelling or residential real property", refs := [⟨UsLaw.Usc.T15.«s1602», "w", some 22⟩], quote := "“residential mortgage loan” means any consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/6", some 101⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary”, when used in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "dd/7", some 102⟩, rules := [{ kind := .definition, who := "servicer", what := "meaning given in Real Estate Settlement Procedures Act", quote := "“servicer” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee", some 103⟩, rules := [{ kind := .effect, who := "points and fees", what := "exclude either paragraph (1) or paragraph (2) discount points", refs := [⟨UsLaw.Usc.T15.«s1602», "ee/1", some 104⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/2", some 107⟩, ⟨UsLaw.Usc.T15.«s1602», "bb/1/A/ii", some 33⟩], quote := "either the amounts described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/1", some 104⟩, rules := [{ kind := .exemption, who := "points and fees", what := "excludes <=2 bona fide discount points if interest <=APOR+1%", refs := [⟨UsLaw.Usc.T15.«s1602», "ee/1/A", some 105⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/1/B", some 106⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/3", some 110⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/4", some 111⟩], quote := "Up to and including 2 bona" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/1/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/1/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/2", some 107⟩, rules := [{ kind := .exemption, who := "points and fees", what := "excludes <=1 bona fide discount point if interest <=APOR+2%", exc := ["ee/1"], refs := [⟨UsLaw.Usc.T15.«s1602», "ee/2/A", some 108⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/2/B", some 109⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/3", some 110⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/4", some 111⟩], quote := "Unless 2 bona fide discount points" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/2/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/2/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/3", some 110⟩, rules := [{ kind := .definition, who := "bona fide discount points", what := "discount points knowingly paid resulting in actual rate reduction", refs := [⟨UsLaw.Usc.T15.«s1602», "ee/1", some 104⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/2", some 107⟩], quote := "“bona fide discount points” means loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1602», "ee/4", some 111⟩, rules := [{ kind := .effect, who := "discount points", what := "paragraphs (1) and (2) apply only if rate reduction consistent with industry norms", refs := [⟨UsLaw.Usc.T15.«s1602», "ee/1", some 104⟩, ⟨UsLaw.Usc.T15.«s1602», "ee/2", some 107⟩], quote := "not apply to discount points used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "1", some 0⟩, rules := [{ kind := .exemption, who := "transaction", what := "subchapter does not apply to specified commercial, agricultural, government credit", refs := [⟨UsLaw.Usc.T15.«s1603», "", none⟩], quote := "Credit transactions involving extensions of credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "2", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "subchapter does not apply to securities or commodities accounts", refs := [⟨UsLaw.Usc.T15.«s1603», "", none⟩], quote := "Transactions in securities or commodities accounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "3", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "subchapter does not apply to transactions over $50,000", exc := ["acquired in real property", "principal dwelling", "private education loans"], amt := "> $50,000", refs := [⟨UsLaw.Usc.T15.«s1603», "", none⟩], quote := "Credit transactions, other than those" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "4", some 3⟩, rules := [{ kind := .exemption, who := "transaction", what := "subchapter does not apply to public utility tariffs", cond := ["Bureau determines State regulatory body regulates"], refs := [⟨UsLaw.Usc.T15.«s1603», "", none⟩], quote := "Transactions under public utility tariffs, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "5", some 4⟩, rules := [{ kind := .exemption, who := "transaction", what := "subchapter does not apply if Bureau determines not necessary", refs := [⟨UsLaw.Usc.T15.«s1603», "", none⟩], quote := "Transactions for which the Bureau, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1603», "7", some 6⟩, rules := [{ kind := .exemption, who := "transaction", what := "subchapter does not apply to title IV HEA loans", refs := [⟨UsLaw.Usc.T15.«s1603», "", none⟩], quote := "Loans made, insured, or guaranteed pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1604», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations to carry out subchapter purposes", quote := "The Bureau shall prescribe regulations to" },
        { kind := .power, who := "Bureau", what := "provide additional requirements, classifications, adjustments, exceptions in regulations", exc := ["apply to a mortgage referred to in"], refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩], quote := "such regulations may contain such additional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish single integrated disclosure for mortgage loan transactions", quote := "The Bureau shall publish a single, integrated" },
        { kind := .duty, who := "Bureau", what := "consider use of data processing automated equipment", quote := "the Bureau shall consider the use" },
        { kind := .effect, who := "creditor or lessor", what := "not required to use model form or clause", quote := "Nothing in this subchapter may be construed" },
        { kind := .effect, who := "creditor or lessor", what := "deemed in compliance with non-numerical disclosure provisions", cond := ["uses model form or permitted change"], quote := "shall be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau", what := "adopt model forms after notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Model disclosure forms and clauses shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "d", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "effective on specified October 1", when := "follows by at least six months", quote := "shall have an effective date of that" },
        { kind := .power, who := "Bureau", what := "lengthen or shorten adjustment time by interim action", cond := ["necessary for court finding or deceptive practices"], quote := "Bureau may at its discretion take interim" },
        { kind := .permission, who := "creditor or lessor", what := "comply with new disclosure requirements prior to effective date", quote := "any creditor or lessor may comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "e", some 4⟩, rules := [{ kind := .effect, who := "specified forms", what := "collectively are an appropriate model form", scope := "charitable 0 percent mortgage loans", refs := [⟨UsLaw.Usc.T15.«s1604», "b", some 1⟩], quote := "shall, collectively, be an appropriate model" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/1", some 6⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt classes of transactions by regulation", exc := ["mortgage described in section 1602(aa)"], refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩], quote := "The Bureau may exempt, by regulation, from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Bureau", what := "consider factors and publish rationale with proposed exemption", quote := "the Bureau shall consider the following factors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "f/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g/1", some 17⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt credit transactions by regulation", cond := ["consumer meets income or net assets", "handwritten waiver obtained"], refs := [⟨UsLaw.Usc.T15.«s1604», "g/1/A", some 18⟩, ⟨UsLaw.Usc.T15.«s1604», "g/1/B", some 21⟩], quote := "The Bureau, by regulation, may exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g/1/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "g/2", some 22⟩, rules := [{ kind := .power, who := "Bureau", what := "adjust income and net asset requirements for inflation", refs := [⟨UsLaw.Usc.T15.«s1604», "g/1", some 17⟩], quote := "Bureau, at its discretion, may adjust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "h", some 23⟩, rules := [{ kind := .effect, who := "Bureau", what := "court deference applied as if sole authorized agency", exc := ["section 1639e or 1639h of title"], refs := [⟨UsLaw.Usc.T15.«s1639e», "", none⟩, ⟨UsLaw.Usc.T15.«s1639h», "", none⟩], quote := "the deference that a court affords" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1604», "i", some 24⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules under subchapter for described persons", quote := "Board shall have authority to prescribe rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a", some 0⟩, rules := [{ kind := .definition, who := "finance charge", what := "sum of all charges imposed directly or indirectly", exc := ["payable in comparable cash transaction", "third party closing agent unrequired/unretained"], quote := "determined as the sum of all charges" },
        { kind := .effect, who := "finance charge", what := "includes listed types of applicable charges", refs := [⟨UsLaw.Usc.T15.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1605», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1605», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s1605», "a/6", some 6⟩], quote := "Examples of charges which are included in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "b", some 7⟩, rules := [{ kind := .effect, who := "premiums", what := "included in finance charges", exc := ["not factor in approval", "affirmative written desire given"], refs := [⟨UsLaw.Usc.T15.«s1605», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s1605», "b/2", some 9⟩], quote := "Charges or premiums for credit life, accident," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "c", some 10⟩, rules := [{ kind := .effect, who := "premiums", what := "included in finance charge", exc := ["written cost statement furnished allowing choice"], quote := "Charges or premiums for insurance, written in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "d", some 11⟩, rules := [{ kind := .exemption, who := "creditor", what := "need not include specified items in finance charge computation", cond := ["itemized and disclosed per Bureau regulations"], refs := [⟨UsLaw.Usc.T15.«s1605», "d/1", some 12⟩, ⟨UsLaw.Usc.T15.«s1605», "d/2", some 13⟩, ⟨UsLaw.Usc.T15.«s1605», "d/3", some 14⟩], quote := "creditor need not include that item in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e", some 15⟩, rules := [{ kind := .exemption, who := "creditor", what := "real property credit items excluded from finance charge computation", refs := [⟨UsLaw.Usc.T15.«s1605», "e/1", some 16⟩, ⟨UsLaw.Usc.T15.«s1605», "e/2", some 17⟩, ⟨UsLaw.Usc.T15.«s1605», "e/3", some 18⟩, ⟨UsLaw.Usc.T15.«s1605», "e/4", some 19⟩, ⟨UsLaw.Usc.T15.«s1605», "e/5", some 20⟩, ⟨UsLaw.Usc.T15.«s1605», "e/6", some 21⟩], quote := "shall not be included in the computation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/1", some 23⟩, rules := [{ kind := .effect, who := "disclosure", what := "treated as accurate if variance within $100 or greater", amt := "<= $100", scope := "credit not open end secured by real property", refs := [⟨UsLaw.Usc.T15.«s1605», "f/1/A", some 24⟩, ⟨UsLaw.Usc.T15.«s1605», "f/1/B", some 25⟩], quote := "shall be treated as being accurate for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/2", some 26⟩, rules := [{ kind := .effect, who := "disclosure", what := "treated as accurate for rescission if variance within percentage", amt := "<= 0.5% or 1%", refs := [⟨UsLaw.Usc.T15.«s1605», "f/2/A", some 27⟩, ⟨UsLaw.Usc.T15.«s1605», "f/2/B", some 28⟩], quote := "shall be treated as being accurate for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1605», "f/2/B/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "annual percentage rate", what := "nominal rate yielding finance charge via actuarial method", scope := "credit other than open end", quote := "that nominal annual percentage rate which will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "annual percentage rate", what := "rate determined by Bureau-prescribed method simplifying computation", scope := "credit other than open end", refs := [⟨UsLaw.Usc.T15.«s1606», "a/1/A", some 2⟩], quote := "rate determined by any method prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "a/2", some 4⟩, rules := [{ kind := .definition, who := "annual percentage rate", what := "period finance charge divided by base, multiplied by periods", scope := "open end credit plan", quote := "quotient (expressed as a percentage) of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "b", some 5⟩, rules := [{ kind := .procedure, who := "creditor", what := "compute rate on median balance for range", exc := ["Bureau requires other basis by regulation"], quote := "annual percentage rate shall be computed on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "c", some 6⟩, rules := [{ kind := .effect, who := "disclosure", what := "accurate if within 1/8 percent or rounded to 1/4 percent", amt := "0.125% or 0.25%", quote := "accurate for the purpose of this subchapter" },
        { kind := .power, who := "Bureau", what := "allow greater tolerance for irregular payments", quote := "Bureau may allow a greater tolerance to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "d", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "authorize rate tables or charts with allowable variances", quote := "Bureau may authorize the use of rate" },
        { kind := .prohibition, who := "Bureau", what := "must not allow tolerance greater than 8 percent", exc := ["to simplify compliance for irregular payments"], amt := "<= 8%", refs := [⟨UsLaw.Usc.T15.«s1606», "a/1/A", some 2⟩], quote := "Bureau may not allow a tolerance greater" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1606», "e", some 8⟩, rules := [{ kind := .power, who := "Bureau", what := "authorize other reasonable tolerances for other determination methods", refs := [⟨UsLaw.Usc.T15.«s1606», "d", some 7⟩], quote := "Bureau may authorize other reasonable tolerances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce compliance for national banks and federal foreign branches", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "national banks, Federal savings associations," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce compliance for member banks and certain foreign entities", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "member banks of the Federal Reserve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce compliance for insured nonmember banks and state savings associations", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "banks and State savings associations insured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/2", some 5⟩, rules := [{ kind := .power, who := "Director of the National Credit Union Administration", what := "enforce compliance for any Federal credit union", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "the Federal Credit Union Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enforce compliance for air carriers subject to part A", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "part A of subtitle VII of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enforce compliance for activities subject to Packers and Stockyards Act", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "the Packers and Stockyards Act, 1921" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/5", some 8⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "enforce compliance for specified Farm Credit System entities", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "the Farm Credit Act of 1971" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/6", some 9⟩, rules := [{ kind := .power, who := "Bureau", what := "enforce compliance for any person subject to this subchapter", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "subtitle E of the Consumer Financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "a/7", some 10⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "enforce compliance for non-depository broker or dealer", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "sections 21B and 21C of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "b", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "violation of subchapter deemed violation of pre-existing statutory requirements", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "deemed to be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "c", some 12⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce subchapter requirements not specifically committed to other agencies", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "Federal Trade Commission shall be authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "d", some 13⟩, rules := [{ kind := .effect, who := "other designated agency", what := "Bureau regulatory authority does not impair agency procedural rulemaking authority", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩], quote := "does not impair the authority of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/1", some 15⟩, rules := [{ kind := .duty, who := "agency referred to in subsection (a) or (c)", what := "notify creditor and require account adjustment for disclosure error", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1607», "c", some 12⟩], quote := "shall notify the creditor of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "require adjustment for pattern of violations, gross negligence, or willful violation", refs := [⟨UsLaw.Usc.T15.«s1607», "e/1", some 15⟩], quote := "Each agency shall require such an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/2/A", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "require equitable remedial action for excludable fee disclosure errors", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "agency may require such remedial action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/2/B", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "require equitable adjustment where disclosure error was 10 percent or less", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "agency may require such adjustment as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/2/C", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "require equitable adjustment for total failure to disclose APR or finance charge", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "agency may require such adjustment as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/2/D", some 20⟩, rules := [{ kind := .exemption, who := "agency", what := "need not require adjustment for clearly technical and nonsubstantive violations", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "an agency need not require such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/A", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "order adjustment that significantly adversely impacts safety or soundness of creditor", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "no adjustment shall be ordered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/A/i", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "require partial adjustment not causing significantly adverse impact", refs := [⟨UsLaw.Usc.T15.«s1607», "e/3/A", some 22⟩], quote := "require a partial adjustment in an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/A/ii", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "permit creditor to make full adjustment in partial payments over time", refs := [⟨UsLaw.Usc.T15.«s1607», "e/3/A", some 22⟩], quote := "require the full adjustment, but permit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/B", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "order adjustment if amount would be less than $1", exc := ["more than one year has elapsed"], amt := "$1", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "amount of the adjustment would be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/C", some 26⟩, rules := [{ kind := .prohibition, who := "agency", what := "order adjustment for nonwillful open-end error after two years", refs := [⟨UsLaw.Usc.T15.«s1607», "e/2", some 16⟩], quote := "except where such disclosure error resulted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/C/i", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "order adjustment for examined creditors except for identified examination periods", refs := [⟨UsLaw.Usc.T15.«s1607», "e/3/C", some 26⟩], quote := "except in connection with violations arising" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/C/ii", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "order adjustment for unexamined creditors for transactions before May 11, 1978", refs := [⟨UsLaw.Usc.T15.«s1607», "e/3/C", some 26⟩], quote := "except in connection with transactions that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/3/C/iii", some 29⟩, rules := [{ kind := .prohibition, who := "agency", what := "order adjustment after credit expiration or two years after consummation", refs := [⟨UsLaw.Usc.T15.«s1607», "e/3/C", some 26⟩], quote := "in no event after the later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/4/A", some 31⟩, rules := [{ kind := .procedure, who := "agency referred to in subsection (a) or (c)", what := "require adjustment only by order under cease and desist procedures", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1607», "c", some 12⟩], quote := "only by an order issued in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/4/B", some 32⟩, rules := [{ kind := .procedure, who := "agency not authorized for cease and desist", what := "issue adjustment order after hearing held 30 to 60 days after notice", refs := [⟨UsLaw.Usc.T15.«s1607», "e/4/A", some 31⟩], quote := "order may be issued after an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/5", some 33⟩, rules := [{ kind := .prohibition, who := "agency referred to in subsection (a) or (c)", what := "require dollar adjustments for errors except as specifically provided", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1607», "c", some 12⟩], quote := "no agency referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/6", some 34⟩, rules := [{ kind := .exemption, who := "creditor", what := "exempt from adjustment order if error notified and adjusted within 60 days", when := "within 60 days after discovering", refs := [⟨UsLaw.Usc.T15.«s1607», "e", some 14⟩], quote := "A creditor shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1607», "e/7", some 35⟩, rules := [{ kind := .duty, who := "agency referred to in subsection (a) or (c)", what := "require adjustment for certain APR errors on 1977-1980 transactions", refs := [⟨UsLaw.Usc.T15.«s1607», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1607», "c", some 12⟩], quote := "each agency referred to in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1608», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "obtain views of any Federal agency exercising regulatory functions over creditors", quote := "Bureau may obtain upon requests the" }] }],
    worded := [none] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T15.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s161», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "reserve right to alter, amend, or repeal chapter", quote := "reserves the right to alter, amend" }] }],
    worded := [none] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine whether State credit disclosure laws are inconsistent with subchapter", quote := "Bureau shall determine whether any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine whether State-required disclosure is substantially same in meaning as subchapter", quote := "Bureau shall determine whether any disclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1610», "b", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "state credit charge laws not annulled, altered, affected, or extended", quote := "this subchapter does not otherwise annul," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1610», "c", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "receive credit sale APR disclosure as evidence of loan", scope := "in any action or proceeding", quote := "may not be received as evidence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1610», "d", some 5⟩, rules := [{ kind := .effect, who := "contract or obligation", what := "validity or enforceability under State or Federal law not affected", quote := "do not affect the validity or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1610», "e", some 6⟩, rules := [{ kind := .effect, who := "State law", what := "specified credit card disclosure provisions supersede state credit card disclosure law", quote := "shall supersede any provision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1611», "", none⟩, rules := [{ kind := .penalty, who := "whoever willfully and knowingly violates", what := "fine under title 18 or imprisonment up to one year, or both", amt := "up to $5,000 fine, 1 year prison", refs := [⟨UsLaw.Usc.T15.«s1611», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1611», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1611», "3", some 2⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1611», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1611», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1611», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1612», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "consult with Bureau prior to issuing or using credit instruments", quote := "consult with the Bureau to assure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1612», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States, State, or political subdivision", what := "exempt from civil or criminal penalties under this subchapter", quote := "No civil or criminal penalty provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1612», "c", some 2⟩, rules := [{ kind := .exemption, who := "participating creditor", what := "exempt from federal penalties when violation results from required federal instrument", quote := "shall not be held liable for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1612», "d", some 3⟩, rules := [{ kind := .exemption, who := "participating creditor", what := "exempt from state penalties for technical failures caused by required federal instrument", quote := "shall not be held liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1613», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "submit annual report to Congress on administration and compliance", when := "annually", quote := "Each year the Bureau shall make" }] }],
    worded := [none] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "promptly refund unearned interest charge upon full prepayment of credit", cond := ["consumer prepays financed amount in full"], quote := "creditor shall promptly refund any unearned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "creditor", what := "exempt from refunding interest if total refund is under $1", amt := "less than $1", refs := [⟨UsLaw.Usc.T15.«s1615», "a/1", some 1⟩], quote := "No refund shall be required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "prepayment", what := "subsection applies to prepayment via refinancing, consolidation, or restructuring", refs := [⟨UsLaw.Usc.T15.«s1615», "a/1", some 1⟩], quote := "prepayment made in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "prepayment", what := "subsection applies to prepayment resulting from obligation acceleration", refs := [⟨UsLaw.Usc.T15.«s1615», "a/1", some 1⟩], quote := "prepayment made as a result of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "b", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "compute unearned interest refund using at least actuarial method", cond := ["precomputed credit exceeding 61 months"], refs := [⟨UsLaw.Usc.T15.«s1615», "a", some 0⟩], quote := "creditor shall compute the refund based" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "creditor or assignee", what := "provide prepayment statement showing amount needed to prepay in full", when := "within 5 days of request", quote := "provide the consumer with a statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "creditor or assignee", what := "disclose refund amount included in full prepayment amount", when := "within 5 days of request", refs := [⟨UsLaw.Usc.T15.«s1615», "c/1/A", some 9⟩], quote := "amount of such refund." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c/2", some 11⟩, rules := [{ kind := .duty, who := "creditor or assignee", what := "provide prepayment statement in writing if request was in writing", cond := ["customer's request is in writing"], refs := [⟨UsLaw.Usc.T15.«s1615», "c/1", some 8⟩], quote := "statement under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c/3", some 12⟩, rules := [{ kind := .right, who := "consumer", what := "receive 1 prepayment statement each year without charge", amt := "1 free statement per year", refs := [⟨UsLaw.Usc.T15.«s1615», "c/1", some 8⟩], quote := "entitled to obtain 1 statement under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "c/4", some 13⟩, rules := [{ kind := .power, who := "creditor", what := "charge reasonable fee for additional prepayment statement after prior disclosure", refs := [⟨UsLaw.Usc.T15.«s1615», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s1615», "c/3", some 12⟩], quote := "creditor may impose a reasonable fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "d/1", some 15⟩, rules := [{ kind := .definition, who := "actuarial method", what := "method allocating debt payment first to accumulated finance charge then principal", quote := "The term “actuarial method” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "d/2", some 16⟩, rules := [{ kind := .definition, who := "consumer, credit", what := "terms defined by cross-reference", quote := "The terms “consumer” and “creditor”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "d/3/A", some 18⟩, rules := [{ kind := .definition, who := "creditor", what := "term defined by cross-reference", quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1615», "d/3/B", some 19⟩, rules := [{ kind := .definition, who := "creditor", what := "includes assignee or subsequent assignee of creditor extending consumer credit", quote := "includes any assignee of any creditor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1616 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1616»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "conduct review of consumer credit card market", exc := ["subsection (c)(2) applies"], when := "biennially", refs := [⟨UsLaw.Usc.T15.«s1616», "c/2", some 16⟩], quote := "the Board shall conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "b", some 9⟩, rules := [{ kind := .duty, who := "the Board", what := "solicit comment from consumers, issuers, and interested parties", refs := [⟨UsLaw.Usc.T15.«s1616», "a", some 0⟩], quote := "the Board shall solicit comment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "publish notice in Federal Register summarizing review and comments", refs := [⟨UsLaw.Usc.T15.«s1616», "a", some 0⟩], quote := "the Board shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c/1/B/i", some 14⟩, rules := [{ kind := .permission, who := "the Board", what := "propose new or revised regulations or interpretations", refs := [⟨UsLaw.Usc.T15.«s1616», "c/1", some 11⟩], quote := "proposes new or revised regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c/1/B/ii", some 15⟩, rules := [{ kind := .permission, who := "the Board", what := "state reasons that new or revised regulations are not necessary", refs := [⟨UsLaw.Usc.T15.«s1616», "c/1", some 11⟩], quote := "states the reason for the determination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "c/2", some 16⟩, rules := [{ kind := .effect, who := "the Board", what := "review deferred until 2 years after revised regulations effective date", cond := ["Board materially revises regulations on credit card plans"], refs := [⟨UsLaw.Usc.T15.«s1616», "a", some 0⟩], quote := "review need not be conducted until" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "d", some 17⟩, rules := [{ kind := .duty, who := "the Board", what := "report biennially to Congress on review status and recommendations", exc := ["subsection (c)(2) applies"], refs := [⟨UsLaw.Usc.T15.«s1616», "c/2", some 16⟩], quote := "The Board shall report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "e", some 18⟩, rules := [{ kind := .duty, who := "the Federal banking agencies and FTC", what := "provide annually to Board enforcement information regarding credit card issuers", refs := [⟨UsLaw.Usc.T15.«s1616», "e/1", some 19⟩, ⟨UsLaw.Usc.T15.«s1616», "e/2", some 20⟩], quote := "shall provide annually to the Board" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1616», "e/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T15.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s162», "", none⟩, rules := [{ kind := .prohibition, who := "federal authority", what := "create China business corporation under other federal law", quote := "No corporation for the purpose of" }] }],
    worded := [none] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1631», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor or lessor", what := "disclose required information to obligor", exc := ["transaction under section 1635"], refs := [⟨UsLaw.Usc.T15.«s1631», "b", some 1⟩], quote := "creditor or lessor shall disclose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1631», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor or lessor", what := "make disclosures; if multiple, only one shall make them", refs := [⟨UsLaw.Usc.T15.«s1602», "f", some 5⟩], quote := "such creditor or lessor shall make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1631», "c", some 2⟩, rules := [{ kind := .power, who := "the Bureau", what := "permit by regulation estimates where exact information unknown", quote := "The Bureau may provide by regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1631», "d", some 3⟩, rules := [{ kind := .duty, who := "the Bureau", what := "determine necessity of numerical tolerances and permit them by regulation", quote := "The Bureau shall determine whether tolerances" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1632 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1632»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1632», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor or lessor", what := "disclose required information clearly, conspicuously, emphasizing rate and finance charge", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T15.«s1632», "c", some 2⟩], quote := "Information required by this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor or lessor", what := "supply additional information or explanation with required disclosures", exc := ["prohibited by sections 1637a(b)(3) or 1638(b)(1)"], refs := [⟨UsLaw.Usc.T15.«s1637a», "b/3", some 72⟩, ⟨UsLaw.Usc.T15.«s1638», "b/1", some 34⟩], quote := "Any creditor or lessor may supply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "the Bureau", what := "prescribe by regulations form and manner of required disclosures", refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩], quote := "disclosed in the form and manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "place disclosures conspicuously on application, solicitation, or document", refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩], quote := "placed in a conspicuous and prominent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "the Bureau", what := "require disclosures in table with clear and concise headings", refs := [⟨UsLaw.Usc.T15.«s1632», "c/1/A", some 4⟩], quote := "the Bureau shall require that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/B/i", some 11⟩, rules := [{ kind := .permission, who := "the Bureau", what := "list table items in different order than referenced paragraphs", refs := [⟨UsLaw.Usc.T15.«s1632», "c/2/A", some 7⟩], quote := "list the items required to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/B/ii", some 12⟩, rules := [{ kind := .permission, who := "the Bureau", what := "employ different terminology in table if conveying substantially same meaning", exc := ["subject to subparagraph (C)"], refs := [⟨UsLaw.Usc.T15.«s1632», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s1632», "c/2/C", some 13⟩], quote := "employ terminology which is different" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "include term \"grace period\" in heading or statement thereunder", quote := "shall contain the term “grace period”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "d/1", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "post written credit card agreement on its Internet site", quote := "Each creditor shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "d/2", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "provide credit card agreements to Bureau in electronic format", refs := [⟨UsLaw.Usc.T15.«s1632», "d/1", some 15⟩], quote := "Each creditor shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "d/3", some 17⟩, rules := [{ kind := .duty, who := "the Bureau", what := "maintain publicly available repository of consumer credit card agreements", refs := [⟨UsLaw.Usc.T15.«s1632», "d/2", some 16⟩], quote := "The Bureau shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "d/4", some 18⟩, rules := [{ kind := .exemption, who := "creditor", what := "requirement to post agreements does not apply to individually negotiated changes", refs := [⟨UsLaw.Usc.T15.«s1632», "d", some 14⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1632», "d/5", some 19⟩, rules := [{ kind := .power, who := "the Bureau", what := "promulgate regulations implementing subsection and establishing exceptions", refs := [⟨UsLaw.Usc.T15.«s1632», "d", some 14⟩], quote := "The Bureau, in consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1633 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1633»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1633», "", none⟩, rules := [{ kind := .duty, who := "the Bureau", what := "exempt class of State-regulated credit transactions meeting substantially similar requirements", quote := "The Bureau shall by regulation exempt" }] }],
    worded := [none] }

noncomputable def c_s1634 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1634»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1634», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "subsequent inaccuracy does not constitute violation of this part", cond := ["resulting from act, occurrence, or agreement after delivery"], quote := "inaccuracy resulting therefrom does not constitute" }] }],
    worded := [none] }

noncomputable def c_s1635 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1635»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1635», "a", some 0⟩, rules := [{ kind := .right, who := "obligor", what := "rescind principal dwelling transaction within 3 business days of events", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Usc.T15.«s1635», "e", some 4⟩], quote := "the obligor shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "return money, terminate security interest within 20 days of rescission", refs := [⟨UsLaw.Usc.T15.«s1635», "a", some 0⟩], quote := "Within 20 days after receipt of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "c", some 2⟩, rules := [{ kind := .effect, who := "obligor", what := "written acknowledgment of receipt creates only rebuttable presumption of delivery", quote := "does no more than create a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "d", some 3⟩, rules := [{ kind := .power, who := "the Bureau", what := "authorize modification or waiver of rescission rights for emergencies", quote := "The Bureau may, if it finds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "transaction", what := "rescission provisions do not apply to residential mortgage transactions", refs := [⟨UsLaw.Usc.T15.«s1635», "", none⟩, ⟨UsLaw.Usc.T15.«s1602», "w", some 22⟩], quote := "a residential mortgage transaction as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "transaction", what := "rescission provisions do not apply to certain refinancings or consolidations", refs := [⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "a transaction which constitutes a refinancing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "transaction", what := "rescission provisions do not apply where State agency is creditor", refs := [⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "a transaction in which an agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "transaction", what := "rescission provisions do not apply to qualifying open end advances", refs := [⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "advances under a preexisting open end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "f", some 9⟩, rules := [{ kind := .effect, who := "obligor", what := "rescission right expires 3 years after consummation or sale", exc := ["enforcement proceeding instituted within 3 years"], quote := "right of rescission shall expire three" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "g", some 10⟩, rules := [{ kind := .power, who := "court", what := "award statutory relief for non-rescission violations in addition to rescission", refs := [⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "court may award relief under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "h", some 11⟩, rules := [{ kind := .effect, who := "obligor", what := "no rescission rights solely from notice form if creditor used Bureau-adopted form", refs := [⟨UsLaw.Usc.T15.«s1635», "a", some 0⟩], quote := "obligor shall have no rescission rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i/1", some 13⟩, rules := [{ kind := .right, who := "obligor", what := "rescind in foreclosure if broker fee omitted or notice improper", when := "after initiation of foreclosure process", refs := [⟨UsLaw.Usc.T15.«s1635», "f", some 9⟩, ⟨UsLaw.Usc.T15.«s1635», "i/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s1635», "i/1/B", some 15⟩], quote := "obligor shall have a right to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i/2", some 16⟩, rules := [{ kind := .effect, who := "creditor", what := "finance charge disclosure accurate if within $35 or greater than required", when := "during foreclosure", amt := "$35", refs := [⟨UsLaw.Usc.T15.«s1635», "f", some 9⟩], quote := "treated as being accurate for purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i/3", some 17⟩, rules := [{ kind := .effect, who := "consumer", what := "right of rescission in recoupment under State law unaffected", quote := "Nothing in this subsection affects a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1635», "i/4", some 18⟩, rules := [{ kind := .effect, who := "transaction", what := "subsection applies to transactions existing or consummated on/after Sept 30, 1995", when := "on or after September 30, 1995", quote := "This subsection shall apply to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1637 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1637»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose finance charge conditions and grace period", when := "before opening account", quote := "disclose to the person to whom credit is" },
        { kind := .permission, who := "creditor", what := "elect to impose no finance charge without disclosure", quote := "impose no such finance charge if payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose balance determination method", when := "before opening account", quote := "The method of determining the balance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose finance charge determination method", when := "before opening account", quote := "The method of determining the amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose periodic rates balances and nominal annual percentage rates", when := "before opening account", quote := "each such rate, the range of balances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose identification and computation of other charges", when := "before opening account", quote := "Identification of other charges which may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/6", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement that security interest has been taken", cond := ["credit is or will be secured"], when := "before opening account", quote := "a statement that a security interest has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/7", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement of protections and creditor responsibilities", when := "before opening account", refs := [⟨UsLaw.Usc.T15.«s1666», "", none⟩, ⟨UsLaw.Usc.T15.«s1666a», "", none⟩, ⟨UsLaw.Usc.T15.«s1666i», "", none⟩], quote := "A statement, in a form prescribed by" },
        { kind := .duty, who := "creditor", what := "transmit statement of protection to obligors once per year", when := "annually at intervals between 6 and 18 months", refs := [⟨UsLaw.Usc.T15.«s1637», "b", some 11⟩], quote := "creditor shall transmit such statement to each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/8", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose information required under dwelling-secured plan", cond := ["account secured by principal dwelling"], when := "before opening account", refs := [⟨UsLaw.Usc.T15.«s1637», "a/8/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1637», "a/8/B", some 10⟩], quote := "In the case of any account under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/1", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose beginning outstanding balance on billing statement", when := "for each billing cycle", quote := "The outstanding balance in the account at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/2", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose amount date and brief identification of credit extensions", when := "for each billing cycle", quote := "The amount and date of each extension" },
        { kind := .exemption, who := "creditor", what := "failure to disclose credit extension info not a violation", cond := ["creditor maintains procedures and treats inquiry as billing error"], refs := [⟨UsLaw.Usc.T15.«s1666», "", none⟩], quote := "shall not be deemed a failure to" },
        { kind := .permission, who := "creditor", what := "disclose only amount date seller name and location", cond := ["creditor and seller same and under 15000 accounts"], refs := [⟨UsLaw.Usc.T15.«s1666», "", none⟩], quote := "creditor may elect to provide only the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/3", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose total amount credited to account during period", when := "for each billing cycle", quote := "The total amount credited to the account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/4", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose itemized finance charges added during period", when := "for each billing cycle", quote := "The amount of any finance charge added" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/5", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose periodic rates balances and corresponding nominal APR", exc := ["APR required under paragraph (6)"], when := "for each billing cycle", refs := [⟨UsLaw.Usc.T15.«s1637», "b/6", some 17⟩], quote := "each such rate, the range of balances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/6", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose total finance charge as annual percentage rate", cond := ["total finance charge exceeds 50 cents or prorated"], when := "for each billing cycle", quote := "the total finance charge expressed as an" },
        { kind := .permission, who := "creditor", what := "disclose each rate and balance part in lieu of single rate", cond := ["finance charge is sum of multiple rate products"], when := "for each billing cycle", quote := "creditor may, in lieu of disclosing a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/7", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose balance on which finance charge computed and determination method", when := "for each billing cycle", quote := "The balance on which the finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/8", some 19⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose outstanding balance in account at end of period", when := "for each billing cycle", quote := "The outstanding balance in the account at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/9", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose date or period within which payment avoids charges", when := "for each billing cycle", quote := "The date by which or the period" },
        { kind := .permission, who := "creditor", what := "elect to impose no additional finance charge without disclosure", quote := "impose no such additional finance charge if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/10", some 21⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose address for receiving billing inquiries from obligor", when := "for each billing cycle", quote := "The address to be used by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/A", some 23⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose minimum payment warning statement", when := "for each billing cycle", quote := "A written statement in the following form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose repayment information on billing statement", when := "for each billing cycle", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B/i", some 25⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/B/ii", some 26⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/B/iii", some 27⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/B/iv", some 28⟩], quote := "Repayment information that would apply to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/B/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/C/i", some 30⟩, rules := [{ kind := .duty, who := "creditor", what := "apply in-effect interest rate until balance paid in full", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/C/ii", some 31⟩], quote := "creditor shall apply the interest rate or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/C/ii", some 31⟩, rules := [{ kind := .duty, who := "creditor", what := "apply temporary rate then index rate for repayment disclosures", cond := ["interest rate in effect is contractual temporary rate"], refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩], quote := "apply an interest rate based on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/D/i", some 33⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe form and manner for repayment information disclosures", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩], quote := "in the form and manner which the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/D/ii", some 34⟩, rules := [{ kind := .duty, who := "creditor", what := "place repayment information conspicuously on billing statement", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩], quote := "be placed in a conspicuous and prominent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/E", some 35⟩, rules := [{ kind := .duty, who := "Bureau", what := "require repayment information disclosure in table format", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/D", some 32⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/E/i", some 36⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/E/ii", some 37⟩], quote := "Bureau shall require that the disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/E/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/E/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/F", some 38⟩, rules := [{ kind := .duty, who := "Bureau", what := "require full table on billing statement in prescribed order", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/E", some 35⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/F/i", some 39⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/F/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/F/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/F/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/11/G", some 41⟩, rules := [{ kind := .power, who := "Bureau", what := "employ different more easily understood terminology in table", refs := [⟨UsLaw.Usc.T15.«s1637», "b/11/B", some 24⟩, ⟨UsLaw.Usc.T15.«s1637», "b/11/D", some 32⟩], quote := "Bureau shall employ terminology which is different" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/12", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/12/A", some 43⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose payment due date and late fee conspicuously on statement", cond := ["late fee may be imposed on credit card"], when := "on periodic statement", refs := [⟨UsLaw.Usc.T15.«s1637», "b", some 11⟩], quote := "shall include, in a conspicuous location on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/12/B", some 44⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose penalty APR notice close to due date disclosure", cond := ["late payment may increase APR"], when := "on periodic statement", refs := [⟨UsLaw.Usc.T15.«s1637», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s1637», "b/12/A", some 43⟩], quote := "shall include conspicuous notice of such fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "b/12/C", some 45⟩, rules := [{ kind := .effect, who := "payment at branch", what := "considered made on date accepted in person", cond := ["creditor is financial institution maintaining branches"], refs := [⟨UsLaw.Usc.T15.«s1637», "b/12/A", some 43⟩], quote := "shall be considered to be the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A", some 48⟩, rules := [{ kind := .duty, who := "person mailing application or solicitation", what := "disclose tabular information in mailed credit card solicitation", when := "in mailed credit card application or solicitation", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1/A/i", some 49⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii", some 53⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iii", some 57⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iv", some 60⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩], quote := "Any application to open a credit card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/i/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/i/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/i/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iv/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/A/iv/II", some 62⟩, rules := [{ kind := .duty, who := "Bureau", what := "define and name at most 5 balance calculation methods", amt := "<= 5 methods", quote := "Bureau shall define and name not more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/B", some 63⟩, rules := [{ kind := .duty, who := "person mailing application or solicitation", what := "disclose clearly cash advance late and over-the-limit fees", when := "in mailed credit card application or solicitation", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1/B/i", some 64⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/B/ii", some 65⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/B/iii", some 66⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩, ⟨UsLaw.Usc.T15.«s1637», "f", some 163⟩], quote := "each application or solicitation to which such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/1/B/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/A", some 68⟩, rules := [{ kind := .duty, who := "person making telephone solicitation", what := "orally disclose credit card tabular information", when := "in telephone solicitation to open credit card account", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1/A", some 48⟩], quote := "person making the solicitation shall orally disclose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/B", some 69⟩, rules := [{ kind := .exemption, who := "person making telephone solicitation", what := "oral disclosure requirement does not apply", cond := ["no fees or after use, written disclosure within 30 days"], refs := [⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii/I", some 54⟩, ⟨UsLaw.Usc.T15.«s1637», "c/2/A", some 68⟩, ⟨UsLaw.Usc.T15.«s1637», "c/2/B/i", some 70⟩, ⟨UsLaw.Usc.T15.«s1637», "c/2/B/ii", some 73⟩, ⟨UsLaw.Usc.T15.«s1637», "c/2/B/iii", some 74⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/B/i/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/B/i/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/2/B/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/A", some 76⟩, rules := [{ kind := .duty, who := "person making application or solicitation", what := "meet disclosure requirements for public applications and solicitations", when := "made available to public or in publications", refs := [⟨UsLaw.Usc.T15.«s1637», "c/3/B", some 77⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3/C", some 87⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3/D", some 93⟩], quote := "Any application to open a credit card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/i/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/i/II", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/ii/I", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/ii/II", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/ii/III", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/B/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/C/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/C/i/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/C/i/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/C/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/C/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/D/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/D/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/D/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/3/E", some 97⟩, rules := [{ kind := .duty, who := "card issuer or agent", what := "promptly disclose all paragraph (1) info upon request", when := "upon receipt of request", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3/B", some 77⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3/C", some 87⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3/D", some 93⟩], quote := "card issuer or the agent of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/A", some 99⟩, rules := [{ kind := .duty, who := "charge card issuer", what := "disclose fees and payment terms in application or solicitation", when := "in application or solicitation for charge card", refs := [⟨UsLaw.Usc.T15.«s1637», "c/4/A/i", some 100⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/A/ii", some 101⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/A/iii", some 102⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩], quote := "Any application or solicitation to open a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/A/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/A/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/A/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/B", some 103⟩, rules := [{ kind := .duty, who := "charge card issuer", what := "disclose cash advance late and over-the-limit fees", when := "in written application or solicitation for charge card", refs := [⟨UsLaw.Usc.T15.«s1637», "c/4/B/i", some 104⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/B/ii", some 105⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/B/iii", some 106⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩, ⟨UsLaw.Usc.T15.«s1637», "f", some 163⟩], quote := "each written application or solicitation to which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/B/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/B/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/B/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C", some 107⟩, rules := [{ kind := .duty, who := "charge card issuer", what := "include disclosures in public charge card applications or solicitations", when := "made available to public or in publications", refs := [⟨UsLaw.Usc.T15.«s1637», "c/4/A", some 99⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/B", some 103⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/C/i", some 108⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/C/ii", some 111⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/C/iii", some 115⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/C/iv", some 116⟩], quote := "Any application to open a charge card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/i/I", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/i/II", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/ii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/ii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/C/iv", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/D", some 117⟩, rules := [{ kind := .permission, who := "charge card issuer", what := "provide charge card info in lieu of plan info", cond := ["charge card provides access to third-party credit plan"], refs := [⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩, ⟨UsLaw.Usc.T15.«s1637», "c/2", some 67⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3", some 75⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/A", some 99⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/B", some 103⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/D/i", some 118⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/D/ii", some 119⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/D/iii", some 120⟩], quote := "charge card issuer may provide the information" },
        { kind := .duty, who := "creditor maintaining plan", what := "provide paragraph (1) disclosures before first credit extension", when := "before first extension of credit under plan", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩], quote := "information required to be disclosed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/D/i", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/D/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/D/iii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/4/E", some 121⟩, rules := [{ kind := .definition, who := "charge card", what := "card plate or credit device without finance charge", quote := "term “charge card” means a card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/5", some 122⟩, rules := [{ kind := .power, who := "Bureau", what := "require additional disclosures or modify disclosures in applications or solicitations", refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩], quote := "Bureau may, by regulation, require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/A", some 124⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose introductory label, end date, and subsequent APR", cond := ["application or solicitation offers temporary APR"], exc := ["envelope or enclosure exception applies"], refs := [⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/A/i", some 125⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/A/ii", some 126⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/A/iii", some 127⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/B", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/A/i", some 125⟩, rules := [{ kind := .duty, who := "credit card offeror", what := "use term introductory immediately proximate to APR", refs := [⟨UsLaw.Usc.T15.«s1637», "c/6/A", some 124⟩], quote := "use the term “introductory” in immediate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/A/ii", some 126⟩, rules := [{ kind := .duty, who := "credit card offeror", what := "state end of introductory period and fixed APR", cond := ["post-introductory rate is fixed"], refs := [⟨UsLaw.Usc.T15.«s1637», "c/6/A", some 124⟩], quote := "state in a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/A/iii", some 127⟩, rules := [{ kind := .duty, who := "credit card offeror", what := "state end of introductory period and variable APR", cond := ["post-introductory rate varies with index"], refs := [⟨UsLaw.Usc.T15.«s1637», "c/6/A", some 124⟩], quote := "state in a clear and conspicuous manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/B", some 128⟩, rules := [{ kind := .exemption, who := "creditor", what := "introductory rate subsequent APR disclosures exempt on envelopes", refs := [⟨UsLaw.Usc.T15.«s1637», "c/6/A/ii", some 126⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/A/iii", some 127⟩], quote := "do not apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/C", some 129⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose revocation circumstances and post-revocation APR", cond := ["temporary APR is revocable"], refs := [⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/C/i", some 130⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6/C/ii", some 131⟩], quote := "clearly and conspicuously disclose, in a prominent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/C/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/C/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/C/ii/I", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/C/ii/II", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/D", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/D/i", some 135⟩, rules := [{ kind := .definition, who := "temporary annual percentage rate of interest", what := "rate applicable for introductory period of less than 1 year", amt := "< 1 year", quote := "terms “temporary annual percentage rate of interest”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/D/ii", some 136⟩, rules := [{ kind := .definition, who := "introductory period", what := "maximum time period temporary annual percentage rate may apply", quote := "term “introductory period” means the maximum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/6/E", some 137⟩, rules := [{ kind := .effect, who := "introductory rate rules", what := "do not supersede other disclosure requirements", refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1", some 47⟩], quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/A", some 139⟩, rules := [{ kind := .duty, who := "person making internet solicitation", what := "disclose terms and introductory rate info in online solicitation", when := "in internet-based credit card solicitation", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1/A", some 48⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/B", some 63⟩, ⟨UsLaw.Usc.T15.«s1637», "c/6", some 123⟩], quote := "person making the solicitation shall clearly and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/A/i", some 140⟩, rules := [{ kind := .duty, who := "online credit card solicitor", what := "clearly and conspicuously disclose required account terms", refs := [⟨UsLaw.Usc.T15.«s1637», "c/7/A", some 139⟩], quote := "the information described in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/A/ii", some 141⟩, rules := [{ kind := .duty, who := "online credit card solicitor", what := "clearly and conspicuously disclose introductory rate terms", refs := [⟨UsLaw.Usc.T15.«s1637», "c/7/A", some 139⟩], quote := "the information described in paragraph (6)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/B", some 142⟩, rules := [{ kind := .duty, who := "person making internet solicitation", what := "make disclosures readily accessible and regularly updated", refs := [⟨UsLaw.Usc.T15.«s1637», "c/7/A", some 139⟩], quote := "disclosures required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/B/i", some 143⟩, rules := [{ kind := .procedure, who := "online credit card solicitor", what := "make disclosures readily accessible proximate to solicitation", refs := [⟨UsLaw.Usc.T15.«s1637», "c/7/B", some 142⟩], quote := "readily accessible to consumers in close" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/B/ii", some 144⟩, rules := [{ kind := .duty, who := "online credit card solicitor", what := "update disclosures regularly for current policies terms fees", refs := [⟨UsLaw.Usc.T15.«s1637», "c/7/B", some 142⟩], quote := "updated regularly to reflect the current" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/C", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/C/i", some 146⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of packet switched data networks", quote := "term “Internet” means the international computer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/7/C/ii", some 147⟩, rules := [{ kind := .definition, who := "interactive computer service", what := "service system or provider enabling computer server access", quote := "term “interactive computer service” means any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/8", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/8/A", some 149⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue credit card to underage consumer without qualified application", exc := ["consumer submits written application meeting requirements"], amt := "21 years", refs := [⟨UsLaw.Usc.T15.«s1637», "c/8/B", some 150⟩], quote := "No credit card may be issued to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/8/B", some 150⟩, rules := [{ kind := .duty, who := "card issuer", what := "require cosigner over 21 or independent means of repayment", cond := ["applicant has not attained age 21"], amt := "21 years", refs := [⟨UsLaw.Usc.T15.«s1637», "c/8/B/i", some 151⟩, ⟨UsLaw.Usc.T15.«s1637», "c/8/B/ii", some 152⟩], quote := "application to open a credit card account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/8/B/i", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/8/B/ii", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "c/8/C", some 153⟩, rules := [{ kind := .duty, who := "Bureau", what := "promulgate regulations providing repayment capability safe harbor standards", refs := [⟨UsLaw.Usc.T15.«s1637», "c/8/B/ii", some 152⟩], quote := "Bureau shall promulgate regulations providing standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "d/1", some 155⟩, rules := [{ kind := .duty, who := "card issuer", what := "transmit clear disclosure at least 30 days prior to renewal", cond := ["term changed since last renewal or renewal fee imposed"], when := "at least 30 days prior to renewal date", refs := [⟨UsLaw.Usc.T15.«s1637», "c/1/A/ii/I", some 54⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/A/i", some 100⟩, ⟨UsLaw.Usc.T15.«s1637», "d/1/A", some 156⟩, ⟨UsLaw.Usc.T15.«s1637», "d/1/B", some 157⟩, ⟨UsLaw.Usc.T15.«s1637», "d/1/C", some 158⟩], quote := "card issuer that has changed or amended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "d/1/A", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "d/1/B", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "d/1/C", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "d/2", some 159⟩, rules := [{ kind := .power, who := "Bureau", what := "provide for fewer renewal disclosures for accounts under 6 months", amt := "< 6 months", refs := [⟨UsLaw.Usc.T15.«s1637», "d/1", some 155⟩], quote := "Bureau may by regulation provide for fewer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "e", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "e/1", some 161⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose percentage and underlying amount instead of fee amount", cond := ["fee is determined on basis of a percentage"], refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩], quote := "percentage used in making such determination and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "e/2", some 162⟩, rules := [{ kind := .exemption, who := "credit or charge card issuer", what := "disclosure provision does not apply if fee not imposed", refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩, ⟨UsLaw.Usc.T15.«s1637», "d", some 154⟩], quote := "such provision shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "f", some 163⟩, rules := [{ kind := .permission, who := "credit or charge card issuer", what := "disclose range of state-varying fees with explanatory statement", cond := ["fee varies from State to State"], refs := [⟨UsLaw.Usc.T15.«s1637», "c", some 46⟩, ⟨UsLaw.Usc.T15.«s1637», "c/1/B", some 63⟩, ⟨UsLaw.Usc.T15.«s1637», "c/3/B/i/II", some 80⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/B", some 103⟩, ⟨UsLaw.Usc.T15.«s1637», "c/4/C/i/II", some 110⟩], quote := "card issuer may disclose the range of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "g", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "g/1", some 165⟩, rules := [{ kind := .duty, who := "card issuer", what := "send written notice of proposed insurance carrier change", when := "not less than 30 days prior to change", amt := ">= 30 days", quote := "card issuer shall send each insured consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "g/2", some 166⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide name address and policy terms of new insurer", when := "upon insurance carrier change", refs := [⟨UsLaw.Usc.T15.«s1637», "g/1", some 165⟩], quote := "insured consumer shall be given the name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "g/3", some 167⟩, rules := [{ kind := .duty, who := "card issuer", what := "include statement of right to discontinue insurance", refs := [⟨UsLaw.Usc.T15.«s1637», "g/1", some 165⟩, ⟨UsLaw.Usc.T15.«s1637», "g/2", some 166⟩], quote := "notices required under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "g/4", some 168⟩, rules := [{ kind := .effect, who := "insurance rules", what := "do not preempt State insurance regulation law", scope := "/us/usc/t15/s1637/g", quote := "No provision of this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "g/5", some 169⟩, rules := [{ kind := .duty, who := "Bureau", what := "define substantial decrease in coverage or service in regulations", refs := [⟨UsLaw.Usc.T15.«s1637», "g/1", some 165⟩], quote := "Bureau shall define, in regulations, what" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "h", some 170⟩, rules := [{ kind := .prohibition, who := "creditor", what := "terminate account solely because consumer has not incurred finance charges", quote := "may not terminate an account prior to" },
        { kind := .permission, who := "creditor", what := "terminate account for inactivity in 3 or more consecutive months", amt := ">= 3 consecutive months", quote := "terminating an account for inactivity in 3" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "i/1", some 172⟩, rules := [{ kind := .duty, who := "creditor", what := "provide written notice of APR increase at least 45 days prior", when := "at least 45 days prior to effective date", amt := ">= 45 days", quote := "creditor shall provide a written notice of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "i/2", some 173⟩, rules := [{ kind := .duty, who := "creditor", what := "provide written notice of significant change 45 days prior", when := "at least 45 days prior to effective date", amt := ">= 45 days", refs := [⟨UsLaw.Usc.T15.«s1637», "i/1", some 172⟩], quote := "creditor shall provide a written notice of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "i/3", some 174⟩, rules := [{ kind := .duty, who := "creditor", what := "include clear notice of right to cancel account", refs := [⟨UsLaw.Usc.T15.«s1637», "i/1", some 172⟩, ⟨UsLaw.Usc.T15.«s1637», "i/2", some 173⟩], quote := "shall contain a brief statement of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "i/4", some 175⟩, rules := [{ kind := .effect, who := "account cancellation by obligor", what := "does not constitute default or trigger repayment acceleration or penalty", refs := [⟨UsLaw.Usc.T15.«s1666i–1», "", none⟩], quote := "Closure or cancellation of an account by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j/1", some 177⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose finance charge on prior cycle balance or repaid balances", exc := ["dispute adjustment or NSF payment return"], refs := [⟨UsLaw.Usc.T15.«s1637», "j/1/A", some 178⟩, ⟨UsLaw.Usc.T15.«s1637», "j/1/B", some 179⟩, ⟨UsLaw.Usc.T15.«s1637», "j/2", some 180⟩], quote := "creditor may not impose any finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j/1/A", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j/1/B", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j/2", some 180⟩, rules := [{ kind := .exemption, who := "creditor", what := "double-cycle billing prohibition does not apply to dispute or NSF adjustments", refs := [⟨UsLaw.Usc.T15.«s1637», "j/1", some 177⟩, ⟨UsLaw.Usc.T15.«s1637», "j/2/A", some 181⟩, ⟨UsLaw.Usc.T15.«s1637», "j/2/B", some 182⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j/2/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "j/2/B", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge over-the-limit fee without consumer express opt-in election", quote := "no such fee shall be charged, unless" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/2", some 185⟩, rules := [{ kind := .duty, who := "creditor", what := "provide notice of over-the-limit fee prior to consumer opt-in election", when := "before consumer makes election", refs := [⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩], quote := "received a notice from the creditor of" },
        { kind := .duty, who := "creditor", what := "provide notice of right to revoke opt-in on periodic statement", cond := ["statement includes over-the-limit fee"], refs := [⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩], quote := "creditor shall provide notice to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/3", some 186⟩, rules := [{ kind := .right, who := "consumer", what := "make or revoke over-the-limit election orally electronically or in writing", refs := [⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩], quote := "consumer may make or revoke the election" },
        { kind := .duty, who := "Bureau", what := "prescribe regulations ensuring same options for making and revoking election", refs := [⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩], quote := "Bureau shall prescribe regulations to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/4", some 187⟩, rules := [{ kind := .right, who := "consumer", what := "make over-the-limit election at any time until revoked", refs := [⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩, ⟨UsLaw.Usc.T15.«s1637», "k/3", some 186⟩], quote := "consumer may make the election referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/5", some 188⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations governing over-the-limit disclosures and preventing unfair credit limit manipulation", refs := [⟨UsLaw.Usc.T15.«s1637», "k", some 183⟩, ⟨UsLaw.Usc.T15.«s1637», "k/5/A", some 189⟩, ⟨UsLaw.Usc.T15.«s1637», "k/5/B", some 190⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/5/A", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/5/B", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/6", some 191⟩, rules := [{ kind := .effect, who := "over-the-limit opt-in rule", what := "does not prohibit completing transaction without fee", refs := [⟨UsLaw.Usc.T15.«s1637», "k/1", some 184⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "k/7", some 192⟩, rules := [{ kind := .duty, who := "creditor", what := "impose over-the-limit fee at most once per cycle", amt := "<= 1 per cycle", quote := "fee may be imposed only once during" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "l", some 193⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not impose fee to allow obligor to repay", exc := ["payment involves expedited service by creditor representative"], quote := "creditor may not impose a separate fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "m", some 194⟩, rules := [{ kind := .prohibition, who := "person", what := "use fixed rate only if unchanged over specified period", quote := "may only be used to refer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "n", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "n/1", some 196⟩, rules := [{ kind := .prohibition, who := "person", what := "not pay fees from available credit", cond := ["first year fees exceed 25 percent credit"], amt := "> 25% of credit", quote := "no payment of any fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "n/2", some 197⟩, rules := [{ kind := .effect, who := "subsection", what := "does not authorize advance fees prohibited by law", refs := [⟨UsLaw.Usc.T15.«s1637», "n", some 195⟩], quote := "No provision of this subsection may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "o", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "o/1", some 199⟩, rules := [{ kind := .duty, who := "creditor", what := "set payment due date on same day each month", quote := "shall be the same day each month" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "o/2", some 200⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not treat next business day payment as late", cond := ["due date is day creditor accepts no mail"], quote := "may not treat a payment received" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "p", some 201⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not increase credit authorized for joint account under 21", exc := ["jointly liable parent guardian spouse approves in writing"], quote := "No increase may be made in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/A", some 204⟩, rules := [{ kind := .definition, who := "college affinity card", what := "card issued under agreement with higher education institution", refs := [⟨UsLaw.Usc.T15.«s1637», "r/1/A/i", some 205⟩, ⟨UsLaw.Usc.T15.«s1637», "r/1/A/ii", some 206⟩, ⟨UsLaw.Usc.T15.«s1637», "r/1/A/iii", some 207⟩], quote := "The term “college affinity card” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/A/i", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/A/ii", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/A/iii", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/B", some 208⟩, rules := [{ kind := .definition, who := "college student credit card account", what := "credit card account for college student", quote := "The term “college student credit card account” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/C", some 209⟩, rules := [{ kind := .definition, who := "college student", what := "full-time or part-time student attending higher education institution", quote := "The term “college student” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/1/D", some 210⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning in sections 1001 and 1002 of title 20", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/A", some 212⟩, rules := [{ kind := .duty, who := "creditor", what := "submit annual report of college agreements to Bureau", quote := "Each creditor shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/B", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/B/i", some 214⟩, rules := [{ kind := .duty, who := "creditor", what := "include relevant memorandums of understanding in report", refs := [⟨UsLaw.Usc.T15.«s1637», "r/2/A", some 212⟩], quote := "any memorandum of understanding between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/B/ii", some 215⟩, rules := [{ kind := .duty, who := "creditor", what := "include payment amounts and agreement terms in report", refs := [⟨UsLaw.Usc.T15.«s1637», "r/2/A", some 212⟩], quote := "the amount of any payments from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/B/iii", some 216⟩, rules := [{ kind := .duty, who := "creditor", what := "include opened and outstanding account numbers in report", refs := [⟨UsLaw.Usc.T15.«s1637», "r/2/A", some 212⟩], quote := "the number of credit card accounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/C", some 217⟩, rules := [{ kind := .duty, who := "creditor", what := "aggregate reported information with respect to each institution", refs := [⟨UsLaw.Usc.T15.«s1637», "r/2/A", some 212⟩], quote := "shall be aggregated with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/2/D", some 218⟩, rules := [{ kind := .duty, who := "creditor", what := "submit initial report within 9 months of May 22, 2009", when := "before 9 months from May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1637», "r/2/A", some 212⟩], quote := "initial report required under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637», "r/3", some 219⟩, rules := [{ kind := .duty, who := "Bureau", what := "submit annual report to Congress and public", refs := [⟨UsLaw.Usc.T15.«s1637», "r/2", some 211⟩], quote := "Bureau shall submit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219] }

noncomputable def c_s1637a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1637a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "make specified disclosures for principal dwelling open end plan", refs := [⟨UsLaw.Usc.T15.«s1637a», "b", some 63⟩], quote := "creditor shall make the following disclosures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose each fixed APR and statement excluding non-interest costs", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "Each annual percentage rate imposed in connection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "describe variable rate computation and exclude non-interest costs", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "description of the manner in which such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "describe manner of variable APR changes", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/iii", some 7⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/iv", some 8⟩], quote := "description of the manner in which any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose initial non-index rate period and exclude non-interest costs", cond := ["initial APR offered not based on index"], refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "if an initial annual percentage rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "state consumer should ask about current index and rate", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "statement that the consumer should ask" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/E", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "state maximum 1-year APR change or absence of limit", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "statement of the maximum amount by which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/F", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "state maximum annual percentage rate permitted under plan", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "statement of the maximum annual percentage rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/G", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "provide 15-year historical index table for $10,000 credit", amt := "$10,000", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "b/3", some 72⟩], quote := "table, based on a $10,000 extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/H", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "state maximum APR minimum payment and earliest date applicable", amt := "$10,000", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/H/i", some 17⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/H/ii", some 18⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2/H/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/H/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/H/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/H/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/2/I", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "state rate info provided on or with periodic statement", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "statement that interest rate information will be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/3", some 21⟩, rules := [{ kind := .duty, who := "creditor", what := "itemize fees imposed by creditor and payment times", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "itemization of any fees imposed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/4/A", some 23⟩, rules := [{ kind := .duty, who := "creditor", what := "provide estimate of aggregate third-party fees", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "estimate, based on the creditor’s experience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/4/B", some 24⟩, rules := [{ kind := .duty, who := "creditor", what := "state consumer may request good faith estimate of third-party fees", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "statement that the consumer may ask" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/5", some 25⟩, rules := [{ kind := .duty, who := "creditor", what := "state credit secured by dwelling and default risks loss", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "extension of credit under the plan is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/A", some 29⟩, rules := [{ kind := .duty, who := "creditor", what := "state application deadline for disclosed terms or terms subject to change", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/B", some 32⟩, rules := [{ kind := .duty, who := "creditor", what := "state right of refusal and fee refund upon term change", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "consumer may elect not to enter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/6/C", some 35⟩, rules := [{ kind := .duty, who := "creditor", what := "state consumer should retain copy of disclosed information", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "consumer should make or otherwise retain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/7", some 36⟩, rules := [{ kind := .duty, who := "creditor", what := "state creditor termination rights and availability of specific conditions", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "under certain conditions, the creditor may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/7/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/7/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/8", some 39⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose repayment options and minimum periodic payment determinations", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/8/A", some 40⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/8/B", some 43⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/8/C", some 44⟩], quote := "repayment options under the plan, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/8/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/8/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/8/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/8/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/8/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/9", some 45⟩, rules := [{ kind := .duty, who := "creditor", what := "provide example of minimum payments and maximum repayment period", amt := "$10,000", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "example, based on a $10,000 outstanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/10", some 46⟩, rules := [{ kind := .duty, who := "creditor", what := "state balloon payment required in full if minimums do not fully repay", cond := ["minimum payments repay less than full balance"], refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/10/A", some 47⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/10/B", some 48⟩], quote := "explicit statement that at the end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/10/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/10/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/11", some 49⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose negative amortization risk increased balance and reduced equity", cond := ["plan limits minimum payment increases"], refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/11/A", some 50⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/11/B", some 51⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/11/C", some 52⟩], quote := "negative amortization increases the outstanding principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/11/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/11/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/11/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/12", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/12/A", some 54⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose limitations on number and amount of credit extensions", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "limitation contained in the plan on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/12/B", some 55⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose minimum amount requirements for extensions or balances", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/12/B/i", some 56⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/12/B/ii", some 57⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/12/B/iii", some 58⟩], quote := "Any requirement which establishes a minimum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/12/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/12/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/12/B/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/13", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/13/A", some 60⟩, rules := [{ kind := .duty, who := "creditor", what := "state consumer should consult tax advisor regarding deductibility", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "consumer should consult a tax advisor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/13/B", some 61⟩, rules := [{ kind := .duty, who := "creditor", what := "state interest on credit exceeding fair market value is not deductible", cond := ["extension of credit exceeds fair market value"], refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "interest on the portion of the credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "a/14", some 62⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose any other term required by Bureau regulations", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "Any other term which the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/1/A", some 65⟩, rules := [{ kind := .duty, who := "creditor", what := "provide disclosures and pamphlet upon distributing application", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "e", some 79⟩], quote := "provided to any consumer at the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/1/B", some 66⟩, rules := [{ kind := .duty, who := "creditor", what := "provide disclosures and pamphlet within 3 days of receiving completed application", when := "within 3 days of receiving completed application", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "e", some 79⟩], quote := "provided by the creditor before the end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/2/A", some 68⟩, rules := [{ kind := .procedure, who := "creditor", what := "provide disclosures on or with plan application", exc := ["telephone publication or third-party application"], refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "b/1/B", some 66⟩], quote := "provided on or with any application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/2/B", some 69⟩, rules := [{ kind := .procedure, who := "creditor", what := "conspicuously segregate required disclosures from other information", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "conspicuously segregated from all other terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/2/C", some 70⟩, rules := [{ kind := .procedure, who := "creditor", what := "place disclosures under paragraphs (5) (6) and (7) first", refs := [⟨UsLaw.Usc.T15.«s1637a», "a/5", some 25⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/6", some 28⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/7", some 36⟩], quote := "disclosures required by paragraphs (5), (6)," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/2/D", some 71⟩, rules := [{ kind := .permission, who := "creditor", what := "provide variable rate information separately from other disclosures", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "a/2", some 2⟩], quote := "variable rate information described in subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "b/3", some 72⟩, rules := [{ kind := .duty, who := "creditor", what := "consistently select one annual rate consistent with plan", refs := [⟨UsLaw.Usc.T15.«s1637a», "a/2/G", some 15⟩], quote := "creditor shall consistently select one rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "c", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "c/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "c/1/A", some 75⟩, rules := [{ kind := .duty, who := "person", what := "provide applicant with subsection (a) disclosures under subsection (b)", scope := "third-party applications", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1637a», "b", some 63⟩], quote := "such person shall provide such consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "c/1/B", some 76⟩, rules := [{ kind := .duty, who := "person", what := "provide applicant with pamphlet required under subsection (e)", scope := "third-party applications", refs := [⟨UsLaw.Usc.T15.«s1637a», "e", some 79⟩], quote := "pamphlet required under subsection (e); or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "c/2", some 77⟩, rules := [{ kind := .prohibition, who := "person", what := "not impose nonrefundable fee before 3 days after disclosures received", cond := ["specific plan terms unavailable"], when := "before 3 days after consumer receives disclosures", scope := "third-party applications", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "no nonrefundable fee may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "d", some 78⟩, rules := [{ kind := .definition, who := "principal dwelling", what := "includes any second or vacation home of the consumer", refs := [⟨UsLaw.Usc.T15.«s1647», "", none⟩, ⟨UsLaw.Usc.T15.«s1665b», "", none⟩], quote := "term “principal dwelling” includes any second" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "e", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "e/1", some 80⟩, rules := [{ kind := .duty, who := "creditor or person", what := "provide Bureau pamphlet under Home Equity Act", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "pamphlet published by the Bureau pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1637a», "e/2", some 81⟩, rules := [{ kind := .duty, who := "creditor or person", what := "provide pamphlet with substantially similar information", refs := [⟨UsLaw.Usc.T15.«s1637a», "a", some 0⟩], quote := "any pamphlet which provides substantially similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s1638 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1638»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose identity of creditor required to make disclosure", quote := "creditor shall disclose each of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose amount financed computed under clauses (i)–(iii)", quote := "creditor shall disclose each of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "amount financed", what := "include principal amount or cash price less downpayment", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/A", some 3⟩], quote := "take the principal amount of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "amount financed", what := "add financed non-finance charges", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/A", some 3⟩], quote := "add any charges which are not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/A/iii", some 6⟩, rules := [{ kind := .effect, who := "amount financed", what := "subtract prepaid or withheld finance charges", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/A", some 3⟩], quote := "subtract any charges which are part" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement of right to itemization and itemization", quote := "creditor shall provide a statement of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "itemization of the amount financed", what := "include amount paid directly to consumer", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/B", some 7⟩], quote := "amount that is or will be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "itemization of the amount financed", what := "include amount credited to consumer account", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/B", some 7⟩], quote := "amount that is or will be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/B/iii", some 10⟩, rules := [{ kind := .effect, who := "itemization of the amount financed", what := "include amount paid to third persons with identification", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/B", some 7⟩], quote := "each amount that is or will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/2/B/iv", some 11⟩, rules := [{ kind := .effect, who := "itemization of the amount financed", what := "include total charges described in subparagraph (A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1638», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T15.«s1638», "a/2/B", some 7⟩], quote := "total amount of any charges described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/3", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose finance charge not itemized", quote := "creditor shall disclose each of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/4", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose finance charge expressed as annual percentage rate", exc := ["amount <= $75 and finance <= $5", "amount > $75 and finance <= $7.50"], amt := "$75, $5, $7.50", quote := "finance charge expressed as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/5", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose sum of amount financed and finance charge", quote := "sum of the amount financed and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/6", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose payment schedule repaying total of payments", quote := "number, amount, and due dates or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/7", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose total sale price in credit seller sales", quote := "total sale price”, using that term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/8", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose descriptive explanations specified by Bureau", quote := "Descriptive explanations of the terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/9", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement regarding security interest taken", cond := ["credit is secured"], quote := "statement that a security interest has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/10", some 19⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose late payment dollar charge or percentage amount", quote := "Any dollar charge or percentage amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/11", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statements regarding rebate or penalty upon prepayment", quote := "statement indicating whether or not the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/12", some 21⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement directing consumer to contract document", quote := "statement that the consumer should refer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/13", some 22⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose statement indicating whether debt obligation assumable", scope := "residential mortgage transaction", quote := "statement indicating whether a subsequent purchaser" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/14", some 23⟩, rules := [{ kind := .permission, who := "creditor", what := "disclose variable payment statement and examples at application", scope := "variable rate principal dwelling mortgage", quote := "at the option of the creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/15/A", some 25⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose that interest exceeding fair market value is nondeductible", scope := "principal dwelling credit exceeding FMV", quote := "clear and conspicuous statement that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/15/B", some 26⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose that consumer should consult tax adviser", scope := "principal dwelling credit exceeding FMV", quote := "consumer should consult a tax adviser" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/16", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/16/A", some 28⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose initial monthly payment with and without escrow", scope := "variable rate escrow residential mortgage", quote := "amount of initial monthly payment due" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/16/B", some 29⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose fully indexed monthly payment with and without escrow", scope := "variable rate escrow residential mortgage", quote := "amount of the fully indexed monthly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/17", some 30⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose settlement charges, wholesale rate, and other fees", scope := "residential mortgage loan", quote := "aggregate amount of settlement charges for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/18", some 31⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose mortgage originator fees paid by consumer or creditor", scope := "residential mortgage loan", quote := "aggregate amount of fees paid to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "a/19", some 32⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose total interest over loan life as percentage", scope := "residential mortgage loan", quote := "total amount of interest that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/1", some 34⟩, rules := [{ kind := .duty, who := "creditor", what := "make segregated disclosures before credit is extended", exc := ["otherwise provided in this part"], quote := "disclosures required under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩, rules := [{ kind := .duty, who := "creditor", what := "deliver good faith estimates within 3 days of application", exc := ["b/2/G", "b/2/F"], when := "<= 3 business days after application; >= 7 business days before consummation", scope := "RESPA dwelling credit", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/F", some 45⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/G", some 49⟩], quote := "good faith estimates of the disclosures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/B/i", some 38⟩, rules := [{ kind := .duty, who := "creditor", what := "state that agreement completion is not required conspicuously", scope := "dwelling credit", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩], quote := "state in conspicuous type size and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/B/ii", some 39⟩, rules := [{ kind := .duty, who := "creditor", what := "provide final disclosures at consummation", scope := "dwelling credit", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩], quote := "be provided in the form of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/C/i", some 41⟩, rules := [{ kind := .duty, who := "creditor", what := "label payment schedule as varying based on rates", scope := "variable dwelling credit", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩], quote := "Label the payment schedule as follows" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/C/ii", some 42⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose conspicuous examples of regular payment adjustments", scope := "variable dwelling credit", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩], quote := "State in conspicuous type size and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/D", some 43⟩, rules := [{ kind := .duty, who := "creditor", what := "furnish corrected statement if APR becomes inaccurate", when := "<= 3 business days before consummation", scope := "dwelling credit", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩], quote := "furnish an additional, corrected statement to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/E", some 44⟩, rules := [{ kind := .duty, who := "consumer", what := "receive disclosures before paying fees other than credit report", scope := "dwelling credit", quote := "consumer shall receive the disclosures required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/F", some 45⟩, rules := [{ kind := .permission, who := "consumer", what := "waive or modify timing requirements for personal emergency", cond := ["b/2/F/ii", "b/2/F/iii"], refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/F/ii", some 47⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/F/iii", some 48⟩], quote := "consumer may waive or modify the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/F/i", some 46⟩, rules := [{ kind := .power, who := "Bureau", what := "define bona fide personal emergency by regulation", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/F", some 45⟩], quote := "term “bona fide personal emergency” may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/F/ii", some 47⟩, rules := [{ kind := .procedure, who := "consumer", what := "provide dated written waiver statement signed by consumers", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/F", some 45⟩], quote := "consumer provides to the creditor a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/F/iii", some 48⟩, rules := [{ kind := .duty, who := "creditor", what := "provide final disclosures at or before waiver", refs := [⟨UsLaw.Usc.T15.«s1638», "b/1", some 34⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/F", some 45⟩], quote := "creditor provides to the consumers at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/G/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/G/i/I", some 51⟩, rules := [{ kind := .exemption, who := "creditor", what := "exempt from subparagraphs (A) through (E) requirements", scope := "Title 11 section 101(53D) plan", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/B", some 37⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/C", some 40⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/D", some 43⟩, ⟨UsLaw.Usc.T15.«s1638», "b/2/E", some 44⟩], quote := "requirements of subparagraphs (A) through (E)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/G/i/II", some 52⟩, rules := [{ kind := .duty, who := "creditor", what := "deliver good faith estimates before extension or within 3 days", scope := "Title 11 section 101(53D) plan", refs := [⟨UsLaw.Usc.T15.«s1638», "a", some 0⟩], quote := "good faith estimate of the disclosures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/2/G/ii", some 53⟩, rules := [{ kind := .duty, who := "creditor", what := "furnish disclosure statement at settlement if APR inaccurate", when := "at settlement or consummation", scope := "Title 11 section 101(53D) plan", refs := [⟨UsLaw.Usc.T15.«s1638», "b/2/G/i/II", some 52⟩], quote := "creditor shall furnish another disclosure statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/3", some 54⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose paragraph (15) disclosures at application", when := "at time of application", refs := [⟨UsLaw.Usc.T15.«s1638», "a/15", some 24⟩], quote := "disclosures required by that paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/4/A", some 56⟩, rules := [{ kind := .duty, who := "creditor", what := "include monthly escrow payments in scheduled payment analysis", scope := "first lien principal dwelling mortgage", refs := [⟨UsLaw.Usc.T15.«s1638», "a/6", some 15⟩], quote := "scheduled to repay the total of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "b/4/B", some 57⟩, rules := [{ kind := .effect, who := "monthly escrow payment", what := "reflect post-consummation taxable assessed value and replacement costs", refs := [⟨UsLaw.Usc.T15.«s1638», "b/4/A", some 56⟩], quote := "shall reflect the taxable assessed value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "c", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "c/1", some 59⟩, rules := [{ kind := .permission, who := "creditor", what := "make subsection (a) disclosures by first payment due date", cond := ["mail/telephone order from catalog with required terms"], when := "<= date first payment is due", refs := [⟨UsLaw.Usc.T15.«s1638», "a", some 0⟩], quote := "disclosures required under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "c/2", some 60⟩, rules := [{ kind := .permission, who := "creditor", what := "make subsection (a) disclosures by first payment due date", cond := ["mail/telephone loan request with printed terms"], when := "<= date first payment is due", refs := [⟨UsLaw.Usc.T15.«s1638», "a", some 0⟩], quote := "disclosures required under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "d", some 61⟩, rules := [{ kind := .permission, who := "creditor", what := "make subsection (a) disclosure by first payment due date", cond := ["approved credit sale added to existing balance"], when := "<= date first payment is due", refs := [⟨UsLaw.Usc.T15.«s1638», "a", some 0⟩], quote := "disclosure required under subsection (a) for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/A", some 64⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose potential range of interest rates", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/B", some 65⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose whether interest rate is fixed or variable", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/C", some 66⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose limitations on interest rate adjustments", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/D", some 67⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose co-borrower requirements and interest rate impact", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/E", some 68⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose potential default charges and principal adjustments", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/F", some 69⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose applicable fees or range of fees", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/G", some 70⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose loan term", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/H", some 71⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose whether interest accrues while student enrolled", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/I", some 72⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose payment deferral options", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/J", some 73⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose general eligibility criteria", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/K", some 74⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose example of total loan cost calculated under clauses", scope := "private education loan application or solicitation", refs := [⟨UsLaw.Usc.T15.«s1638», "e/1/K/i", some 75⟩, ⟨UsLaw.Usc.T15.«s1638», "e/1/K/ii", some 76⟩], quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/K/i", some 75⟩, rules := [{ kind := .effect, who := "total cost example", what := "calculate using principal and maximum interest rate", refs := [⟨UsLaw.Usc.T15.«s1638», "e/1/K", some 74⟩], quote := "calculated using the principal amount and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/K/ii", some 76⟩, rules := [{ kind := .effect, who := "total cost example", what := "calculate with and without capitalization if deferral", refs := [⟨UsLaw.Usc.T15.«s1638», "e/1/K", some 74⟩], quote := "calculated both with and without capitalization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/L", some 77⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose that institution may have unlisted benefits", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/M", some 78⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose eligibility for Federal financial assistance", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/N", some 79⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose Federal financial assistance interest rates", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/O", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/O/i", some 81⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose 30-day right to accept terms", scope := "private education loan application or solicitation", refs := [⟨UsLaw.Usc.T15.«s1638», "e/6", some 122⟩], quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/O/ii", some 82⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose prohibition on changing rates and terms", scope := "private education loan application or solicitation", refs := [⟨UsLaw.Usc.T15.«s1638», "e/6", some 122⟩], quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/P", some 83⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose self-certification form requirement before consummation", scope := "private education loan application or solicitation", refs := [⟨UsLaw.Usc.T15.«s1638», "e/3", some 107⟩], quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/Q", some 84⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose availability of Federal assistance information", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/1/R", some 85⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose other information prescribed by Bureau", scope := "private education loan application or solicitation", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/A", some 87⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose interest rate in effect at approval", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/B", some 88⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose whether rate is fixed or variable", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/C", some 89⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose interest rate adjustment limitations", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/D", some 90⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose initial approved principal amount", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/E", some 91⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose default charges and bankruptcy limitations", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/F", some 92⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose applicable fees or fee range", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/G", some 93⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose maximum term under loan program", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/H", some 94⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose estimate of total repayment amount", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/I", some 95⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose in-school payments and accruing unpaid interest", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/J", some 96⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose applicable payment deferral options", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/K", some 97⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose whether monthly payments are graduated", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/L", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/L/i", some 99⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose 30-day right to accept loan terms", scope := "private education loan approval", refs := [⟨UsLaw.Usc.T15.«s1638», "e/6", some 122⟩], quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/L/ii", some 100⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose prohibition on changing rates and terms", scope := "private education loan approval", refs := [⟨UsLaw.Usc.T15.«s1638», "e/6", some 122⟩], quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/M", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/M/i", some 102⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose potential qualification for Federal financial assistance", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/M/ii", some 103⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose how to obtain Federal assistance information", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/N", some 104⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose interest rates for Federal assistance", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/O", some 105⟩, rules := [{ kind := .duty, who := "private educational lender", what := "disclose maximum monthly payment estimate", scope := "private education loan approval", quote := "private educational lender shall disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/2/P", some 106⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe additional private education approval disclosures", refs := [⟨UsLaw.Usc.T15.«s1638», "e/2", some 86⟩], quote := "Bureau shall prescribe, by rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/3/A", some 108⟩, rules := [{ kind := .duty, who := "private educational lender", what := "obtain signed HEA self-certification form before consummation", when := "before loan consummation", quote := "lender shall obtain from the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/3/B", some 109⟩, rules := [{ kind := .effect, who := "private educational lender", what := "relieved of duties under paragraph other than collecting form", refs := [⟨UsLaw.Usc.T15.«s1638», "e/3/A", some 108⟩], quote := "perform any additional duty under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/4", some 110⟩, rules := [{ kind := .duty, who := "private educational lender", what := "make required disclosures at loan consummation", when := "contemporaneously with loan consummation", refs := [⟨UsLaw.Usc.T15.«s1638», "e/2/A", some 87⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/B", some 88⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/C", some 89⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/D", some 90⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/E", some 91⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/F", some 92⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/G", some 93⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/H", some 94⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/I", some 95⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/J", some 96⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/K", some 97⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/M", some 101⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/N", some 104⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/O", some 105⟩, ⟨UsLaw.Usc.T15.«s1638», "e/2/P", some 106⟩, ⟨UsLaw.Usc.T15.«s1638», "e/7", some 127⟩], quote := "private educational lender shall make to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/4/A", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/4/B", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/4/C", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/A", some 115⟩, rules := [{ kind := .duty, who := "Bureau", what := "develop and issue private education model forms", when := "<= 2 years after August 14, 2008", quote := "Bureau shall, based on consumer testing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/B", some 116⟩, rules := [{ kind := .effect, who := "model forms", what := "satisfy statutory readability and comparison format criteria", refs := [⟨UsLaw.Usc.T15.«s1638», "e/5/A", some 115⟩], quote := "Model forms developed under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/B/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/B/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/B/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/B/iv", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/5/C", some 121⟩, rules := [{ kind := .effect, who := "private educational lender", what := "deemed compliant by electing accurate model form", refs := [⟨UsLaw.Usc.T15.«s1638», "e/5/A", some 115⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/6", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/6/A", some 123⟩, rules := [{ kind := .right, who := "borrower", what := "accept terms within 30 days after approval and disclosures", when := "<= 30 calendar days", quote := "borrower shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/6/B", some 124⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "change rates or terms prior to acceptance or expiration", exc := ["index adjustment"], refs := [⟨UsLaw.Usc.T15.«s1638», "e/6/A", some 123⟩], quote := "rates and terms of the loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/6/B/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/6/B/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/7", some 127⟩, rules := [{ kind := .right, who := "borrower", what := "cancel loan without penalty within 3 business days", when := "<= 3 business days of consummation", quote := "borrower may cancel the loan, without" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/8", some 128⟩, rules := [{ kind := .prohibition, who := "any person", what := "disburse funds before expiration of 3-day cancellation period", when := "prior to 3-day period expiration", refs := [⟨UsLaw.Usc.T15.«s1638», "e/7", some 127⟩], quote := "No funds may be disbursed with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/9", some 129⟩, rules := [{ kind := .duty, who := "Bureau", what := "prevent duplicative disclosures by regulation", refs := [⟨UsLaw.Usc.T15.«s1638», "e", some 62⟩], quote := "Bureau shall prevent, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/10", some 130⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "definition incorporated by cross reference", quote := "terms “covered educational institution”, “private educational" },
        { kind := .definition, who := "private educational lender", what := "definition incorporated by cross reference", quote := "private educational lender”, and “private education" },
        { kind := .definition, who := "private education loan", what := "definition incorporated by cross reference", quote := "and “private education loan” have the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "e/11", some 131⟩, rules := [{ kind := .duty, who := "private educational lender", what := "provide loan model form information to institution annually", when := "annually by Bureau determined date", refs := [⟨UsLaw.Usc.T15.«s1638», "e/5", some 114⟩], quote := "provide to the covered educational institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩, rules := [{ kind := .duty, who := "creditor, assignee, or servicer", what := "transmit conspicuous billing statement each cycle", exc := ["f/3"], scope := "residential mortgage loan", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1/A", some 134⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/B", some 135⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/C", some 136⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/D", some 137⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/E", some 138⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/F", some 139⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/G", some 140⟩, ⟨UsLaw.Usc.T15.«s1638», "f/1/H", some 141⟩], quote := "transmit to the obligor, for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/A", some 134⟩, rules := [{ kind := .effect, who := "statement", what := "include principal obligation amount", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "amount of the principal obligation under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/B", some 135⟩, rules := [{ kind := .effect, who := "statement", what := "include current interest rate", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "current interest rate in effect for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/C", some 136⟩, rules := [{ kind := .effect, who := "statement", what := "include next interest reset or adjustment date", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "date on which the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/D", some 137⟩, rules := [{ kind := .effect, who := "statement", what := "include prepayment fee amount", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "amount of any prepayment fee to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/E", some 138⟩, rules := [{ kind := .effect, who := "statement", what := "include description of late payment fees", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "description of any late payment fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/F", some 139⟩, rules := [{ kind := .effect, who := "statement", what := "include telephone number and email address", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "telephone number and electronic mail address" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/G", some 140⟩, rules := [{ kind := .effect, who := "statement", what := "include counseling agency contact details", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "counseling agencies or programs reasonably available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/1/H", some 141⟩, rules := [{ kind := .power, who := "Board", what := "prescribe additional periodic statement disclosure items", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "Board may prescribe in regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/2", some 142⟩, rules := [{ kind := .duty, who := "Board", what := "develop and prescribe standard disclosure form", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "Board shall develop and prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638», "f/3", some 143⟩, rules := [{ kind := .exemption, who := "creditor, assignee, or servicer", what := "exempt from paragraph (1) if coupon book provided", scope := "fixed rate residential mortgage loan", refs := [⟨UsLaw.Usc.T15.«s1638», "f/1", some 133⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143] }

noncomputable def c_s1638a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1638a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "a", some 0⟩, rules := [{ kind := .definition, who := "hybrid adjustable rate mortgage", what := "consumer credit transaction with fixed introductory rate resetting to variable rate", quote := "term “hybrid adjustable rate mortgage” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "provide separate written notice containing specified information to consumer", when := "during 1-month period ending 6 months before reset or at consummation", refs := [⟨UsLaw.Usc.T15.«s1638a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/5", some 10⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/6", some 11⟩], quote := "shall provide a written notice, separate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include index, formula, and source of information", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩], quote := "Any index or formula used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include explanation of new interest rate and payment determination", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩], quote := "An explanation of how the new" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include good faith estimate of monthly payment and assumptions", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩], quote := "A good faith estimate, based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include refinancing in list of alternatives and pursuit actions", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/4", some 5⟩], quote := "refinancing;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include renegotiation of terms in list of alternatives", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/4", some 5⟩], quote := "renegotiation of loan terms;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include payment forbearances in list of alternatives", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/4", some 5⟩], quote := "payment forbearances; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/4/D", some 9⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include pre-foreclosure sales in list of alternatives", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1638a», "b/4", some 5⟩], quote := "pre-foreclosure sales." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include counseling agencies contact information certified by HUD or State authority", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩], quote := "The names, addresses, telephone numbers, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "include State housing finance authority contact information for consumer's State", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩], quote := "The address, telephone number, and Internet" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1638a», "c", some 12⟩, rules := [{ kind := .power, who := "Board", what := "require reset notice for non-hybrid adjustable rate mortgage loans", refs := [⟨UsLaw.Usc.T15.«s1638a», "b", some 1⟩], quote := "The Board may require the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1639 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "provide conspicuous disclosure of no requirement to complete agreement", refs := [⟨UsLaw.Usc.T15.«s1639», "a/1", some 1⟩], quote := "“You are not required to complete" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "provide conspicuous disclosure of mortgage on home and potential loss", refs := [⟨UsLaw.Usc.T15.«s1639», "a/1", some 1⟩], quote := "“If you obtain this loan, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose annual percentage rate and regular monthly payment", cond := ["credit transaction has fixed rate of interest"], refs := [⟨UsLaw.Usc.T15.«s1639», "a/2", some 4⟩], quote := "the annual percentage rate and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose annual percentage rate, monthly payment, potential increase, and maximum payment", exc := ["transaction has fixed rate of interest"], refs := [⟨UsLaw.Usc.T15.«s1639», "a/2", some 4⟩], quote := "the annual percentage rate of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/1", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "give required disclosures not less than 3 business days prior to consummation", when := "not less than 3 business days prior to consummation", quote := "shall be given not less than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "creditor", what := "change extension terms making disclosures inaccurate unless new disclosures are provided", refs := [⟨UsLaw.Usc.T15.«s1639», "b/1", some 8⟩], quote := "may not change the terms of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2/B", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "provide new disclosures by telephone", cond := ["change is consumer-initiated and conditions in clause (ii) are met"], refs := [⟨UsLaw.Usc.T15.«s1639», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T15.«s1639», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T15.«s1639», "b/2/B/ii", some 13⟩], quote := "may provide new disclosures pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2/B/ii/I", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "provide new disclosures in writing to consumer at consummation", when := "at consummation", refs := [⟨UsLaw.Usc.T15.«s1639», "b/2/B", some 11⟩], quote := "provides to the consumer the new" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/2/B/ii/II", some 15⟩, rules := [{ kind := .duty, who := "creditor and consumer", what := "certify in writing that telephone disclosures occurred at least 3 days prior", when := "at consummation", refs := [⟨UsLaw.Usc.T15.«s1639», "b/2/B", some 11⟩], quote := "certify in writing that the new" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/3", some 16⟩, rules := [{ kind := .permission, who := "creditor", what := "consummate second lower-rate credit offer without waiting period", refs := [⟨UsLaw.Usc.T15.«s1639», "b/1", some 8⟩], quote := "may be consummated without regard to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "b/4", some 17⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations authorizing modification or waiver of rights under subsection (b)", cond := ["necessary to meet bona fide personal financial emergencies"], refs := [⟨UsLaw.Usc.T15.«s1639», "b", some 7⟩], quote := "prescribe regulations authorizing the modification or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "c/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "mortgage referred to in section 1602(aa)", what := "contain prepayment penalty terms for paying principal early", quote := "may not contain terms under which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "c/1/B", some 21⟩, rules := [{ kind := .effect, who := "method of computing unearned interest refund", what := "is a prepayment penalty if less favorable than actuarial method", refs := [⟨UsLaw.Usc.T15.«s1639», "c", some 18⟩], quote := "is a prepayment penalty if it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "d", some 22⟩, rules := [{ kind := .prohibition, who := "mortgage referred to in section 1602(aa)", what := "provide for post-default interest rate higher than pre-default rate", quote := "may not provide for an interest" },
        { kind := .duty, who := "creditor", what := "compute accelerated interest rebate by method not less favorable than actuarial", cond := ["date of maturity accelerated due to default and rebate entitled"], quote := "rebate shall be computed by any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "e", some 23⟩, rules := [{ kind := .prohibition, who := "high-cost mortgage", what := "contain scheduled payment more than twice average of earlier scheduled payments", exc := ["payment schedule adjusted to seasonal or irregular income"], quote := "No high-cost mortgage may contain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "f", some 24⟩, rules := [{ kind := .prohibition, who := "mortgage referred to in section 1602(aa)", what := "include terms increasing principal balance due to periodic payments undercovering interest", quote := "may not include terms under which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "g", some 25⟩, rules := [{ kind := .prohibition, who := "mortgage referred to in section 1602(aa)", what := "include terms consolidating and prepaying more than 2 periodic payments", quote := "may not include terms under which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "h", some 26⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend covered mortgage credit based on collateral without regard to repayment ability", quote := "shall not engage in a pattern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "i/1", some 28⟩, rules := [{ kind := .permission, who := "creditor", what := "pay home improvement contractor by instrument payable to consumer or jointly", refs := [⟨UsLaw.Usc.T15.«s1639», "i", some 27⟩], quote := "in the form of an instrument" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "i/2", some 29⟩, rules := [{ kind := .permission, who := "creditor", what := "pay home improvement contractor through third-party escrow agent upon consumer election", refs := [⟨UsLaw.Usc.T15.«s1639», "i", some 27⟩], quote := "at the election of the consumer," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "j", some 30⟩, rules := [{ kind := .prohibition, who := "creditor", what := "recommend or encourage default on existing debt in connection with refinancing", quote := "No creditor shall recommend or encourage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/1/A", some 33⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose high-cost mortgage late fee exceeding 4 percent of past-due payment", amt := "> 4 percent of payment past due", quote := "in an amount in excess of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/1/B", some 34⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose high-cost mortgage late fee unless specifically authorized by loan documents", quote := "unless the loan documents specifically authorize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/1/C", some 35⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose late fee before 15 days or 30 days past due", when := "before 15-day period or 30-day period ends", quote := "before the end of the 15-day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/1/D", some 36⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose late fee more than once for a single late payment", quote := "more than once with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/2", some 37⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose late fee when delinquency is solely attributable to earlier late fees", quote := "no late fee or delinquency charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "k/3", some 38⟩, rules := [{ kind := .permission, who := "creditor", what := "impose separate late charge for principal due until default is cured", cond := ["payments apply first to past-due principal and unpaid installments remain"], quote := "creditor may impose a separate late" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "l", some 39⟩, rules := [{ kind := .prohibition, who := "high-cost mortgage", what := "contain provision permitting creditor to accelerate indebtedness", exc := ["default, due-on-sale, or material non-payment-schedule violation occurs"], quote := "No high-cost mortgage may contain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "m", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "m/1", some 41⟩, rules := [{ kind := .prohibition, who := "creditor", what := "finance prepayment fee or penalty if creditor or affiliate holds note", quote := "Any prepayment fee or penalty payable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "m/2", some 42⟩, rules := [{ kind := .prohibition, who := "creditor", what := "finance any points or fees in connection with high-cost mortgage", quote := "Any points or fees." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "n", some 43⟩, rules := [{ kind := .effect, who := "prohibited mortgage provision", what := "deemed a failure to deliver material disclosures under this subchapter", quote := "deemed a failure to deliver the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "o", some 44⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in cited reference", quote := "term “affiliate” has the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p/1", some 46⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt mortgage products from prohibitions in subsections (c) through (i)", cond := ["in public interest and strengthens home ownership and equity"], refs := [⟨UsLaw.Usc.T15.«s1639», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s1639», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s1639», "e", some 23⟩, ⟨UsLaw.Usc.T15.«s1639», "f", some 24⟩, ⟨UsLaw.Usc.T15.«s1639», "g", some 25⟩, ⟨UsLaw.Usc.T15.«s1639», "h", some 26⟩, ⟨UsLaw.Usc.T15.«s1639», "i", some 27⟩, ⟨UsLaw.Usc.T15.«s1639», "p/1/A", some 47⟩, ⟨UsLaw.Usc.T15.«s1639», "p/1/B", some 48⟩], quote := "exempt specific mortgage products or categories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p/1/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p/2/A", some 50⟩, rules := [{ kind := .duty, who := "Bureau", what := "prohibit unfair, deceptive, or evasive mortgage loan acts or practices", quote := "shall prohibit acts or practices in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "p/2/B", some 51⟩, rules := [{ kind := .duty, who := "Bureau", what := "prohibit abusive or non-borrower-interest mortgage refinancing practices", quote := "shall prohibit acts or practices in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "q", some 52⟩, rules := [{ kind := .effect, who := "violation of Bureau regulation under subsection (p)(2)", what := "treated as FTC unfair or deceptive act or practice rule violation", refs := [⟨UsLaw.Usc.T15.«s1639», "p/2", some 49⟩], quote := "treated as a violation of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "r", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "r/1", some 54⟩, rules := [{ kind := .prohibition, who := "creditor", what := "structure loan as open-end credit to evade provisions of this subchapter", quote := "to structure a loan transaction as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "r/2", some 55⟩, rules := [{ kind := .prohibition, who := "creditor", what := "divide loan transaction into separate parts to evade provisions of this subchapter", quote := "to divide any loan transaction into" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "s", some 56⟩, rules := [{ kind := .prohibition, who := "creditor, successor in interest, assignee, or agent", what := "charge fee to modify, renew, extend, amend, or defer high-cost mortgage", quote := "may not charge a consumer any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t/1/A", some 59⟩, rules := [{ kind := .prohibition, who := "creditor or servicer", what := "charge fee for payoff balance statement on high-cost mortgage", exc := ["transaction fee under subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T15.«s1639», "t/1/B", some 60⟩], quote := "no creditor or servicer may charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t/1/B", some 60⟩, rules := [{ kind := .permission, who := "creditor or servicer", what := "charge processing fee for facsimile or courier payoff transmission", amt := "<= comparable non-high-cost mortgage fee", refs := [⟨UsLaw.Usc.T15.«s1639», "t/1/A", some 59⟩], quote := "may charge a processing fee to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t/1/C", some 61⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "disclose payoff balances are available for free prior to charging fee", when := "prior to charging a transaction fee", refs := [⟨UsLaw.Usc.T15.«s1639», "t/1/A", some 59⟩, ⟨UsLaw.Usc.T15.«s1639», "t/1/B", some 60⟩], quote := "shall disclose that payoff balances are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t/1/D", some 62⟩, rules := [{ kind := .permission, who := "creditor or servicer", what := "charge reasonable fee for payoff information exceeding 4 free calendar-year requests", cond := ["4 free statements already provided during calendar year"], refs := [⟨UsLaw.Usc.T15.«s1639», "t/1/A", some 59⟩, ⟨UsLaw.Usc.T15.«s1639», "t/1/B", some 60⟩], quote := "may thereafter charge a reasonable fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "t/2", some 63⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "deliver payoff balances within 5 business days after receiving request", when := "within 5 business days after receiving request", quote := "shall be provided within 5 business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "u", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "u/1", some 65⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend high-cost mortgage credit without pre-loan counseling certification from approved counselor", quote := "may not extend credit to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "u/2", some 66⟩, rules := [{ kind := .prohibition, who := "counselor", what := "certify counseling unless verified consumer received all required statements", quote := "No counselor may certify that a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "u/3", some 67⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to carry out pre-loan counseling requirements", refs := [⟨UsLaw.Usc.T15.«s1639», "u/1", some 65⟩], quote := "Board may prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v/1/A", some 70⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not deemed in violation of section", cond := ["violation cured and loan satisfies requirements within 30 days of closing"], when := "within 30 days of loan closing and prior to action", refs := [⟨UsLaw.Usc.T15.«s1639», "v/1", some 69⟩], quote := "will not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v/1/B", some 71⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not deemed in violation of section", cond := ["violation cured and loan changed beneficially within 30 days of closing"], when := "within 30 days of loan closing and prior to action", refs := [⟨UsLaw.Usc.T15.«s1639», "v/1", some 69⟩], quote := "will not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v/2/A", some 73⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not deemed in violation of section", cond := ["unintentional error cured and loan satisfies requirements within 60 days"], when := "within 60 days of discovery/notice and prior to action", refs := [⟨UsLaw.Usc.T15.«s1639», "v/2", some 72⟩], quote := "will not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639», "v/2/B", some 74⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not deemed in violation of section", cond := ["unintentional error cured and loan changed beneficially within 60 days"], when := "within 60 days of discovery/notice and prior to action", refs := [⟨UsLaw.Usc.T15.«s1639», "v/2", some 72⟩], quote := "will not be deemed to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1639a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "servicer duty to maximize net present value", what := "construed to apply to all investors and parties collectively", cond := ["servicer enters into qualified loss mitigation plan for pre-May 20, 2009 mortgage"], quote := "duty shall be construed to apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "servicer", what := "deemed to have satisfied net present value duty to investors", cond := ["servicer implements qualifying loss mitigation plan before December 31, 2012"], when := "before December 31, 2012", refs := [⟨UsLaw.Usc.T15.«s1639a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1639a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1639a», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1639a», "a/2/C", some 5⟩], quote := "deemed to have satisfied the duty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "loss mitigation plan criterion", what := "default has occurred, is imminent, or is reasonably foreseeable", refs := [⟨UsLaw.Usc.T15.«s1639a», "a/2", some 2⟩], quote := "Default on the payment of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "loss mitigation plan criterion", what := "mortgagor occupies property securing mortgage as principal residence", refs := [⟨UsLaw.Usc.T15.«s1639a», "a/2", some 2⟩], quote := "mortgagor occupies the property securing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "loss mitigation plan criterion", what := "servicer reasonably determines anticipated plan recovery exceeds foreclosure recovery", refs := [⟨UsLaw.Usc.T15.«s1639a», "a/2", some 2⟩], quote := "likely provide an anticipated recovery on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "b", some 6⟩, rules := [{ kind := .right, who := "servicer", what := "immune from liability and equitable relief based solely on qualified loss mitigation plan", refs := [⟨UsLaw.Usc.T15.«s1639a», "a/1", some 1⟩], quote := "shall not be liable to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "c", some 7⟩, rules := [{ kind := .effect, who := "Treasury qualified loss mitigation plan guidelines", what := "constitute standard industry practice for all Federal and State laws", quote := "constitute standard industry practice for purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "d", some 8⟩, rules := [{ kind := .right, who := "cooperating person", what := "immune from damages and equitable relief for necessary cooperation with servicer", refs := [⟨UsLaw.Usc.T15.«s1639a», "a", some 0⟩], quote := "shall not be liable for monetary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "e", some 9⟩, rules := [{ kind := .duty, who := "servicer engaging in qualified loss mitigation plans", what := "regularly report modification activities to Secretary of the Treasury", quote := "shall regularly report to the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations or guidance specifying reporting form, content, and timing", refs := [⟨UsLaw.Usc.T15.«s1639a», "e", some 9⟩], quote := "prescribe regulations or guidance specifying the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "f/1/A", some 12⟩, rules := [{ kind := .definition, who := "qualified loss mitigation plan", what := "residential loan modification, workout, or other mitigation plan authorized by Treasury", refs := [⟨UsLaw.Usc.T15.«s1639a», "f/1", some 11⟩], quote := "residential loan modification, workout, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "f/1/B", some 13⟩, rules := [{ kind := .definition, who := "qualified loss mitigation plan", what := "refinancing of a mortgage under Hope for Homeowners program", refs := [⟨UsLaw.Usc.T15.«s1639a», "f/1", some 11⟩], quote := "refinancing of a mortgage under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "f/2", some 14⟩, rules := [{ kind := .definition, who := "servicer", what := "person responsible for servicing residential mortgage loans for others", quote := "person responsible for the servicing for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "f/3", some 15⟩, rules := [{ kind := .definition, who := "securitization vehicle", what := "legal structure used to facilitate issuing securities backed by residential mortgages", quote := "trust, special purpose entity, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639a», "g", some 16⟩, rules := [{ kind := .effect, who := "subsections (b) and (d)", what := "do not affect liability for actual fraud or state/federal law violations", refs := [⟨UsLaw.Usc.T15.«s1639a», "b", some 6⟩, ⟨UsLaw.Usc.T15.«s1639a», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1639b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance economic stabilization by regulating residential mortgage credit", quote := "economic stabilization would be enhanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure consumers receive understandable residential mortgage loans reflecting ability to repay", quote := "purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "mortgage originator", what := "be qualified, registered, and licensed in accordance with applicable law", quote := "be qualified and, when required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "mortgage originator", what := "include unique NMLS identifier on all loan documents", quote := "include on all loan documents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations requiring depository institutions to maintain compliance procedures", quote := "Bureau shall prescribe regulations requiring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "mortgage originator", what := "receive loan compensation that varies based on terms other than principal", quote := "no mortgage originator shall receive" },
        { kind := .prohibition, who := "person", what := "pay mortgage originator compensation varying based on terms other than principal", quote := "no person shall pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "mortgage originator", what := "receive origination fee from any person other than the consumer", exc := ["bona fide third party charges", "/us/usc/t15/s1639b/c/2/B"], quote := "may not receive from any person" },
        { kind := .prohibition, who := "person", what := "pay mortgage originator origination fee if knowing consumer directly compensates originator", exc := ["bona fide third party charges", "/us/usc/t15/s1639b/c/2/B"], quote := "no person, other than the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/2/B", some 12⟩, rules := [{ kind := .permission, who := "mortgage originator", what := "receive origination fee from person other than consumer", cond := ["originator receives no compensation directly from consumer", "consumer makes no upfront payment of points or fees"], refs := [⟨UsLaw.Usc.T15.«s1639b», "c/2/B/i", some 13⟩, ⟨UsLaw.Usc.T15.«s1639b», "c/2/B/ii", some 14⟩], quote := "may receive from a person other" },
        { kind := .permission, who := "person", what := "pay mortgage originator origination fee", cond := ["originator receives no compensation directly from consumer", "consumer makes no upfront payment of points or fees"], refs := [⟨UsLaw.Usc.T15.«s1639b», "c/2/B/i", some 13⟩, ⟨UsLaw.Usc.T15.«s1639b», "c/2/B/ii", some 14⟩], quote := "person other than the consumer may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/2/B/ii", some 14⟩, rules := [{ kind := .power, who := "Bureau", what := "waive or exempt upfront payment prohibitions by rule", cond := ["in interest of consumers and public interest"], quote := "Bureau may, by rule, waive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations prohibiting steering consumers to predatory loans or lacking repayment ability", quote := "Bureau shall prescribe regulations to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations prohibiting steering consumers from qualified mortgages to non-qualified mortgages", quote := "steering any consumer from a residential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations prohibiting abusive or unfair lending practices promoting disparate treatment", quote := "abusive or unfair lending practices that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/D", some 21⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations prohibiting mischaracterizations and discouraging certain borrowers from other originators", quote := "mortgage originators from—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/D/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/3/D/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/4/A", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1639b/c", what := "not construed as permitting yield spread premiums varying compensation by loan terms", quote := "permitting any yield spread premium" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/4/B", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1639b/c", what := "not construed as limiting compensation received by creditor upon loan sale", quote := "limiting or affecting the amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/4/C", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1639b/c", what := "not construed as restricting consumer financing of origination fees or costs", quote := "restricting a consumer’s ability to finance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "c/4/D", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1639b/c", what := "not construed as prohibiting volume-based incentive payments to mortgage originators", quote := "prohibiting incentive payments to a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "d/1", some 31⟩, rules := [{ kind := .effect, who := "mortgage originator", what := "subject to civil liability cause of action by substituting for creditor", quote := "substituting “mortgage originator” for “creditor”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "d/2", some 32⟩, rules := [{ kind := .effect, who := "mortgage originator", what := "maximum liability is greater of actual damages or 3x compensation plus costs", amt := "greater of actual damages or 3x compensation + costs", quote := "maximum amount of any liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations prohibiting or conditioning certain terms, acts, or practices", quote := "Bureau shall, by regulations, prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "e/2", some 35⟩, rules := [{ kind := .effect, who := "regulations under /us/usc/t15/s1639b/e/1", what := "apply to all residential mortgage loans", quote := "applicable to all residential mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639b», "f", some 36⟩, rules := [{ kind := .exemption, who := "extension of credit", what := "exempt from section and regulations if relating to title 11 timeshare plan", quote := "do not apply to an extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1639c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not make residential mortgage loan without good faith determination of ability to repay", exc := ["creditor makes reasonable determination consumer can repay loan, taxes, insurance"], quote := "no creditor may make a residential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "determine consumer ability to repay combined payments of all loans", cond := ["creditor knows multiple loans secured by same dwelling made"], quote := "the creditor shall make a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "determine ability to repay using fully amortizing payment schedule", quote := "A creditor shall determine the ability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "verify amounts of income or assets relied on for repayment ability", refs := [⟨UsLaw.Usc.T15.«s1639c», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/4/B", some 6⟩], quote := "shall verify amounts of income or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/4/A", some 5⟩, rules := [{ kind := .procedure, who := "creditor", what := "verify income history using Internal Revenue Service tax return transcripts", quote := "Internal Revenue Service transcripts of tax" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/4/B", some 6⟩, rules := [{ kind := .procedure, who := "creditor", what := "verify income documentation by third party under Bureau rules", quote := "a method that quickly and effectively" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5", some 7⟩, rules := [{ kind := .power, who := "Federal departments or agencies", what := "exempt streamlined refinancings from income verification requirement", cond := ["conditions met"], refs := [⟨UsLaw.Usc.T15.«s1639c», "b/3/B/ii", some 90⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/C", some 10⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/D", some 11⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/E", some 12⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/F", some 13⟩, ⟨UsLaw.Usc.T15.«s1639c», "a/5/G", some 14⟩], quote := "such departments or agencies may exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/A", some 8⟩, rules := [{ kind := .other, who := "consumer", what := "not 30 days or more past due on prior mortgage", scope := "a/5", quote := "The consumer is not 30 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/B", some 9⟩, rules := [{ kind := .other, who := "refinancing", what := "not increase principal balance except for allowed fees and charges", scope := "a/5", quote := "The refinancing does not increase the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/C", some 10⟩, rules := [{ kind := .other, who := "points and fees", what := "not exceed 3 percent of total new loan amount", amt := "<= 3%", scope := "a/5", quote := "do not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/D", some 11⟩, rules := [{ kind := .other, who := "refinanced loan interest rate", what := "be lower than original rate unless refinancing ARM to fixed", scope := "a/5", quote := "The interest rate on the refinanced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/E", some 12⟩, rules := [{ kind := .other, who := "refinancing", what := "subject to payment schedule fully amortizing refinancing under agency regulations", scope := "a/5", quote := "The refinancing is subject to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/F", some 13⟩, rules := [{ kind := .other, who := "refinancing terms", what := "not result in balloon payment", scope := "a/5", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/A/ii", some 37⟩], quote := "do not result in a balloon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/5/G", some 14⟩, rules := [{ kind := .other, who := "residential mortgage loans", what := "satisfy all requirements of making, guaranteeing, or insuring agency", scope := "a/5", quote := "Both the residential mortgage loan being" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/A", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "use fully amortizing schedule for variable rate loans deferring repayment", quote := "the creditor shall use a fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/B", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "use payment amount amortizing loan by maturity for interest-only loans", quote := "the creditor shall use the payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/C", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "consider balance increase from negative amortization", quote := "In making any determination under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/D/i", some 20⟩, rules := [{ kind := .procedure, who := "creditor", what := "assume loan proceeds fully disbursed on consummation date", scope := "a/6/D", quote := "the loan proceeds are fully disbursed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/D/ii", some 21⟩, rules := [{ kind := .procedure, who := "creditor", what := "assume substantially equal monthly amortizing payments unless contract requires more rapid repayment", scope := "a/6/D", quote := "the loan is to be repaid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/D/iii", some 22⟩, rules := [{ kind := .procedure, who := "creditor", what := "assume interest rate fixed at fully indexed rate without introductory rate", scope := "a/6/D", quote := "the interest rate over the entire" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/E/i", some 24⟩, rules := [{ kind := .permission, who := "creditor", what := "consider mortgagor's good standing on existing mortgage when refinancing", scope := "a/6/E", quote := "consider the mortgagor’s good standing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/E/ii", some 25⟩, rules := [{ kind := .permission, who := "creditor", what := "consider if new credit prevents default and prioritize as acceptable underwriting", scope := "a/6/E", quote := "consider if the extension of new" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/6/E/iii", some 26⟩, rules := [{ kind := .permission, who := "creditor", what := "offer rate discounts and favorable terms to mortgagor", scope := "a/6/E", quote := "offer rate discounts and other favorable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/7", some 27⟩, rules := [{ kind := .definition, who := "fully indexed rate", what := "index rate prevailing at loan making plus margin after introductory rates", quote := "the term “fully indexed rate” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/8", some 28⟩, rules := [{ kind := .exemption, who := "reverse mortgage or bridge loan", what := "exempt from subsection (a)", when := "term is 12 months or less", refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "This subsection shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "a/9", some 29⟩, rules := [{ kind := .permission, who := "creditor", what := "consider seasonality and irregularity of documented income in underwriting and scheduling", quote := "a creditor may consider the seasonality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/1", some 31⟩, rules := [{ kind := .effect, who := "creditor or assignee", what := "presume loan meets subsection (a) requirements if qualified mortgage", refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "may presume that the loan has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/i/I", some 35⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan whose regular periodic payments may not increase principal balance", scope := "b/2/A", quote := "result in an increase of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/i/II", some 36⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan whose regular periodic payments may not defer principal repayment", exc := ["provided in subparagraph (E)"], scope := "b/2/A", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/E", some 54⟩], quote := "allow the consumer to defer repayment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/ii", some 37⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan terms not resulting in balloon payment; balloon defined", exc := ["provided in subparagraph (E)"], scope := "b/2/A", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/E", some 54⟩], quote := "the terms of which do not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/iii", some 38⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan for which income and financial resources are verified and documented", scope := "b/2/A", quote := "for which the income and financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/iv", some 39⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "fixed rate loan with underwriting based on fully amortizing payment schedule", scope := "b/2/A", quote := "in the case of a fixed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/v", some 40⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "adjustable rate loan underwritten at maximum 5-year rate and fully amortizing", scope := "b/2/A", quote := "in the case of an adjustable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/vi", some 41⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan complying with Bureau guidelines on debt ratios or residual income", scope := "b/2/A", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/3/B/i", some 89⟩], quote := "that complies with any guidelines or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/vii", some 42⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan with total points and fees not exceeding 3 percent", amt := "<= 3%", scope := "b/2/A", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/C", some 46⟩], quote := "do not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/viii", some 43⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "loan with term not exceeding 30 years unless extended", amt := "<= 30 years", scope := "b/2/A", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/3", some 86⟩], quote := "for which the term of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/ix", some 44⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "reverse mortgage meeting Bureau standards for qualified mortgage", scope := "b/2/A", quote := "meets the standards for a qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/B", some 45⟩, rules := [{ kind := .definition, who := "average prime offer rate", what := "average prime offer rate for comparable transaction published by Bureau", quote := "The term “average prime offer rate”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/i", some 47⟩, rules := [{ kind := .definition, who := "points and fees", what := "points and fees as defined in section 1602(aa)(4) of title 15", scope := "b/2/A", quote := "the term “points and fees” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/ii/I", some 49⟩, rules := [{ kind := .effect, who := "total points and fees", what := "exclude up to 2 bona fide discount points meeting APOR condition", amt := "<= 2 discount points", scope := "b/2/C", quote := "Up to and including 2 bona" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/ii/II", some 50⟩, rules := [{ kind := .effect, who := "total points and fees", what := "exclude up to 1 bona fide discount point meeting APOR condition", amt := "<= 1 discount point", scope := "b/2/C", quote := "Unless 2 bona fide discount points" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/iii", some 51⟩, rules := [{ kind := .definition, who := "bona fide discount points", what := "loan discount points knowingly paid by consumer reducing interest rate", quote := "the term “bona fide discount points”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/iv", some 52⟩, rules := [{ kind := .exemption, who := "discount points", what := "exclusion not applicable unless interest rate reduction consistent with industry norms", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/C/ii/I", some 49⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/ii/II", some 50⟩], quote := "Subclauses (I) and (II) of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/D", some 53⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe rules adjusting points and fees criteria for smaller loans", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/A/vii", some 42⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/1", some 31⟩], quote := "The Bureau shall prescribe rules adjusting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E", some 54⟩, rules := [{ kind := .power, who := "Bureau", what := "provide by regulation that qualified mortgage includes qualifying balloon loan", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/E/i", some 55⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/ii", some 56⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iii", some 57⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iv", some 58⟩], quote := "The Bureau may, by regulation, provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/i", some 55⟩, rules := [{ kind := .other, who := "balloon loan", what := "meet qualified mortgage criteria under subparagraph (A) except specified clauses", scope := "b/2/E", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/A", some 33⟩], quote := "that meets all of the criteria" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/ii", some 56⟩, rules := [{ kind := .other, who := "creditor", what := "determine consumer can make scheduled payments except balloon from other assets", scope := "b/2/E", quote := "for which the creditor makes a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iii", some 57⟩, rules := [{ kind := .other, who := "balloon loan", what := "underwriting based on payment schedule fully amortizing in at most 30 years", amt := "<= 30 years", scope := "b/2/E", quote := "for which the underwriting is based" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iv/I", some 59⟩, rules := [{ kind := .other, who := "creditor", what := "operates in rural or underserved areas", scope := "b/2/E", quote := "operates in rural or underserved areas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iv/II", some 60⟩, rules := [{ kind := .other, who := "creditor", what := "annual residential mortgage loan originations do not exceed Bureau limit", scope := "b/2/E", quote := "has total annual residential mortgage loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iv/III", some 61⟩, rules := [{ kind := .other, who := "creditor", what := "retains balloon loans in portfolio", scope := "b/2/E", quote := "retains the balloon loans in portfolio" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/E/iv/IV", some 62⟩, rules := [{ kind := .other, who := "creditor", what := "meets asset size threshold and other criteria established by Bureau", scope := "b/2/E", quote := "meets any asset size threshold and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/i/I", some 65⟩, rules := [{ kind := .definition, who := "covered institution", what := "insured depository institution or insured credit union with assets under $10,000,000,000", amt := "< $10,000,000,000", scope := "b/2/F", quote := "the term “covered institution” means an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/i/II", some 66⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given in [ref]", scope := "b/2/F", quote := "the term “insured credit union” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/i/III", some 67⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in [ref]", scope := "b/2/F", quote := "the term “insured depository institution” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/i/IV", some 68⟩, rules := [{ kind := .definition, who := "interest-only", what := "legal terms permitting periodic payments applied solely to accrued interest", scope := "b/2/F", quote := "the term “interest-only” means that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/i/V", some 69⟩, rules := [{ kind := .definition, who := "negative amortization", what := "periodic payments resulting in principal balance increase under legal obligation", scope := "b/2/F", quote := "the term “negative amortization” means payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I", some 71⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "residential mortgage loan meeting portfolio, penalty, fee, feature, and documentation criteria", refs := [⟨UsLaw.Usc.T15.«s1639c», "c/1", some 102⟩, ⟨UsLaw.Usc.T15.«s1639c», "c/3", some 114⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/A/vii", some 42⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iv", some 83⟩], quote := "the term “qualified mortgage” includes any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/aa", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/bb", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/cc", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/dd", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/ee", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/II", some 77⟩, rules := [{ kind := .effect, who := "residential mortgage loan", what := "deemed to meet requirements of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I", some 71⟩], quote := "shall be deemed to meet the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iii", some 78⟩, rules := [{ kind := .effect, who := "residential mortgage loan", what := "loses safe harbor if transferred, unless meeting specified transfer exceptions", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii", some 70⟩], quote := "shall not qualify for the safe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iii/I", some 79⟩, rules := [{ kind := .exemption, who := "transferred loan", what := "retain safe harbor if transferred by bankruptcy or failure of covered institution", scope := "b/2/F/iii", quote := "by reason of the bankruptcy or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iii/II", some 80⟩, rules := [{ kind := .exemption, who := "transferred loan", what := "retain safe harbor if transferred to covered institution retaining in portfolio", scope := "b/2/F/iii", quote := "so long as the loan is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iii/III", some 81⟩, rules := [{ kind := .exemption, who := "transferred loan", what := "retain safe harbor if transferred pursuant to merger/acquisition and retained in portfolio", scope := "b/2/F/iii", quote := "pursuant to a merger of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iii/IV", some 82⟩, rules := [{ kind := .exemption, who := "transferred loan", what := "retain safe harbor if transferred to wholly owned subsidiary considered parent asset", scope := "b/2/F/iii", quote := "to a wholly owned subsidiary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iv/I", some 84⟩, rules := [{ kind := .other, who := "documentation requirements", what := "not construed to require compliance with appendix Q to 12 CFR 1026", scope := "b/2/F", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/ee", some 76⟩], quote := "not be construed to require compliance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/2/F/iv/II", some 85⟩, rules := [{ kind := .other, who := "documentation requirements", what := "construed to permit multiple methods of documentation", scope := "b/2/F", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/F/ii/I/ee", some 76⟩], quote := "be construed to permit multiple methods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/A", some 87⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations to carry out purposes of subsection (b)", refs := [⟨UsLaw.Usc.T15.«s1639c», "b", some 30⟩], quote := "The Bureau shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B/i", some 89⟩, rules := [{ kind := .power, who := "Bureau", what := "revise, add to, or subtract from qualified mortgage criteria", quote := "The Bureau may prescribe regulations that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B/ii", some 90⟩, rules := [{ kind := .duty, who := "HUD, VA, USDA, RHS", what := "prescribe rules defining qualified mortgages for loans insured, guaranteed, or administered", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2/A", some 33⟩], quote := "The following agencies shall, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B/ii/I", some 91⟩, rules := [{ kind := .duty, who := "HUD", what := "prescribe qualified mortgage rules for National Housing Act insured mortgages", scope := "b/3/B/ii", quote := "The Department of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B/ii/II", some 92⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "prescribe qualified mortgage rules for VA loans", scope := "b/3/B/ii", quote := "The Department of Veterans Affairs, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B/ii/III", some 93⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "prescribe qualified mortgage rules for USDA guaranteed loans", scope := "b/3/B/ii", quote := "The Department of Agriculture, with regard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/B/ii/IV", some 94⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "prescribe qualified mortgage rules for RHS insured loans", scope := "b/3/B/ii", quote := "The Rural Housing Service, with regard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/C/i", some 96⟩, rules := [{ kind := .definition, who := "Property Assessed Clean Energy financing", what := "home improvement financing resulting in real property tax assessment", scope := "b/3/C", quote := "the term “Property Assessed Clean Energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/C/ii", some 97⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations carrying out subsection (a) for PACE financing", refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "The Bureau shall prescribe regulations that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/C/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/C/iii/I", some 99⟩, rules := [{ kind := .power, who := "Bureau", what := "collect necessary information and data for PACE regulations", scope := "b/3/C", quote := "may collect such information and data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "b/3/C/iii/II", some 100⟩, rules := [{ kind := .duty, who := "Bureau", what := "consult with State and local governments and bond-issuing authorities", scope := "b/3/C", quote := "shall consult with State and local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/A", some 103⟩, rules := [{ kind := .prohibition, who := "residential mortgage loan", what := "not contain prepayment penalty terms if not a qualified mortgage", refs := [⟨UsLaw.Usc.T15.«s1639c», "b/2", some 32⟩], quote := "A residential mortgage loan that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/i", some 105⟩, rules := [{ kind := .other, who := "residential mortgage loan", what := "excluded from qualified mortgage under subsection (c) if adjustable rate", scope := "c", quote := "has an adjustable rate; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii", some 106⟩, rules := [{ kind := .other, who := "residential mortgage loan", what := "excluded from qualified mortgage under subsection (c) if APR exceeds APOR", scope := "c", refs := [⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii/I", some 107⟩, ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii/II", some 108⟩, ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii/III", some 109⟩], quote := "has an annual percentage rate that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii/I", some 107⟩, rules := [{ kind := .other, who := "first lien conforming loan", what := "excluded if APR exceeds APOR by 1.5 or more percentage points", amt := ">= 1.5%", scope := "c/1/B/ii", quote := "by 1.5 or more percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii/II", some 108⟩, rules := [{ kind := .other, who := "first lien jumbo loan", what := "excluded if APR exceeds APOR by 2.5 or more percentage points", amt := ">= 2.5%", scope := "c/1/B/ii", quote := "by 2.5 or more percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii/III", some 109⟩, rules := [{ kind := .other, who := "subordinate lien loan", what := "excluded if APR exceeds APOR by 3.5 or more percentage points", amt := ">= 3.5%", scope := "c/1/B/ii", quote := "by 3.5 or more percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/2/A", some 111⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish and update average prime offer rates at least weekly", quote := "shall publish, and update at least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/2/B", some 112⟩, rules := [{ kind := .permission, who := "Bureau", what := "publish multiple average prime offer rates for varying mortgage types", quote := "may publish multiple rates based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/2/C", some 113⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust APR thresholds under paragraph (1)(B)(ii) as necessary for market conditions", refs := [⟨UsLaw.Usc.T15.«s1639c», "c/1/B/ii", some 106⟩], quote := "shall adjust the thresholds established under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/3", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/3/A", some 115⟩, rules := [{ kind := .prohibition, who := "qualified mortgage", what := "not impose prepayment penalty exceeding 3 percent in year 1", when := "year 1 post-consummation", amt := "<= 3%", quote := "During the 1-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/3/B", some 116⟩, rules := [{ kind := .prohibition, who := "qualified mortgage", what := "not impose prepayment penalty exceeding 2 percent in year 2", when := "year 2 post-consummation", amt := "<= 2%", quote := "During the 1-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/3/C", some 117⟩, rules := [{ kind := .prohibition, who := "qualified mortgage", what := "not impose prepayment penalty exceeding 1 percent in year 3", when := "year 3 post-consummation", amt := "<= 1%", quote := "During the 1-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/3/D", some 118⟩, rules := [{ kind := .prohibition, who := "qualified mortgage", what := "not impose any prepayment penalty after 3-year period", when := "after 3 years post-consummation", quote := "After the end of the 3-year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "c/4", some 119⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not offer loan product with prepayment penalty without offering product without", quote := "A creditor may not offer a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "d", some 120⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not finance credit life, disability, unemployment, property, accident, or debt cancellation", refs := [⟨UsLaw.Usc.T15.«s1639c», "d/1", some 121⟩, ⟨UsLaw.Usc.T15.«s1639c», "d/2", some 122⟩], quote := "No creditor may finance, directly or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "d/1", some 121⟩, rules := [{ kind := .exemption, who := "insurance or debt cancellation fees", what := "not considered financed if calculated and paid in full monthly", scope := "d", quote := "insurance premiums or debt cancellation or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "d/2", some 122⟩, rules := [{ kind := .exemption, who := "credit unemployment insurance", what := "exempt if premiums reasonable, uncompensated, and not paid to affiliate", scope := "d", quote := "this subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "e", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "e/1", some 124⟩, rules := [{ kind := .prohibition, who := "residential mortgage loan or open end credit", what := "not include terms requiring arbitration or nonjudicial resolution of controversy", quote := "No residential mortgage loan and no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "e/2", some 125⟩, rules := [{ kind := .permission, who := "consumer and creditor", what := "agree to arbitration or nonjudicial procedure after dispute arises", refs := [⟨UsLaw.Usc.T15.«s1639c», "e/1", some 124⟩, ⟨UsLaw.Usc.T15.«s1639c», "e/3", some 126⟩], quote := "paragraph (1) shall not be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "e/3", some 126⟩, rules := [{ kind := .prohibition, who := "residential mortgage loan or open end credit", what := "no provision or agreement may bar consumer court action", quote := "No provision of any residential mortgage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f", some 127⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not extend credit with negative amortization without providing statement and counseling verification", refs := [⟨UsLaw.Usc.T15.«s1639c», "f/1", some 128⟩, ⟨UsLaw.Usc.T15.«s1639c», "f/2", some 133⟩], quote := "No creditor may extend credit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f/1", some 128⟩, rules := [{ kind := .duty, who := "creditor", what := "provide consumer with negative amortization disclosure statement before consummation", scope := "f", refs := [⟨UsLaw.Usc.T15.«s1639c», "f/1/A", some 129⟩, ⟨UsLaw.Usc.T15.«s1639c», "f/1/B", some 130⟩, ⟨UsLaw.Usc.T15.«s1639c», "f/1/C", some 131⟩, ⟨UsLaw.Usc.T15.«s1639c», "f/1/D", some 132⟩], quote := "the creditor provides the consumer with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f/1/A", some 129⟩, rules := [{ kind := .other, who := "statement", what := "state transaction will or may result in negative amortization", scope := "f/1", quote := "the pending transaction will or may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f/1/B", some 130⟩, rules := [{ kind := .other, who := "statement", what := "describe negative amortization in manner prescribed by Bureau", scope := "f/1", quote := "describes negative amortization in such manner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f/1/C", some 131⟩, rules := [{ kind := .other, who := "statement", what := "state negative amortization increases outstanding principal balance", scope := "f/1", quote := "negative amortization increases the outstanding principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f/1/D", some 132⟩, rules := [{ kind := .other, who := "statement", what := "state negative amortization reduces consumer's equity", scope := "f/1", quote := "negative amortization reduces the consumer’s equity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "f/2", some 133⟩, rules := [{ kind := .duty, who := "first-time borrower", what := "provide documentation demonstrating homeownership counseling from HUD-certified counselor", scope := "f", quote := "the first-time borrower provides the creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "g", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "g/1", some 135⟩, rules := [{ kind := .definition, who := "anti-deficiency law", what := "State law providing consumer not liable for mortgage foreclosure deficiency", scope := "g", quote := "the term “anti-deficiency law” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "g/2", some 136⟩, rules := [{ kind := .duty, who := "creditor or mortgage originator", what := "provide written notice of anti-deficiency protection and loss significance", when := "before loan is consummated", scope := "g", quote := "the creditor or mortgage originator shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "g/3", some 137⟩, rules := [{ kind := .duty, who := "creditor or mortgage originator", what := "provide written notice of anti-deficiency protection loss upon refinancing application", when := "before refinancing agreement is consummated", scope := "g", quote := "the creditor or mortgage originator shall provide a written notice to the consumer describing the protection provided by the anti-deficiency law and the significance for the consumer of the loss of such protection before any agreement for any such refinancing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "h", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "h/1", some 139⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose policy regarding acceptance of partial payments", when := "prior to settlement or upon becoming creditor", scope := "h", quote := "the creditor’s policy regarding the acceptance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "h/2", some 140⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose how partial payments applied and if placed in escrow", when := "prior to settlement or upon becoming creditor", scope := "h", quote := "if partial payments are accepted, how" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639c», "i", some 141⟩, rules := [{ kind := .exemption, who := "extension of credit", what := "exempt from section and regulations if relating to 11 USC 101(53D) plan", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "This section and any regulations promulgated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s1639d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "establish escrow or impound account before consummation of transaction", exc := ["/us/usc/t15/s1639d/b", "/us/usc/t15/s1639d/c", "/us/usc/t15/s1639d/d", "/us/usc/t15/s1639d/e"], quote := "shall establish, before the consummation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "require impound, trust, or other account as condition of loan", exc := ["/us/usc/t15/s1639d/b/1", "/us/usc/t15/s1639d/b/2", "/us/usc/t15/s1639d/b/3", "/us/usc/t15/s1639d/b/4"], quote := "No impound, trust, or other type" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "require escrow account if required by Federal or State law", quote := "required by Federal or State law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "require escrow account if loan made, guaranteed, or insured by government agency", quote := "loan is made, guaranteed, or insured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "person", what := "require escrow account if loan within limits and APR exceeds APOR by 1.5%", quote := "will exceed the average prime offer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b/3/B", some 6⟩, rules := [{ kind := .permission, who := "person", what := "require escrow account if loan exceeds limits and APR exceeds APOR by 2.5%", quote := "will exceed the average prime offer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "b/4", some 7⟩, rules := [{ kind := .permission, who := "person", what := "require escrow account if required pursuant to regulation", quote := "so required pursuant to regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/1", some 9⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt certain rural or portfolio creditors from subsection (a) by regulation", refs := [⟨UsLaw.Usc.T15.«s1639d», "a", some 0⟩], quote := "Bureau may, by regulation, exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "exempt smaller insured depository institutions or credit unions by regulation", refs := [⟨UsLaw.Usc.T15.«s1639d», "a", some 0⟩], quote := "Bureau shall, by regulation, exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "d", some 18⟩, rules := [{ kind := .effect, who := "escrow or impound account", what := "remain in existence for minimum period of 5 years", exc := ["/us/usc/t15/s1639d/d/1", "/us/usc/t15/s1639d/d/2", "/us/usc/t15/s1639d/d/3", "/us/usc/t15/s1639d/d/4"], refs := [⟨UsLaw.Usc.T15.«s1639d», "b", some 1⟩], quote := "shall remain in existence for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "d/1", some 19⟩, rules := [{ kind := .effect, who := "escrow or impound account", what := "may terminate if borrower has sufficient equity to drop PMI", quote := "sufficient equity in the dwelling securing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "d/2", some 20⟩, rules := [{ kind := .effect, who := "escrow or impound account", what := "may terminate if borrower is delinquent", quote := "such borrower is delinquent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "d/3", some 21⟩, rules := [{ kind := .effect, who := "escrow or impound account", what := "may terminate if borrower has not complied with legal obligation", quote := "not complied with the legal obligation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "d/4", some 22⟩, rules := [{ kind := .effect, who := "escrow or impound account", what := "may terminate if underlying mortgage is terminated", quote := "underlying mortgage establishing the account is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "e", some 23⟩, rules := [{ kind := .exemption, who := "loans secured by cooperative shares or certain association-insured units", what := "exempt from escrow account or insurance premium escrow requirements", quote := "Escrow accounts need not be established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "f", some 24⟩, rules := [{ kind := .effect, who := "person", what := "may establish voluntary escrow account for mortgages not covered by subsection (b)", refs := [⟨UsLaw.Usc.T15.«s1639d», "b", some 1⟩], quote := "no provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/1", some 29⟩, rules := [{ kind := .duty, who := "creditor", what := "establish mandated escrow account in federally insured depository institution or credit union", exc := ["otherwise provided by subchapter or regulations"], refs := [⟨UsLaw.Usc.T15.«s1639d», "b", some 1⟩], quote := "shall be established in a federally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "servicer or creditor", what := "administer escrow account in accordance with RESPA, FDPA, and State law", quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/3", some 34⟩, rules := [{ kind := .duty, who := "creditor", what := "pay interest on escrow account if prescribed by applicable law", quote := "each creditor shall pay interest to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "g/4", some 35⟩, rules := [{ kind := .effect, who := "person", what := "paying RESPA penalty precludes additional penalty under this section absent direct violation", quote := "shall not give rise to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h", some 36⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose mandatory escrow account information at least 3 business days before consummation", refs := [⟨UsLaw.Usc.T15.«s1639d», "b", some 1⟩], quote := "creditor shall disclose by written notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "h/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "i/1", some 44⟩, rules := [{ kind := .definition, who := "flood insurance", what := "flood insurance coverage provided under the national flood insurance program", quote := "term “flood insurance” means flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "i/2", some 45⟩, rules := [{ kind := .definition, who := "hazard insurance", what := "meaning under State law where property securing transaction is located", quote := "term “hazard insurance” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "i/3", some 46⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given the term in [ref]", quote := "term “insured credit union” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "i/4", some 47⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given the term in [ref]", quote := "“insured depository institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/1", some 49⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "provide timely written disclosure of responsibilities when escrow account absent or closed", quote := "creditor or servicer shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/2", some 52⟩, rules := [{ kind := .procedure, who := "creditor or servicer", what := "include specified fee, non-payment, and forced placement disclosures", refs := [⟨UsLaw.Usc.T15.«s1639d», "j/1", some 49⟩], quote := "Any disclosure provided to a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/2/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639d», "j/2/D", some 56⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1639e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in act or practice violating appraisal independence", quote := "It shall be unlawful, in extending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "b", some 1⟩, rules := [{ kind := .definition, who := "acts or practices that violate appraisal independence", what := "acts specified in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T15.«s1639e», "a", some 0⟩], quote := "acts or practices that violate appraisal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person with an interest", what := "compensate, coerce, or improperly influence appraiser to alter appraised value", quote := "compensates, coerces, extorts, colludes, instructs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "mischaracterize or suborn mischaracterization of appraised property value", quote := "mischaracterizing, or suborning any mischaracterization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "seek to influence appraiser or encourage targeted value", quote := "seeking to influence an appraiser or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "withhold or threaten to withhold timely payment for appraisal services", quote := "withholding or threatening to withhold timely" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "c", some 6⟩, rules := [{ kind := .exemption, who := "person with an interest", what := "ask appraiser to consider information, explain, or correct errors", refs := [⟨UsLaw.Usc.T15.«s1639e», "b", some 1⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "d", some 10⟩, rules := [{ kind := .prohibition, who := "certified or licensed appraiser or AMC", what := "have direct or indirect interest in property or transaction", quote := "may have a direct or indirect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "e", some 11⟩, rules := [{ kind := .duty, who := "person involved in transaction", what := "report appraiser noncompliance or unethical conduct to State licensing agency", quote := "shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "f", some 12⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend credit based on violating appraisal without documenting reasonable diligence", refs := [⟨UsLaw.Usc.T15.«s1639e», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1639e», "d", some 10⟩], quote := "shall not extend credit based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "g/1", some 14⟩, rules := [{ kind := .power, who := "Board, OCC, FDIC, NCUA, FHFA, and Bureau", what := "jointly issue rules, guidelines, and policy statements on appraisal independence", quote := "may jointly issue rules, interpretive guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe interim final regulations within 90 days after July 21, 2010", quote := "Board shall, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "h", some 16⟩, rules := [{ kind := .power, who := "Board, OCC, FDIC, NCUA, FHFA, and Bureau", what := "jointly issue regulations addressing appraisal report portability", quote := "may jointly issue regulations that address" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/1", some 18⟩, rules := [{ kind := .duty, who := "lenders and their agents", what := "compensate fee appraisers at customary and reasonable rate", quote := "Lenders and their agents shall compensate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/2/A", some 20⟩, rules := [{ kind := .definition, who := "fee appraiser", what := "non-employee appraiser or qualified appraisal company meeting statutory standards", quote := "term “fee appraiser” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/2/B", some 23⟩, rules := [{ kind := .effect, who := "voluntary appraisal donation", what := "considered customary and reasonable compensation for purposes of paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s1639e», "i/1", some 18⟩], quote := "such voluntary donation shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "i/3", some 24⟩, rules := [{ kind := .permission, who := "lender or agent", what := "reflect increased time and scope in fee for complex assignment", quote := "customary and reasonable fee may reflect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "j", some 25⟩, rules := [{ kind := .effect, who := "Home Valuation Code of Conduct", what := "shall have no force or effect upon promulgation of interim regulations", refs := [⟨UsLaw.Usc.T15.«s1639e», "g", some 13⟩], quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "k/1", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of not more than $10,000 per day for first violation", amt := "$10,000", quote := "forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "k/2", some 28⟩, rules := [{ kind := .penalty, who := "repeat violator", what := "civil penalty of not more than $20,000 per day for subsequent violations", amt := "$20,000", refs := [⟨UsLaw.Usc.T15.«s1639e», "k/1", some 27⟩], quote := "substituting “$20,000” for “$10,000”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639e», "k/3", some 29⟩, rules := [{ kind := .duty, who := "appropriate agency", what := "assess any penalty under this subsection", quote := "shall assess any penalty under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1639f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "servicer", what := "fail to credit payment as of date of receipt", exc := ["/us/usc/t15/s1639f/b"], quote := "no servicer shall fail to credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639f», "b", some 1⟩, rules := [{ kind := .duty, who := "servicer", what := "credit nonconforming payment as of 5 days after receipt", quote := "servicer shall credit the payment as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639g», "", none⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "send accurate payoff balance within 7 business days of written request", when := "<= 7 business days", quote := "shall send an accurate payoff balance" }] }],
    worded := [none] }

noncomputable def c_s1639h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend higher-risk mortgage credit without obtaining written appraisal", exc := ["appraisal prepared per this section"], refs := [⟨UsLaw.Usc.T15.«s1639h», "b", some 1⟩], quote := "may not extend credit in the form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appraisal of property secured by higher-risk mortgage", what := "not meet requirement unless performed by certified/licensed appraiser visiting interior", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1639h», "b/4", some 9⟩], quote := "does not meet the requirement of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain second appraisal from different appraiser analyzing price differences", cond := ["purpose to finance purchase within 180 days", "purchase price was lower than current sale price"], refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩], quote := "shall obtain a second appraisal from a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge applicant cost of second appraisal required under subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/2/A", some 4⟩], quote := "may not be charged to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/3/A", some 7⟩, rules := [{ kind := .definition, who := "certified or licensed appraiser", what := "person certified or licensed by State where property located", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩], quote := "certified or licensed by the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/3/B", some 8⟩, rules := [{ kind := .definition, who := "certified or licensed appraiser", what := "person performing appraisals conforming to USPAP, FIRREA title XI, regulations", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩], quote := "performs each appraisal in conformity with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/4/A", some 10⟩, rules := [{ kind := .power, who := "Board, OCC, FDIC, NCUAB, FHFA, Bureau", what := "jointly prescribe regulations implementing this section", quote := "jointly prescribe regulations to implement this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/4/B", some 11⟩, rules := [{ kind := .power, who := "agencies listed in subparagraph (A)", what := "jointly exempt class of loans from requirements", cond := ["exemption in public interest", "promotes safety and soundness of creditors"], refs := [⟨UsLaw.Usc.T15.«s1639h», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1639h», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1639h», "b/4/A", some 10⟩], quote := "may jointly exempt, by rule, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "c", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "provide 1 free copy of appraisal to applicant", when := "at least 3 days prior to closing", quote := "provide 1 copy of each appraisal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "d", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement that appraisal is for creditor's sole use", when := "at time of initial mortgage application", quote := "applicant shall be provided with a statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "e", some 14⟩, rules := [{ kind := .penalty, who := "creditor", what := "pay sum of $2,000 to applicant or borrower", cond := ["found to willfully fail to obtain appraisal"], amt := "$2,000", quote := "liable to the applicant or borrower for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "residential mortgage loan secured by principal dwelling satisfying specific conditions", exc := ["qualified reverse mortgage loan"], refs := [⟨UsLaw.Usc.T15.«s1639h», "f/1", some 16⟩, ⟨UsLaw.Usc.T15.«s1639h», "f/2", some 17⟩], quote := "residential mortgage loan, other than a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/1", some 16⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "residential mortgage loan not a qualified mortgage under defined section", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "that is not a qualified mortgage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2/A", some 18⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "first lien non-jumbo loan exceeding APOR by 1.5 percentage points", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "by 1.5 or more percentage points" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2/B", some 19⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "first lien jumbo loan exceeding APOR by 2.5 percentage points", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "by 2.5 or more percentage points" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2/C", some 20⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "subordinate lien residential mortgage loan exceeding APOR by 3.5 percentage points", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "by 3.5 or more percentage points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1640 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1640»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩, rules := [{ kind := .effect, who := "creditor failing to comply", what := "liable to affected person for statutory sums, subject to conditions", refs := [⟨UsLaw.Usc.T15.«s1640», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s1640», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1640», "a/4", some 7⟩], quote := "liable to such person in an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "actual damages", what := "actual damage sustained by person as result of failure", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "any actual damage sustained by such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "statutory damages", what := "statutory damage amounts for individual actions based on transaction category", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "twice the amount of any finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩, rules := [{ kind := .effect, who := "statutory damages", what := "court-allowed class action damages capped at lesser of $1,000,000 or 1%", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "lesser of $1,000,000 or 1 per centum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/3", some 6⟩, rules := [{ kind := .right, who := "plaintiff", what := "recover costs of action and reasonable attorney's fee", cond := ["successful enforcement action or rescission right determined"], refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "costs of the action, together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/4", some 7⟩, rules := [{ kind := .effect, who := "damages", what := "sum of all finance charges and fees paid by consumer", cond := ["failure under specified sections"], exc := ["creditor demonstrates failure not material"], refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "sum of all finance charges and fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "b", some 8⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "exempt from liability if notifying person and adjusting account within sixty days", when := "within sixty days after discovering error; prior to action or written notice", quote := "has no liability under this section or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "c", some 9⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not liable if violation unintentional and resulted from bona fide error", exc := ["error of legal judgment"], quote := "may not be held liable in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "d", some 10⟩, rules := [{ kind := .effect, who := "multiple obligors", what := "maximum one recovery of damages under subsection (a)(2) per violation", refs := [⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩], quote := "no more than one recovery of damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩, rules := [{ kind := .procedure, who := "person or State AG or agency", what := "court jurisdiction and 1-year or 3-year limitations rules", refs := [⟨UsLaw.Usc.T15.«s1640», "e/1", some 12⟩, ⟨UsLaw.Usc.T15.«s1640», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T15.«s1640», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T15.«s1640», "e/3", some 16⟩], quote := "may be brought in any United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/1", some 12⟩, rules := [{ kind := .power, who := "Federal agency", what := "intervene in State attorney general civil action", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "intervene in the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/2/A", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "remove action to appropriate United States district court", cond := ["not originally brought there"], refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "remove the action to the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/2/B", some 15⟩, rules := [{ kind := .right, who := "Federal agency", what := "be heard on all matters arising in action", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "be heard on all matters arising in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/3", some 16⟩, rules := [{ kind := .power, who := "Federal agency", what := "file petition for appeal", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "file a petition for appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from liability for good faith compliance with Bureau/Fed rules", quote := "apply to any act done or omitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "g", some 18⟩, rules := [{ kind := .effect, who := "person", what := "single recovery for multiple failures to disclose on single extension", exc := ["continued failure after recovery granted"], quote := "entitle the person to a single recovery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "h", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "offset potential creditor liability under subsection (a)(2) without court judgment", refs := [⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩], quote := "may not take any action to offset" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩, rules := [{ kind := .prohibition, who := "court", what := "enter order certifying class action during moratorium period", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B", some 23⟩], quote := "no court may enter any order certifying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B/i", some 24⟩, rules := [{ kind := .prohibition, who := "court", what := "enter class certification order based on omitted finance charge", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩], quote := "include a charge actually incurred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B/ii", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "enter class certification order based on improper secondary disclosure", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩], quote := "properly make any other disclosure required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B/iii", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "enter class certification order based on rescission model form selection", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩], quote := "provide proper notice of rescission rights under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/A", some 28⟩, rules := [{ kind := .exemption, who := "class action plaintiff", what := "class moratorium inapplicable where disclosed APR exceeds statutory tolerance", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B/i", some 24⟩, ⟨UsLaw.Usc.T15.«s1640», "i/1/B/ii", some 25⟩], quote := "results in an annual percentage rate that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/B/i", some 30⟩, rules := [{ kind := .exemption, who := "class action plaintiff", what := "class moratorium inapplicable where no notice of rescission rights provided", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B/iii", some 26⟩], quote := "no notice relating to rescission rights under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/B/ii", some 31⟩, rules := [{ kind := .exemption, who := "class action plaintiff", what := "class moratorium inapplicable where rescission notice improper for other reasons", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B/iii", some 26⟩], quote := "proper notice was not provided for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "j", some 32⟩, rules := [{ kind := .exemption, who := "private educational lender", what := "exempt from liability for failure to comply with referenced section", quote := "has no liability under this section for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/1", some 34⟩, rules := [{ kind := .right, who := "consumer", what := "assert designated disclosure violations as defense by recoupment in foreclosure", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "assert a violation by a creditor of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/2/A", some 36⟩, rules := [{ kind := .effect, who := "recoupment or setoff amount", what := "equals subsection (a) damages plus consumer costs and reasonable attorney's fee", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1640», "k/1", some 34⟩], quote := "equal the amount to which the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/2/B", some 37⟩, rules := [{ kind := .effect, who := "recoupment or setoff amount", what := "damages under subsection (a)(4) capped at pre-expiration computation", cond := ["judgment rendered after applicable time limit expires"], refs := [⟨UsLaw.Usc.T15.«s1640», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩, ⟨UsLaw.Usc.T15.«s1640», "k/1", some 34⟩], quote := "shall not exceed the amount to which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "l", some 38⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not liable to obligor convicted of obtaining loan by actual fraud", quote := "no creditor or assignee shall be liable" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1641», "a", some 0⟩, rules := [{ kind := .permission, who := "civil plaintiff", what := "maintain action against assignee of creditor", cond := ["violation is apparent on disclosure statement face", "assignment was voluntary"], refs := [⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "may be maintained against any assignee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "b", some 1⟩, rules := [{ kind := .effect, who := "written acknowledgement", what := "conclusively proves delivery and compliance with part", exc := ["assignee had knowledge to contrary"], refs := [⟨UsLaw.Usc.T15.«s1641», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1641», "a", some 0⟩], quote := "shall be conclusive proof of the delivery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "c", some 2⟩, rules := [{ kind := .right, who := "consumer", what := "rescind transaction as against any assignee", refs := [⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "may rescind the transaction as against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assignee of mortgage under 1602(aa)", what := "is subject to all claims and defenses", exc := ["reasonable due diligence could not determine status"], refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩, ⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩], quote := "shall be subject to all claims" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "damages against assignee under d/1", what := "are limited to amount specified in ref", scope := "violations of this subchapter", refs := [⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩], quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "damages against assignee under d/1", what := "limited to remaining debt plus amount paid", scope := "other causes of action", refs := [⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩], quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/3", some 10⟩, rules := [{ kind := .effect, who := "damages under d/2/B", what := "are reduced by damages awarded under d/2/A", refs := [⟨UsLaw.Usc.T15.«s1641», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s1641», "d/2/B", some 7⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/4", some 11⟩, rules := [{ kind := .duty, who := "seller or assignor of mortgage", what := "include prominent notice of potential liability", refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩], quote := "shall include a prominent notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/1", some 13⟩, rules := [{ kind := .permission, who := "civil plaintiff", what := "maintain action against real property assignee", cond := ["violation apparent on face", "assignment was voluntary"], refs := [⟨UsLaw.Usc.T15.«s1641», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s1641», "e/1/B", some 15⟩], quote := "may be maintained against any assignee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/2", some 16⟩, rules := [{ kind := .definition, who := "violation apparent on the face", what := "incomplete or inaccurate comparison or nonconforming terms", refs := [⟨UsLaw.Usc.T15.«s1641», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T15.«s1641», "e/2/B", some 18⟩], quote := "violation is apparent on the face" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/1", some 20⟩, rules := [{ kind := .exemption, who := "servicer", what := "not treated as assignee", exc := ["servicer is or was owner of obligation"], quote := "shall not be treated as an assignee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/2", some 21⟩, rules := [{ kind := .duty, who := "servicer", what := "provide owner or master servicer contact details", when := "upon written request by obligor", quote := "the servicer shall provide the obligor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/3", some 22⟩, rules := [{ kind := .definition, who := "servicer", what := "has the same meaning as in referenced law", refs := [⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "term “servicer” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/4", some 23⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "applies to transactions in existence or on/after 1995-09-30", refs := [⟨UsLaw.Usc.T15.«s1641», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s1641», "f/2", some 21⟩, ⟨UsLaw.Usc.T15.«s1641», "f/3", some 22⟩], quote := "shall apply to all consumer credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1", some 25⟩, rules := [{ kind := .duty, who := "new creditor or assignee", what := "notify borrower in writing of mortgage transfer", when := "within 30 days after transfer", refs := [⟨UsLaw.Usc.T15.«s1641», "g/1/A", some 26⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/B", some 27⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/C", some 28⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/D", some 29⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/E", some 30⟩], quote := "shall notify the borrower in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/2", some 31⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "consumer credit transaction secured by principal dwelling", quote := "term “mortgage loan” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1642», "", none⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue credit card", exc := ["in response to request, application, renewal, substitution"], quote := "No credit card shall be issued" }] }],
    worded := [none] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cardholder", what := "liable for unauthorized use of credit card", cond := ["card accepted", "under $50", "notices given", "pre-notice use", "ID method"], amt := "$50", refs := [⟨UsLaw.Usc.T15.«s1643», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/F", some 7⟩], quote := "shall be liable for the unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/2", some 8⟩, rules := [{ kind := .effect, who := "notification to card issuer", what := "deemed complete when reasonably required steps taken", quote := "card issuer has been notified when" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "b", some 9⟩, rules := [{ kind := .effect, who := "card issuer", what := "bears burden of proof regarding authorization or compliance", refs := [⟨UsLaw.Usc.T15.«s1643», "a", some 0⟩], quote := "burden of proof is upon the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "c", some 10⟩, rules := [{ kind := .effect, who := "cardholder", what := "incurs no liability exceeding other law or agreement", quote := "Nothing in this section imposes liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "d", some 11⟩, rules := [{ kind := .effect, who := "cardholder", what := "incurs no liability for unauthorized use", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T15.«s1643», "a", some 0⟩], quote := "incurs no liability from the unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1644», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["knowingly uses fraudulent card over $1,000"], amt := "$1,000, $10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["transports fraudulent card with unlawful intent"], amt := "$10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["uses commerce instrumentality to sell/transport fraudulent card"], amt := "$10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["knowingly receives goods obtained fraudulently over $1,000"], amt := "$1,000, $10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["knowingly receives transportation tickets obtained fraudulently over $500"], amt := "$500, $10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["furnishes value over $1,000 through fraudulent card"], amt := "$1,000, $10,000, 10 years", quote := "shall be fined not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1645», "", none⟩, rules := [{ kind := .permission, who := "card issuer and organization", what := "agree by contract on unauthorized use liability", cond := ["10 or more employee cards issued"], refs := [⟨UsLaw.Usc.T15.«s1642», "", none⟩, ⟨UsLaw.Usc.T15.«s1643», "", none⟩, ⟨UsLaw.Usc.T15.«s1644», "", none⟩], quote := "may by contract agree as to" }] }],
    worded := [none] }

noncomputable def c_s1646 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1646»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1646», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "collect, publish, and disseminate annual percentage rates", refs := [⟨UsLaw.Usc.T15.«s1646», "", none⟩], quote := "Bureau shall collect, publish, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "collect semiannually credit card price and availability info", when := "semiannually", refs := [⟨UsLaw.Usc.T15.«s1646», "b/2", some 3⟩], quote := "Bureau shall collect, on a semiannual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2", some 3⟩, rules := [{ kind := .effect, who := "broad sample of institutions", what := "includes 25 largest issuers and 125 additional institutions", amt := "150 institutions", refs := [⟨UsLaw.Usc.T15.«s1646», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s1646», "b/2/B", some 5⟩], quote := "sample of financial institutions required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/3", some 8⟩, rules := [{ kind := .duty, who := "financial institution in sample", what := "report information to Bureau under regulations", refs := [⟨UsLaw.Usc.T15.«s1646», "b/2", some 3⟩], quote := "shall report the information to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "make collected information available to public upon request", refs := [⟨UsLaw.Usc.T15.«s1646», "b/1", some 2⟩], quote := "make the information collected pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "report collected information semiannually to Congress", when := "semiannually", refs := [⟨UsLaw.Usc.T15.«s1646», "b/1", some 2⟩], quote := "report such information semiannually to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "c", some 12⟩, rules := [{ kind := .power, who := "Bureau", what := "contract or furnish financial assistance to implement subsections", refs := [⟨UsLaw.Usc.T15.«s1646», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1646», "b", some 1⟩], quote := "Bureau is authorized to enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1647 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1647»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1647», "a", some 0⟩, rules := [{ kind := .effect, who := "variable rate index", what := "based on publicly available index not creditor controlled", scope := "open end dwelling-secured credit", quote := "index or other rate of interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "unilaterally terminate account and accelerate balance", exc := ["fraud, nonpayment, or adverse effect on security"], refs := [⟨UsLaw.Usc.T15.«s1647», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1647», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s1647», "b/3", some 4⟩], quote := "creditor may not unilaterally terminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "open end dwelling-secured plan", what := "contain provision permitting unilateral term changes", exc := ["insignificant terms"], refs := [⟨UsLaw.Usc.T15.«s1647», "c/2", some 7⟩], quote := "No open end consumer credit plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "make specified unilateral changes to account", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/C", some 10⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/D", some 11⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/E", some 12⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩], quote := "creditor may make any of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/3", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "give list of deemed material obligations to consumer", when := "upon request at agreement entry", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/D", some 11⟩], quote := "consumer shall be given a list" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/4/A", some 18⟩, rules := [{ kind := .effect, who := "change in terms", what := "deemed beneficial if unequivocally beneficial throughout entire term", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩], quote := "change shall be deemed to benefit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/4/B", some 19⟩, rules := [{ kind := .power, who := "Bureau", what := "determine categories of changes that benefit consumer", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩], quote := "Bureau may, by regulation, determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "d", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "refund all fees paid by consumer", cond := ["disclosed terms changed before opening and consumer declines"], refs := [⟨UsLaw.Usc.T15.«s1647», "", none⟩], quote := "creditor shall refund all fees paid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "creditor or other person", what := "impose nonrefundable fee before end of 3-day period", refs := [⟨UsLaw.Usc.T15.«s1647», "e/2", some 23⟩], quote := "No nonrefundable fee may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "e/2", some 23⟩, rules := [{ kind := .effect, who := "consumer receipt of disclosures", what := "deemed 3 business days after mailing by creditor", refs := [⟨UsLaw.Usc.T15.«s1647», "e/1", some 22⟩], quote := "date of the receipt of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1648 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1648»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose in conspicuous type good faith cost estimate", when := "not less than 3 days before", refs := [⟨UsLaw.Usc.T15.«s1648», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1648», "a/2", some 5⟩], quote := "creditor shall, not less than 3" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "take into account specified costs, payments, and limits", scope := "determining projected total cost", refs := [⟨UsLaw.Usc.T15.«s1648», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1648», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s1648», "b/3", some 9⟩, ⟨UsLaw.Usc.T15.«s1648», "b/4", some 10⟩], quote := "creditor shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1649 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1649»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of specified taxes", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of specified fees", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", refs := [⟨UsLaw.Usc.T15.«s1605», "e/2", some 17⟩, ⟨UsLaw.Usc.T15.«s1605», "e/5", some 20⟩], quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of specified amounts", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of mortgage broker fees", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for written notice form used", cond := ["creditor provided properly dated published notice", "otherwise complied with section notice requirements"], when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "form of written notice used by the creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3/A", some 8⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for finance charge disclosure", cond := ["finance charge variance is at most $200"], when := "consummated before September 30, 1995", amt := "<= $200", scope := "closed end credit secured by real property", quote := "does not vary from the actual finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3/B", some 9⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for finance charge disclosure", cond := ["amount may be treated as accurate under ref"], when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "treated as accurate for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3/C", some 10⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for finance charge disclosure", cond := ["disclosed amount is greater than required amount"], when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "is greater than the amount or percentage required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "liability limitations do not apply to individual action filed before June 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "filed before June 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "liability limitations do not apply to class action certified before January 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "class was entered before January 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "named individual plaintiffs", what := "liability limitations do not apply to class action filed before June 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "plaintiffs in any class action brought under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "liability limitations do not apply if timely rescission notice sent before June 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "timely notice of rescission was sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1650 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1650»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "cosigner", what := "individual liable for obligation of another without compensation", quote := "liable for the obligation of another without compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "cosigner", what := "includes person whose signature is requested for credit or forbearance", quote := "includes any person the signature of which is requested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "cosigner", what := "excludes spouse whose signature is needed to perfect security interest", refs := [⟨UsLaw.Usc.T15.«s1650», "a/1/A", some 2⟩], quote := "does not include a spouse of an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "educational institution offering postsecondary degree, certificate, or program of study", quote := "educational institution that offers a postsecondary educational degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "includes agent, officer, or employee of educational institution", quote := "includes an agent, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/i", some 10⟩, rules := [{ kind := .definition, who := "gift", what := "gratuity, favor, discount, entertainment, hospitality, loan over de minimis value", quote := "item having more than a de minimis monetary value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii", some 11⟩, rules := [{ kind := .definition, who := "gift", what := "includes item to family member or associate under specified conditions", refs := [⟨UsLaw.Usc.T15.«s1650», "a/3/A/i", some 10⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/II", some 13⟩], quote := "includes an item described in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/i", some 15⟩, rules := [{ kind := .definition, who := "gift", what := "excludes standard informational material related to loans or financial literacy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/ii", some 16⟩, rules := [{ kind := .definition, who := "gift", what := "excludes professional development training, food, refreshments, or materials at sessions", quote := "furnished to an officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iii", some 17⟩, rules := [{ kind := .definition, who := "gift", what := "excludes favorable loan terms provided to employed student not due to employment", quote := "favorable terms, conditions, and borrower benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv", some 18⟩, rules := [{ kind := .definition, who := "gift", what := "excludes financial literacy counseling not undertaken to secure loan volume or purchase", refs := [⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/I", some 19⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/II", some 20⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/III", some 21⟩], quote := "provision of financial literacy counseling or services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/v", some 22⟩, rules := [{ kind := .definition, who := "gift", what := "excludes philanthropic contributions unrelated to private education loans", quote := "philanthropic contributions to a covered educational institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/vi", some 23⟩, rules := [{ kind := .definition, who := "gift", what := "excludes State education grants, scholarships, or financial aid funds", quote := "State education grants, scholarships, or financial aid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/4", some 24⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning in section 102 of Higher Education Act", quote := "has the same meaning as in section 102" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/5", some 25⟩, rules := [{ kind := .definition, who := "postsecondary educational expenses", what := "expenses included in cost of attendance under Higher Education Act", quote := "included as part of the cost of attendance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/6", some 26⟩, rules := [{ kind := .definition, who := "preferred lender arrangement", what := "has meaning in section 151 of Higher Education Act", quote := "has the same meaning as in section 151" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7/A", some 28⟩, rules := [{ kind := .definition, who := "private educational lender", what := "financial institution that solicits, makes, or extends private education loans", quote := "financial institution, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7/B", some 29⟩, rules := [{ kind := .definition, who := "private educational lender", what := "Federal credit union that solicits, makes, or extends private education loans", quote := "Federal credit union, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7/C", some 30⟩, rules := [{ kind := .definition, who := "private educational lender", what := "person engaged in business of soliciting, making, extending education loans", quote := "any other person engaged in the business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/A", some 32⟩, rules := [{ kind := .definition, who := "private education loan", what := "loan by private lender issued expressly for postsecondary expenses", refs := [⟨UsLaw.Usc.T15.«s1650», "a/8/A/i", some 33⟩, ⟨UsLaw.Usc.T15.«s1650», "a/8/A/ii", some 34⟩], quote := "issued expressly for postsecondary educational expenses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/B", some 35⟩, rules := [{ kind := .definition, who := "private education loan", what := "excludes open end credit, reverse mortgage, or residential mortgage loan", quote := "does not include an extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9", some 36⟩, rules := [{ kind := .definition, who := "revenue sharing", what := "arrangement where lender provides loans, institution recommends lender, and fees paid", refs := [⟨UsLaw.Usc.T15.«s1650», "a/9/A", some 37⟩, ⟨UsLaw.Usc.T15.«s1650», "a/9/B", some 38⟩, ⟨UsLaw.Usc.T15.«s1650», "a/9/C", some 39⟩], quote := "arrangement between a covered educational institution and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "b", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "b/1", some 41⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not offer or provide gift to institution in exchange for advantage", quote := "offer or provide any gift to a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "b/2", some 42⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not engage in revenue sharing with covered educational institution", quote := "engage in revenue sharing with a covered educational" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "c", some 43⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not use institution co-branding implying institution endorses loans", quote := "not use the name, emblem, mascot, or logo" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "d", some 44⟩, rules := [{ kind := .prohibition, who := "covered educational institution personnel", what := "not receive anything of value from private educational lender advisory board", exc := ["reimbursement of reasonable expenses incurred"], quote := "prohibited from receiving anything of value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "e", some 45⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not impose fee or penalty for early repayment or prepayment", quote := "unlawful for any private educational lender to impose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/1", some 47⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "publicly disclose contract with card issuer for marketing credit card", quote := "publicly disclose any contract or other agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2", some 48⟩, rules := [{ kind := .prohibition, who := "card issuer or creditor", what := "not offer tangible item to student to induce credit application", cond := ["offered on or near campus, or at institution-sponsored event"], refs := [⟨UsLaw.Usc.T15.«s1650», "f/2/A", some 49⟩, ⟨UsLaw.Usc.T15.«s1650», "f/2/B", some 50⟩, ⟨UsLaw.Usc.T15.«s1650», "f/2/C", some 51⟩], quote := "No card issuer or creditor may offer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "institutions of higher education should consider adopting credit card policies", refs := [⟨UsLaw.Usc.T15.«s1650», "f/3/A", some 53⟩, ⟨UsLaw.Usc.T15.«s1650», "f/3/B", some 54⟩, ⟨UsLaw.Usc.T15.«s1650», "f/3/C", some 55⟩], quote := "sense of the Congress that each institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/1", some 57⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not declare default or accelerate debt solely due to cosigner death/bankruptcy", scope := "student obligor and cosigner private loan", quote := "shall not declare a default or accelerate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2/A", some 59⟩, rules := [{ kind := .duty, who := "holder of private education loan", what := "release cosigner within reasonable timeframe upon notice of student death", quote := "release within a reasonable timeframe any cosigner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2/B", some 60⟩, rules := [{ kind := .duty, who := "holder or servicer of private education loan", what := "notify cosigners within reasonable timeframe upon release of cosigner", quote := "notify any cosigners for the private education" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2/C", some 61⟩, rules := [{ kind := .duty, who := "lender", what := "provide student obligor option to designate representative upon death", quote := "provide the student obligor an option to designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1651», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe timely estate settlement regulations for credit card accounts", refs := [⟨UsLaw.Usc.T15.«s1651», "", none⟩], quote := "shall prescribe regulations to require any creditor" }] }],
    worded := [none] }

noncomputable def c_s1661 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1661»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1661», "", none⟩, rules := [{ kind := .effect, who := "catalog or multiple-page advertisement", what := "deemed single advertisement if displaying credit terms table clearly and conspicuously", quote := "shall be considered a single advertisement if" }] }],
    worded := [none] }

noncomputable def c_s1662 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1662»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1662», "1", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not state specific payment amount unless creditor customarily arranges such amount", quote := "No advertisement to aid, promote, or assist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1662», "2", some 1⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not state specified downpayment unless creditor customarily arranges such downpayment", quote := "that a specified downpayment is required in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1663 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1663»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1663», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not set forth open end credit terms without required disclosures", refs := [⟨UsLaw.Usc.T15.«s1663», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1663», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1663», "3", some 2⟩], quote := "No advertisement to aid, promote, or assist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1663», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1663», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1663», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1664 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1664»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to advertisements for non-open end consumer credit", exc := ["advertisements of residential real estate excluded under (b)"], refs := [⟨UsLaw.Usc.T15.«s1664», "b", some 1⟩], quote := "applies to any advertisement to aid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertiser", what := "section does not apply to residential real estate advertisements except required", refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩], quote := "do not apply to advertisements of residential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state finance charge rate expressed as annual percentage rate", cond := ["advertisement states rate of finance charge"], refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩], quote := "shall state the rate of that charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "state downpayment, repayment terms, and APR", cond := ["advertisement states downpayment, installment, finance charge, or repayment period"], refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1664», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s1664», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1664», "d/3", some 6⟩], quote := "then the advertisement shall state all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "e", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly state tax nondeductibility and advise consulting tax adviser", cond := ["credit exceeds fair market value and paper or Internet format"], refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1664», "e/1", some 8⟩, ⟨UsLaw.Usc.T15.«s1664», "e/2", some 9⟩], quote := "clearly and conspicuously state that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1665 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665», "", none⟩, rules := [{ kind := .exemption, who := "medium owner or personnel", what := "have no liability under this part as such", quote := "There is no liability under this part" }] }],
    worded := [none] }

noncomputable def c_s1665a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665a», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "state oral credit cost rates only as annual percentage rate | power: Bureau may modify requirements or provide exceptions", exc := ["open end periodic rate", "simple annual interest rate"], quote := "state rates only in terms of the" }] }],
    worded := [none] }

noncomputable def c_s1665b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "set forth loan fees, periodic rates, APR, and required info", cond := ["dwelling-secured open end credit ad states specific plan terms"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1665b», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1665b», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1665b», "a/4", some 4⟩], quote := "shall also clearly and conspicuously set forth" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not be misleading regarding tax deductibility of interest expense", refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "shall not be misleading with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "state non-deductibility and tax adviser consultation notice", cond := ["credit may exceed fair market value and ad via paper/Internet"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1665b», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1665b», "b/2/B", some 9⟩], quote := "shall include a clear and conspicuous statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "c", some 10⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not refer to home equity loan as free money or misleading terms", refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "refer to such loan as “free money”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d/1", some 12⟩, rules := [{ kind := .duty, who := "advertiser", what := "state current annual percentage rate with equal prominence", cond := ["advertisement includes discounted initial annual percentage rate"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "state with equal prominence the current annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d/2", some 13⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose required APR that is current as of a reasonable time", refs := [⟨UsLaw.Usc.T15.«s1665b», "d/1", some 12⟩], quote := "must be current as of a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d/3", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "state period of time initial annual percentage rate is effective", refs := [⟨UsLaw.Usc.T15.«s1665b», "d/1", some 12⟩], quote := "state the period of time during which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "e", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose that plan includes balloon payment", cond := ["advertisement contains statement regarding minimum monthly payment"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "shall also disclose, if applicable, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "f", some 16⟩, rules := [{ kind := .definition, who := "balloon payment", what := "repayment option requiring lump sum payoff not fully amortized by minimums", refs := [⟨UsLaw.Usc.T15.«s1665b», "f/1", some 17⟩, ⟨UsLaw.Usc.T15.«s1665b», "f/2", some 18⟩], quote := "means, with respect to any open end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "f/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1665c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "consider risk/market factor changes in subsequently determining APR reduction", cond := ["creditor increased APR on open end credit card account"], quote := "shall consider changes in such factors in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "maintain reasonable methodologies for assessing APR increase factors", refs := [⟨UsLaw.Usc.T15.«s1665c», "a", some 0⟩], quote := "maintain reasonable methodologies for assessing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "review increased accounts at least semi-annually to assess factor changes", refs := [⟨UsLaw.Usc.T15.«s1665c», "a", some 0⟩], quote := "not less frequently than once every 6" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "reduce previously increased APR when reduction indicated by review", refs := [⟨UsLaw.Usc.T15.«s1665c», "b/2", some 3⟩], quote := "reduce the annual percentage rate previously" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement of reasons for APR increase in written notice", quote := "provide in the written notice required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not require reduction in any specific amount", quote := "shall not be construed to require a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "d", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue final rules within 9 months after May 22, 2009", when := "not later than 9 months after May 22, 2009", quote := "shall issue final rules not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1665d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty fee or charge", what := "be reasonable and proportional to omission or violation", scope := "open end consumer credit plan", quote := "shall be reasonable and proportional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue final rules establishing standards for reasonable penalty fees", when := "not later than 9 months after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩], quote := "shall issue final rules not later" },
        { kind := .effect, who := "subsection (a)", what := "become effective 15 months after May 22, 2009", when := "15 months after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩], quote := "Subsection (a) shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider creditor cost from omission or violation", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "the cost incurred by the creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider deterrence of omission or violation", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "the deterrence of such omission or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider conduct of cardholder", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "the conduct of the cardholder" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider other factors deemed necessary or appropriate", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "such other factors as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "d", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "establish different standards for different types of fees", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "may establish different standards for different" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "e", some 8⟩, rules := [{ kind := .power, who := "Bureau", what := "issue safe harbor rules presuming fees reasonable and proportional", refs := [⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩], quote := "may issue rules to provide an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1665e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665e», "", none⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "open account or increase credit limit without considering repayment ability", exc := ["card issuer considers consumer ability to pay"], scope := "open end consumer credit plan", quote := "may not open any credit card" }] }],
    worded := [none] }

noncomputable def c_s1666 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "acknowledge billing error notice within thirty days", exc := ["obligor agreed statement correct", "subparagraph (B) action taken"], when := "not later than thirty days after receipt", refs := [⟨UsLaw.Usc.T15.«s1666», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1666», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1666», "a/B", some 5⟩], quote := "send a written acknowledgment thereof to" },
        { kind := .effect, who := "creditor", what := "has no further responsibility if obligor repeats allegation", cond := ["creditor complied with subsection"], quote := "creditor has no further responsibility under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/A", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "acknowledge billing error notice within thirty days", exc := ["obligor agreed statement correct", "subparagraph (B) action taken"], when := "not later than thirty days after receipt", refs := [⟨UsLaw.Usc.T15.«s1666», "a/B", some 5⟩], quote := "not later than thirty days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/B/i", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "make corrections and send explanation or documentary evidence", exc := ["obligor agreed statement correct"], when := "not later than two billing cycles", refs := [⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩], quote := "make appropriate corrections in the account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/B/ii", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "send explanation or clarification after investigation", exc := ["obligor agreed statement correct"], when := "not later than two billing cycles", refs := [⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩], quote := "send a written explanation or clarification" },
        { kind := .prohibition, who := "creditor", what := "construe amount correctly shown without determining delivery of goods", quote := "may not construe such amount to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/1", some 9⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of credit extension not made or wrong amount", quote := "reflection on a statement of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/2", some 10⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of credit extension obligor requests clarification on", quote := "reflection on a statement of an extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/3", some 11⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of goods or services not accepted or delivered", quote := "reflection on a statement of goods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/4", some 12⟩, rules := [{ kind := .definition, who := "billing error", what := "failure to reflect payment or credit properly", quote := "failure to reflect properly on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/5", some 13⟩, rules := [{ kind := .definition, who := "billing error", what := "computation error or similar accounting error", quote := "computation error or similar error of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/6", some 14⟩, rules := [{ kind := .definition, who := "billing error", what := "failure to transmit statement to last disclosed address", exc := ["address furnished under 20 days before cycle"], quote := "Failure to transmit the statement required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/7", some 15⟩, rules := [{ kind := .definition, who := "billing error", what := "any other error described in Bureau regulations", quote := "Any other error described in regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "c", some 16⟩, rules := [{ kind := .definition, who := "action to collect", what := "does not include sending account statements under specified conditions", refs := [⟨UsLaw.Usc.T15.«s1666», "c/1", some 17⟩, ⟨UsLaw.Usc.T15.«s1666», "c/2", some 18⟩], quote := "does not include the sending of" },
        { kind := .effect, who := "creditor", what := "allowed to collect amounts not indicated as billing error", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "d", some 19⟩, rules := [{ kind := .prohibition, who := "creditor", what := "restrict or close account solely for failure to pay disputed amount", when := "prior to sending explanation or clarification", refs := [⟨UsLaw.Usc.T15.«s1666», "a/B/ii", some 7⟩], quote := "may not, prior to the sending" },
        { kind := .effect, who := "creditor", what := "permitted to apply disputed amount against credit limit", quote := "Nothing in this subsection shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "e", some 20⟩, rules := [{ kind := .penalty, who := "creditor", what := "forfeits right to collect disputed amount and finance charges", cond := ["creditor fails to comply with section"], amt := "up to $50", quote := "forfeits any right to collect from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1666a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor or agent", what := "threaten adverse credit reporting over disputed billing error amount", quote := "may not directly or indirectly threaten" },
        { kind := .prohibition, who := "creditor or agent", what := "report disputed amount as delinquent before completing procedures", quote := "such amount may not be reported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "report delinquent amount in dispute without required disclosures", cond := ["creditor receives further dispute notice"], exc := ["creditor reports dispute and notifies obligor"], quote := "may not report to any third" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666a», "c", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "report subsequent resolution of delinquencies to notified parties", refs := [⟨UsLaw.Usc.T15.«s1666a», "b", some 1⟩], quote := "shall report any subsequent resolution of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1666b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "treat credit card payment as late without timely statement procedures", exc := ["statement delivered 21 days before due date"], scope := "open end consumer credit plan", quote := "may not treat a payment on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose additional finance charge without timely statement", exc := ["statement delivered 21 days before payment date"], scope := "open end consumer credit plan", quote := "additional finance charge may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1666c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "post obligor payments promptly pursuant to Bureau regulations", scope := "open end consumer credit plan", quote := "shall be posted promptly to the" },
        { kind := .duty, who := "Bureau", what := "issue regulations preventing finance charge for timely identifiable payments", quote := "Such regulations shall prevent a finance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "apply payment excess first to highest interest rate balance", quote := "shall apply amounts in excess of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "allocate payment excess to deferred interest balance in final cycles", when := "during last 2 billing cycles before expiration", quote := "shall allocate the entire amount paid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "c", some 4⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "impose late fee or finance charge after disruptive payment changes", cond := ["change causes material delay in crediting payment"], when := "during 60-day period following change", quote := "card issuer may not impose any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1511, c_s1511b, c_s1511c, c_s1511d, c_s1512, c_s1513, c_s1513a, c_s1513b, c_s1514, c_s1515, c_s1516, c_s1516a, c_s1517, c_s1518, c_s1519, c_s152, c_s1521, c_s1521a, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1527a, c_s1529, c_s153, c_s1530, c_s1531, c_s1532, c_s1534, c_s1536, c_s1537, c_s1538, c_s1539, c_s154, c_s1540, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1547, c_s1548, c_s155, c_s156, c_s157, c_s158, c_s159, c_s15a, c_s15b, c_s15c, c_s15d, c_s15e, c_s15f, c_s15g, c_s15h, c_s16, c_s160, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s161, c_s1610, c_s1611, c_s1612, c_s1613, c_s1615, c_s1616, c_s162, c_s1631, c_s1632, c_s1633, c_s1634, c_s1635, c_s1637, c_s1637a, c_s1638, c_s1638a, c_s1639, c_s1639a, c_s1639b, c_s1639c, c_s1639d, c_s1639e, c_s1639f, c_s1639g, c_s1639h, c_s1640, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1648, c_s1649, c_s1650, c_s1651, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s1665a, c_s1665b, c_s1665c, c_s1665d, c_s1665e, c_s1666, c_s1666a, c_s1666b, c_s1666c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1511, c_s1511b, c_s1511c, c_s1511d, c_s1512, c_s1513, c_s1513a, c_s1513b, c_s1514, c_s1515, c_s1516, c_s1516a, c_s1517, c_s1518, c_s1519, c_s152, c_s1521, c_s1521a, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1527a, c_s1529, c_s153, c_s1530, c_s1531, c_s1532, c_s1534, c_s1536, c_s1537, c_s1538, c_s1539, c_s154, c_s1540, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1547, c_s1548, c_s155, c_s156, c_s157, c_s158, c_s159, c_s15a, c_s15b, c_s15c, c_s15d, c_s15e, c_s15f, c_s15g, c_s15h, c_s16, c_s160, c_s1601, c_s1602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s161, c_s1610, c_s1611, c_s1612, c_s1613, c_s1615, c_s1616, c_s162, c_s1631, c_s1632, c_s1633, c_s1634, c_s1635, c_s1637].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1637a, c_s1638, c_s1638a, c_s1639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1639a, c_s1639b, c_s1639c, c_s1639d, c_s1639e, c_s1639f, c_s1639g, c_s1639h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1640, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1648, c_s1649, c_s1650, c_s1651, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s1665a, c_s1665b, c_s1665c, c_s1665d, c_s1665e, c_s1666, c_s1666a, c_s1666b, c_s1666c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N2
