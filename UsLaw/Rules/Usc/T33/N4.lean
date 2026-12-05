import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T33.N4
open UsLaw

noncomputable def c_s702h : Coverage :=
  { sec := UsLaw.Usc.T33.«s702h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702h», "", none⟩, rules := [{ kind := .duty, who := "Mississippi River Commission", what := "must prosecute the authorized project under Army direction", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "project herein authorized shall be prosecuted" },
        { kind := .duty, who := "Mississippi River Commission", what := "must make inspection trips and provide hearings", quote := "commission shall make inspection trips of" },
        { kind := .duty, who := "president of commission", what := "serves as executive officer with rank and pay", quote := "president of the commission shall be" },
        { kind := .duty, who := "United States", what := "must deduct official salary from compensation under sections", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "official salary of any officer of" }] }],
    worded := [none] }

noncomputable def c_s702i : Coverage :=
  { sec := UsLaw.Usc.T33.«s702i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702i», "", none⟩, rules := [{ kind := .effect, who := "acquired or constructed property and rights", what := "subject to sections 407, 408, 411, 412, and 413", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s413», "", none⟩, ⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "are made applicable to all lands" }] }],
    worded := [none] }

noncomputable def c_s702j : Coverage :=
  { sec := UsLaw.Usc.T33.«s702j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702j», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that Mississippi River surveys be prosecuted speedily", quote := "It is the sense of Congress" },
        { kind := .duty, who := "Secretary of the Army", what := "must prepare and submit tributary flood-control projects to Congress", quote := "directed to prepare and submit to" },
        { kind := .procedure, who := "Secretary of the Army", what := "must present reports to Mississippi River Commission before Congress", quote := "before transmitting such reports to Congress" },
        { kind := .appropriation, who := "Secretary of the Army", what := "$5,000,000 authorized for preparation of flood-control projects", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩], quote := "sum of $5,000,000 is authorized" },
        { kind := .duty, who := "President", what := "must ascertain flood control potential through proper forestry practice", quote := "President shall proceed to ascertain through" }] }],
    worded := [none] }

noncomputable def c_s702j_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702j–1», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not undertake Saint Francis or Yazoo projects without assurances", refs := [⟨UsLaw.Usc.T33.«s642a», "", none⟩, ⟨UsLaw.Usc.T33.«s702a–1», "", none⟩], quote := "Neither of the projects for the" },
        { kind := .power, who := "Chief of Engineers", what := "may locate Yazoo reservoirs and substitute levees or floodways", quote := "may be located by the Chief" },
        { kind := .power, who := "Chief of Engineers", what := "may modify Saint Francis project with Secretary approval", cond := ["estimated cost to US is not increased"], quote := "may modify the project for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702j–1», "2", some 1⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "may modify Yazoo project to combined plan", cond := ["total cost does not exceed authorization", "assurances given"], quote := "modify the project for the control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702j–1», "a", some 2⟩, rules := [{ kind := .duty, who := "State or local entity", what := "undertake highway alterations and meet damages without cost", quote := "undertake, without cost to the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702j–1», "b", some 3⟩, rules := [{ kind := .duty, who := "State or local entity", what := "furnish lands and easements without cost", quote := "furnish, without cost to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702j_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702j–2», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "must construct White River Levee District system of levees", cond := ["local interests give required assurances"], quote := "shall at the expense of the" },
        { kind := .power, who := "Chief of Engineers", what := "may alter, change, or modify levee plan", quote := "shall have the right to alter" }] }],
    worded := [none] }

noncomputable def c_s702k : Coverage :=
  { sec := UsLaw.Usc.T33.«s702k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "must cause commission to examine, survey, and report", quote := "shall cause the Mississippi River Commission" },
        { kind := .power, who := "Mississippi River Commission", what := "may resurvey and relocate proposed Tennessee levee", quote := "authorized to make a resurvey of" }] }],
    worded := [none] }

noncomputable def c_s702k_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702k–1», "", none⟩, rules := [{ kind := .appropriation, who := "modified adopted project", what := "$272,000,000 authorized plus unexpended prior balances", amt := "$272,000,000", refs := [⟨UsLaw.Usc.T33.«s642a», "", none⟩, ⟨UsLaw.Usc.T33.«s702a–1», "", none⟩], quote := "$272,000,000 is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s702k_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702k–2», "", none⟩, rules := [{ kind := .effect, who := "sections 642a, 702a–1 et al.", what := "invalidity of any provision does not affect remaining provisions", refs := [⟨UsLaw.Usc.T33.«s642a», "", none⟩, ⟨UsLaw.Usc.T33.«s702a–1», "", none⟩], quote := "remainder of the said sections, and" }] }],
    worded := [none] }

noncomputable def c_s702l : Coverage :=
  { sec := UsLaw.Usc.T33.«s702l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702l», "", none⟩, rules := [{ kind := .effect, who := "inconsistent laws", what := "all laws inconsistent with specified flood control sections repealed", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702k», "", none⟩], quote := "All laws or parts of laws" }] }],
    worded := [none] }

noncomputable def c_s702m : Coverage :=
  { sec := UsLaw.Usc.T33.«s702m»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702m», "", none⟩, rules := [{ kind := .effect, who := "land acquisition contracts", what := "section 6306 of title 41 applies to contracts", refs := [⟨UsLaw.Usc.T41.«s6306», "", none⟩, ⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s702n : Coverage :=
  { sec := UsLaw.Usc.T33.«s702n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may purchase or reimburse States for levee rights-of-way", cond := ["prices are found reasonable"], refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "authorized, out of any money available" }] }],
    worded := [none] }

noncomputable def c_s702o : Coverage :=
  { sec := UsLaw.Usc.T33.«s702o»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702o», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "must expeditiously reset and restore damaged floodway levees", when := "after flood requiring operation of floodway feature", refs := [⟨UsLaw.Usc.T33.«s702o», "c", some 2⟩], quote := "Secretary shall expeditiously reset and restore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702o», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "must provide opportunity for consultation with affected communities", refs := [⟨UsLaw.Usc.T33.«s702o», "a", some 0⟩], quote := "shall provide an opportunity for consultation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702o», "c", some 2⟩, rules := [{ kind := .definition, who := "Mississippi River and Tributaries Project", what := "Mississippi River and Tributaries project authorized May 15, 1928", quote := "Mississippi River and Tributaries Project” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T33.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s703», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "must continuously carry on Sacramento River improvement plan", amt := "max $5,600,000; max $1,000,000 per fiscal year", quote := "authorized and directed to carry on" },
        { kind := .prohibition, who := "United States", what := "must not expend appropriations without required assurances from California", amt := "max $5,600,000 total California contribution", quote := "no money shall be expended under" },
        { kind := .duty, who := "State of California", what := "must provide rights-of-way, easements, and lands without cost", quote := "all such rights-of-way, easements, and" },
        { kind := .duty, who := "United States", what := "must turn over completed flood control works to California", quote := "works shall be turned over to" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T33.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s704», "", none⟩, rules := [{ kind := .effect, who := "project for flood control", what := "is modified per report in Senate Document 23", amt := "<= $17,600,000", scope := "Sacramento River, California", quote := "modified in accordance with the report" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T33.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s705», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Chief of Engineers", what := "prosecute Salmon River flood control project per recommended plan", scope := "Salmon River, Alaska", quote := "shall be prosecuted under the direction" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T33.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s706», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize expenditure for Hydroclimatic Network stations from flood control appropriations", quote := "authorized an expenditure as required" },
        { kind := .power, who := "Secretary of the Army", what := "allot funds to Secretary of Commerce upon Chief recommendation", quote := "authorized to allot the Secretary of Commerce" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T33.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s707», "", none⟩, rules := [{ kind := .purpose, who := "Sumner Dam and Lake Sumner", what := "be used for irrigation, flood control, and other purposes", scope := "Sumner Dam and Lake Sumner", quote := "said dam and reservoir shall be used" },
        { kind := .duty, who := "Chief of Engineers and Secretary of the Army", what := "report to Congress flood control allocable cost of Sumner Dam", scope := "Sumner Dam and Lake Sumner", quote := "directed to report to the Congress" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriation and transfer from general fund to reclamation fund", quote := "appropriation and transfer of such amount" }] }],
    worded := [none] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T33.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s708», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract for domestic and industrial uses for surplus reservoir water", exc := ["adversely affects then existing lawful uses"], quote := "authorized to make contracts with States" },
        { kind := .duty, who := "Secretary of the Army", what := "deposit contract moneys in Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T33.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s709», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations for use of flood control or navigation storage", exc := ["project of Tennessee Valley Authority"], when := "on and after December 22, 1944", quote := "duty of the Secretary of the Army" },
        { kind := .duty, who := "Tennessee Valley Authority", what := "regulate release of water into Ohio River per Army instructions", cond := ["danger from floods on Lower Ohio and Mississippi Rivers"], quote := "directed to regulate the release of water" }] }],
    worded := [none] }

noncomputable def c_s709a : Coverage :=
  { sec := UsLaw.Usc.T33.«s709a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s709a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "compile and disseminate flood information and provide planning advice", quote := "authorized to compile and disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "provide surveys, guides, information and advice only upon request and approval", quote := "will be made for States and political" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify and communicate partnership opportunities to address flood hazards", quote := "Secretary shall identify and communicate to States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate activities under this paragraph with activities described in [ref]", quote := "Secretary shall coordinate activities under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate with FEMA Administrator and agency heads on flood projects", quote := "Secretary shall coordinate with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish and collect fees from Federal agencies and private persons", quote := "authorized to establish and collect fees" },
        { kind := .prohibition, who := "Secretary of the Army", what := "collect fees from State, regional, local, or non-Federal public agencies", quote := "No fees shall be collected from State" },
        { kind := .permission, who := "Secretary of the Army", what := "accept funds voluntarily contributed by non-Federal public agencies", quote := "may accept funds voluntarily contributed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "work with an institution of higher education", quote := "Secretary may work with an institution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709a», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "expend funds for information compilation and dissemination", amt := "<= $50,000,000 per fiscal year", quote := "authorized to expend not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s709b : Coverage :=
  { sec := UsLaw.Usc.T33.«s709b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s709b», "", none⟩, rules := [{ kind := .duty, who := "Secretary, FEMA Administrator, and Soil Conservation Service Administrator", what := "ensure flood hazard area information is generally available to public", quote := "shall take necessary actions, including the" }] }],
    worded := [none] }

noncomputable def c_s709c : Coverage :=
  { sec := UsLaw.Usc.T33.«s709c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s709c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affected government", what := "State, local, or tribal government over flood-affected area", quote := "\"affected government\" means a State, local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "annual operating plan", what := "plan prepared by Secretary describing potential yearly river water conditions", quote := "\"annual operating plan\" means a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish procedures providing timely water level information", when := "river basin subject to annual operating plan", quote := "establish procedures for providing the public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish procedures providing advice regarding preparedness actions", when := "river basin subject to annual operating plan", quote := "advice regarding appropriate preparedness actions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish procedures providing technical assistance", when := "river basin subject to annual operating plan", quote := "technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish procedures providing other appropriate information or assistance", when := "river basin subject to annual operating plan", quote := "any other information or assistance determined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make required flood risk information available to public", quote := "make the information required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s709c», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "use procedures only when precipitation or runoff exceeds lowest risk calculations", refs := [⟨UsLaw.Usc.T33.«s709c», "b", some 3⟩], quote := "use the procedures established under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain national marine science program", quote := "policy of the United States to develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "accelerated development of resources of marine environment", quote := "accelerated development of the resources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "expansion of human knowledge of marine environment", quote := "expansion of human knowledge of the marine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "encouragement of private investment enterprise", quote := "encouragement of private investment enterprise" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "preservation of leadership role in marine science", quote := "preservation of the role of the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "advancement of education and training in marine science", quote := "advancement of education and training" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "development and improvement of marine capabilities and vehicles", quote := "development and improvement of the capabilities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "effective utilization of scientific and engineering resources", quote := "effective utilization of the scientific and engineering" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1101», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperation with other nations in marine science", quote := "cooperation by the United States with other nations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "survey significant marine science activities", quote := "survey all significant marine science activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "develop comprehensive program of marine science activities", quote := "develop a comprehensive program of marine science" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "designate and fix responsibility for marine science activities", quote := "designate and fix responsibility for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "insure cooperation and resolve interagency differences", quote := "insure cooperation and resolve differences arising" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "undertake study of legal problems of marine resources", quote := "undertake a comprehensive study, by contract" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "President", what := "establish long-range studies of potential marine benefits", quote := "establish long-range studies of the potential" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "President", what := "review annually all marine science activities", quote := "review annually all marine science activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1103», "b", some 8⟩, rules := [{ kind := .duty, who := "President", what := "utilize advisory arrangements and consult concerned agencies", quote := "utilize such staff, interagency, and non-Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1106», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit biennial marine science report to Congress", when := "biennially in January", quote := "transmit to the Congress biennially in January" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1106», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include legislative recommendations and funding estimates in reports", quote := "Reports made under this section shall contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1107», "", none⟩, rules := [{ kind := .definition, who := "marine science", what := "oceanographic and scientific endeavors and disciplines in marine environment", quote := "“marine science” shall be deemed to apply" },
        { kind := .definition, who := "marine environment", what := "oceans, Continental Shelf, Great Lakes, and adjacent seabeds", quote := "“marine environment” shall be deemed to include" }] }],
    worded := [none] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1108», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out subchapter", amt := "<= $1,200,000 per fiscal year", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for understanding and wise use of resources", quote := "provide for the understanding and wise use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster economic competitiveness", quote := "foster economic competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote public stewardship and wise economic development", quote := "promote public stewardship and wise economic development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage systems for coastal hazards", quote := "encourage the development of preparation, forecast" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1/E", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "understand global environmental processes and impacts", quote := "understand global environmental processes and their" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/1/F", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote cooperative solutions to resource issues", quote := "promote domestic and international cooperative solutions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "investment in integrated research and education is essential", quote := "Investment in a strong program of integrated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "resource development challenges wise management ability", quote := "expanding use and development of ocean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "national vitality depends on conservation of resources", quote := "vitality of the Nation and the quality" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "resource management requires broad commitment and Federal involvement", quote := "require a broad commitment and an intense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "a/6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "NOAA sea grant program offers suitable locus", quote := "offers the most suitable locus and means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "b", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase understanding and conservation of marine resources", quote := "objective of this subchapter is to increase" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1121», "c", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "extend and strengthen national sea grant program", quote := "purpose of the Congress to achieve the objective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "means the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of national sea grant college program", refs := [⟨UsLaw.Usc.T33.«s1123», "b", some 1⟩], quote := "means the Director of the national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "3", some 2⟩, rules := [{ kind := .definition, who := "director of a sea grant college", what := "person designated by institution to direct sea grant college or institute", quote := "means a person designated by his" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "4", some 3⟩, rules := [{ kind := .definition, who := "field related to ocean, coastal, and Great Lakes resources", what := "discipline or field concerned with ocean, coastal, or Great Lakes resources", quote := "means any discipline or field, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "5", some 4⟩, rules := [{ kind := .definition, who := "institution", what := "any public or private institution of higher education, institute, laboratory, or agency", quote := "means any public or private institution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "6", some 5⟩, rules := [{ kind := .effect, who := "“includes” and variants", what := "read as if “but is not limited to” were also set forth", quote := "should be read as if the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7", some 6⟩, rules := [{ kind := .definition, who := "ocean, coastal, and Great Lakes resources", what := "resources located in, derived from, or traceable to specified waters", refs := [⟨UsLaw.Usc.T33.«s1122», "7/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1122», "7/B", some 8⟩, ⟨UsLaw.Usc.T33.«s1122», "7/C", some 9⟩, ⟨UsLaw.Usc.T33.«s1122», "7/D", some 10⟩, ⟨UsLaw.Usc.T33.«s1122», "7/E", some 11⟩, ⟨UsLaw.Usc.T33.«s1122», "7/F", some 12⟩, ⟨UsLaw.Usc.T33.«s1122», "7/G", some 13⟩], quote := "means the resources that are located" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "7/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "8", some 14⟩, rules := [{ kind := .definition, who := "resource", what := "living resources, nonliving resources, habitat/marine environment, and man-made resources", refs := [⟨UsLaw.Usc.T33.«s1122», "8/A", some 15⟩, ⟨UsLaw.Usc.T33.«s1122», "8/B", some 16⟩, ⟨UsLaw.Usc.T33.«s1122», "8/C", some 17⟩, ⟨UsLaw.Usc.T33.«s1122», "8/D", some 18⟩], quote := "The term “resource” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "8/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "8/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "8/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "8/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "9", some 19⟩, rules := [{ kind := .definition, who := "Board", what := "National Sea Grant Advisory Board established under law", quote := "means the National Sea Grant Advisory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "10", some 20⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, sea grant college/institute, State, or political subdivision", quote := "means any individual; any public or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "11", some 21⟩, rules := [{ kind := .definition, who := "project", what := "individually described activity in field related to resources involving specified services", quote := "means any individually described activity in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "12", some 22⟩, rules := [{ kind := .definition, who := "sea grant college", what := "institution or alliance designated as such by Secretary", quote := "means any institution, or any association" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "13", some 23⟩, rules := [{ kind := .definition, who := "sea grant institute", what := "institution or alliance designated as such by Secretary", quote := "means any institution, or any association" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "14", some 24⟩, rules := [{ kind := .definition, who := "sea grant program", what := "program of research and outreach administered by sea grant colleges or institutes", quote := "means a program of research and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "15", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce, acting through Under Secretary for Oceans and Atmosphere", quote := "means the Secretary of Commerce, acting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1122», "16", some 26⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, or other US territory", quote := "means any State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1123», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain national sea grant college program within the Administration", quote := "The Secretary shall maintain within the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "b", some 1⟩, rules := [{ kind := .duty, who := "national sea grant college program", what := "support network programs, administration, fellowships, and strategic investments", refs := [⟨UsLaw.Usc.T33.«s1123», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1123», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1123», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s1123», "b/4", some 5⟩], quote := "and shall provide support for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop every 4 years a strategic plan for national sea grant college program", when := "at least every 4 years", quote := "shall develop at least every 4" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines related to activities and responsibilities of colleges and institutes", refs := [⟨UsLaw.Usc.T33.«s1124», "", none⟩], quote := "shall establish guidelines related to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe by regulation qualifications required for designation of colleges and institutes", refs := [⟨UsLaw.Usc.T33.«s1126», "", none⟩], quote := "shall by regulation prescribe the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint, assign duties, transfer, and fix compensation of necessary personnel", quote := "appoint, assign the duties, transfer, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make appointments for temporary and intermittent services", quote := "make appointments with respect to temporary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "publish and disseminate research, educational, training or other valuable information", quote := "publish or arrange for the publication" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/D", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, cooperative agreements, and other transactions", quote := "enter into contracts, cooperative agreements, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/E", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of money and voluntary and uncompensated services", quote := "accept donations of money and, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/F", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from other Federal departments and agencies", quote := "accept funds from other Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "c/4/G", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations as necessary and appropriate", quote := "promulgate such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint qualified individual as Director of National Sea Grant College Program", quote := "The Secretary shall appoint, as the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "administer program and oversee national sea grant office", quote := "the Director shall administer the national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/2/A", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "facilitate and coordinate development of strategic plan", refs := [⟨UsLaw.Usc.T33.«s1123», "c/1", some 7⟩], quote := "facilitate and coordinate the development of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary regarding available expertise and encourage its use", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/2/C", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary on designation, termination, or suspension of colleges and institutes", quote := "advise the Secretary on the designation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/2/D", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "encourage establishment and growth of programs and interagency cooperation", quote := "encourage the establishment and growth of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/A", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate and assess performance of colleges and institutes and determine best programs", refs := [⟨UsLaw.Usc.T33.«s1123», "c", some 6⟩], quote := "evaluate and assess the performance of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "allocate funding among colleges, institutes, programs, and projects", refs := [⟨UsLaw.Usc.T33.«s1123», "d/3/B/i", some 28⟩, ⟨UsLaw.Usc.T33.«s1123», "d/3/B/ii", some 29⟩, ⟨UsLaw.Usc.T33.«s1123», "d/3/B/iii", some 30⟩, ⟨UsLaw.Usc.T33.«s1123», "d/3/B/iv", some 31⟩, ⟨UsLaw.Usc.T33.«s1123», "d/3/B/v", some 32⟩, ⟨UsLaw.Usc.T33.«s1123», "d/3/B/vi", some 33⟩], quote := "allocate funding among sea grant colleges," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/B/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1123», "d/3/C", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "ensure compliance with guidelines for merit review", refs := [⟨UsLaw.Usc.T33.«s1123», "c/2", some 8⟩], quote := "ensure compliance with the guidelines for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1124 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1124»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into contracts to assist sea grant programs or projects", cond := ["program or project meets requirements"], amt := "<= 66 2/3 percent", refs := [⟨UsLaw.Usc.T33.«s1124», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1124», "a/2", some 2⟩], quote := "The Secretary may make grants and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make special grants to implement statutory objective", cond := ["Secretary makes required statutory findings"], amt := "<= 100 percent", refs := [⟨UsLaw.Usc.T33.«s1124», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s1124», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s1124», "b/3", some 6⟩], quote := "The Secretary may make special grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "act upon each grant or contract application within 6 months of receipt", when := "within 6 months after receipt", quote := "The Secretary shall act upon each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d/1", some 9⟩, rules := [{ kind := .effect, who := "any grant or contract", what := "subject to limitations and terms minimizing requirement of prior Federal approval", refs := [⟨UsLaw.Usc.T33.«s1124», "d/2", some 10⟩, ⟨UsLaw.Usc.T33.«s1124», "d/3", some 13⟩, ⟨UsLaw.Usc.T33.«s1124», "d/4", some 14⟩], quote := "Any grant made, or contract entered" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "grant or contract recipient", what := "apply payment to purchase/rental of land or specified structures", exc := ["meeting rentals, approved habitats/devices, or research vessel rentals"], refs := [⟨UsLaw.Usc.T33.«s1124», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T33.«s1124», "d/2/B", some 12⟩], quote := "No payment under any grant or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate more than 15 percent of annual appropriated funds within one State", amt := "<= 15 percent of total", scope := "within any one State", quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1124», "d/4", some 14⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "maintain specified records for 3 years and provide audit access", when := "for 3 years after completion", quote := "shall keep such records as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1126 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1126»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sea grant college or institute", what := "meet qualifications established for designation", refs := [⟨UsLaw.Usc.T33.«s1126», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s1126», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s1126», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T33.«s1126», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T33.«s1126», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T33.«s1126», "a/1/F", some 7⟩], quote := "A sea grant college or sea" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "designate institution or alliance as sea grant college", cond := ["meets qualifications and maintains research, extension, training, and education"], refs := [⟨UsLaw.Usc.T33.«s1126», "a/1", some 1⟩], quote := "The Secretary may designate an institution," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "designate institution or alliance as sea grant institute", cond := ["meets qualifications and maintains research and extension services"], refs := [⟨UsLaw.Usc.T33.«s1126», "a/1", some 1⟩], quote := "The Secretary may designate an institution," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Congress in writing of proposed designation at least 30 days prior", when := "not less than 30 days before", refs := [⟨UsLaw.Usc.T33.«s1126», "a", some 0⟩], quote := "the Secretary shall notify Congress in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "b/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate college or institute if joint resolution of disapproval is enacted", when := "before end of 30-day period", refs := [⟨UsLaw.Usc.T33.«s1126», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1126», "b/1/A", some 16⟩], quote := "The Secretary may not designate an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "b/2", some 18⟩, rules := [{ kind := .exemption, who := "existing designee", what := "need not reapply for designation if Director determines qualifications are met", cond := ["designated or awarded status prior to March 6, 1998"], refs := [⟨UsLaw.Usc.T33.«s1126», "a", some 0⟩], quote := "shall not have to reapply for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or terminate designation for cause after opportunity for hearing", refs := [⟨UsLaw.Usc.T33.«s1126», "a", some 0⟩], quote := "The Secretary may, for cause and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "d/1", some 21⟩, rules := [{ kind := .duty, who := "sea grant college and institute", what := "develop and implement program consistent with guidelines and priorities", refs := [⟨UsLaw.Usc.T33.«s1123», "c/1", some 7⟩], quote := "to develop and implement, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1126», "d/2", some 22⟩, rules := [{ kind := .duty, who := "sea grant college and institute", what := "conduct merit review of proposals for grants and contracts", refs := [⟨UsLaw.Usc.T33.«s1124», "", none⟩], quote := "to conduct a merit review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1127 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1127»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1127», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "support program of graduate and post-graduate fellowships", quote := "the Secretary shall support a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award marine policy fellowships for graduate placement in executive/legislative branches", quote := "The Secretary shall award marine policy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize placements in designated congressional committees or offices with demonstrated interest", refs := [⟨UsLaw.Usc.T33.«s1127», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T33.«s1127», "b/2/A/ii", some 6⟩], quote := "the Secretary shall prioritize placement of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure placements in designated congressional offices are equitably distributed among parties", refs := [⟨UsLaw.Usc.T33.«s1127», "b/2/A", some 4⟩], quote := "the Secretary shall ensure that placements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "b/3", some 8⟩, rules := [{ kind := .effect, who := "marine policy fellowship", what := "duration shall be not more than 1 year", amt := "<= 1 year", quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1127», "c", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use fellowship funds for purposes other than awards and administrative costs", quote := "shall be used only for award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1128 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1128»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1128», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Sea Grant Advisory Board", what := "independent committee known as National Sea Grant Advisory Board", quote := "There shall be an independent committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "National Sea Grant Advisory Board", what := "advise Secretary and Director on strategies for utilizing program", quote := "advise the Secretary and the Director concerning—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "National Sea Grant Advisory Board", what := "advise Secretary and Director on designating colleges and institutes", quote := "the designation of sea grant colleges" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "National Sea Grant Advisory Board", what := "advise Secretary and Director concerning other matters referred", quote := "such other matters as the Secretary refers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b/2", some 6⟩, rules := [{ kind := .duty, who := "National Sea Grant Advisory Board", what := "report to Congress on state of program every four years", quote := "report to Congress at least once every" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available information personnel and administrative services", quote := "The Secretary shall make available to the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint 15 voting members to Board meeting qualification requirements", quote := "The Board shall consist of 15 voting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual Federal Register notice soliciting nominations for Board", quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "reappoint individual to Board for one additional full term", quote := "may be reappointed for one additional full" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/4", some 12⟩, rules := [{ kind := .duty, who := "National Sea Grant Advisory Board", what := "select voting members as Chairman and Vice Chairman", quote := "select one voting member to serve as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/5/A", some 14⟩, rules := [{ kind := .right, who := "voting members of the Board", what := "receive compensation at rate established by Secretary", when := "engaged in performance of duties", quote := "receive compensation at a rate established by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/5/B", some 15⟩, rules := [{ kind := .right, who := "voting members of the Board", what := "be reimbursed for actual and reasonable expenses incurred", quote := "be reimbursed for actual and reasonable expenses" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/6", some 16⟩, rules := [{ kind := .duty, who := "National Sea Grant Advisory Board", what := "meet on biannual basis and at other specified times", quote := "The Board shall meet on a biannual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/7", some 17⟩, rules := [{ kind := .power, who := "National Sea Grant Advisory Board", what := "exercise powers reasonably necessary to carry out subsection (b) duties", quote := "exercise such powers as are reasonably necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1128», "c/8", some 18⟩, rules := [{ kind := .power, who := "National Sea Grant Advisory Board", what := "establish subcommittees reasonably necessary to carry out duties", quote := "establish such subcommittees as are reasonably necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1129 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1129»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1129», "1", some 0⟩, rules := [{ kind := .permission, who := "department, agency, or other instrumentality", what := "make personnel service or facility available upon written request", quote := "make available, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1129», "2", some 1⟩, rules := [{ kind := .duty, who := "department, agency, or other instrumentality", what := "furnish available data or information upon written request", quote := "furnish any available data or other information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1129», "3", some 2⟩, rules := [{ kind := .duty, who := "department, agency, or other instrumentality", what := "cooperate with Administration and duly authorized officials", quote := "shall cooperate with the Administration and duly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$87,520,000 for fiscal year 2021", amt := "$87,520,000", quote := "$87,520,000 for fiscal year 2021;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$91,900,000 for fiscal year 2022", amt := "$91,900,000", quote := "$91,900,000 for fiscal year 2022;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$96,500,000 for fiscal year 2023", amt := "$96,500,000", quote := "$96,500,000 for fiscal year 2023;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$101,325,000 for fiscal year 2024", amt := "$101,325,000", quote := "$101,325,000 for fiscal year 2024; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/1/E", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$105,700,000 for fiscal year 2025", amt := "$105,700,000", quote := "$105,700,000 for fiscal year 2025." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$6,000,000 annually for fiscal years 2021-2025 for priority activities", amt := "$6,000,000", quote := "$6,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than 5.5 percent of funds for program administration", quote := "There may not be used for administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "use specified personnel authorities to meet critical staffing requirements", quote := "The Director shall use the authority under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/1/B/ii", some 21⟩, rules := [{ kind := .effect, who := "critical staffing costs", what := "not considered amount used for program administration under subparagraph (A)", refs := [⟨UsLaw.Usc.T33.«s1131», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1131», "b/1/B/i", some 20⟩], quote := "shall not be considered an amount used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use subsection (a)(2) sums for administrative expenses or other programs", refs := [⟨UsLaw.Usc.T33.«s1131», "a/2", some 7⟩], quote := "shall not be available for administration of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "c", some 23⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1131», "d", some 24⟩, rules := [{ kind := .effect, who := "unobligated grant amount", what := "reverts to Secretary to add to original grant section funds", quote := "shall revert to the Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1141 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1141»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1141», "1", some 0⟩, rules := [{ kind := .definition, who := "Sea Grant Institution", what := "sea grant college or sea grant institute", quote := "“Sea Grant Institution” means a sea grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1141», "2", some 1⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given tribal organization in referenced statute", quote := "“Tribal organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1141», "3", some 2⟩, rules := [{ kind := .definition, who := "young fisherman", what := "individual meeting specified commercial fishery participation or experience criteria", quote := "“young fisherman” means an individual who—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1141», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1141», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1141», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1142 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1142»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1142», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "Young Fishermen’s Development Grant Program", quote := "establish a program to provide training, education" }] }],
    worded := [none] }

noncomputable def c_s1143 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1143»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants supporting initiatives for young fishermen", quote := "make competitive grants to support new and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1", some 13⟩, rules := [{ kind := .definition, who := "eligible grant recipient", what := "collaborative network or partnership of public or private entities", quote := "a recipient shall be a collaborative State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "b/2", some 20⟩, rules := [{ kind := .right, who := "young fishermen", what := "participate in activities funded through grants under this section", quote := "are eligible to participate in the activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "c/1/A", some 23⟩, rules := [{ kind := .effect, who := "grant", what := "have term of no more than 3 fiscal years", quote := "have a term of no more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "c/1/B", some 24⟩, rules := [{ kind := .effect, who := "grant", what := "be not more than $200,000 for each fiscal year", amt := "$200,000", quote := "not more than $200,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "c/2", some 25⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "receive consecutive grants under this section", quote := "may receive consecutive grants under this section." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "d", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide match of at least 25 percent of grant funds", amt := ">= 25%", quote := "provide a match in the form of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure geographic diversity in making grants to maximum extent practicable", quote := "ensure geographic diversity." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified entities regarding grant evaluation criteria", quote := "Secretary shall consult, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1143», "g", some 34⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant to purchase fishing license permit quota or harvesting right", quote := "may not be used to purchase any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1144 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1144»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1144», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$2,000,000 for each of fiscal years 2022 through 2026", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1144», "b", some 1⟩, rules := [{ kind := .effect, who := "program funds", what := "derived from authorized appropriations enacted after January 5, 2021", refs := [⟨UsLaw.Usc.T33.«s1144», "a", some 0⟩], quote := "shall be derived from amounts authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide positive means for approaching vessels to communicate intentions", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1202», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department in which Coast Guard is operating", quote := "“Secretary” means the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1202», "2", some 1⟩, rules := [{ kind := .definition, who := "power-driven vessel", what := "any vessel propelled by machinery", quote := "“power-driven vessel” means any vessel propelled" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1202», "3", some 2⟩, rules := [{ kind := .definition, who := "towing vessel", what := "commercial vessel towing astern alongside or pushing ahead", quote := "“towing vessel” means any commercial vessel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1203», "a", some 0⟩, rules := [{ kind := .duty, who := "specified navigating vessel", what := "have radiotelephone capable of operation from bridge on designated frequencies", quote := "shall have a radiotelephone capable of operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1203», "b", some 5⟩, rules := [{ kind := .duty, who := "specified navigating vessel", what := "carry radiotelephone on board upon navigable waters of United States", quote := "shall be carried on board the described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1204», "", none⟩, rules := [{ kind := .duty, who := "master, person in charge, or pilot", what := "maintain listening watch on designated frequency using radiotelephone", quote := "who shall maintain a listening watch on" }] }],
    worded := [none] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1205», "", none⟩, rules := [{ kind := .duty, who := "master", what := "maintain vessel radiotelephone and exercise due diligence to restore operation", quote := "radiotelephone equipment shall be maintained in" }] }],
    worded := [none] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1206», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue exemptions from provisions of this chapter", quote := "issue exemptions from any provisions of this" }] }],
    worded := [none] }

noncomputable def c_s1207 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1207»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1207», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulations specifying radiotelephone operating and technical conditions", quote := "prescribe regulations necessary to specify operating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1207», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for enforcement of chapter with FCC concurrence", quote := "prescribe regulations for the enforcement of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1208»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1208», "a", some 0⟩, rules := [{ kind := .penalty, who := "master, person in charge, or pilot", what := "civil penalty of not more than $500 assessed by Secretary", amt := "$500", quote := "Is liable to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1208», "b", some 1⟩, rules := [{ kind := .penalty, who := "vessel", what := "civil penalty of not more than $500 assessed by Secretary", amt := "$500", quote := "liable to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1208», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalty assessed under this section", quote := "may be remitted or mitigated by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1251»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore and maintain chemical physical and biological integrity of Nation's waters", quote := "The objective of this chapter is to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize preserve and protect primary responsibilities and rights of States", quote := "It is the policy of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "act through Secretary of State to ensure foreign pollution prevention", quote := "shall take such action as may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "d", some 10⟩, rules := [{ kind := .power, who := "Administrator of Environmental Protection Agency", what := "administer this chapter", quote := "shall administer this chapter." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator of Environmental Protection Agency and States", what := "provide for, encourage, and assist public participation in regulatory processes", quote := "Public participation in the development, revision," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "f", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize paperwork, interagency decisions, duplication, and delays", quote := "procedures utilized for implementing this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1251», "g", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve authority of each State to allocate water quantities", quote := "authority of each State to allocate quantities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1252 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1252»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1252», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare comprehensive water pollution control and water sanitation programs", quote := "prepare or develop comprehensive programs" },
        { kind := .power, who := "Administrator", what := "make joint water and discharge condition investigations with agencies", quote := "authorized to make joint investigations with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "consider storage for streamflow regulation in reservoir planning", exc := ["storage is substitute for waste control at source"], quote := "consideration shall be given to inclusion" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine need and value of non-water-quality streamflow storage", quote := "shall be determined by the Corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine need, value, and impact of water quality storage", quote := "shall be determined by the Administrator" },
        { kind := .duty, who := "Administrator", what := "include views in report proposing reservoir with water quality storage", quote := "views on these matters shall be set forth" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "account for storage value and allocate costs to streamflow regulation", quote := "shall be taken into account in determining" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine costs and beneficiaries of streamflow regulation features", quote := "Costs of regulation of streamflow features" },
        { kind := .effect, who := "costs of streamflow regulation features", what := "nonreimbursable", cond := ["benefits are widespread or national in scope"], quote := "costs of such features shall be nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "grant hydroelectric license with water quality storage", exc := ["Administrator recommends inclusion", "storage capacity meets drainage area proportion limit"], quote := "No license granted by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant up to 50 percent of planning agency administrative expenses", cond := ["requested by Governor", "agency represents interests and is capable"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T33.«s1252», "c/3", some 15⟩], quote := "make a grant to pay not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "planning agency", what := "develop plan consistent with water quality and thermal discharge standards", refs := [⟨UsLaw.Usc.T33.«s1252», "c/1", some 9⟩], quote := "develop a comprehensive pollution control plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "planning agency", what := "develop plan recommending treatment works and encouraging their use", refs := [⟨UsLaw.Usc.T33.«s1252», "c/1", some 9⟩], quote := "recommends such treatment works as will provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "planning agency", what := "develop plan recommending water quality maintenance and financing methods", refs := [⟨UsLaw.Usc.T33.«s1252», "c/1", some 9⟩], quote := "recommends maintenance and improvement of water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "planning agency", what := "develop plan cooperating and consistent with specified Council and State plans", refs := [⟨UsLaw.Usc.T33.«s1252», "c/1", some 9⟩], quote := "is developed in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1252», "c/3", some 15⟩, rules := [{ kind := .definition, who := "basin", what := "rivers, tributaries, streams, coastal waters, sounds, estuaries, bays, lakes, lands", scope := "c", quote := "term “basin” includes, but is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1252a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1252a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1252a», "", none⟩, rules := [{ kind := .power, who := "head of the appropriate agency", what := "modify reservoir project when water quality storage need changes", cond := ["Administrator determines storage is not needed or different"], refs := [⟨UsLaw.Usc.T33.«s1252», "b", some 1⟩], quote := "such project may be modified accordingly" },
        { kind := .permission, who := "head of the appropriate agency", what := "utilize unneeded water quality storage for other authorized purposes", cond := ["agency head deems use justified"], quote := "may be utilized for other authorized purposes" },
        { kind := .procedure, who := "reservoir project modification", what := "takes effect upon approval resolutions of Senate and House committees", cond := ["water quality benefits are 15 to 25 percent"], amt := ">= 15%, <= 25%", quote := "shall take effect only upon the adoption" },
        { kind := .exemption, who := "reservoir project", what := "exempt from section", cond := ["water quality benefits exceed 25 percent"], amt := "> 25%", quote := "shall not apply to any project" }] }],
    worded := [none] }

noncomputable def c_s1253 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1253»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1253», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage interstate cooperative activities, uniform laws, and compacts", quote := "Administrator shall encourage cooperative activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1253», "b", some 1⟩, rules := [{ kind := .right, who := "two or more States", what := "negotiate and enter into interstate pollution compacts and establish agencies", exc := ["in conflict with federal law or treaty"], quote := "consent of the Congress is hereby given" },
        { kind := .effect, who := "interstate pollution agreement or compact", what := "not binding on any State party", exc := ["approved by Congress"], quote := "No such agreement or compact shall be binding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1254»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish national programs for pollution prevention, reduction, and elimination", quote := "establish national programs for the prevention" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct and promote coordination and acceleration of research and studies", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "conduct and promote the coordination and acceleration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage, cooperate with, and render technical services to agencies and others", refs := [⟨UsLaw.Usc.T33.«s1254», "a/1", some 1⟩], quote := "encourage, cooperate with, and render technical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct public investigations concerning pollution of navigable waters and report", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "conduct, in cooperation with State water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish advisory committees of experts and public representatives", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "establish advisory committees composed of recognized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain water quality surveillance system and report", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "establish, equip, and maintain a water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate research on tools measuring costs and benefits and report", when := "by January 1, 1974", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "initiate and promote the coordination and acceleration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "collect and make available results and information of research", refs := [⟨UsLaw.Usc.T33.«s1254», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "collect and make available, through publications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "cooperate with agencies, institutions, industries, and individuals in research", refs := [⟨UsLaw.Usc.T33.«s1254», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "cooperate with other Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants for purposes stated in subsection (a)(1)", refs := [⟨UsLaw.Usc.T33.«s1254», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "make grants to State water pollution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/4", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "contract with agencies, institutions, organizations, and individuals", refs := [⟨UsLaw.Usc.T33.«s1254», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "contract with public or private agencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/5", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "establish and maintain research fellowships at educational or research organizations", refs := [⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "establish and maintain research fellowships at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/6", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "collect and disseminate basic water quality data and pollution information", refs := [⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "collect and disseminate, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/7", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "develop processes, methods, and prototype devices for pollution control", refs := [⟨UsLaw.Usc.T33.«s1254», "b", some 7⟩], quote := "develop effective and practical processes, methods" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/8/A", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants to nonprofit organizations for municipal financing assistance", refs := [⟨UsLaw.Usc.T33.«s1254», "b/8", some 15⟩, ⟨UsLaw.Usc.T33.«s1254», "w", some 70⟩], quote := "to provide technical assistance to rural" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/8/B", some 17⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants to nonprofit organizations for municipal treatment works assistance", refs := [⟨UsLaw.Usc.T33.«s1254», "b/8", some 15⟩, ⟨UsLaw.Usc.T33.«s1254», "w", some 70⟩], quote := "to provide technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "b/8/C", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants to nonprofit organizations to disseminate municipal wastewater information", refs := [⟨UsLaw.Usc.T33.«s1254», "b/8", some 15⟩, ⟨UsLaw.Usc.T33.«s1254», "w", some 70⟩], quote := "to disseminate information to rural, small" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "c", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research and surveys on harmful effects caused by pollutants", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "conduct research on, and survey the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and demonstrate practicable means of treating municipal sewage and wastes", refs := [⟨UsLaw.Usc.T33.«s1254», "d", some 20⟩], quote := "Practicable means of treating municipal sewage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and demonstrate improved methods to identify and measure pollutant effects", refs := [⟨UsLaw.Usc.T33.«s1254», "d", some 20⟩], quote := "Improved methods and procedures to identify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and demonstrate methods for evaluating effects of augmented streamflows", refs := [⟨UsLaw.Usc.T33.«s1254», "d", some 20⟩], quote := "Methods and procedures for evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "e", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish, equip, and maintain field laboratory and research facilities", quote := "establish, equip, and maintain field laboratory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "f", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research and technical development on Great Lakes water quality", quote := "conduct research and technical development work" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "finance pilot programs of manpower development and training for treatment works", quote := "finance pilot programs, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/2", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into agreements to forecast pollution control occupational supply and demand", quote := "enter into agreements with public and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/3/A", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "make training grants and contract for training without regard to laws", refs := [⟨UsLaw.Usc.T33.«s1254», "g/3", some 29⟩], quote := "make grants to public or private" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/3/B", some 31⟩, rules := [{ kind := .permission, who := "Administrator", what := "establish and maintain EPA research fellowships with stipends and allowances", refs := [⟨UsLaw.Usc.T33.«s1254», "g/3", some 29⟩], quote := "establish and maintain research fellowships in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/3/C", some 32⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical pollution training for public agency personnel and qualified persons", refs := [⟨UsLaw.Usc.T33.«s1254», "g/3", some 29⟩], quote := "provide, in addition to the program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "g/4", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress summarizing subsection (g) training actions", when := "not later than December 31, 1973", refs := [⟨UsLaw.Usc.T33.«s1254», "g/1", some 27⟩, ⟨UsLaw.Usc.T33.«s1254», "g/2", some 28⟩, ⟨UsLaw.Usc.T33.«s1254», "g/3", some 29⟩], quote := "submit, through the President, a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "h", some 34⟩, rules := [{ kind := .permission, who := "Administrator", what := "contract or make grants for lake pollution methods and research facilities", quote := "enter into contracts with, or make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "i", some 35⟩, rules := [{ kind := .permission, who := "Administrator", what := "contract with or make grants to organizations and individuals for oil studies", refs := [⟨UsLaw.Usc.T33.«s1254», "i/1", some 36⟩, ⟨UsLaw.Usc.T33.«s1254», "i/2", some 37⟩, ⟨UsLaw.Usc.T33.«s1254», "i/3", some 38⟩], quote := "enter into contracts with, or make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "i/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research and demonstrations on oil removal and spill control", refs := [⟨UsLaw.Usc.T33.«s1254», "i", some 35⟩], quote := "engage in such research, studies, experiments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "i/2", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish results of oil removal and spill control activities", refs := [⟨UsLaw.Usc.T33.«s1254», "i", some 35⟩], quote := "publish from time to time the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "i/3", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish specifications on chemical compounds used in spill control", refs := [⟨UsLaw.Usc.T33.«s1254», "i", some 35⟩], quote := "develop and publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "j", some 39⟩, rules := [{ kind := .duty, who := "Coast Guard department Secretary", what := "conduct research and report to Congress on vessel waste disposal equipment", quote := "engage in such research, studies, experiments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "k", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire land by purchase, donation, or exchange for facilities", quote := "acquire land and interests therein by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "l", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "l/1", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and issue scientific knowledge on water pesticide effects to States", when := "not later than January 1, 1973", quote := "develop and issue to the States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "l/2", some 43⟩, rules := [{ kind := .duty, who := "President", what := "conduct studies of pesticide release control methods and report to Congress", quote := "conduct studies and investigations of methods" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "m", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "m/1", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct study of waste oil generation, effects, and markets", refs := [⟨UsLaw.Usc.T33.«s1254», "m/2", some 46⟩], quote := "conduct a study of (A) the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "m/2", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "report preliminary results within 6 months and final report within 18 months", when := "within 18 months after October 18, 1972", refs := [⟨UsLaw.Usc.T33.«s1254», "m/1", some 45⟩], quote := "report the preliminary results of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "n", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "n/1", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct continuing comprehensive studies of pollution effects on estuaries and estuarine zones", refs := [⟨UsLaw.Usc.T33.«s1254», "n/2", some 49⟩, ⟨UsLaw.Usc.T33.«s1254», "n/3", some 50⟩], quote := "conduct and promote, and encourage contributions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "n/2", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "organize existing estuary information, conduct supplemental surveys, and identify problems", refs := [⟨UsLaw.Usc.T33.«s1254», "n/1", some 48⟩], quote := "assemble, coordinate, and organize all existing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "n/3", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit reports to Congress on estuary studies at least once every six years", refs := [⟨UsLaw.Usc.T33.«s1254», "n/1", some 48⟩], quote := "submit to Congress, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "n/4", some 51⟩, rules := [{ kind := .definition, who := "estuarine zones", what := "environmental system consisting of estuary and consistently influenced transitional areas", scope := "n", quote := "“estuarine zones” means an environmental system" },
        { kind := .definition, who := "estuary", what := "mouth of river or stream with unimpaired sea connection and diluted seawater", scope := "n", quote := "“estuary” means all or part of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "o", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "o/1", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research on methods of reducing sewage flow and unnecessary water consumption", refs := [⟨UsLaw.Usc.T33.«s1254», "o/2", some 54⟩], quote := "conduct research and investigations on devices" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "o/2", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "report preliminary results within one year and annually thereafter", when := "within one year after October 18, 1972, and annually thereafter", refs := [⟨UsLaw.Usc.T33.«s1254», "o/1", some 53⟩], quote := "report the preliminary results of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "p", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out study and research program on preventing and eliminating agricultural pollution", refs := [⟨UsLaw.Usc.T33.«s1254», "a", some 0⟩], quote := "carry out a comprehensive study and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "q", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "q/1", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research, investigations, and pilot projects on rural sewage elimination", refs := [⟨UsLaw.Usc.T33.«s1254», "q/3", some 59⟩], quote := "conduct a comprehensive program of research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "q/2", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research and pilot projects on sewage combined with solid waste disposal", quote := "conduct a comprehensive program of research and investigation and pilot project implementation into new and improved methods for the collection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "q/3", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish national clearinghouse on alternative treatment information", refs := [⟨UsLaw.Usc.T33.«s1254», "q/1", some 57⟩], quote := "establish, either within the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "q/4", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "make available lesser of $1,000,000 or unobligated set-aside to small flows clearinghouse", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T33.«s1254», "q/3", some 59⟩], quote := "make available $1,000,000 or such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "r", some 61⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants to colleges and universities for freshwater aquatic ecosystem research", quote := "make grants to colleges and universities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "s", some 62⟩, rules := [{ kind := .permission, who := "Administrator", what := "make grants to higher education institutions for River Study Centers", amt := "<= $1,000,000 per fiscal year", quote := "make grants to one or more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "t", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct continuing comprehensive studies of effects and control of thermal discharges and report", when := "not later than 270 days after October 18, 1972", quote := "conduct continuing comprehensive studies of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "u", some 64⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for carrying out section provisions", quote := "authorized to be appropriated (1) not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "v", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate within 18 months and complete within 3 years studies on coastal pathogen indicators", when := "complete not later than 3 years after October 10, 2000", refs := [⟨UsLaw.Usc.T33.«s1254», "v/1", some 66⟩, ⟨UsLaw.Usc.T33.«s1254», "v/2", some 67⟩, ⟨UsLaw.Usc.T33.«s1254», "v/3", some 68⟩, ⟨UsLaw.Usc.T33.«s1254», "v/4", some 69⟩], quote := "initiate, and, not later than 3" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "v/1", some 66⟩, rules := [{ kind := .other, who := "Administrator", what := "provide information for assessment of human health risks from coastal pathogens", refs := [⟨UsLaw.Usc.T33.«s1254», "v", some 65⟩], quote := "an assessment of potential human health" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "v/2", some 67⟩, rules := [{ kind := .other, who := "Administrator", what := "provide information for indicators detecting pathogens in coastal recreation waters", refs := [⟨UsLaw.Usc.T33.«s1254», "v", some 65⟩], quote := "appropriate and effective indicators for improving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "v/3", some 68⟩, rules := [{ kind := .other, who := "Administrator", what := "provide information for methods detecting harmful pathogens in coastal recreation waters", refs := [⟨UsLaw.Usc.T33.«s1254», "v", some 65⟩], quote := "appropriate, accurate, expeditious, and cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "v/4", some 69⟩, rules := [{ kind := .other, who := "Administrator", what := "provide information for State application guidance for pathogen criteria", refs := [⟨UsLaw.Usc.T33.«s1254», "v", some 65⟩], quote := "guidance for State application of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1254», "w", some 70⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "nonprofit organization qualified and experienced in training small publicly owned treatment works", scope := "b/8", quote := "“nonprofit organization” means a nonprofit organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1254a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1254a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1254a», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research on harmful effects of pollutants in water", quote := "Administrator shall conduct research on" },
        { kind := .duty, who := "Administrator", what := "emphasize bioaccumulation effects on aquatic commercial and sport industries", quote := "shall place special emphasis on" },
        { kind := .duty, who := "Administrator", what := "study methods to reduce and remove pollutants from aquatic species", quote := "shall further study methods to" }] }],
    worded := [none] }

noncomputable def c_s1255 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1255»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct or grant for storm water sewer pollution demonstration projects", quote := "authorized to conduct in the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct or grant for advanced waste treatment and purification demonstration projects", quote := "authorized to conduct in the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant for river basin advanced treatment and environmental enhancement projects", quote := "authorized to make grants to any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct, grant, or contract for industrial water pollution prevention projects", exc := ["Administrator determines industrywide application"], refs := [⟨UsLaw.Usc.T33.«s1255», "c", some 4⟩], quote := "authorized to (1) conduct in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "accelerate development of point and nonpoint waste management methods", quote := "shall conduct, on a priority basis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "accelerate development of advanced waste treatment, reclamation, and recycling methods", quote := "shall conduct, on a priority basis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "accelerate development of methods measuring pollutant effects on water integrity", quote := "shall conduct, on a priority basis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "e/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "grant for agricultural pollution prevention research and demonstration projects", quote := "authorized to (A) make, in" },
        { kind := .power, who := "Administrator", what := "disseminate agricultural pollution prevention information with Secretary of Agriculture", refs := [⟨UsLaw.Usc.T33.«s1255», "e/1", some 10⟩], quote := "disseminate, in cooperation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "e/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "grant for rural sewage pollution elimination demonstration projects", quote := "" },
        { kind := .power, who := "Administrator", what := "disseminate rural sewage pollution control information with Federal and State agencies", quote := "disseminate such information obtained under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make subsection (a) grant without State agency and Administrator approval", refs := [⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩], quote := "No grant shall be made for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make subsection (a) grant exceeding 75 percent of cost", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩], quote := "exceeding 75 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "f/3", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make subsection (a) grant without determining useful demonstration", refs := [⟨UsLaw.Usc.T33.«s1255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "g", some 16⟩, rules := [{ kind := .effect, who := "Federal grants under subsections (c) and (d)", what := "capped at 75 percent of project cost", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1255», "c", some 4⟩, ⟨UsLaw.Usc.T33.«s1255», "d", some 5⟩], quote := "shall not exceed 75 per centum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "h", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1973 through 1975", amt := "$75,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1255», "e", some 9⟩], quote := "authorized to be appropriated $75,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "i", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "grant to municipality for operating and maintaining eligible prior projects", when := "prior to December 27, 1977", quote := "authorized to make grants to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1255», "j", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "grant up to 100 percent for evaluation, training, and dissemination", amt := "<= 100%", quote := "authorized to make a grant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1256 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1256»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal year 1973 pollution control programs", amt := "$60,000,000", quote := "$60,000,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1974 through 1990", quote := "$75,000,000 for the fiscal year ending" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot sums to States and interstate agencies based on pollution extent", quote := "Administrator shall make allotments to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "pay lesser of allotment or reasonable pollution program costs", refs := [⟨UsLaw.Usc.T33.«s1256», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s1256», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s1256», "c/2", some 6⟩], quote := "authorized to pay to each State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "pay allotment to State or interstate agency", cond := ["allotment is the lesser amount"], refs := [⟨UsLaw.Usc.T33.«s1256», "b", some 3⟩], quote := "the allotment of such State or agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "pay reasonable costs to State or interstate agency", cond := ["reasonable costs are the lesser amount"], quote := "the reasonable costs as determined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant to State or agency spending less recurrent non-Federal funds", when := "recurrent expenses less than FY 1971", quote := "No grant shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant to State lacking required water quality monitoring procedures", when := "beginning in fiscal year 1974", quote := "shall not make any grant under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant to State lacking emergency authority and contingency plans", when := "beginning in fiscal year 1974", quote := "shall not make any grant under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "f/1/A", some 13⟩, rules := [{ kind := .duty, who := "State or interstate agency", what := "file summary report of current pollution control program", when := "within 120 days after October 18, 1972", quote := "files with the Administrator within one" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "f/1/B", some 14⟩, rules := [{ kind := .duty, who := "State or interstate agency", what := "file additional information, data, and reports Administrator requires", when := "within 120 days after October 18, 1972", quote := "such additional information, data, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "f/2", some 15⟩, rules := [{ kind := .effect, who := "grant", what := "conditioned on absence of federally assumed enforcement", quote := "No federally assumed enforcement as defined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "f/3", some 16⟩, rules := [{ kind := .duty, who := "State or interstate agency", what := "submit pollution control program annually for Administrator approval", when := "before October 1 of each year", quote := "submits within one hundred and twenty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1256», "g", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallot unpaid allotments according to regulations", refs := [⟨UsLaw.Usc.T33.«s1256», "b", some 3⟩], quote := "shall be reallotted by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1257 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1257»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1257», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct, grant, or contract for mine water pollution demonstration projects", quote := "authorized to conduct, to make grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1257», "b", some 1⟩, rules := [{ kind := .duty, who := "Appalachian Regional Commission", what := "determine demonstration project consistent with subtitle IV of title 40", scope := "Appalachian region", quote := "Appalachian Regional Commission shall determine that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1257», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "be satisfied watershed project area avoids influx of mine pollution", quote := "Administrator, in selecting watersheds for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1257», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1257», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "acquire land or interests necessary for demonstration project", quote := "State shall acquire any land or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1257», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide legal and practical protection against future mine water pollution", quote := "State shall provide legal and practical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1257», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for mine water pollution control demonstrations", amt := "$30,000,000", quote := "authorized to be appropriated $30,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1257a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1257a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1257a», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant to States for abandoned mine cleanup demonstration programs", quote := "authorized to make grants to States" },
        { kind := .duty, who := "State", what := "pay 10 percent of project costs", amt := "10%", quote := "State shall pay 10 per" },
        { kind := .duty, who := "Administrator", what := "undertake projects at minimum in Ohio, Illinois, and West Virginia", scope := "Ohio, Illinois, and West Virginia", quote := "Administrator shall undertake projects under such" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for abandoned mine demonstration programs", when := "FY 1982 through FY 1984", amt := "$10,000,000 per fiscal year", quote := "authorized to be appropriated $10,000,000 per" }] }],
    worded := [none] }

noncomputable def c_s1258 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1258»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1258», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements for Great Lakes pollution elimination demonstration projects", scope := "Great Lakes watersheds", quote := "authorized to enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1258», "b", some 1⟩, rules := [{ kind := .duty, who := "State, political subdivision, interstate agency, or public agency", what := "pay at least 25 percent of actual project costs", amt := ">= 25%", quote := "shall pay not less than 25" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1258», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsections (a) and (b)", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T33.«s1258», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1258», "b", some 1⟩], quote := "authorized to be appropriated $20,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1258», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1258», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "design demonstration waste water management program for Lake Erie", scope := "Lake Erie", quote := "directed to design and develop a" },
        { kind := .duty, who := "Secretary of the Army", what := "submit Lake Erie program and financing recommendations to Congress", when := "prior to detailed engineering and design", quote := "shall be submitted to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1258», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop program setting alternative regional waste water management systems", quote := "program shall set forth alternative systems" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1258», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Lake Erie demonstration program", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T33.«s1258», "d", some 3⟩], quote := "authorized to be appropriated $5,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1259 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1259»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1259», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or contract for undergraduate water quality control training programs", quote := "authorized to make grants to or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "a/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "a/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "a/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "b/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "pay 100 percent of additional construction and operator training costs", amt := "100%", quote := "may pay 100 per centum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make at most one additional construction grant per State", quote := "make no more than one grant" },
        { kind := .power, who := "Administrator", what := "make additional grant for supplemental facility in multi-State project", cond := ["grant serves two or more States"], quote := "authorized to make an additional grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "b/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "make grant from State allocations up to $500,000 Federal cost", amt := "<= $500,000", quote := "Federal cost of any such training" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1259», "b/4", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt grant from specified requirements", quote := "Administrator may exempt a grant under" },
        { kind := .right, who := "prior grantee", what := "eligibility for grant increase under Clean Water Act of 1977", quote := "eligible to have its grant increased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1260 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1260»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1260», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve application only if meeting statutory criteria", refs := [⟨UsLaw.Usc.T33.«s1260», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s1260», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s1260», "1/C", some 3⟩], quote := "no such application shall be approved" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1260», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1260», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1260», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1260», "2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate training grants and contracts equitably among institutions", quote := "Administrator shall allocate grants or contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1260», "3/A", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant payments to pay compensation of employed students", exc := ["student employed in treatment works or US Government"], quote := "Payments under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1260», "3/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Federal agencies to employ students in approved programs", quote := "Departments and agencies of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1261 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1261»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1261», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "award undergraduate scholarships for treatment works operation and maintenance", quote := "authorized to award scholarships in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate scholarships equitably throughout the United States", quote := "provide an equitable distribution of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate scholarships to attract recent secondary school graduates", quote := "attract recent graduates of secondary schools" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "3/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve program if principal objective is treatment works training", quote := "that such program has a principal objective" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "3/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve program if in effect or reasonably expected high quality", quote := "program is in effect and of high" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "3/C", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve program if application describes relation to referenced program", quote := "application describes the relation of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "3/D", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve program if satisfactory assurances provided on recommendations and encouragement", quote := "application contains satisfactory assurances that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "4/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay consistent stipends and allowances to scholarship recipients", quote := "shall pay to persons awarded scholarships" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "4/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay consistent amounts to institution where recipient studies", refs := [⟨UsLaw.Usc.T33.«s1261», "4/A", some 10⟩], quote := "pay to the institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "5", some 12⟩, rules := [{ kind := .right, who := "person awarded scholarship", what := "receive payments while maintaining proficiency, studying full-time, without unauthorized employment", quote := "continue to receive the payments provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1261», "6", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "require scholarship recipients agree in writing to work in treatment works", quote := "shall by regulation provide that any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1262 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1262»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1262», "a/1", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "accredited non-federal educational institution described in cited reference", scope := "/us/usc/t33/s1259-/us/usc/t33/s1262", quote := "term “institution of higher education” means" },
        { kind := .duty, who := "Administrator", what := "publish list of reliable nationally recognized accrediting agencies", scope := "/us/usc/t33/s1259-/us/usc/t33/s1262", quote := "Administrator shall publish a list of nationally" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1262», "a/2", some 2⟩, rules := [{ kind := .definition, who := "academic year", what := "academic year or equivalent determined by Administrator", scope := "/us/usc/t33/s1259-/us/usc/t33/s1262", quote := "term “academic year” means an academic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1262», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "report activities and recommendations annually under sections 1259 through 1262", scope := "/us/usc/t33/s1259-/us/usc/t33/s1262", quote := "Administrator shall annually report his activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1262», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal years 1973 through 1990", scope := "/us/usc/t33/s1259-/us/usc/t33/s1262", quote := "authorized to be appropriated $25,000,000 per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1263», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements with Alaska for safe water demonstration projects", quote := "authorized to enter into agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with Secretary of HHS to utilize personnel and facilities", quote := "Administrator shall cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1263», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out section", amt := "$2,420,000", quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate with department heads to conduct joint sanitation study", quote := "authorized to coordinate with the Secretary" },
        { kind := .duty, who := "Administrator", what := "submit report on sanitation study to specified congressional committees", when := "not later than December 31, 1979", quote := "Administrator shall submit a report of the" },
        { kind := .duty, who := "Administrator", what := "submit recommended actions and proposed legislation to implement study", when := "no later than June 30, 1980", quote := "shall also submit recommended administrative actions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide assistance for demonstration projects until recommendations implemented", refs := [⟨UsLaw.Usc.T33.«s1263», "e", some 4⟩], quote := "authorized to provide technical, financial and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263», "g", some 6⟩, rules := [{ kind := .definition, who := "village", what := "community of 10 to 600 people in two-mile radius", quote := "term “village” shall mean an incorporated" },
        { kind := .definition, who := "sanitation services", what := "water supply, sewage and solid waste disposal, and hygiene services", quote := "term “sanitation services” shall mean water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1263a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant funds to Alaska for public water and wastewater systems", quote := "may make grants to the State of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant funds to Alaska for sanitation training and technical assistance", quote := "may make grants to the State of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent of cost of subsection (a) activities", amt := "75%", refs := [⟨UsLaw.Usc.T33.«s1263a», "a", some 0⟩], quote := "Federal share of the cost of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "c", some 4⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "use up to 4 percent of grant for administrative expenses", amt := "<= 4%", refs := [⟨UsLaw.Usc.T33.«s1263a», "a", some 0⟩], quote := "may use an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Alaska on grant allocation prioritization method", refs := [⟨UsLaw.Usc.T33.«s1263a», "a", some 0⟩], quote := "Administrator shall consult with the State of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "e/1", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal years 2022 through 2024", when := "FY 2022-2024", amt := "$40,000,000", quote := "$40,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "e/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 2025", when := "FY 2025", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1263a», "e/3", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for fiscal year 2026", when := "FY 2026", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1265 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1265»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1265», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify location of in-place pollutants in harbors and waterways", quote := "directed to identify the location of in-place" },
        { kind := .power, who := "Administrator", what := "contract through Secretary of the Army for removal of pollutants", quote := "authorized, acting through the Secretary of the" },
        { kind := .appropriation, who := "Congress", what := "funds authorized to carry out section", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 to" }] }],
    worded := [none] }

noncomputable def c_s1266 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1266»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1266», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements with New York for Hudson River PCB demonstration project", quote := "authorized to enter into contracts and other" },
        { kind := .purpose, who := "demonstration project", what := "determine feasibility of landfill storage and ascertain waterway recovery rate", quote := "demonstration project shall be for the purpose" },
        { kind := .prohibition, who := "anyone", what := "place removed pollutants in landfill", exc := ["Administrator determines landfill provides higher standard of protection"], quote := "No pollutants removed pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1266», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to New York covering 75 percent of costs", when := "until September 30, 1983", amt := "75%", quote := "authorized to make grants to the State" },
        { kind := .duty, who := "Administrator", what := "deduct used funds from New York needs estimate", quote := "shall be deducted from any estimate of" },
        { kind := .prohibition, who := "Administrator", what := "obligate or expend more than $20,000,000 to carry out section", amt := "<= $20,000,000", quote := "Administrator may not obligate or expend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1267 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1267»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative cost", what := "cost of salaries and fringe benefits incurred administering a grant", quote := "“administrative cost” means the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Chesapeake Bay Agreement", what := "formal, voluntary agreements executed to restore and protect ecosystem", quote := "“Chesapeake Bay Agreement” means the formal," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Chesapeake Bay ecosystem", what := "ecosystem of Chesapeake Bay and its watershed", quote := "“Chesapeake Bay ecosystem” means the ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Chesapeake Bay Program", what := "program directed by Chesapeake Executive Council under Agreement", quote := "“Chesapeake Bay Program” means the program directed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Chesapeake Executive Council", what := "signatories to the Chesapeake Bay Agreement", quote := "“Chesapeake Executive Council” means the signatories" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "a/6", some 6⟩, rules := [{ kind := .definition, who := "signatory jurisdiction", what := "jurisdiction of signatory to the Chesapeake Bay Agreement", quote := "“signatory jurisdiction” means a jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue the Chesapeake Bay Program", quote := "Administrator shall continue the Chesapeake Bay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain a Chesapeake Bay Program Office in EPA", quote := "Administrator shall maintain in the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Chesapeake Bay Program Office", what := "implement and coordinate science, research, monitoring, and activities", refs := [⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩], quote := "implementing and coordinating science, research, modeling," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Chesapeake Bay Program Office", what := "develop and make available information on environmental quality", refs := [⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩], quote := "developing and making available, through publications," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Chesapeake Bay Program Office", what := "assist signatories in developing and implementing action plans", refs := [⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩], quote := "assisting the signatories to the Chesapeake" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/iv/I", some 16⟩, rules := [{ kind := .duty, who := "Chesapeake Bay Program Office", what := "coordinate EPA actions with agencies to improve water quality", refs := [⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T33.«s1267», "b/2/B/iv", some 15⟩], quote := "improve the water quality and living" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/iv/II", some 17⟩, rules := [{ kind := .duty, who := "Chesapeake Bay Program Office", what := "coordinate EPA actions to obtain support of agency officials", refs := [⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T33.«s1267», "b/2/B/iv", some 15⟩], quote := "obtain the support of the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "b/2/B/v", some 18⟩, rules := [{ kind := .duty, who := "Chesapeake Bay Program Office", what := "implement outreach programs for public information, education, and participation", refs := [⟨UsLaw.Usc.T33.«s1267», "b/2/B", some 11⟩], quote := "implementing outreach programs for public information," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "c", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into an interagency agreement with a Federal agency", quote := "Administrator may enter into an interagency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d/1", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "provide technical assistance and assistance grants to eligible entities", quote := "Administrator may provide technical assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d/2/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine Federal share in accordance with issued guidance", exc := ["d/2/B applies"], refs := [⟨UsLaw.Usc.T33.«s1267», "d/1", some 21⟩, ⟨UsLaw.Usc.T33.«s1267», "d/2/B", some 24⟩], quote := "Federal share of an assistance grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 75 percent of eligible project costs", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1267», "d/1", some 21⟩, ⟨UsLaw.Usc.T33.«s1267», "g/2", some 57⟩], quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d/3", some 25⟩, rules := [{ kind := .effect, who := "assistance grant", what := "conditioned on non-Federal sources providing remainder of eligible costs", refs := [⟨UsLaw.Usc.T33.«s1267», "d/1", some 21⟩], quote := "provided on the condition that non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "d/4", some 26⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administrative costs shall not exceed 10 percent of grant", amt := "<= 10%", refs := [⟨UsLaw.Usc.T33.«s1267», "d/1", some 21⟩], quote := "Administrative costs shall not exceed 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/1/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "make a grant for implementing management mechanisms", cond := ["signatory jurisdiction approved and committed to Agreement", "requested by chief executive"], refs := [⟨UsLaw.Usc.T33.«s1267», "e/1", some 28⟩], quote := "shall make a grant to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/1/B", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "make a grant for monitoring the Chesapeake Bay ecosystem", cond := ["signatory jurisdiction approved and committed to Agreement", "requested by chief executive"], refs := [⟨UsLaw.Usc.T33.«s1267», "e/1", some 28⟩], quote := "may make a grant to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/2/A", some 32⟩, rules := [{ kind := .permission, who := "signatory jurisdiction", what := "apply for a grant by submitting a comprehensive proposal", refs := [⟨UsLaw.Usc.T33.«s1267», "e/1", some 28⟩], quote := "may apply for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/2/B/i", some 34⟩, rules := [{ kind := .procedure, who := "signatory jurisdiction", what := "include description of proposed management mechanisms in proposal", refs := [⟨UsLaw.Usc.T33.«s1267», "e/2/A", some 32⟩], quote := "description of proposed management mechanisms that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/2/B/ii", some 35⟩, rules := [{ kind := .procedure, who := "signatory jurisdiction", what := "include estimated cost of actions proposed for fiscal year", refs := [⟨UsLaw.Usc.T33.«s1267», "e/2/A", some 32⟩], quote := "estimated cost of the actions proposed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/3", some 36⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proposal for an award", cond := ["proposal consistent with Agreement and national goals"], refs := [⟨UsLaw.Usc.T33.«s1267», "e/2/A", some 32⟩], quote := "Administrator may approve the proposal for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/4", some 37⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 50 percent of implementation costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T33.«s1267», "e", some 27⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/5", some 38⟩, rules := [{ kind := .effect, who := "grant", what := "conditioned on non-Federal sources providing remainder of implementation costs", refs := [⟨UsLaw.Usc.T33.«s1267», "e", some 27⟩], quote := "made on the condition that non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/6", some 39⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administrative costs shall not exceed 10 percent of grant", amt := "<= 10%", refs := [⟨UsLaw.Usc.T33.«s1267», "e", some 27⟩], quote := "Administrative costs shall not exceed 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/7/A", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "make document listing funded projects available to public", when := "on or before October 1 each fiscal year", refs := [⟨UsLaw.Usc.T33.«s1267», "e/7", some 40⟩], quote := "all projects and activities funded for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/7/B", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "make document listing previous year project goals available to public", when := "on or before October 1 each fiscal year", refs := [⟨UsLaw.Usc.T33.«s1267», "e/7", some 40⟩], quote := "goals and objectives of projects funded" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "e/7/C", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "make document listing net benefits of projects available to public", when := "on or before October 1 each fiscal year", refs := [⟨UsLaw.Usc.T33.«s1267», "e/7", some 40⟩], quote := "net benefits of projects funded for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Federal agency", what := "participate in regional and subwatershed planning and restoration programs", cond := ["owns or operates facility in Chesapeake Bay watershed"], scope := "Chesapeake Bay watershed", quote := "shall participate in regional and subwatershed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "f/2", some 46⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "ensure real property and actions comply with Agreement and Plan", cond := ["owns or occupies property in Chesapeake Bay watershed"], scope := "Chesapeake Bay watershed", quote := "shall ensure that the property, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "f/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "f/3/A", some 48⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "submit annual budget report to President describing expenditure plans", when := "as part of annual budget submission", refs := [⟨UsLaw.Usc.T33.«s1267», "f/3", some 47⟩], quote := "submit to the President a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "f/3/B", some 49⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "disclose expenditure report with Chesapeake Executive Council", refs := [⟨UsLaw.Usc.T33.«s1267», "f/3/A", some 48⟩], quote := "shall disclose the report under that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/1/A", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure plans developed and implemented to achieve nutrient goals", refs := [⟨UsLaw.Usc.T33.«s1267», "g/1", some 51⟩], quote := "nutrient goals of the Chesapeake Bay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/1/B", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure plans developed and implemented for water quality requirements", refs := [⟨UsLaw.Usc.T33.«s1267», "g/1", some 51⟩], quote := "water quality requirements necessary to restore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/1/C", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure plans developed and implemented to reduce toxic chemical inputs", refs := [⟨UsLaw.Usc.T33.«s1267», "g/1", some 51⟩], quote := "reducing or eliminating the input of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/1/D", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure plans developed and implemented for habitat restoration goals", refs := [⟨UsLaw.Usc.T33.«s1267», "g/1", some 51⟩], quote := "habitat restoration, protection, creation, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/1/E", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure plans developed and implemented for living resources goals", refs := [⟨UsLaw.Usc.T33.«s1267», "g/1", some 51⟩], quote := "restoration, protection, creation, and enhancement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/2/A", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish small watershed grants program in Chesapeake Bay Program", refs := [⟨UsLaw.Usc.T33.«s1267», "g/2", some 57⟩], quote := "establish a small watershed grants program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/2/B/i", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer assistance and grants to implement tributary basin strategies", refs := [⟨UsLaw.Usc.T33.«s1267», "d", some 20⟩, ⟨UsLaw.Usc.T33.«s1267», "g/2", some 57⟩], quote := "cooperative tributary basin strategies that address" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "g/2/B/ii", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer assistance and grants to implement locally based protection programs", refs := [⟨UsLaw.Usc.T33.«s1267», "d", some 20⟩, ⟨UsLaw.Usc.T33.«s1267», "g/2", some 57⟩], quote := "locally based protection and restoration programs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/1", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete study and submit comprehensive report to Congress", when := "by April 22, 2003, and every 5 years thereafter", refs := [⟨UsLaw.Usc.T33.«s1267», "h/2", some 64⟩], quote := "complete a study and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/2/A", some 65⟩, rules := [{ kind := .procedure, who := "Administrator", what := "assess state of Chesapeake Bay ecosystem in study and report", refs := [⟨UsLaw.Usc.T33.«s1267», "h/1", some 63⟩], quote := "assess the state of the Chesapeake" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/2/B", some 66⟩, rules := [{ kind := .procedure, who := "Administrator", what := "compare state of ecosystem with 1975, 1985, and 1995", refs := [⟨UsLaw.Usc.T33.«s1267», "h/1", some 63⟩], quote := "compare the current state of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/2/C", some 67⟩, rules := [{ kind := .procedure, who := "Administrator", what := "assess effectiveness of management strategies implemented on November 7, 2000", refs := [⟨UsLaw.Usc.T33.«s1267», "h/1", some 63⟩], quote := "assess the effectiveness of management strategies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/2/D", some 68⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make recommendations for improved management of Chesapeake Bay Program", refs := [⟨UsLaw.Usc.T33.«s1267», "h/1", some 63⟩], quote := "make recommendations for the improved management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "h/2/E", some 69⟩, rules := [{ kind := .procedure, who := "Administrator", what := "present report in format transferable to other watershed programs", refs := [⟨UsLaw.Usc.T33.«s1267», "h/1", some 63⟩], quote := "presented in such a format as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/1", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "commence a 5-year special study on living resource response", when := "not later than 180 days after November 7, 2000", refs := [⟨UsLaw.Usc.T33.«s1267», "i/2", some 72⟩], quote := "commence a 5-year special study" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/2/A", some 73⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine status and trends of living resources in study", refs := [⟨UsLaw.Usc.T33.«s1267», "i/1", some 71⟩], quote := "determine the current status and trends" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/2/B", some 74⟩, rules := [{ kind := .procedure, who := "Administrator", what := "establish rates of recovery in response to water quality", refs := [⟨UsLaw.Usc.T33.«s1267», "i/1", some 71⟩], quote := "establish to the extent practicable the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/2/C", some 75⟩, rules := [{ kind := .procedure, who := "Administrator", what := "evaluate species interactions and trophic level changes", refs := [⟨UsLaw.Usc.T33.«s1267», "i/1", some 71⟩], quote := "evaluate and assess interactions of species," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/2/D", some 76⟩, rules := [{ kind := .procedure, who := "Administrator", what := "recommend management actions to optimize return of healthy ecosystem", refs := [⟨UsLaw.Usc.T33.«s1267», "i/1", some 71⟩], quote := "recommend management actions to optimize the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "i/3", some 77⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out annual survey of sea grasses in Chesapeake Bay", scope := "Chesapeake Bay", quote := "carry out an annual survey of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j/1", some 79⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2021", when := "fiscal year 2021", amt := "$90,000,000", quote := "for fiscal year 2021, $90,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j/2", some 80⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2022", when := "fiscal year 2022", amt := "$90,500,000", quote := "for fiscal year 2022, $90,500,000;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j/3", some 81⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2023", when := "fiscal year 2023", amt := "$91,000,000", quote := "for fiscal year 2023, $91,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j/4", some 82⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2024", when := "fiscal year 2024", amt := "$91,500,000", quote := "for fiscal year 2024, $91,500,000;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j/5", some 83⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for fiscal year 2025", when := "fiscal year 2025", amt := "$92,000,000", quote := "for fiscal year 2025, $92,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1267», "j/6", some 84⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for each fiscal year 2026-2030", when := "each of fiscal years 2026 through 2030", amt := "$92,000,000", quote := "each of fiscal years 2026 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s1268 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1268»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Great Lakes serve as an important source of fresh water", quote := "the Great Lakes are a valuable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should seek to attain Water Quality Agreement goals", quote := "United States should seek to attain" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Agency should lead effort to meet Great Lakes goals", quote := "Environmental Protection Agency should take the lead" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve goals in Great Lakes Water Quality Agreement via Agency", quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/A", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", quote := "“Agency” means the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/B", some 8⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "named lakes and connecting channels to the Canadian Border", quote := "“Great Lakes” means Lake Ontario, Lake" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/C", some 9⟩, rules := [{ kind := .definition, who := "Great Lakes System", what := "streams, rivers, lakes, and waters within Great Lakes drainage basin", quote := "“Great Lakes System” means all the streams" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/D", some 10⟩, rules := [{ kind := .definition, who := "Program Office", what := "Great Lakes National Program Office established by this section", quote := "“Program Office” means the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/E", some 11⟩, rules := [{ kind := .definition, who := "Research Office", what := "Great Lakes Research Office established by subsection (d)", refs := [⟨UsLaw.Usc.T33.«s1268», "d", some 167⟩], quote := "“Research Office” means the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/F", some 12⟩, rules := [{ kind := .definition, who := "area of concern", what := "impaired beneficial uses area designated under Water Quality Agreement Annex 2", quote := "“area of concern” means a geographic area" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/G", some 13⟩, rules := [{ kind := .definition, who := "Great Lakes States", what := "States of Illinois, Indiana, Michigan, Minnesota, New York, Ohio, Pennsylvania, Wisconsin", quote := "“Great Lakes States” means the States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/H", some 14⟩, rules := [{ kind := .definition, who := "Great Lakes Water Quality Agreement", what := "bilateral agreement between United States and Canada signed 1978 and amended", quote := "“Great Lakes Water Quality Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/I", some 15⟩, rules := [{ kind := .definition, who := "Lakewide Management Plan", what := "written document embodying ecosystem approach to restoring open lake waters", quote := "“Lakewide Management Plan” means a written" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/J", some 16⟩, rules := [{ kind := .definition, who := "Remedial Action Plan", what := "written document embodying ecosystem approach for areas of concern", quote := "“Remedial Action Plan” means a written" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/K", some 17⟩, rules := [{ kind := .definition, who := "site characterization", what := "process for monitoring and evaluating nature and extent of sediment contamination", quote := "“site characterization” means a process for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "a/3/L", some 18⟩, rules := [{ kind := .definition, who := "potentially responsible party", what := "person or entity that may be liable under cleanup authority", quote := "“potentially responsible party” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "b", some 19⟩, rules := [{ kind := .establishment, who := "Program Office", what := "Great Lakes National Program Office established within the Agency", scope := "Great Lakes State", quote := "Great Lakes National Program Office (previously established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/1/A", some 22⟩, rules := [{ kind := .duty, who := "Program Office", what := "develop and implement action plans under Great Lakes Water Quality Agreement", quote := "develop and implement specific action plans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/1/B", some 23⟩, rules := [{ kind := .duty, who := "Program Office", what := "establish Great Lakes system-wide surveillance network monitoring water quality", quote := "establish a Great Lakes system-wide surveillance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/1/C", some 24⟩, rules := [{ kind := .duty, who := "Program Office", what := "serve as liaison and provide info to Canadian counterpart and IJC", quote := "serve as the liaison with, and provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/1/D", some 25⟩, rules := [{ kind := .duty, who := "Program Office", what := "coordinate Agency actions aimed at improving Great Lakes water quality", quote := "coordinate actions of the Agency (including actions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/1/E", some 26⟩, rules := [{ kind := .duty, who := "Program Office", what := "coordinate Agency actions with other Federal, State, and local authorities", quote := "coordinate actions of the Agency with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed water quality guidance for Great Lakes System", when := "by June 30, 1991", quote := "publish in the Federal Register for public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/2/B", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final water quality guidance for Great Lakes System", when := "by June 30, 1992", quote := "publish in the Federal Register, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/2/C", some 30⟩, rules := [{ kind := .duty, who := "Great Lakes States", what := "adopt water quality standards, antidegradation policies, and implementation procedures consistent with guidance", when := "within 2 years after guidance publication", quote := "Great Lakes States shall adopt water quality" },
        { kind := .duty, who := "Administrator", what := "promulgate standards, policies, and procedures for failing Great Lakes State", cond := ["State fails to adopt such standards, policies, and procedures"], when := "not later than 2 years after publication", quote := "Administrator shall promulgate them not later than" },
        { kind := .duty, who := "Agency", what := "consider State compliance with Great Lakes guidance when reviewing plan", when := "reviewing water quality plan", quote := "agency shall consider the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/A/i", some 33⟩, rules := [{ kind := .duty, who := "Program Office", what := "ensure State submits Remedial Action Plan to Program Office", when := "by June 30, 1991", quote := "submits a Remedial Action Plan to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/A/ii", some 34⟩, rules := [{ kind := .duty, who := "Program Office", what := "ensure State submits Remedial Action Plan to IJC", when := "by January 1, 1992", quote := "submits such Remedial Action Plan to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/A/iii", some 35⟩, rules := [{ kind := .duty, who := "Program Office", what := "ensure State includes Remedial Action Plans in water quality plan", when := "by January 1, 1993", quote := "includes such Remedial Action Plans within the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/B", some 36⟩, rules := [{ kind := .duty, who := "Program Office", what := "work with Canada to assure submission and finalization of plans", refs := [⟨UsLaw.Usc.T33.«s1268», "c/1/C", some 24⟩], quote := "work with Canada to assure the submission" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/C", some 37⟩, rules := [{ kind := .duty, who := "Program Office", what := "ensure State submits and includes Remedial Action Plan on schedule", cond := ["United States agreed to draft Plan"], when := "within deadlines following designation", quote := "ensure that the Great Lakes State in which" },
        { kind := .duty, who := "Program Office", what := "work with Canada to ensure submission and finalization of Plan", cond := ["Canada agreed to draft Plan"], refs := [⟨UsLaw.Usc.T33.«s1268», "c/1/C", some 24⟩], quote := "work with Canada, pursuant to subparagraph (c)(1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/D", some 38⟩, rules := [{ kind := .duty, who := "Program Office", what := "compile IJC comments on Remedial Action Plans and make available", quote := "compile formal comments on individual Remedial Action" },
        { kind := .duty, who := "Program Office", what := "make available formal comments made by Agency on Remedial Action Plans", quote := "make available, upon request, formal comments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/E", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit to Congress report on duties relating to Remedial Action Plans", when := "not later than November 27, 2003", refs := [⟨UsLaw.Usc.T33.«s1268», "c/3", some 31⟩, ⟨UsLaw.Usc.T33.«s1268», "a/3/H", some 14⟩], quote := "submit to Congress a report on such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/E/i", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on duties relating to oversight", when := "not later than 1 year after 2002-11-27", quote := "this paragraph; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/3/E/ii", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on duties relating to oversight", when := "not later than 1 year after 2002-11-27", quote := "the Great Lakes Water Quality Agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/4", some 42⟩, rules := [{ kind := .permission, who := "Administrator", what := "simultaneously develop Lakewide Management Plans for other Great Lakes", quote := "Nothing in this subparagraph shall preclude the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/4/A", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed Lake Michigan Lakewide Management Plan and solicit comments", when := "by January 1, 1992", quote := "publish in the Federal Register a proposed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/4/B", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit proposed Lake Michigan Lakewide Management Plan to IJC", when := "by January 1, 1993", quote := "submit a proposed Lakewide Management Plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/4/C", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final Lake Michigan Lakewide Management Plan and begin implementation", when := "by January 1, 1994", quote := "publish in the Federal Register a final" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/5", some 46⟩, rules := [{ kind := .duty, who := "Program Office", what := "identify spill areas and weaknesses in spill prevention and response", quote := "identify areas within the Great Lakes which" },
        { kind := .duty, who := "Program Office", what := "include spill information biennially in required report", quote := "included on at least a biennial basis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/6", some 47⟩, rules := [{ kind := .duty, who := "Program Office", what := "develop 5-year plan and program for reducing nutrients", quote := "develop, in consultation with the States, a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/A", some 49⟩, rules := [{ kind := .establishment, who := "Agency", what := "Great Lakes Restoration Initiative", quote := "There is established in the Agency a Great" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/B", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs and projects addressing priority areas in Initiative Action Plan", quote := "prioritize programs and projects, to be carried" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/B/i", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs addressing toxic substances and areas of concern", quote := "the remediation of toxic substances and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/B/ii", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs addressing invasive species", quote := "the prevention and control of invasive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/B/iii", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs addressing nearshore health and nonpoint pollution", quote := "the protection and restoration of nearshore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/B/iv", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs addressing habitat and wildlife protection", quote := "habitat and wildlife protection and restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/B/v", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize programs addressing accountability monitoring and partnerships", quote := "accountability, monitoring, evaluation, communication" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "collaborate with Federal partners to select programs and projects", quote := "collaborate with other Federal partners, including the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i/I", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "select programs achieving strategic environmental outcomes", quote := "the ability to achieve strategic and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i/II/aa", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "select programs based on feasibility of prompt implementation", quote := "prompt implementation;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i/II/bb", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "select programs based on timely results achievement", quote := "timely achievement of results; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i/II/cc", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "select programs based on resource leveraging feasibility", quote := "resource leveraging; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/i/III", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "select programs improving interagency coordination and reducing duplication", quote := "the opportunity to improve interagency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/ii", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Great Lakes States, tribes, and non-Federal stakeholders", quote := "consult with the Great Lakes States and Indian" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/C/iii", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate Federal partner point person to coordinate harmful algal bloom activities", quote := "designate a point person from an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/i", some 67⟩, rules := [{ kind := .duty, who := "Administrator", what := "use Initiative funds strategically for specified projects and Program Office operations", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii", some 105⟩], quote := "funds made available to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/i/I", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "use funds to strategically implement Federal projects", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii", some 105⟩], quote := "Federal projects;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/i/II", some 69⟩, rules := [{ kind := .duty, who := "Administrator", what := "use funds to implement non-Federal coordinated projects", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii", some 105⟩], quote := "projects carried out in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/i/III", some 70⟩, rules := [{ kind := .duty, who := "Administrator", what := "use funds to implement Program Office operations", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii", some 105⟩], quote := "operations and activities of the Program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/ii/I", some 72⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer appropriated funds to head of Federal department or agency", amt := "up to total appropriated under (J)(i)", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/J/i", some 98⟩], quote := "transfer not more than the total amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/ii/II", some 73⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into interagency agreement with Federal department or agency head", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/D/ii/I", some 72⟩], quote := "enter into an interagency agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/iii/I", some 75⟩, rules := [{ kind := .power, who := "Administrator", what := "make grant or enter agreement with qualified non-Federal entity", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/C", some 56⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/D/ii/I", some 72⟩], quote := "make a grant to, or otherwise enter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/D/iii/II", some 76⟩, rules := [{ kind := .definition, who := "qualified non-Federal entity", what := "governmental entity, nonprofit organization, institution, or individual", quote := "qualified non-Federal entity may include a governmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/i", some 78⟩, rules := [{ kind := .permission, who := "Administrator", what := "carry out Initiative projects locally, Great Lakes-wide, or basin-wide", quote := "Projects may be carried out under the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/i/I", some 79⟩, rules := [{ kind := .permission, who := "Administrator", what := "carry out Initiative projects locally", quote := "locally;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/i/II", some 80⟩, rules := [{ kind := .permission, who := "Administrator", what := "carry out Initiative projects Great Lakes-wide", quote := "Great Lakes-wide; or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/i/III", some 81⟩, rules := [{ kind := .permission, who := "Administrator", what := "carry out Initiative projects Great Lakes basin-wide", quote := "Great Lakes basin-wide." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii", some 82⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use Initiative funds for water infrastructure receiving specified revolving loan assistance", exc := ["green infrastructure improving habitat and ecosystem functions"], refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii/I", some 83⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii/II", some 84⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii/III", some 85⟩], quote := "No funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii/I", some 83⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use Initiative funds for water infrastructure receiving fund assistance", exc := ["green infrastructure project improving habitat"], refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii", some 82⟩], quote := "from a State water pollution control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii/II", some 84⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use Initiative funds for water infrastructure receiving loan assistance", exc := ["green infrastructure project improving habitat"], refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii", some 82⟩], quote := "from a State drinking water revolving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii/III", some 85⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use Initiative funds for water infrastructure receiving act assistance", exc := ["green infrastructure project improving habitat"], refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/E/ii", some 82⟩], quote := "pursuant to the Water Infrastructure Finance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/F/i", some 87⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "maintain base level of Great Lakes funding without regard to Initiative", quote := "maintain the base level of funding for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/F/ii", some 88⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "identify new activities and projects supporting Initiative environmental goals", quote := "identify new activities and projects to support" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/G", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/G/i", some 90⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and revise Initiative Action Plan", when := "not less often than every 5 years", quote := "review, and revise as appropriate, the Initiative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/G/ii", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with States, tribes, and non-Federal stakeholders on Action Plan", quote := "consult with the Great Lakes States and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/H", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/H/i", some 93⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain monitoring and periodic public reporting on Initiative progress", quote := "establish and maintain a process for monitoring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/H/ii", some 94⟩, rules := [{ kind := .duty, who := "Administrator", what := "make information on projects available on a public website", quote := "make information about each project carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/H/iii", some 95⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide yearly report on Initiative progress and fund transfers to committees", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/D/ii", some 71⟩], quote := "provide to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/I", some 96⟩, rules := [{ kind := .definition, who := "Initiative Action Plan", what := "comprehensive, multiyear action plan for Great Lakes restoration first developed 2010", quote := "“Initiative Action Plan” means the comprehensive, multiyear" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i", some 98⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to carry out Initiative", when := "fiscal years 2017 through 2026", amt := "$300,000,000 to $475,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/I", some 99⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/II", some 100⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/III", some 101⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/IV", some 102⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/V", some 103⟩, ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/VI", some 104⟩], quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/I", some 99⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out paragraph", when := "each FY 2017 through 2021", amt := "$300,000,000", quote := "$300,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/II", some 100⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out paragraph", when := "FY 2022", amt := "$375,000,000", quote := "$375,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/III", some 101⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out paragraph", when := "FY 2023", amt := "$400,000,000", quote := "$400,000,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/IV", some 102⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out paragraph", when := "FY 2024", amt := "$425,000,000", quote := "$425,000,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/V", some 103⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out paragraph", when := "FY 2025", amt := "$450,000,000", quote := "$450,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/i/VI", some 104⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out paragraph", when := "FY 2026", amt := "$475,000,000", quote := "$475,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii", some 105⟩, rules := [{ kind := .effect, who := "Administrator", what := "paragraph creates, expands, or amends no program implementation authority", refs := [⟨UsLaw.Usc.T33.«s1268», "c/7", some 48⟩, ⟨UsLaw.Usc.T33.«s1268», "a/3/H", some 14⟩], quote := "creates, expands, or amends the authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii/I", some 106⟩, rules := [{ kind := .effect, who := "paragraph", what := "not create expand or amend implementation authority under section", quote := "this section;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii/II", some 107⟩, rules := [{ kind := .effect, who := "paragraph", what := "not create expand or amend implementation authority under Plan", quote := "the Initiative Action Plan; or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/7/J/ii/III", some 108⟩, rules := [{ kind := .effect, who := "paragraph", what := "not create expand or amend implementation authority under Agreement", quote := "the Great Lakes Water Quality Agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/8", some 109⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Program Office enters inter-element and State agreements delineating responsibilities", refs := [⟨UsLaw.Usc.T33.«s1268», "c/8/A", some 110⟩, ⟨UsLaw.Usc.T33.«s1268», "c/8/B", some 111⟩, ⟨UsLaw.Usc.T33.«s1268», "c/8/C", some 112⟩], quote := "ensure that the Program Office enters into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/8/A", some 110⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure agreements delineate agency element duties and responsibilities", quote := "the duties and responsibilities of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/8/B", some 111⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure agreements delineate time periods for carrying out duties", quote := "the time periods for carrying" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/8/C", some 112⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure agreements delineate resources committed to duties and responsibilities", quote := "the resources to be committed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/9", some 113⟩, rules := [{ kind := .duty, who := "Administrator", what := "include funding request for Program Office as separate line item", when := "annual budget submission to Congress", quote := "include a funding request for the Program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/A", some 115⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement management plans for Great Lakes confined disposal facilities", when := "within 1 year of November 16, 1990", quote := "develop and implement, within one year of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/B", some 116⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for water, sediment, biota, and other monitoring in plan", refs := [⟨UsLaw.Usc.T33.«s1268», "c/10/B/i", some 117⟩, ⟨UsLaw.Usc.T33.«s1268», "c/10/B/ii", some 118⟩, ⟨UsLaw.Usc.T33.«s1268», "c/10/B/iii", some 119⟩, ⟨UsLaw.Usc.T33.«s1268», "c/10/B/iv", some 120⟩], quote := "plan shall provide for monitoring of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/B/i", some 117⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for water quality monitoring at disposal facility", quote := "water quality at the site and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/B/ii", some 118⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for sediment quality monitoring at disposal facility", quote := "sediment quality at the site and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/B/iii", some 119⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for aquatic organism monitoring at disposal facility", quote := "the diversity, productivity, and stability of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/B/iv", some 120⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for other appropriate monitoring at disposal facility", quote := "such other conditions as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/C", some 121⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify anticipated 20-year use, management, and post-closure needs in plan", quote := "plan shall identify the anticipated use and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/10/D", some 122⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify schedule for review and revision at least every 5 years", quote := "identify a schedule for review and revision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/A", some 124⟩, rules := [{ kind := .power, who := "Administrator", what := "carry out eligible contaminated sediment remediation projects through Program Office", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/B", some 125⟩], quote := "may carry out projects that meet the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/B", some 125⟩, rules := [{ kind := .effect, who := "project", what := "eligible if in area of concern and monitors, remediates, or prevents", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/B/i", some 126⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/B/ii", some 127⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/B/iii", some 128⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/D", some 136⟩], quote := "A project meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/B/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/B/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/B/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/C", some 129⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize remedial projects ready for implementation, innovative, or starting within 1 year", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/C/i", some 130⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/C/ii/I", some 132⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/C/ii/II", some 133⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/C/iii", some 134⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/C/iv", some 135⟩], quote := "Administrator shall give priority to a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/C/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/C/ii/I", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/C/ii/II", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/C/iii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/C/iv", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/D", some 136⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "carry out sediment remediation project", cond := ["no alternative evaluation", "recontamination likely", "no sponsor agreement", "or no PRPs inquiry"], refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/D/i", some 137⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/D/ii", some 138⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/D/iii", some 139⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/D/iv", some 140⟩], quote := "Administrator may not carry out a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/D/i", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/D/ii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/D/iii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/D/iv", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/i", some 142⟩, rules := [{ kind := .effect, who := "non-Federal sponsor", what := "non-Federal share of project cost must be at least 35 percent", amt := "at least 35 percent", quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/I", some 144⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may include value of in-kind contribution provided by non-Federal sponsor", quote := "may include the value of an in-kind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/II", some 145⟩, rules := [{ kind := .power, who := "Administrator", what := "credit value of integral in-kind contribution toward non-Federal share", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/D/iii", some 139⟩], quote := "credit toward the non-Federal share of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/III", some 146⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter agreement before unperformed work commences for work to be eligible", when := "work not carried out as of October 8, 2008", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/II", some 145⟩], quote := "enter into an agreement under which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/IV", some 147⟩, rules := [{ kind := .effect, who := "credit", what := "capped at non-Federal share and actual and reasonable costs", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/IV/aa", some 148⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/IV/bb", some 149⟩], quote := "Credit authorized under this clause for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/IV/aa", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/IV/bb", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/ii/V", some 150⟩, rules := [{ kind := .definition, who := "in-kind contribution", what := "costs of planning, design, construction, and materials provided by sponsor", quote := "“in-kind contribution” may include the costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/iii", some 151⟩, rules := [{ kind := .effect, who := "credit", what := "transferable to other projects by same sponsor within same area of concern", quote := "applied towards the non-Federal share of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/iv", some 152⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may include consent order monies, excludes unilateral or court order monies", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/E/iv/I", some 153⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/E/iv/II", some 154⟩], quote := "may include monies paid pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/iv/I", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/iv/II", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/E/v", some 155⟩, rules := [{ kind := .effect, who := "non-Federal sponsor", what := "non-Federal share of project operation and maintenance is 100 percent", amt := "100 percent", quote := "operation and maintenance of a project carried" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/F", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/F/i", some 157⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out at Federal expense site characterization for contaminated sediment", quote := "carry out at Federal expense the site" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/F/ii", some 158⟩, rules := [{ kind := .power, who := "Administrator", what := "carry out one site assessment per discrete site at Federal expense", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/F/i", some 157⟩], quote := "carry out one site assessment per discrete" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/G", some 159⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Secretary of the Army and Governors for project efficiency", quote := "coordinate with the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/H", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/H/i", some 161⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for sediment remediation projects", when := "fiscal years 2004 through 2010", amt := "$50,000,000 per fiscal year", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/H/ii", some 162⟩, rules := [{ kind := .effect, who := "funds", what := "appropriated funds remain available until expended", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/H/i", some 161⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/11/H/iii", some 163⟩, rules := [{ kind := .effect, who := "funds", what := "at most 20 percent of appropriated funds may fund site characterization", amt := "not more than 20 percent", refs := [⟨UsLaw.Usc.T33.«s1268», "c/11/H/i", some 161⟩, ⟨UsLaw.Usc.T33.«s1268», "c/11/F", some 156⟩], quote := "Not more than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/12", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/12/A", some 165⟩, rules := [{ kind := .power, who := "Administrator", what := "carry out public information program on contaminated sediment remediation", quote := "may carry out a public information program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "c/12/B", some 166⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for public information program", when := "fiscal years 2004 through 2010", amt := "$1,000,000 per fiscal year", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/1", some 168⟩, rules := [{ kind := .establishment, who := "NOAA", what := "Great Lakes Research Office", quote := "established within the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/2", some 169⟩, rules := [{ kind := .duty, who := "Research Office", what := "identify needed research issues and submit annual report to Congress", when := "before the end of each fiscal year", quote := "identify issues relating to the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/3", some 170⟩, rules := [{ kind := .duty, who := "Research Office", what := "identify, inventory, and update every four years environmental research programs", when := "every four years", quote := "inventory Federal, State, university, and tribal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/4", some 171⟩, rules := [{ kind := .duty, who := "Research Office", what := "establish Great Lakes research exchange for information concerning research projects", quote := "establish a Great Lakes research exchange for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/5", some 172⟩, rules := [{ kind := .duty, who := "Research Office", what := "develop comprehensive environmental research program and database for Great Lakes system", quote := "develop, in cooperation with the Coordination Office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/6", some 173⟩, rules := [{ kind := .duty, who := "Research Office", what := "conduct research and monitoring activities through laboratories and private sector", quote := "conduct, through the Great Lakes Environmental Research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "d/7", some 174⟩, rules := [{ kind := .effect, who := "Research Office", what := "Research Office shall be located in a Great Lakes State", scope := "Great Lakes State", quote := "Research Office shall be located in a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/1", some 176⟩, rules := [{ kind := .duty, who := "Program Office", what := "prepare joint research plan with Research Office", when := "before October 1 each year", quote := "prepare a joint research plan for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/2", some 177⟩, rules := [{ kind := .effect, who := "joint plan", what := "must identify proposed research, Agency priorities, and database research", refs := [⟨UsLaw.Usc.T33.«s1268», "e/1", some 176⟩, ⟨UsLaw.Usc.T33.«s1268», "e/2/A", some 178⟩, ⟨UsLaw.Usc.T33.«s1268», "e/2/B", some 179⟩, ⟨UsLaw.Usc.T33.«s1268», "e/2/C", some 180⟩], quote := "Each plan prepared under paragraph (1) shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/2/A", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/2/B", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/2/C", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/3", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/3/A", some 182⟩, rules := [{ kind := .duty, who := "Program Office", what := "submit report assessing adverse water pollutant health effects to Congress", when := "not later than September 30, 1994", quote := "submit to the Congress a report assessing" },
        { kind := .power, who := "Administrator", what := "provide for research conducted under cooperative agreements with States", quote := "provide for research to be conducted under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "e/3/B", some 183⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to carry out section", when := "fiscal years 1992, 1993, and 1994", amt := "up to $3,000,000 per fiscal year", quote := "authorized to be appropriated to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "f", some 184⟩, rules := [{ kind := .duty, who := "Federal department head", what := "submit annual report to Administrator on Great Lakes activities", when := "annually", quote := "submit an annual report to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "g", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "g/1", some 186⟩, rules := [{ kind := .effect, who := "section", what := "does not affect jurisdiction, powers, or prerogatives of governments or treaty bodies", quote := "affect the jurisdiction, powers, or prerogatives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "g/2", some 187⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Federal or State authority facilitating Great Lakes cleanup", quote := "affect any other Federal or State authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "h", some 188⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to carry out section", when := "fiscal years 1987 through 2008", amt := "specified annual amounts", refs := [⟨UsLaw.Usc.T33.«s1268», "h/1", some 189⟩, ⟨UsLaw.Usc.T33.«s1268», "h/2", some 190⟩, ⟨UsLaw.Usc.T33.«s1268», "h/3", some 191⟩], quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "h/1", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "h/2", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268», "h/3", some 191⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191] }

noncomputable def c_s1268a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1268a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes and Great Lakes State", what := "terms have meanings given in referenced section", quote := "have the same meanings as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes restoration activities", what := "Federal or State activity in watershed improving ecosystem health", quote := "means any Federal or State activity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit financial report certified by agency Secretaries to congressional committees", when := "within 45 days after budget submission", refs := [⟨UsLaw.Usc.T33.«s1268a», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s1268a», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s1268a», "b/3", some 8⟩, ⟨UsLaw.Usc.T33.«s1268a», "b/4", some 9⟩], quote := "shall submit to the appropriate authorizing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "display proposed budget and separately report existing law funding", refs := [⟨UsLaw.Usc.T33.«s1268a», "b", some 3⟩], quote := "displays the budget proposed, including any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "identify all expenditures in 5 prior fiscal years", refs := [⟨UsLaw.Usc.T33.«s1268a», "b", some 3⟩], quote := "identifies all expenditures in each of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "provide detailed accounting of funds received and obligated", refs := [⟨UsLaw.Usc.T33.«s1268a», "b", some 3⟩], quote := "a detailed accounting of all funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include budget for proposed projects with Federal funds", refs := [⟨UsLaw.Usc.T33.«s1268a», "b", some 3⟩], quote := "a budget for the proposed projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1268a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "list all projects to be undertaken with Federal funds", refs := [⟨UsLaw.Usc.T33.«s1268a», "b", some 3⟩], quote := "a listing of all projects to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1269 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1269»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1269», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue Management Conference and establish Office near Long Island Sound", quote := "shall continue the Management Conference of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail civil service Director for Office and delegate necessary authority", quote := "shall be headed by a Director" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "assist the conference study in carrying out its goals", quote := "shall assist the conference study in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "assist and support implementation of Comprehensive Conservation and Management Plan", quote := "assist and support the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on population growth and wastewater facilities", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "population growth and the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on biological nutrient removal methods", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "the use of biological methods for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on contaminated sediments and dredging", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "contaminated sediments, and dredging activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on nonpoint source pollution and land use", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "nonpoint source pollution abatement and land" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/E", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on wetland protection and restoration", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "wetland protection and restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/F", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on atmospheric deposition of pollutants", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "atmospheric deposition of acidic and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/G", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on water quality requirements for species", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "water quality requirements to sustain fish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/H", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on adequacy of State water quality programs", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "State water quality programs, for their" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/I", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "conduct or commission studies on options for long-term wastewater financing", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "options for long-term financing of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/J/i", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "identify and assess watershed environmental vulnerabilities", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "the identification and assessment of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/J/ii", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "develop and implement adaptation strategies to reduce vulnerabilities", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "the development and implementation of adaptation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/2/J/iii", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "identify and assess effects of sea level rise", refs := [⟨UsLaw.Usc.T33.«s1269», "c/2", some 4⟩], quote := "the identification and assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate grant, research, and planning programs under section", quote := "coordinate the grant, research and planning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "develop and implement strategies for public education and awareness", quote := "develop and implement strategies to increase" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Office", what := "provide administrative and technical support to conference study", quote := "provide administrative and technical support to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/6", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "collect and make publications available to public", quote := "collect and make available to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/7", some 22⟩, rules := [{ kind := .duty, who := "Office", what := "monitor progress toward meeting goals and support monitoring system", quote := "monitor the progress made toward meeting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "c/8", some 23⟩, rules := [{ kind := .duty, who := "Office", what := "convene conferences and meetings for State and local legislators", quote := "convene conferences and meetings for legislators" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "d/1", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants for projects and studies implementing Plan", quote := "is authorized to make grants for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "d/2", some 26⟩, rules := [{ kind := .right, who := "water pollution control agencies and nonprofit entities", what := "eligible for grants pursuant to subsection", refs := [⟨UsLaw.Usc.T33.«s1269», "d/1", some 25⟩], quote := "held to be eligible for grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "d/3", some 27⟩, rules := [{ kind := .effect, who := "grants under subsection", what := "citizen grants <= 95%, others <= 60%, non-Federal share required", amt := "<= 95%, <= 60%", quote := "shall not exceed 95 per centum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "e/1", some 29⟩, rules := [{ kind := .definition, who := "distressed community", what := "community meeting State affordability criteria developed after public comment", quote := "a distressed community is any community" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "e/2", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to distressed community for wastewater upgrading assistance", refs := [⟨UsLaw.Usc.T33.«s1269», "e/1", some 29⟩], quote := "may give priority to a distressed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1/A", some 33⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report summary and assessment of progress implementing Plan", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "summarizes and assesses the progress made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report assessment of key ecological attributes of watershed", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "assesses the key ecological attributes that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1/C", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report descriptions of substantive modifications to Plan", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "describes any substantive modifications to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1/D", some 36⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report specific recommendations to improve progress in watershed", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "provides specific recommendations to improve progress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1/E", some 37⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report priority actions for implementing Plan for following 2-year period", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "identifies priority actions for implementation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/1/F", some 38⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "report description of means of coordinating Federal and State actions", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "describes the means by which Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "make report described in paragraph (1) available to public", refs := [⟨UsLaw.Usc.T33.«s1269», "f/1", some 32⟩], quote := "shall make the report described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "g/1", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate actions of Federal departments and agencies affecting water quality", scope := "Long Island Sound watershed", quote := "shall coordinate the actions of all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "g/2/A", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into interagency agreements through Director of the Office", quote := "enter into interagency agreements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "g/2/B", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "make intergovernmental personnel appointments through Director of the Office", quote := "make intergovernmental personnel appointments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "g/4", some 45⟩, rules := [{ kind := .duty, who := "head of each Federal department or agency", what := "ensure property and activities are consistent with Plan", scope := "Long Island Sound watershed", quote := "shall ensure that the property and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1269», "h", some 46⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to carry out section", when := "fiscal years 2019 through 2023", amt := "$40,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1270 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1270»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Lake Champlain Management Conference", what := "established to develop plan for Lake Champlain", quote := "is established a Lake Champlain Management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "provide support to VT, NY, and NEIWPCC for program implementation", quote := "may provide support to the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate EPA actions with other appropriate Federal agencies", refs := [⟨UsLaw.Usc.T33.«s1270», "a/2/A", some 3⟩], quote := "shall coordinate actions of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b", some 5⟩, rules := [{ kind := .effect, who := "Management Conference", what := "membership composed of designated state, federal, local, and public representatives", refs := [⟨UsLaw.Usc.T33.«s1270», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s1270», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s1270», "b/3", some 8⟩, ⟨UsLaw.Usc.T33.«s1270», "b/4", some 9⟩, ⟨UsLaw.Usc.T33.«s1270», "b/5", some 10⟩, ⟨UsLaw.Usc.T33.«s1270», "b/6", some 11⟩, ⟨UsLaw.Usc.T33.«s1270», "b/7", some 12⟩], quote := "comprised of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Management Conference", what := "appoint Technical Advisory Committee", when := "not later than 120 days after November 16, 1990", refs := [⟨UsLaw.Usc.T33.«s1270», "c/2", some 15⟩], quote := "appoint a Technical Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "c/2", some 15⟩, rules := [{ kind := .effect, who := "Technical Advisory Committee", what := "consists of officials of Federal, NY, VT, local, and research institutions", refs := [⟨UsLaw.Usc.T33.«s1270», "c/1", some 14⟩], quote := "shall consist of officials of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "d", some 16⟩, rules := [{ kind := .duty, who := "Management Conference", what := "establish multi-disciplinary environmental research program jointly with Consortium", quote := "shall establish a multi-disciplinary environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Management Conference", what := "publish pollution prevention, control, and restoration plan", when := "within 3 years after November 16, 1990", refs := [⟨UsLaw.Usc.T33.«s1270», "e/2", some 19⟩], quote := "shall publish a pollution prevention" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Management Conference", what := "identify corrective actions and compliance schedules in Plan", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "identify corrective actions and compliance schedules" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "Management Conference", what := "incorporate environmental management concepts and programs into Plan", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "incorporate environmental management concepts and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2/C", some 22⟩, rules := [{ kind := .duty, who := "Management Conference", what := "clarify duties and suggest timetables for Federal and State agencies", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "clarify the duties of Federal and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2/D", some 23⟩, rules := [{ kind := .duty, who := "Management Conference", what := "describe funding methods and schedules in Plan", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "describe the methods and schedules for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2/E", some 24⟩, rules := [{ kind := .duty, who := "Management Conference", what := "include pollution prevention and management strategy in Plan", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "include a strategy for pollution prevention" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/2/F", some 25⟩, rules := [{ kind := .duty, who := "Management Conference", what := "review and revise Plan at least once every 5 years", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "be reviewed and revised, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/3", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for public review, comment, and meetings on draft Plan", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "shall provide for public review and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve Plan if meeting requirements and Governors concur", cond := ["plan meets section requirements", "Governors of NY and VT concur"], when := "not less than 120 days after publication", refs := [⟨UsLaw.Usc.T33.«s1270», "e/1", some 18⟩], quote := "shall approve such plan if the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "e/5", some 28⟩, rules := [{ kind := .effect, who := "Plan", what := "deemed approved management program and approved comprehensive conservation plan", quote := "shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "f/1", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to water pollution control agencies and nonprofit entities", refs := [⟨UsLaw.Usc.T33.«s1270», "f/2", some 31⟩, ⟨UsLaw.Usc.T33.«s1270», "f/3", some 32⟩, ⟨UsLaw.Usc.T33.«s1270», "f/4", some 33⟩], quote := "make grants to State, interstate, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "f/2", some 31⟩, rules := [{ kind := .effect, who := "grants under subsection", what := "made for research, surveys, studies, modeling, and technical work", refs := [⟨UsLaw.Usc.T33.«s1270», "f/1", some 30⟩], quote := "shall be made for assisting research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "f/3", some 32⟩, rules := [{ kind := .effect, who := "grants under subsection", what := "maximum 75 percent Federal share conditioned on non-Federal match", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1270», "f/1", some 30⟩], quote := "shall not exceed 75 per centum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "f/4", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "establish requirements for grant administration", refs := [⟨UsLaw.Usc.T33.«s1270», "f/1", some 30⟩], quote := "establish such requirements for the administration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "g/1", some 35⟩, rules := [{ kind := .definition, who := "Patrick Leahy Lake Champlain Basin Program", what := "coordinated efforts among Federal, State, and local governments to implement Plan", refs := [⟨UsLaw.Usc.T33.«s1270», "g/3", some 37⟩], quote := "means the coordinated efforts among" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "g/2", some 36⟩, rules := [{ kind := .definition, who := "Lake Champlain drainage basin", what := "specified portions of New York and Vermont counties draining into Lake Champlain", quote := "means all or part of Clinton" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "g/3", some 37⟩, rules := [{ kind := .definition, who := "Plan", what := "plan developed under subsection (e)", refs := [⟨UsLaw.Usc.T33.«s1270», "e", some 17⟩], quote := "means the plan developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "h/1/A", some 40⟩, rules := [{ kind := .other, who := "section", what := "does not affect jurisdiction or powers of Federal or State agencies", quote := "affects the jurisdiction or powers of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "h/1/B", some 41⟩, rules := [{ kind := .other, who := "section", what := "does not affect jurisdiction or powers of treaty-based international organizations", quote := "any international organization or entity related" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "h/2", some 42⟩, rules := [{ kind := .other, who := "section", what := "provides no new regulatory authority for EPA", quote := "provides new regulatory authority for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "h/3", some 43⟩, rules := [{ kind := .other, who := "section", what := "does not affect section 304 of Great Lakes Critical Programs Act", quote := "affects section 304 of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1270», "i", some 44⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to carry out section", when := "fiscal years 2023 through 2027", amt := "$35,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1271 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1271»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct comprehensive national survey of aquatic sediment quality data", refs := [⟨UsLaw.Usc.T33.«s1271», "a/2", some 2⟩], quote := "shall conduct a comprehensive national survey" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "report survey findings, conclusions, and recommendations to Congress", when := "within 24 months after October 31, 1992", refs := [⟨UsLaw.Usc.T33.«s1271», "a/1", some 1⟩], quote := "shall report to the Congress the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify location of pollutants in aquatic sediment", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "identify the location of pollutants in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify extent of pollutants and contaminated sediments", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "identify the extent of pollutants in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish monitoring methods and protocols for aquatic sediment pollutants", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "establish methods and protocols for monitoring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop system for management, storage, and dissemination of data", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "develop a system for the management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide assessment of aquatic sediment quality trends over time", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "provide an assessment of aquatic sediment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/F", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify locations where sediment pollutants may threaten water or habitats", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "identify locations where pollutants in sediment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/1/G", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish clearing house for sediment remediation and control technology", refs := [⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "establish a clearing house for information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on monitoring findings biennially to Congress", when := "2 years after date in (a)(2) and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s1271», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1271», "b/1", some 4⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1271a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1271a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1271a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct research on innovative approaches and technologies for sediment remediation", quote := "may conduct research on the development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1271a», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to carry out section", when := "fiscal years 2004 through 2010", amt := "$3,000,000 annually", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1271a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funds appropriated under paragraph (1)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T33.«s1271a», "b/1", some 2⟩], quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1272 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1272»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1272», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "remove and remediate contaminated sediments outside and adjacent to navigation channel", quote := "may remove and remediate, as part" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove and remediate contaminated sediments from navigable waters", cond := ["requested by non-Federal sponsor", "sponsor pays 35 percent of cost"], quote := "may remove and remediate contaminated sediments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not expend over $50,000,000 per fiscal year under subsection", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T33.«s1272», "b/1", some 2⟩], quote := "may not expend more than $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove and remediate sediments under subsection (b) only under joint plan", refs := [⟨UsLaw.Usc.T33.«s1272», "b", some 1⟩], quote := "may only remove and remediate contaminated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "d", some 5⟩, rules := [{ kind := .effect, who := "disposal costs", what := "shared as a cost of construction", quote := "shall be a shared as a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "e", some 6⟩, rules := [{ kind := .other, who := "section", what := "does not affect rights and responsibilities under CERCLA", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to work in specified priority areas", refs := [⟨UsLaw.Usc.T33.«s1272», "f/1", some 8⟩, ⟨UsLaw.Usc.T33.«s1272», "f/2", some 9⟩, ⟨UsLaw.Usc.T33.«s1272», "f/3", some 10⟩, ⟨UsLaw.Usc.T33.«s1272», "f/4", some 11⟩, ⟨UsLaw.Usc.T33.«s1272», "f/5", some 12⟩, ⟨UsLaw.Usc.T33.«s1272», "f/6", some 13⟩, ⟨UsLaw.Usc.T33.«s1272», "f/7", some 14⟩, ⟨UsLaw.Usc.T33.«s1272», "f/8", some 15⟩], quote := "shall give priority to work in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "f/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1272», "g", some 16⟩, rules := [{ kind := .power, who := "non-Federal sponsor", what := "may include nonprofit entity with consent of affected local government", quote := "a non-Federal sponsor may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1273 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1273»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1273», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Lake Pontchartrain Basin Restoration Program", scope := "Environmental Protection Agency", quote := "establish within the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "restore ecological health of Basin by funding projects", quote := "purpose of the program shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide administrative and technical assistance to management conference", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "provide administrative and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist and support activities of management conference", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "assist and support the activities of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "support environmental monitoring of Basin and research", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "support environmental monitoring of the Basin" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop comprehensive research plan for program technical needs", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "develop a comprehensive research plan to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate grant, research, and planning programs authorized", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "coordinate the grant, research, and planning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect and make available public information on Basin", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "collect and make available to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Basin comprehensive conservation plan reviewed every 5 years", when := "beginning on December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s1273», "c", some 2⟩], quote := "ensure that the comprehensive conservation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "d", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to pay up to 75 percent", amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1273», "d/1", some 11⟩, ⟨UsLaw.Usc.T33.«s1273», "d/2", some 12⟩], quote := "make grants to pay not more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Administrator", what := "make grants for approved restoration projects and studies", refs := [⟨UsLaw.Usc.T33.«s1273», "d", some 10⟩], quote := "for restoration projects and studies identified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "make grants for recommended public education projects", refs := [⟨UsLaw.Usc.T33.«s1273», "d", some 10⟩], quote := "for public education projects recommended by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "e/1", some 14⟩, rules := [{ kind := .definition, who := "Basin", what := "Lake Pontchartrain Basin encompassing 16 parishes and 4 counties", quote := "Basin” means the Lake Pontchartrain Basin" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Program", what := "Lake Pontchartrain Basin Restoration Program under subsection (a)", refs := [⟨UsLaw.Usc.T33.«s1273», "a", some 0⟩], quote := "Program” means the Lake Pontchartrain Basin" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "f/1", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$20,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "spend more than 15 percent on public education", amt := "<= 15%", refs := [⟨UsLaw.Usc.T33.«s1273», "d/2", some 12⟩, ⟨UsLaw.Usc.T33.«s1273», "f/1", some 17⟩], quote := "Not more than 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1273», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 5 percent for administrative expenses", amt := "<= 5%", quote := "Not more than 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1274 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1274»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "provide technical assistance and grants for pilot projects", scope := "in coordination with States", refs := [⟨UsLaw.Usc.T33.«s1274», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1274», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1274», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1274», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s1274», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s1274», "a/6", some 6⟩], quote := "may provide technical assistance and grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pilot projects", what := "cover watershed management of wet weather discharges", refs := [⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩], quote := "management of municipal combined sewer overflows" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pilot projects", what := "cover stormwater best management practices", refs := [⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩], quote := "control of pollutants from municipal separate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pilot projects", what := "cover watershed partnerships addressing nonpoint source pollution", refs := [⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩], quote := "Efforts of municipalities and property owners" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pilot projects", what := "cover development of integrated water resource plan", refs := [⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩], quote := "development of an integrated water resource" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a/5", some 5⟩, rules := [{ kind := .effect, who := "pilot projects", what := "cover municipality-wide stormwater management planning", refs := [⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩], quote := "development of a municipality-wide plan that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "a/6", some 6⟩, rules := [{ kind := .effect, who := "pilot projects", what := "cover efforts to increase resilience of treatment works", refs := [⟨UsLaw.Usc.T33.«s1274», "a", some 0⟩], quote := "Efforts to assess future risks and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide participating municipalities ability to engage in innovative practices", scope := "in coordination with States", quote := "shall provide municipalities participating in a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1274», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report to Congress on pilot project results", when := "not later than October 1, 2015", quote := "transmit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1275 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1275»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Columbia River Basin", what := "entire United States portion of Columbia River watershed", quote := "Columbia River Basin” means the entire" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Estuary Partnership", what := "Lower Columbia Estuary Partnership created under referenced provision", quote := "Estuary Partnership” means the Lower Columbia" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "Estuary Plan", what := "Estuary Partnership Comprehensive Conservation and Management Plan adopted 1999", refs := [⟨UsLaw.Usc.T33.«s1275», "a/3/B", some 5⟩], quote := "Estuary Plan” means the Estuary Partnership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "Estuary Plan", what := "includes any amendments to the plan", refs := [⟨UsLaw.Usc.T33.«s1275», "a/3/A", some 4⟩], quote := "Estuary Plan” includes any amendments to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Lower Columbia River Estuary", what := "mainstem Columbia River from Bonneville Dam to Pacific", quote := "Lower Columbia River Estuary” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Middle and Upper Columbia River Basin", what := "US Columbia River Basin portion above Bonneville Dam", quote := "Middle and Upper Columbia River Basin” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Program", what := "Columbia River Basin Restoration Program established under subsection (b)(1)(A)", refs := [⟨UsLaw.Usc.T33.«s1275», "b/1/A", some 11⟩], quote := "Program” means the Columbia River Basin" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/1/A", some 11⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Columbia River Basin Restoration Program", scope := "Environmental Protection Agency", quote := "establish within the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/1/B/i", some 13⟩, rules := [{ kind := .effect, who := "establishment of Program", what := "does not modify legal or regulatory authority in effect", when := "as of December 16, 2016", quote := "does not modify any legal or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not create any new regulatory authority", quote := "does not create any new regulatory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Program", what := "consist of collaborative program for protection and restoration", quote := "Program shall consist of a collaborative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess trends in Columbia River Basin water quality", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3", some 16⟩], quote := "assess trends in water quality, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect, characterize, and assess water quality data", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3", some 16⟩], quote := "collect, characterize, and assess data on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide grants for specified restoration and protection activities", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3", some 16⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/i", some 20⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/ii", some 21⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/iii", some 22⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/iv", some 23⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/v", some 24⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/vi", some 25⟩, ⟨UsLaw.Usc.T33.«s1275», "b/3/C/vii", some 26⟩, ⟨UsLaw.Usc.T33.«s1275», "d", some 53⟩], quote := "provide grants in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/i", some 20⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants assisting in eliminating or reducing pollution", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/ii", some 21⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants assisting in cleaning up contaminated sites", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/iii", some 22⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants assisting in improving water quality", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/iv", some 23⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants assisting in monitoring to evaluate trends", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/v", some 24⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants assisting in reducing runoff", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/vi", some 25⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants assisting in protecting habitat", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "b/3/C/vii", some 26⟩, rules := [{ kind := .effect, who := "Administrator", what := "provide grants promoting citizen engagement or knowledge", refs := [⟨UsLaw.Usc.T33.«s1275», "b/3/C", some 19⟩], quote := "promoting citizen engagement or knowledge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/1", some 28⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Columbia River Basin Restoration Working Group", quote := "establish a Columbia River Basin Restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/A", some 30⟩, rules := [{ kind := .right, who := "invited person", what := "join Working Group voluntarily or decline membership", quote := "Membership in the Working Group shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "invite specified representatives to Working Group at a minimum", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B/i", some 32⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/ii", some 33⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/iii", some 34⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/iv", some 35⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/v", some 36⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/vi", some 37⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/vii", some 38⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/viii", some 39⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/ix", some 40⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/x", some 41⟩, ⟨UsLaw.Usc.T33.«s1275», "c/2/B/xi", some 42⟩], quote := "Administrator shall invite, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/i", some 32⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of each Basin State", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "each State located in whole or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/ii", some 33⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of Governors of each Basin State", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "Governors of each State located in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/iii", some 34⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of each federally recognized Basin tribe", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "each federally recognized Indian tribe in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/iv", some 35⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of local governments in Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "local governments in the Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/v", some 36⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of Basin industries affecting water quality", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "industries operating in the Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/vi", some 37⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of utilities operating in Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "electric, water, and wastewater utilities operating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/vii", some 38⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of private landowners in Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "private landowners in the Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/viii", some 39⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of Basin soil and water districts", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "soil and water conservation districts in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/ix", some 40⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of nongovernmental organizations in Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "nongovernmental organizations that have a presence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/x", some 41⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of general public in Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "general public in the Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/2/B/xi", some 42⟩, rules := [{ kind := .effect, who := "Administrator", what := "invite representatives of Estuary Partnership", refs := [⟨UsLaw.Usc.T33.«s1275», "c/2/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/3", some 43⟩, rules := [{ kind := .duty, who := "Working Group", what := "include representatives from each State and basin region", refs := [⟨UsLaw.Usc.T33.«s1275», "c/3/A", some 44⟩, ⟨UsLaw.Usc.T33.«s1275», "c/3/B", some 45⟩], quote := "Working Group shall include representatives from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/3/A", some 44⟩, rules := [{ kind := .effect, who := "Working Group", what := "include representatives from each State in Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "c/3", some 43⟩], quote := "each State located in whole or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/3/B", some 45⟩, rules := [{ kind := .effect, who := "Working Group", what := "include representatives from lower, middle, upper basins", refs := [⟨UsLaw.Usc.T33.«s1275», "c/3", some 43⟩], quote := "each of the lower, middle, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/4/A", some 47⟩, rules := [{ kind := .duty, who := "Working Group", what := "recommend and prioritize projects and actions", refs := [⟨UsLaw.Usc.T33.«s1275», "c/4", some 46⟩], quote := "recommend and prioritize projects and actions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/4/B", some 48⟩, rules := [{ kind := .duty, who := "Working Group", what := "review progress and effectiveness of projects and actions", refs := [⟨UsLaw.Usc.T33.«s1275», "c/4", some 46⟩], quote := "review the progress and effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/5/A", some 50⟩, rules := [{ kind := .duty, who := "Estuary Partnership", what := "fulfill Working Group responsibilities for Lower Columbia Estuary", when := "while management conference for Estuary Program", refs := [⟨UsLaw.Usc.T33.«s1275», "c/4", some 46⟩], quote := "Estuary Partnership shall perform the duties" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/5/B", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "designate new management conference to assume Working Group duties", cond := ["Estuary Partnership ceases being management conference"], refs := [⟨UsLaw.Usc.T33.«s1275», "c/4", some 46⟩], quote := "may designate the new management conference" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "c/5/C", some 52⟩, rules := [{ kind := .effect, who := "Working Group", what := "incorporate duties for lower 146 miles of river", cond := ["Estuary Partnership removed from Estuary Program"], quote := "duties and responsibilities for the lower" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/1", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish voluntary competitive grant program for Basin projects", quote := "establish a voluntary, competitive Columbia River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2/A/i", some 57⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide Federal share exceeding 75 percent", exc := ["d/2/B"], amt := "<= 75%", refs := [⟨UsLaw.Usc.T33.«s1275», "d/2/A", some 56⟩], quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2/A/ii", some 58⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide non-Federal share from non-Federal sources", exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T33.«s1275», "d/2/A", some 56⟩], quote := "made on condition that the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2/B/i", some 60⟩, rules := [{ kind := .permission, who := "tribal government", what := "use Federal funds for non-Federal share", refs := [⟨UsLaw.Usc.T33.«s1275», "d/2/B", some 59⟩], quote := "tribal government may use Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/2/B/ii", some 61⟩, rules := [{ kind := .power, who := "Administrator", what := "increase Federal share when determined appropriate", refs := [⟨UsLaw.Usc.T33.«s1275», "d/2/B", some 59⟩], quote := "Administrator may increase the Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/3/A", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide not less than 25 percent for Estuary", amt := ">= 25%", refs := [⟨UsLaw.Usc.T33.«s1275», "d/3", some 62⟩], quote := "provide not less than 25 percent of the funds to make grants for projects, programs, and studies in the Lower" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/3/B", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide not less than 25 percent for Upper Basin", amt := ">= 25%", refs := [⟨UsLaw.Usc.T33.«s1275», "d/3", some 62⟩], quote := "provide not less than 25 percent of the funds to make grants for projects, programs, and studies in the Middle" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/3/C", some 65⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "retain more than 5 percent for EPA implementation", amt := "<= 5%", refs := [⟨UsLaw.Usc.T33.«s1275», "d/3", some 62⟩], quote := "retain not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/4/A", some 67⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit progress reports to Administrator", quote := "Each grant recipient under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/4/B", some 68⟩, rules := [{ kind := .power, who := "Administrator", what := "establish reporting requirements and timelines for grant recipients", quote := "Administrator shall establish requirements and timelines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/5/A", some 70⟩, rules := [{ kind := .effect, who := "Estuary Partnership", what := "eligibility for referenced funding not limited", quote := "Nothing in this subsection limits the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/5/B", some 71⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use subsection funds for management conference administration", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "d/6", some 72⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection grants", amt := "$30,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "e", some 73⟩, rules := [{ kind := .duty, who := "President", what := "submit annual budget information and interagency crosscut budget", refs := [⟨UsLaw.Usc.T33.«s1275», "e/1", some 74⟩, ⟨UsLaw.Usc.T33.«s1275», "e/2", some 75⟩, ⟨UsLaw.Usc.T33.«s1275», "e/3", some 76⟩], quote := "President, as part of the annual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "e/1", some 74⟩, rules := [{ kind := .effect, who := "President", what := "display preceding fiscal year obligations for Basin projects", refs := [⟨UsLaw.Usc.T33.«s1275», "e", some 73⟩], quote := "amounts obligated for the preceding fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "e/2", some 75⟩, rules := [{ kind := .effect, who := "President", what := "display current fiscal year estimated budget for Basin", refs := [⟨UsLaw.Usc.T33.«s1275», "e", some 73⟩], quote := "estimated budget for the current fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1275», "e/3", some 76⟩, rules := [{ kind := .effect, who := "President", what := "display proposed budget for Columbia River Basin projects", refs := [⟨UsLaw.Usc.T33.«s1275», "e", some 73⟩], quote := "proposed budget for protection and restoration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1276 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1276»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1276», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide funding for groundwater research on sole-source aquifers", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T33.«s1276», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1276», "a/2", some 2⟩], quote := "Administrator shall provide funding to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use not less than 50% for 1 grant", amt := ">= 50%", refs := [⟨UsLaw.Usc.T33.«s1276», "a", some 0⟩], quote := "not less than 50 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide remainder of funding to 1 research center", refs := [⟨UsLaw.Usc.T33.«s1276», "a", some 0⟩], quote := "remainder shall be provided to 1" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276», "b", some 3⟩, rules := [{ kind := .duty, who := "funding recipients", what := "establish formal research relationship to coordinate efforts", cond := ["accepting funds under subsection (a)"], refs := [⟨UsLaw.Usc.T33.«s1276», "a", some 0⟩], quote := "establish a formal research relationship for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1276», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Administrator to carry out section", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s735 : Coverage :=
  { sec := UsLaw.Usc.T33.«s735»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s735», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "mark all Federal pierheads on northern and northwestern lakes", when := "duly notified of completion of construction or repair", scope := "northern and northwestern lakes", quote := "Commandant of the Coast Guard shall properly" }] }],
    worded := [none] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T33.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s853», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "adjust and determine damage claims caused by NOAA", cond := ["claim amount <= $2,500", "occasioned subsequent to June 5, 1920"], amt := "<= $2,500", quote := "authorized to consider, ascertain, adjust, and" }] }],
    worded := [none] }

noncomputable def c_s853o_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s853o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s853o–1», "", none⟩, rules := [{ kind := .effect, who := "commissioned officers", what := "credit deck officer or junior engineer active service for retirement", refs := [⟨UsLaw.Usc.T33.«s853o–1», "", none⟩], quote := "shall be credited to commissioned officers" }] }],
    worded := [none] }

noncomputable def c_s854a : Coverage :=
  { sec := UsLaw.Usc.T33.«s854a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s854a», "", none⟩, rules := [{ kind := .effect, who := "officers appointed after June 30, 1922", what := "count service as deck officer and junior engineer for promotion", when := "appointed after June 30, 1922", quote := "counted in addition to active commissioned" }] }],
    worded := [none] }

noncomputable def c_s854a_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s854a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "", none⟩, rules := [{ kind := .effect, who := "NOAA personnel", what := "subject to Navy temporary appointment or advancement laws in war/emergency", quote := "subject in like manner and to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "temporarily promote commissioned officers serving in a military department", refs := [⟨UsLaw.Usc.T33.«s854», "", none⟩, ⟨UsLaw.Usc.T33.«s855», "", none⟩, ⟨UsLaw.Usc.T33.«s856», "", none⟩], quote := "may, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "temporarily promote NOAA officers to fill vacancies from military transfers", refs := [⟨UsLaw.Usc.T33.«s854», "", none⟩, ⟨UsLaw.Usc.T33.«s855», "", none⟩, ⟨UsLaw.Usc.T33.«s856», "", none⟩], quote := "may be temporarily promoted to fill" }] },
      { loc := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "make temporary appointments in authorized original appointment grades", refs := [⟨UsLaw.Usc.T33.«s854», "", none⟩, ⟨UsLaw.Usc.T33.«s855», "", none⟩, ⟨UsLaw.Usc.T33.«s856», "", none⟩], quote := "Temporary appointments may be made in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s854a_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s854a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s854a–2», "", none⟩, rules := [{ kind := .effect, who := "promoted NOAA officer", what := "deemed to accept promotion on date made unless expressly declined", when := "promoted after December 7, 1941", quote := "deemed for all purposes to have" },
        { kind := .exemption, who := "promoted NOAA officer", what := "renewing or taking new oath of office upon promotion", cond := ["continuous service after taking oath under [ref]"], quote := "shall be required to renew such" }] }],
    worded := [none] }

noncomputable def c_s857_13 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–13», "", none⟩, rules := [{ kind := .establishment, who := "National Advisory Committee on Oceans and Atmosphere", what := "committee of 18 members", refs := [⟨UsLaw.Usc.T33.«s857–14», "", none⟩, ⟨UsLaw.Usc.T33.«s857–15», "", none⟩, ⟨UsLaw.Usc.T33.«s857–16», "", none⟩, ⟨UsLaw.Usc.T33.«s857–17», "", none⟩, ⟨UsLaw.Usc.T33.«s857–18», "", none⟩], quote := "established a committee of 18 members" }] }],
    worded := [none] }

noncomputable def c_s857_14 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified individuals in ocean policy disciplines to Committee", exc := ["full-time Federal officer or employee"], quote := "appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint qualified individuals in atmospheric disciplines to Committee", exc := ["full-time Federal officer or employee"], quote := "appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member of the Committee", what := "term of office is 3 years", quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "member of the Committee", what := "serve more than one additional 3-year term", quote := "No individual may be reappointed to" },
        { kind := .right, who := "member of the Committee", what := "serve after term expiration until successor takes office", quote := "member may serve after the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "designate Committee Chairman and Vice Chairman", quote := "President shall designate one of the" },
        { kind := .power, who := "Vice Chairman", what := "act as Chairman in Chairman's absence, incapacity, or vacancy", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "review national ocean policy, coastal management, and marine/atmospheric programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary of Commerce regarding NOAA programs", quote := "advise the Secretary of Commerce with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s857_15 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–15», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report to President and Congress on national activities", quote := "Committee shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit comments on annual report to President and Congress", when := "within 60 days after receipt", quote := "within 60 days after receipt thereof" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–15», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report on or before June 30 of each year", refs := [⟨UsLaw.Usc.T33.«s857–15», "a", some 0⟩], quote := "submitted on or before June 30" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s857_16 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–16», "", none⟩, rules := [{ kind := .right, who := "member of the Committee", what := "receive compensation not to exceed daily rate for GS-18", amt := "<= GS-18 daily rate", quote := "entitled to receive compensation not to" },
        { kind := .right, who := "member of the Committee", what := "receive travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem" }] }],
    worded := [none] }

noncomputable def c_s857_17 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–17», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal department or agency", what := "designate senior policy official as Committee observer", when := "agency concerned with marine or atmospheric matters", quote := "head of each department or agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–17», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "request information and assistance from any Federal agency head", refs := [⟨UsLaw.Usc.T33.«s857–13», "", none⟩, ⟨UsLaw.Usc.T33.«s857–18», "", none⟩], quote := "authorized to request from the head" },
        { kind := .power, who := "head of each Federal department or agency", what := "furnish information and assistance to Committee without reimbursement", quote := "authorized to cooperate with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s857–17», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide administrative assistance, staff, and services to Committee", refs := [⟨UsLaw.Usc.T33.«s857–13», "", none⟩, ⟨UsLaw.Usc.T33.«s857–18», "", none⟩], quote := "Secretary of Commerce shall make available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s857_18 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–18», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Committee functions through fiscal year 1982", refs := [⟨UsLaw.Usc.T33.«s857–13», "", none⟩, ⟨UsLaw.Usc.T33.«s857–17», "", none⟩], quote := "authorized to be appropriated for purposes" }] }],
    worded := [none] }

noncomputable def c_s857_19 : Coverage :=
  { sec := UsLaw.Usc.T33.«s857–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s857–19», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit biennial report to Congress on ocean and coastal programs", when := "beginning in September 2001", quote := "President shall transmit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T33.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s873», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "pay extra compensation to crew members and other Federal employees", quote := "authorized to pay extra compensation to" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T33.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s875», "", none⟩, rules := [{ kind := .power, who := "commanding and designated NOAA officers", what := "exercise general powers of notary public", scope := "outside jurisdiction of continental US States", quote := "may exercise the general powers of" }] }],
    worded := [none] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T33.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s876», "", none⟩, rules := [{ kind := .prohibition, who := "officer", what := "receive fee for authorized notarial acts", quote := "No fee of any kind shall" },
        { kind := .effect, who := "officer signature and grade indication", what := "constitute prima facie evidence of notarial authority", quote := "shall be prima facie evidence of" }] }],
    worded := [none] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T33.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s877», "", none⟩, rules := [{ kind := .permission, who := "National Ocean Survey", what := "receive advances of money from available appropriations", quote := "Advances of money from available appropriations" },
        { kind := .duty, who := "disbursing officer of National Ocean Survey", what := "render advance accounts to Government Accountability Office", quote := "accounts arising under such advances shall" }] }],
    worded := [none] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T33.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s878», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "purchase provisions, clothing, and food from National Ocean Survey appropriation", quote := "authorized to purchase, from the appropriation" },
        { kind := .duty, who := "National Ocean Survey", what := "sell provisions to employees and reimburse appropriation", quote := "sold to the employees of said" }] }],
    worded := [none] }

noncomputable def c_s878a : Coverage :=
  { sec := UsLaw.Usc.T33.«s878a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "means Under Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Appropriations and on Commerce, Science, and Transportation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Appropriations and on Science, Space and Technology", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "satellite", what := "satellites proposed to be acquired for NOAA", quote := "means the satellites proposed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "development", what := "program phase following formulation through approval to proceed to implementation", quote := "means the phase of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "development cost", what := "total costs from implementation approval through operational readiness achievement", quote := "means the total of all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "life-cycle cost", what := "total costs incurred or estimated over planned lifespan of a program", quote := "means the total of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "major program", what := "activity approved for implementation with estimated life-cycle cost exceeding $250,000,000", amt := "> $250,000,000", quote := "means an activity approved to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "a/8", some 10⟩, rules := [{ kind := .definition, who := "baseline", what := "program set following contract award and space and ground systems preliminary design review", quote := "means the program as set" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "enter into contract for development of a major program", exc := ["Under Secretary makes required risk, tech, policy determinations"], refs := [⟨UsLaw.Usc.T33.«s878a», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T33.«s878a», "b/1/E", some 17⟩], quote := "NOAA shall not enter into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "report determination basis to appropriate congressional committees", when := "at least 30 days before contract entry", refs := [⟨UsLaw.Usc.T33.«s878a», "b/1", some 12⟩], quote := "The Under Secretary shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "Under Secretary", what := "delegate determination requirement under this subsection", exc := ["Under Secretary has conflict of interest"], quote := "The Under Secretary may not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "transmit Major Program Annual Report to appropriate congressional committees", when := "annually at President's budget submission", quote := "Under Secretary shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "include Baseline Report in first Major Program Annual Report for satellite program", refs := [⟨UsLaw.Usc.T33.«s878a», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/D", some 26⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩], quote := "shall include a Baseline Report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "describe changes to Baseline Report info and reasons in subsequent reports", quote := "subsequent Major Program Annual Reports" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d/1", some 30⟩, rules := [{ kind := .duty, who := "individual identified under subsection (c)(2)(E)", what := "immediately notify Under Secretary if development cost exceeds baseline estimate by >=20%", amt := ">= 20%", refs := [⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩], quote := "shall immediately notify the Under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d/2", some 31⟩, rules := [{ kind := .duty, who := "individual identified under subsection (c)(2)(E)", what := "transmit written notification explaining cost change reasons to Under Secretary", when := "not later than 30 days after d/1 notification", refs := [⟨UsLaw.Usc.T33.«s878a», "d/1", some 30⟩, ⟨UsLaw.Usc.T33.«s878a», "c/2/E", some 27⟩], quote := "shall transmit to the Under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "transmit written notification to appropriate congressional committees", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Usc.T33.«s878a», "d/2", some 31⟩], quote := "Under Secretary shall transmit the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "determine whether development cost exceeded Baseline Report estimate by >=20%", when := "not later than 30 days after d/2 notification", amt := ">= 20%", refs := [⟨UsLaw.Usc.T33.«s878a», "d/2", some 31⟩], quote := "Under Secretary shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "transmit report on cost increase and actions to appropriate congressional committees", cond := ["determination under subsection (e) is affirmative"], when := "not later than 15 days after determination", refs := [⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩, ⟨UsLaw.Usc.T33.«s878a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T33.«s878a», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T33.«s878a», "e/1/C", some 37⟩], quote := "transmit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "promptly initiate analysis of program", cond := ["determination affirmative and Under Secretary intends to continue"], refs := [⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩, ⟨UsLaw.Usc.T33.«s878a», "e/2/A", some 39⟩, ⟨UsLaw.Usc.T33.«s878a», "e/2/B", some 40⟩, ⟨UsLaw.Usc.T33.«s878a», "e/2/C", some 41⟩], quote := "promptly initiate an analysis of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "e/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s878a», "f", some 42⟩, rules := [{ kind := .duty, who := "NOAA", what := "complete analysis initiated under subsection (e)(2)", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T33.«s878a», "e/2", some 38⟩, ⟨UsLaw.Usc.T33.«s878a», "e", some 33⟩], quote := "NOAA shall complete an analysis" },
        { kind := .duty, who := "Under Secretary", what := "transmit analysis to appropriate congressional committees", when := "not later than 30 days after completion", refs := [⟨UsLaw.Usc.T33.«s878a», "e/2", some 38⟩], quote := "Under Secretary shall transmit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s878b : Coverage :=
  { sec := UsLaw.Usc.T33.«s878b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s878b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe and enforce safety and health standards for NOAA diving", when := "on and after March 11, 2009", quote := "is permitted to prescribe and" }] }],
    worded := [none] }

noncomputable def c_s883a : Coverage :=
  { sec := UsLaw.Usc.T33.«s883a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct hydrographic and topographic surveys", quote := "Hydrographic and topographic surveys;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct tide and current observations", quote := "Tide and current observations;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct geodetic-control surveys", quote := "Geodetic-control surveys;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct field surveys for aeronautical charts", quote := "Field surveys for aeronautical charts;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883a», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct geophysical measurements, investigations, and latitude and longitude observations", quote := "Geomagnetic, seismological, gravity, and related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s883b : Coverage :=
  { sec := UsLaw.Usc.T33.«s883b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct analysis and prediction of tide and current data", quote := "Analysis and prediction of tide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct processing and publication of data, information, compilations, and reports", quote := "Processing and publication of data," }] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct compilation and printing of nautical charts", quote := "Compilation and printing of nautical" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883b», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct distribution of nautical charts and related navigational publications", quote := "Distribution of nautical charts and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s883c : Coverage :=
  { sec := UsLaw.Usc.T33.«s883c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883c», "", none⟩, rules := [{ kind := .establishment, who := "National Ocean Survey", what := "designated central depository of United States Government for geomagnetic data", quote := "National Ocean Survey is designated" },
        { kind := .power, who := "Secretary of Commerce", what := "collect, correlate, and disseminate geomagnetic data", quote := "Secretary of Commerce is authorized" }] }],
    worded := [none] }

noncomputable def c_s883d : Coverage :=
  { sec := UsLaw.Usc.T33.«s883d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "conduct developmental work on surveying and cartographic methods and instruments", quote := "authorized to conduct developmental work" },
        { kind := .power, who := "Secretary of Commerce", what := "conduct investigations and research in geophysical sciences", quote := "conduct investigations and research in" }] }],
    worded := [none] }

noncomputable def c_s883e : Coverage :=
  { sec := UsLaw.Usc.T33.«s883e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883e», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "enter into agreements and receive and expend funds for surveys", quote := "authorized to enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s883e», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish terms of agreements and contribute portion of NOAA costs", quote := "authorized to establish the terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s883f : Coverage :=
  { sec := UsLaw.Usc.T33.«s883f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883f», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "contract with qualified organizations for National Ocean Survey functions", cond := ["deemed in public interest"], quote := "authorized to contract with qualified" }] }],
    worded := [none] }

noncomputable def c_s883h : Coverage :=
  { sec := UsLaw.Usc.T33.«s883h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883h», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ public vessels and give instructions regulating their conduct", quote := "authorized to cause to be" }] }],
    worded := [none] }

noncomputable def c_s883i : Coverage :=
  { sec := UsLaw.Usc.T33.«s883i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to acquire, construct, maintain, and operate ships and facilities", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s883j : Coverage :=
  { sec := UsLaw.Usc.T33.«s883j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883j», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "take actions to assure future availability of ocean satellite data", quote := "shall take such actions, including" }] }],
    worded := [none] }

noncomputable def c_s883k : Coverage :=
  { sec := UsLaw.Usc.T33.«s883k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883k», "", none⟩, rules := [{ kind := .power, who := "NOAA", what := "use appropriated funds for acquisition of land for facilities", when := "fiscal year 1990 and hereafter", quote := "shall be available for acquisition" }] }],
    worded := [none] }

noncomputable def c_s883l : Coverage :=
  { sec := UsLaw.Usc.T33.«s883l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s883l», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "award contracts for hydrographic, geodetic, and photogrammetric services", when := "on and after February 20, 2003", quote := "may award contracts for hydrographic," }] }],
    worded := [none] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T33.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s884», "", none⟩, rules := [{ kind := .power, who := "President", what := "use United States maps, instruments, apparatus, and employ naval/land/astronomical personnel", quote := "authorized, in executing the provisions" }] }],
    worded := [none] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T33.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "1", some 0⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration within Department of Commerce", quote := "means the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "2", some 1⟩, rules := [{ kind := .definition, who := "NOAA fleet", what := "fleet of research vessels owned or operated by NOAA", quote := "means the fleet of research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "3", some 2⟩, rules := [{ kind := .definition, who := "Plan", what := "NOAA Fleet Replacement and Modernization Plan described in referenced section", quote := "means the NOAA Fleet Replacement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T33.«s891», "5", some 4⟩, rules := [{ kind := .definition, who := "UNOLS", what := "University-National Oceanographic Laboratory System", quote := "means University-National Oceanographic Laboratory System." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s891a : Coverage :=
  { sec := UsLaw.Usc.T33.«s891a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate and maintain fleet of vessels for NOAA requirements", quote := "shall operate and maintain a" }] }],
    worded := [none] }

noncomputable def c_s891b : Coverage :=
  { sec := UsLaw.Usc.T33.«s891b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit NOAA fleet replacement and modernization plan to congressional committees", when := "not later than 180 days after December 18, 2025, and every 2 years", quote := "shall develop and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel counts, operational status, and service life in Plan", quote := "number of vessels in operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include operation, maintenance, replacement, schedule, and funding plan in Plan", quote := "plan with respect to operation," }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of vessels proposed for construction in Plan", quote := "number of vessels proposed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of vessels proposed for acquisition, lease, or charter in Plan", quote := "number of vessels proposed to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of vessels or sea days obtainable via UNOLS in Plan", quote := "number of vessels, or days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include available Federal vessels and terms and conditions in Plan", quote := "number of vessels that will" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposed scientific instrumentation acquisitions for NOAA fleet in Plan", quote := "proposed acquisition of modern scientific" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan for using small vessels, uncrewed systems, and partnerships in Plan", quote := "plan for using small vessels," }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required officer corps and wage mariners counts in Plan", quote := "number of officers of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include challenges and solutions regarding mariner staffing in Plan", quote := "current and potential challenges with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891b», "c", some 12⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "procure vessels over 65 feet in length", exc := ["approved by Assistant Administrator for Marine and Aviation Operations"], quote := "may not procure vessels that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s891c : Coverage :=
  { sec := UsLaw.Usc.T33.«s891c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare requirements for each vessel class constructed or converted under Plan", exc := ["vessel designs identified under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩], quote := "prepare requirements for each class" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract competitively with nongovernmental shipbuilding entities for design and construction", exc := ["vessel designs identified under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩], quote := "contract competitively from nongovernmental entities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891c», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit existing vessel designs or proposals meeting Plan to congressional committees", quote := "shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891d : Coverage :=
  { sec := UsLaw.Usc.T33.«s891d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire NOAA fleet vessels under multiyear contracts", refs := [⟨UsLaw.Usc.T33.«s891d», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3", some 5⟩], quote := "may acquire vessels for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into multiyear contract under subsection (a)", exc := ["Secretary makes required funding and best-interest findings"], refs := [⟨UsLaw.Usc.T33.«s891d», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s891d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s891d», "a/2/B", some 4⟩], quote := "may not enter into a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into multiyear contract under subsection (a)", exc := ["contract includes required appropriations, term, and early termination liability provisions"], refs := [⟨UsLaw.Usc.T33.«s891d», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T33.«s891d», "a/3/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "a/3/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into multiyear contracts for research and mapping services", cond := ["public interest", "duration <=7 years", "cost less than NOAA vessels or unavailable"], amt := "<= 7 years", refs := [⟨UsLaw.Usc.T33.«s891d», "b/1", some 14⟩, ⟨UsLaw.Usc.T33.«s891d», "b/2", some 15⟩, ⟨UsLaw.Usc.T33.«s891d», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T33.«s891d», "b/3/B", some 18⟩], quote := "may enter into multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891d», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require vessel contractor surety instruments exceeding 20% of base contract value", exc := ["determined not to prevent responsible bidder competition"], amt := "<= 20%", quote := "may not require a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s891e : Coverage :=
  { sec := UsLaw.Usc.T33.«s891e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "award contract for NOAA vessel construction, repair, or alteration in shipyard", cond := ["vessel benefits from significant subsidies in that shipyard"], exc := ["emergency repairs"], refs := [⟨UsLaw.Usc.T33.«s891e», "b", some 1⟩], quote := "may not award a contract" }] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b", some 1⟩, rules := [{ kind := .definition, who := "significant subsidy", what := "export credits, direct operating/investment support, preferential taxes, or export subsidies", refs := [⟨UsLaw.Usc.T33.«s891e», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s891e», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s891e», "b/3", some 9⟩, ⟨UsLaw.Usc.T33.«s891e», "b/4", some 10⟩, ⟨UsLaw.Usc.T33.«s891e», "b/5", some 11⟩, ⟨UsLaw.Usc.T33.«s891e», "b/6", some 12⟩, ⟨UsLaw.Usc.T33.«s891e», "b/7", some 13⟩, ⟨UsLaw.Usc.T33.«s891e», "b/8", some 14⟩], quote := "the term “significant subsidy” includes," }] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s891e», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s891e_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s891e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891e–1», "", none⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "use funds for NOAA vessel construction, repair, overhaul, conversion, in foreign shipyards", exc := ["emergency repair"], when := "on and after December 26, 2007", quote := "none of the funds made" }] }],
    worded := [none] }

noncomputable def c_s891f : Coverage :=
  { sec := UsLaw.Usc.T33.«s891f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891f», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use excess capacity of UNOLS vessels where appropriate", quote := "shall use excess capacity of" },
        { kind := .permission, who := "Secretary", what := "enter into memoranda of agreement with operators of UNOLS vessels", quote := "may enter into memoranda of" }] }],
    worded := [none] }

noncomputable def c_s891g : Coverage :=
  { sec := UsLaw.Usc.T33.«s891g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s891g», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Oceanographer of the Navy regarding NOAA vessel interoperability", quote := "shall consult with the Oceanographer" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s702h, c_s702i, c_s702j, c_s702j_1, c_s702j_2, c_s702k, c_s702k_1, c_s702k_2, c_s702l, c_s702m, c_s702n, c_s702o, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s709a, c_s709b, c_s709c, c_s1101, c_s1103, c_s1106, c_s1107, c_s1108, c_s1121, c_s1122, c_s1123, c_s1124, c_s1126, c_s1127, c_s1128, c_s1129, c_s1131, c_s1141, c_s1142, c_s1143, c_s1144, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1251, c_s1252, c_s1252a, c_s1253, c_s1254, c_s1254a, c_s1255, c_s1256, c_s1257, c_s1257a, c_s1258, c_s1259, c_s1260, c_s1261, c_s1262, c_s1263, c_s1263a, c_s1265, c_s1266, c_s1267, c_s1268, c_s1268a, c_s1269, c_s1270, c_s1271, c_s1271a, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s735, c_s853, c_s853o_1, c_s854a, c_s854a_1, c_s854a_2, c_s857_13, c_s857_14, c_s857_15, c_s857_16, c_s857_17, c_s857_18, c_s857_19, c_s873, c_s875, c_s876, c_s877, c_s878, c_s878a, c_s878b, c_s883a, c_s883b, c_s883c, c_s883d, c_s883e, c_s883f, c_s883h, c_s883i, c_s883j, c_s883k, c_s883l, c_s884, c_s891, c_s891a, c_s891b, c_s891c, c_s891d, c_s891e, c_s891e_1, c_s891f, c_s891g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s702h, c_s702i, c_s702j, c_s702j_1, c_s702j_2, c_s702k, c_s702k_1, c_s702k_2, c_s702l, c_s702m, c_s702n, c_s702o, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s709a, c_s709b, c_s709c, c_s1101, c_s1103, c_s1106, c_s1107, c_s1108, c_s1121, c_s1122, c_s1123, c_s1124, c_s1126, c_s1127, c_s1128, c_s1129, c_s1131, c_s1141, c_s1142, c_s1143, c_s1144, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206, c_s1207, c_s1208, c_s1251, c_s1252, c_s1252a, c_s1253, c_s1254, c_s1254a, c_s1255, c_s1256, c_s1257, c_s1257a, c_s1258, c_s1259, c_s1260, c_s1261, c_s1262, c_s1263, c_s1263a, c_s1265, c_s1266, c_s1267].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1268, c_s1268a, c_s1269, c_s1270, c_s1271].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1271a, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s735, c_s853, c_s853o_1, c_s854a, c_s854a_1, c_s854a_2, c_s857_13, c_s857_14, c_s857_15, c_s857_16, c_s857_17, c_s857_18, c_s857_19, c_s873, c_s875, c_s876, c_s877, c_s878, c_s878a, c_s878b, c_s883a, c_s883b, c_s883c, c_s883d, c_s883e, c_s883f, c_s883h, c_s883i, c_s883j, c_s883k, c_s883l, c_s884, c_s891, c_s891a, c_s891b, c_s891c, c_s891d, c_s891e, c_s891e_1, c_s891f, c_s891g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N4
