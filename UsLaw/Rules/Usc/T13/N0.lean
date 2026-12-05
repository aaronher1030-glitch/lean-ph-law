import UsLaw.Kernel.Norm
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S5

namespace UsLaw.Rules.Usc.T13.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T13.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s1», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of the Census", quote := "“Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T13.«s1», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Commerce", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T13.«s1», "3", some 2⟩, rules := [{ kind := .definition, who := "respondent", what := "entity or individual reporting information or on whose behalf reported", quote := "“respondent” includes a corporation, company" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T13.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "collect decennially statistics relating to defective classes and crime", quote := "Secretary may collect decennially statistics relating" }] },
      { loc := ⟨UsLaw.Usc.T13.«s101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s101», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified questions in statistics under subsection (a)", refs := [⟨UsLaw.Usc.T13.«s101», "a", some 0⟩], quote := "statistics authorized by subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T13.«s101», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "compile and publish annually statistics on crime and defective classes", refs := [⟨UsLaw.Usc.T13.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T13.«s101», "b", some 3⟩], quote := "Secretary may compile and publish annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T13.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s102», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "collect decennially statistics relating to religious bodies", quote := "Secretary may collect decennially statistics relating" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T13.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate reports as Special Reports followed by collecting bureau name", quote := "All reports covering any of the" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T13.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out title", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T13.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s12», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "conduct mechanical and electronic development and enter into developmental contracts", quote := "is authorized to have conducted mechanical" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T13.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s13», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "contract with research organizations for monographs and reports", quote := "shall have authority to contract with" }] }],
    worded := [none] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T13.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s131», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take, compile, and publish censuses of businesses every fifth year", when := "year 1968 and every fifth year", quote := "Secretary shall take, compile, and publish" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T13.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s132», "", none⟩, rules := [{ kind := .effect, who := "provisions of title 13", what := "control over conflicting laws pertaining to Secretary; not impair other agencies", quote := "provisions of this title shall control" }] }],
    worded := [none] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T13.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take decennial census of population as of April 1", when := "year 1980 and every 10 years", quote := "Secretary shall, in the year 1980" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete and report total population apportionment tabulations within 9 months", when := "within 9 months after census date", refs := [⟨UsLaw.Usc.T13.«s141», "a", some 0⟩], quote := "shall be completed within 9 months" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "c", some 2⟩, rules := [{ kind := .power, who := "State apportionment officers", what := "submit geographic plan for population tabulations to Secretary", when := "not later than 3 years before", quote := "officers or public bodies having initial" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct mid-decade census of population as of April 1", when := "year 1985 and every 10 years", quote := "Secretary, in the year 1985 and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Federal program administrators", what := "use most recent data from mid-decade or decennial census", cond := ["benefits determined by decennial census", "comparable mid-decade data obtained"], refs := [⟨UsLaw.Usc.T13.«s141», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T13.«s141», "e/1/B", some 7⟩], quote := "most recent data available from either" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use mid-decade census information for apportionment or congressional districting", quote := "Information obtained in any mid-decade census" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit census reports to congressional committees having jurisdiction", when := "3 years, 2 years, or modified", refs := [⟨UsLaw.Usc.T13.«s141», "f/1", some 10⟩, ⟨UsLaw.Usc.T13.«s141», "f/2", some 11⟩, ⟨UsLaw.Usc.T13.«s141», "f/3", some 12⟩], quote := "Secretary shall submit to the committees" }] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s141», "g", some 13⟩, rules := [{ kind := .definition, who := "census of population", what := "census of population, housing, and related matters", quote := "“census of population” means a census" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T13.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s15», "", none⟩, rules := [{ kind := .exemption, who := "leases for 1980 decennial census", what := "15 percent limitation in section 322 of Act", quote := "The 15 percent limitation contained in" },
        { kind := .prohibition, who := "the Secretary", what := "enter lease exceeding 105 percent of appraised fair annual rental", amt := "105% fair annual rental", quote := "but no lease may be entered" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T13.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "publish standards defining content and structure of address information", quote := "publish standards defining the content and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "publish timetable for Bureau to handle address submissions", when := "before the decennial census date", quote := "develop and publish a timetable for" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide for Bureau response specifying determinations and reasons", quote := "provide for a response by the" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "a/3", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "be subject to address list review process", refs := [⟨UsLaw.Usc.T13.«s16», "a/2", some 2⟩], quote := "be subject to the review process" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide designated census liaisons access to census address information", quote := "shall provide officials who are designated" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "the Secretary", what := "should provide explanation of duties and obligations with access", quote := "should provide an explanation of duties" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/2", some 10⟩, rules := [{ kind := .effect, who := "access under paragraph (1)", what := "be limited to addresses within represented or adjacent unit", refs := [⟨UsLaw.Usc.T13.«s16», "b/1", some 7⟩], quote := "Access under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/3", some 11⟩, rules := [{ kind := .other, who := "the Bureau", what := "should respond to recommendations made by census liaisons", quote := "The Bureau should respond to each" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/4", some 12⟩, rules := [{ kind := .duty, who := "enclosed local unit of general purpose government", what := "designate census liaison", refs := [⟨UsLaw.Usc.T13.«s16», "b/1", some 7⟩], quote := "the census liaison shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "census liaison", what := "use address information for unauthorized purposes", refs := [⟨UsLaw.Usc.T13.«s16», "b/1", some 7⟩], quote := "may not use information made available" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "c/1", some 15⟩, rules := [{ kind := .definition, who := "local unit of general purpose government", what := "meaning given by referenced statute", quote := "the term “local unit of general" }] },
      { loc := ⟨UsLaw.Usc.T13.«s16», "c/2", some 16⟩, rules := [{ kind := .definition, who := "State", what := "entities listed in paragraph", quote := "the term “State” includes the District" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T13.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s161», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take, compile, and publish quinquennial census of governments", when := "year 1957 and every fifth year", quote := "Secretary shall take, compile, and publish" }] }],
    worded := [none] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T13.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s163», "", none⟩, rules := [{ kind := .effect, who := "subchapter III of chapter 5", what := "does not revoke or impair authority of other Federal agencies", quote := "This subchapter does not revoke or" }] }],
    worded := [none] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T13.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s181», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce and publish current population data for governments", refs := [⟨UsLaw.Usc.T13.«s141», "", none⟩], quote := "Secretary, to the extent feasible, shall" }] },
      { loc := ⟨UsLaw.Usc.T13.«s181», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report excluded governments to President of Senate and Speaker of House", when := "not later than 90 days before", quote := "report shall be submitted by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T13.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s182», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make surveys to furnish interim current census data", quote := "Secretary may make surveys deemed necessary" }] }],
    worded := [none] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T13.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s183», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit most recent population data to President for executive agencies", exc := ["statute restricts to decennial census data"], refs := [⟨UsLaw.Usc.T13.«s183», "b", some 1⟩], quote := "Secretary shall transmit to the President" }] },
      { loc := ⟨UsLaw.Usc.T13.«s183», "b", some 1⟩, rules := [{ kind := .exemption, who := "statute providing only decennial census data may be used", what := "exempted from requirement to use most recent population data", refs := [⟨UsLaw.Usc.T13.«s183», "a", some 0⟩], quote := "This section shall not apply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s184 : Coverage :=
  { sec := UsLaw.Usc.T13.«s184»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s184», "1", some 0⟩, rules := [{ kind := .definition, who := "local unit of general purpose government", what := "government of county, municipality, township, tribe, village, or unit", quote := "“local unit of general purpose government”" }] },
      { loc := ⟨UsLaw.Usc.T13.«s184», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "the term “State” includes the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T13.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified States, territories, and possessions in authorized censuses", cond := ["concurrence of Secretary of State for other areas"], quote := "Each of the censuses authorized by" }] },
      { loc := ⟨UsLaw.Usc.T13.«s191», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use census information collected by Governor or highest ranking official", quote := "Secretary may use census information collected" }] },
      { loc := ⟨UsLaw.Usc.T13.«s191», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include data from other agencies or foreign governments via Secretary of State", quote := "Secretary may include data obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T13.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s193», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make surveys and collect preliminary and supplementary statistics", quote := "Secretary may make surveys and collect" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T13.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s195», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize use of sampling in carrying out title 13", exc := ["determination of population for congressional apportionment"], quote := "Secretary shall, if he considers it" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T13.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s196», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct special censuses upon payment of actual or estimated cost", refs := [⟨UsLaw.Usc.T13.«s191», "", none⟩], quote := "Secretary may conduct special censuses for" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T13.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s2», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of the Census", what := "continued as agency within Department of Commerce", quote := "continued as an agency within, and" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T13.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director of the Census", what := "head Bureau, appointed by President with Senate consent", quote := "The Bureau shall be headed by" }] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "appoint Director from individuals meeting management and statistical qualifications", quote := "Such appointment shall be made from" }] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Director of the Census", what := "term of office is 5 years, limited to 2 full terms", quote := "The term of office of the" }] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "b/2", some 5⟩, rules := [{ kind := .effect, who := "appointee filling vacancy", what := "serve remainder of term; may hold over up to 1 year", amt := "1 year", quote := "shall be appointed for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "b/3", some 6⟩, rules := [{ kind := .power, who := "the President", what := "remove Director; must communicate reasons to Congress 60 days before", when := "not later than 60 days before removal", quote := "may be removed from office by" }] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "b/4", some 7⟩, rules := [{ kind := .permission, who := "the President", what := "take authorized personnel actions other than removal against Director", refs := [⟨UsLaw.Usc.T13.«s21», "b/3", some 6⟩], quote := "nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T13.«s21», "c", some 8⟩, rules := [{ kind := .duty, who := "the Director", what := "perform duties imposed by law, regulations, or Secretary orders", quote := "The Director shall perform such duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T13.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s211», "1", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine not more than $3,000, imprisonment not more than 5 years, or both", amt := "$3,000; 5 years", refs := [⟨UsLaw.Usc.T13.«s211», "", none⟩], quote := "receives or secures to himself any" }] },
      { loc := ⟨UsLaw.Usc.T13.«s211», "2", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine not more than $3,000, imprisonment not more than 5 years, or both", amt := "$3,000; 5 years", refs := [⟨UsLaw.Usc.T13.«s211», "", none⟩], quote := "in any way receives or secures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T13.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s212», "", none⟩, rules := [{ kind := .penalty, who := "Census employee", what := "fine not more than $500 for neglect or refusal to perform duties", amt := "$500", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T13.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s213», "a", some 0⟩, rules := [{ kind := .penalty, who := "Census officer or employee", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", amt := "$2,000; 5 years", quote := "shall be guilty of perjury, and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s213», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "Census officer or employee", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", amt := "$2,000; 5 years", refs := [⟨UsLaw.Usc.T13.«s213», "b", some 1⟩], quote := "willfully and knowingly makes a false" }] },
      { loc := ⟨UsLaw.Usc.T13.«s213», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Census officer or employee", what := "fine not more than $2,000, imprisonment not more than 5 years, or both", amt := "$2,000; 5 years", refs := [⟨UsLaw.Usc.T13.«s213», "b", some 1⟩], quote := "knowingly or willfully furnishes or causes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T13.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s214», "", none⟩, rules := [{ kind := .penalty, who := "Census employee, staff member, or census liaison", what := "fine not more than $5,000, imprisonment not more than 5 years, or both", amt := "$5,000; 5 years", refs := [⟨UsLaw.Usc.T13.«s9», "", none⟩, ⟨UsLaw.Usc.T13.«s16», "", none⟩], quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T13.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s22», "", none⟩, rules := [{ kind := .duty, who := "permanent officers and employees of the Bureau", what := "be citizens of the United States", quote := "All permanent officers and employees of" }] }],
    worded := [none] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T13.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s221», "a", some 0⟩, rules := [{ kind := .penalty, who := "person over eighteen", what := "fine not more than $100 for refusing to answer schedule questions", amt := "$100", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T13.«s221», "b", some 1⟩, rules := [{ kind := .penalty, who := "person answering questions", what := "fine not more than $500 for willfully giving false answer", amt := "$500", refs := [⟨UsLaw.Usc.T13.«s221», "a", some 0⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T13.«s221», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not compel disclosure of religious beliefs or membership in religious body", quote := "no person shall be compelled to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222 : Coverage :=
  { sec := UsLaw.Usc.T13.«s222»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s222», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine not more than $1,000, imprisonment not more than 1 year, or both", amt := "$1,000; 1 year", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s223 : Coverage :=
  { sec := UsLaw.Usc.T13.«s223»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s223», "", none⟩, rules := [{ kind := .penalty, who := "owner, proprietor, manager, superintendent, or agent", what := "fine not more than $500 for refusal to assist census employees", amt := "$500", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T13.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s224», "", none⟩, rules := [{ kind := .penalty, who := "owner, official, or agent of entity", what := "fine not more than $500 for refusal, up to $10,000 for false answer", amt := "$500; $10,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T13.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sections 221, 222, 223 and 224", what := "apply to inquiries within scope of complete census schedules and questionnaires", refs := [⟨UsLaw.Usc.T13.«s221», "", none⟩, ⟨UsLaw.Usc.T13.«s222», "", none⟩, ⟨UsLaw.Usc.T13.«s223», "", none⟩, ⟨UsLaw.Usc.T13.«s224», "", none⟩], quote := "with respect to the answering" }] },
      { loc := ⟨UsLaw.Usc.T13.«s225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sections 221, 222, 223 and 224", what := "apply only after publication of certified determination with reasons", refs := [⟨UsLaw.Usc.T13.«s221», "", none⟩, ⟨UsLaw.Usc.T13.«s222», "", none⟩, ⟨UsLaw.Usc.T13.«s223», "", none⟩, ⟨UsLaw.Usc.T13.«s224», "", none⟩], quote := "only after publication of a determination" }] },
      { loc := ⟨UsLaw.Usc.T13.«s225», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sections 221, 222, 223 and 224", what := "apply to new surveys only after 30 days advance public notice", when := "at least 30 days in advance", refs := [⟨UsLaw.Usc.T13.«s221», "", none⟩, ⟨UsLaw.Usc.T13.«s222», "", none⟩, ⟨UsLaw.Usc.T13.«s223», "", none⟩, ⟨UsLaw.Usc.T13.«s224», "", none⟩], quote := "only after public notice" }] },
      { loc := ⟨UsLaw.Usc.T13.«s225», "b", some 4⟩, rules := [{ kind := .exemption, who := "survey respondents", what := "imprisonment provisions do not apply in connection with specified surveys", quote := "provisions for imprisonment provided by" }] },
      { loc := ⟨UsLaw.Usc.T13.«s225», "c", some 5⟩, rules := [{ kind := .exemption, who := "censuses or surveys of governments", what := "sections 221, 222, 223, and 224 do not apply", refs := [⟨UsLaw.Usc.T13.«s221», "", none⟩, ⟨UsLaw.Usc.T13.«s222», "", none⟩, ⟨UsLaw.Usc.T13.«s223», "", none⟩, ⟨UsLaw.Usc.T13.«s224», "", none⟩], quote := "shall not apply to any censuses" }] },
      { loc := ⟨UsLaw.Usc.T13.«s225», "d", some 6⟩, rules := [{ kind := .exemption, who := "person refusing disclosure", what := "refusal to furnish membership information prohibited by religious doctrine is not offense", quote := "refusal, in such circumstances, to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T13.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s23», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish temporary positions and make appointments", quote := "The Secretary may establish, at rates" },
        { kind := .effect, who := "transferred Bureau employees", what := "retain permanent civil service status upon transfer to temporary positions", quote := "Bureau employees who are transferred to" }] },
      { loc := ⟨UsLaw.Usc.T13.«s23», "b", some 1⟩, rules := [{ kind := .permission, who := "employees of other federal entities", what := "be employed and compensated for field work", quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T13.«s23», "c", some 2⟩, rules := [{ kind := .permission, who := "the Secretary", what := "utilize temporary staff sworn to observe confidentiality limitations", quote := "The Secretary may utilize temporary staff" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T13.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s24», "a", some 0⟩, rules := [{ kind := .permission, who := "the Secretary", what := "utilize nontemporary Bureau employees in temporary positions", quote := "The Secretary may utilize the services" },
        { kind := .power, who := "the Secretary", what := "return employee to continuing position with retained rank and compensation", quote := "he may, without regard to the" },
        { kind := .effect, who := "nontemporary employee", what := "service in temporary position is creditable for step-increases", quote := "Service by a nontemporary employee in" }] },
      { loc := ⟨UsLaw.Usc.T13.«s24», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary", what := "not in excess of 1 year or census appropriation period", amt := "1 year", quote := "“temporary” shall be construed to mean" },
        { kind := .effect, who := "temporary Bureau employee", what := "be considered strictly temporary under laws on separations or reductions", refs := [⟨UsLaw.Usc.T13.«s24», "", none⟩], quote := "No employee of the Bureau who" }] },
      { loc := ⟨UsLaw.Usc.T13.«s24», "c", some 2⟩, rules := [{ kind := .permission, who := "uniformed services personnel", what := "be appointed and compensated as temporary enumerators", quote := "The enlisted men and officers of" }] },
      { loc := ⟨UsLaw.Usc.T13.«s24», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "fix compensation on piece-price basis and pay automobile allowances", quote := "The Secretary may fix compensation on" }] },
      { loc := ⟨UsLaw.Usc.T13.«s24», "e", some 4⟩, rules := [{ kind := .permission, who := "the Secretary", what := "authorize travel expense expenditures for training course attendees", quote := "The Secretary may authorize the expenditure" }] },
      { loc := ⟨UsLaw.Usc.T13.«s24», "f", some 5⟩, rules := [{ kind := .permission, who := "the Secretary", what := "authorize telephone service reimbursement from private residences", quote := "may authorize reimbursement for tolls or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T13.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s241», "", none⟩, rules := [{ kind := .effect, who := "return receipt or written receipt", what := "is prima facie evidence of official request in prosecution", quote := "shall be prima facie evidence" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T13.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s25», "a", some 0⟩, rules := [{ kind := .duty, who := "each supervisor", what := "perform duties imposed by the Secretary in enforcing chapter 5", quote := "Each supervisor shall perform the duties" }] },
      { loc := ⟨UsLaw.Usc.T13.«s25», "b", some 1⟩, rules := [{ kind := .duty, who := "each enumerator", what := "collect facts and statistics called for on schedules", quote := "Each enumerator or other employee detailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T13.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s26», "", none⟩, rules := [{ kind := .permission, who := "the Secretary", what := "contract with field employees for rental of transportation means", quote := "The Secretary may contract with field" },
        { kind := .procedure, who := "the Secretary", what := "rental contracts within continental US require finding other transportation is advantageous", scope := "continental United States", quote := "The rental contracts within the continental" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T13.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s3», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "have seal, file description with Secretary of State, affix to documents", quote := "The Bureau shall have a seal" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T13.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s301», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may collect, compile, and publish export, import, trade, and transportation information", quote := "authorized to collect information from all" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly and cumulative import and export statistics to congressional committees", refs := [⟨UsLaw.Usc.T13.«s301», "b/1", some 2⟩, ⟨UsLaw.Usc.T13.«s301», "b/2", some 3⟩, ⟨UsLaw.Usc.T13.«s301», "b/3", some 4⟩, ⟨UsLaw.Usc.T13.«s301», "b/4", some 5⟩, ⟨UsLaw.Usc.T13.«s301», "b/5", some 6⟩, ⟨UsLaw.Usc.T13.«s301», "b/6", some 7⟩, ⟨UsLaw.Usc.T13.«s301», "b/7", some 8⟩], quote := "submit to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "state separately specified agricultural export values, subsidies, and foreign assistance goods", refs := [⟨UsLaw.Usc.T13.«s301», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T13.«s301», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T13.«s301», "c/2", some 13⟩], quote := "state separately from the total value" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "furnish export value and subsidy information concerning Food for Peace commodities", quote := "furnish information to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish export value information concerning goods under Foreign Assistance Act", quote := "furnish information to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "e", some 17⟩, rules := [{ kind := .duty, who := "reporter", what := "report port of entry value and international trade balance monthly and cumulatively", refs := [⟨UsLaw.Usc.T13.«s301», "b/6", some 7⟩], quote := "There shall be reported, on monthly" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "f", some 18⟩, rules := [{ kind := .duty, who := "reporter", what := "report ad valorem duty rates required based on port of entry values", refs := [⟨UsLaw.Usc.T13.«s301», "e", some 17⟩], quote := "there shall be reported for each" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "g", some 19⟩, rules := [{ kind := .exemption, who := "Shippers’ Export Declarations", what := "exempt from public disclosure unless Secretary determines contrary to national interest", quote := "shall be exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Usc.T13.«s301», "h", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "require by regulation electronic filing of Shippers' Export Declarations", quote := "authorized to require by regulation the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T13.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s302», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules, regulations, and orders with concurrence of Secretary of Treasury", quote := "make such rules, regulations, and orders" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T13.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "collect foreign commerce, trade, and carrier information to assist Secretary", quote := "Secretary of the Treasury shall collect" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T13.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s304», "a", some 0⟩, rules := [{ kind := .permission, who := "carriers", what := "file required cargo exportation reports after departure if $10,000 bond filed", amt := "$10,000", quote := "may be filed after the departure" },
        { kind := .power, who := "Secretary of Commerce", what := "prescribe maximum post-departure filing period by rule, regulation, or order", quote := "prescribe a maximum period after such" },
        { kind := .penalty, who := "carrier", what := "penalty up to $1,000 per delinquent day up to $10,000 per violation", cond := ["report not filed within prescribed period"], amt := "$1,000 per day; max $10,000", quote := "penalty not to exceed $1,000" },
        { kind := .power, who := "United States", what := "institute civil suit against principal and surety to recover penalties", quote := "Civil suit may be instituted in" }] },
      { loc := ⟨UsLaw.Usc.T13.«s304», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to submit export information", what := "file export information in accordance with rules, regulations, or orders", quote := "shall file such information in accordance" },
        { kind := .penalty, who := "person required to submit export information", what := "civil penalty up to $1,000 per delinquent day up to $10,000", cond := ["information or reports not timely filed"], amt := "$1,000 per day; max $10,000", quote := "impose a civil penalty not to" }] },
      { loc := ⟨UsLaw.Usc.T13.«s304», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalty incurred for violations", cond := ["incurred without willful negligence or fraud"], quote := "may remit or mitigate any penalty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T13.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly fails to file or submits false or misleading information"], amt := "max $10,000; max 5 years", quote := "subject to a fine not to" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly reports information or uses SED or AES to further illegal activity"], amt := "max $10,000; max 5 years", quote := "subject to a fine not to" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "a/3/A", some 4⟩, rules := [{ kind := .penalty, who := "person convicted under subsection (a)", what := "forfeit interest in goods or tangible items that were subject of violation", refs := [⟨UsLaw.Usc.T13.«s305», "a/1", some 1⟩, ⟨UsLaw.Usc.T13.«s305», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "a/3/B", some 5⟩, rules := [{ kind := .penalty, who := "person convicted under subsection (a)", what := "forfeit property used in export or attempt that was subject of violation", refs := [⟨UsLaw.Usc.T13.«s305», "a/1", some 1⟩, ⟨UsLaw.Usc.T13.«s305», "a/2", some 2⟩], quote := "property or contractual rights of any" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "a/3/C", some 6⟩, rules := [{ kind := .penalty, who := "person convicted under subsection (a)", what := "forfeit property constituting or derived from proceeds obtained from violation", refs := [⟨UsLaw.Usc.T13.«s305», "a/1", some 1⟩, ⟨UsLaw.Usc.T13.«s305», "a/2", some 2⟩], quote := "proceeds obtained directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "b", some 7⟩, rules := [{ kind := .penalty, who := "violating person", what := "civil penalty up to $10,000 per violation", exc := ["as provided in section 304"], amt := "max $10,000", refs := [⟨UsLaw.Usc.T13.«s304», "", none⟩], quote := "civil penalty not to exceed $10,000" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/1", some 9⟩, rules := [{ kind := .right, who := "charged party", what := "receive formal complaint and contest charges in administrative law judge hearing", cond := ["civil penalty is sought"], refs := [⟨UsLaw.Usc.T13.«s305», "b", some 7⟩, ⟨UsLaw.Usc.T13.«s304», "", none⟩], quote := "entitled to receive a formal complaint" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General commence civil action in district court to recover penalty", when := "within 5 years after final order", quote := "request the Attorney General to commence" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalties imposed under paragraph (1)", cond := ["without willful negligence or fraud", "or other justifying circumstances"], refs := [⟨UsLaw.Usc.T13.«s305», "c/1", some 9⟩], quote := "remit or mitigate any penalties imposed" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalties imposed under paragraph (1)", cond := ["incurred without willful negligence or fraud"], quote := "penalties were incurred without willful negligence" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalties imposed under paragraph (1)", cond := ["other circumstances justify remission or mitigation"], quote := "other circumstances exist that justify a remission" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/4", some 14⟩, rules := [{ kind := .effect, who := "delegated agency", what := "agency law relating to penalty assessment, remission, collection, and limitations applies", cond := ["functions delegated pursuant to section 306"], refs := [⟨UsLaw.Usc.T13.«s306», "", none⟩], quote := "provisions of law of that agency" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "payer", what := "deposit civil penalty payment into general fund of Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T13.«s305», "b", some 7⟩, ⟨UsLaw.Usc.T13.«s304», "", none⟩], quote := "deposited into the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "designate Office of Export Enforcement officers or employees to conduct investigations", quote := "designate officers or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "d/2", some 18⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "designate Customs Service officers or employees to enforce chapter or conduct investigations", quote := "designate officers or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate regulations for implementation and enforcement of this section", quote := "Secretary of Commerce shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T13.«s305», "f", some 20⟩, rules := [{ kind := .exemption, who := "criminal fines", what := "exempt from provisions of referenced code section", quote := "criminal fines provided for in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T13.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s306», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize performance of chapter functions by other governmental officer, agency, or employee", cond := ["head of department or agency concurs"], quote := "authorizing the performance by any officer" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T13.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s307», "", none⟩, rules := [{ kind := .effect, who := "chapters 1 through 7 of title 13", what := "specified sections only are applicable to this chapter", quote := "following sections only, 1, 2" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T13.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "perform functions, and may issue rules and delegate duties", quote := "The Secretary shall perform the functions" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T13.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s401», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Census", what := "exchange business enterprise information with Bureau of Economic Analysis", cond := ["Secretary of Commerce determines appropriate to augment data"], quote := "Bureau of the Census shall exchange" }] },
      { loc := ⟨UsLaw.Usc.T13.«s401», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau", what := "request information in writing and certify use solely for statistical activities", quote := "make the request in writing and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s401», "c", some 2⟩, rules := [{ kind := .definition, who := "“business enterprise” and “United States”", what := "have meanings given in section 3 of International Investment and Trade Act", refs := [⟨UsLaw.Usc.T13.«s401», "a", some 0⟩], quote := "terms “business enterprise” and “United States”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T13.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s402», "", none⟩, rules := [{ kind := .permission, who := "Bureau of the Census", what := "provide business data to Designated Statistical Agencies under written agreement", cond := ["required for authorized statistical purpose"], quote := "Bureau of the Census may provide" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T13.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s41», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish statistics concerning amount of cotton ginned", quote := "amount of cotton ginned;" }] },
      { loc := ⟨UsLaw.Usc.T13.«s41», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish statistics on raw cotton consumed in manufacturing", quote := "quantity of raw cotton consumed in" }] },
      { loc := ⟨UsLaw.Usc.T13.«s41», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish statistics on baled cotton on hand", quote := "quantity of baled cotton on hand;" }] },
      { loc := ⟨UsLaw.Usc.T13.«s41», "4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish statistics on active consuming cotton spindles", quote := "number of active consuming cotton spindles;" }] },
      { loc := ⟨UsLaw.Usc.T13.«s41», "5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish statistics on active spindle hours", quote := "number of active spindle hours; and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s41», "6", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish statistics on cotton imported and exported", quote := "quantity of cotton imported and exported," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T13.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s42», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "show cotton ginned prior to specified bimonthly and monthly dates", quote := "The statistics of the quantity of" },
        { kind := .permission, who := "the Secretary", what := "limit August 1 and September 1 canvasses to ginned sections", quote := "the Secretary may limit the canvasses" }] },
      { loc := ⟨UsLaw.Usc.T13.«s42», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "publish monthly statistics as soon as possible after month's close", quote := "shall relate to each month, and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s42», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "ascertain and publish bales of linters as separate item", quote := "the Secretary shall ascertain and publish" }] },
      { loc := ⟨UsLaw.Usc.T13.«s42», "d", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "furnish latest available statistics to Department of Agriculture", when := "immediately prior to publication of each report", quote := "The Secretary shall furnish to the" },
        { kind := .duty, who := "the Department of Agriculture", what := "publish furnished cotton statistics in connection with cotton reports", refs := [⟨UsLaw.Usc.T13.«s42», "", none⟩], quote := "the Department of Agriculture shall publish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T13.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s43», "", none⟩, rules := [{ kind := .duty, who := "every cotton ginner", what := "keep record of county or parish where ginned cotton grown", quote := "Every cotton ginner shall keep a" },
        { kind := .duty, who := "every cotton ginner", what := "report segregation of bales ginned by county or parish", when := "completion of season, not later than March canvass", quote := "report at the completion of the" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T13.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s44», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "compile information concerning foreign cotton production, consumption, stocks, and spindles", quote := "the Secretary shall compile, by correspondence" },
        { kind := .duty, who := "the Department of Commerce", what := "include abstract of foreign cotton information in cotton reports", quote := "Each report published by the Department" },
        { kind := .duty, who := "the Secretary", what := "furnish foreign cotton abstract to Department of Agriculture", quote := "the Secretary shall furnish the same" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T13.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s45», "", none⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "issue cotton ginned reports simultaneously with Department of Agriculture reports", when := "3 p.m. on or before 12th day of month", quote := "The reports of cotton ginned to" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T13.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare questionnaires and determine inquiries for statistics, surveys, and censuses", quote := "The Secretary shall prepare questionnaires, and" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T13.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s6», "a", some 0⟩, rules := [{ kind := .permission, who := "the Secretary", what := "call upon federal or DC entities for information", quote := "may call upon any other department" }] },
      { loc := ⟨UsLaw.Usc.T13.«s6», "b", some 1⟩, rules := [{ kind := .permission, who := "the Secretary", what := "acquire records, reports, and other material from governmental or private sources", quote := "may acquire, by purchase or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T13.«s6», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "acquire and use available information instead of conducting direct inquiries", quote := "the Secretary shall acquire and use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T13.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on oilseeds, nuts, kernels", quote := "cotton seed, soybeans, peanuts, flaxseed," }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on oils, cakes, meals", refs := [⟨UsLaw.Usc.T13.«s61», "a/1/A", some 2⟩], quote := "crude and refined oils, cakes, and" }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on used vegetable oils", quote := "crude and refined vegetable oils, by" }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on stored vegetable oils", quote := "crude and refined vegetable oils, by" }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on animal fats produced", quote := "animal fats and oils and greases" }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on animal fats shipped/held", quote := "animal fats and oils and greases" }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on used animal/marine oils", quote := "animal fats and oils and greases," }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "a/2/D", some 10⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect, collate, and publish monthly statistics on stored animal/marine oils", quote := "animal fats and oils and greases," }] },
      { loc := ⟨UsLaw.Usc.T13.«s61», "b", some 11⟩, rules := [{ kind := .exemption, who := "the Secretary", what := "need not collect information from inconsequential producers or consumers", quote := "The Secretary shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62 : Coverage :=
  { sec := UsLaw.Usc.T13.«s62»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s62», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not restrict the Secretary's general statistical collection authority", quote := "This subchapter does not restrict or" }] }],
    worded := [none] }

noncomputable def c_s63 : Coverage :=
  { sec := UsLaw.Usc.T13.«s63»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s63», "", none⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "collect statistics already required to be collected by other agency", quote := "shall not be collected by the" },
        { kind := .right, who := "the Secretary", what := "access and publish comparable statistics collected by other agency", quote := "the Secretary shall have access to" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T13.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s7», "", none⟩, rules := [{ kind := .permission, who := "the Secretary", what := "make requisition upon Director of GPO for printing, bulletins, reports", quote := "may make requisition upon the Director" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T13.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s8», "a", some 0⟩, rules := [{ kind := .permission, who := "the Secretary", what := "furnish transcripts or copies of reports to respondents upon payment", quote := "may, upon written request, furnish" }] },
      { loc := ⟨UsLaw.Usc.T13.«s8», "b", some 1⟩, rules := [{ kind := .permission, who := "the Secretary", what := "furnish statistical materials or engage in joint statistical projects", refs := [⟨UsLaw.Usc.T13.«s6», "c", some 2⟩, ⟨UsLaw.Usc.T13.«s9», "", none⟩], quote := "may furnish copies of tabulations" }] },
      { loc := ⟨UsLaw.Usc.T13.«s8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use furnished information to respondent's detriment", exc := ["in prosecution of alleged violations"], refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "In no case shall information" }] },
      { loc := ⟨UsLaw.Usc.T13.«s8», "d", some 3⟩, rules := [{ kind := .effect, who := "all moneys received", what := "be deposited in a separate account for specified costs", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "All moneys received in payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T13.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s81», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "collect and publish quarterly statistics on apparel and textile industries", quote := "The Secretary shall collect and publish" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T13.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require copies of census reports retained by establishment or individual", exc := ["the Secretary carrying out title"], quote := "No department, bureau, agency, officer" },
        { kind := .effect, who := "copies of census reports retained", what := "be immune from legal process and inadmissible as evidence", exc := ["with consent of individual or establishment"], quote := "Copies of census reports which have" }] },
      { loc := ⟨UsLaw.Usc.T13.«s9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Commerce personnel and liaisons", what := "use furnished information for nonstatistical purposes", exc := ["as provided in referenced provisions"], refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩, ⟨UsLaw.Usc.T13.«s16», "", none⟩], quote := "use the information furnished under the" }] },
      { loc := ⟨UsLaw.Usc.T13.«s9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Commerce personnel and liaisons", what := "make publication identifying individual or establishment data", exc := ["as provided in referenced provisions"], refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩, ⟨UsLaw.Usc.T13.«s16», "", none⟩], quote := "make any publication whereby the data" }] },
      { loc := ⟨UsLaw.Usc.T13.«s9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Commerce personnel and liaisons", what := "permit unsworn persons to examine individual reports", exc := ["as provided in referenced provisions"], refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩, ⟨UsLaw.Usc.T13.«s16», "", none⟩], quote := "permit anyone other than the sworn" }] },
      { loc := ⟨UsLaw.Usc.T13.«s9», "b", some 4⟩, rules := [{ kind := .exemption, who := "censuses of governments and interim current data", what := "confidentiality provisions of subsection (a)", cond := ["information compiled from public records"], refs := [⟨UsLaw.Usc.T13.«s9», "a", some 0⟩], quote := "The provisions of subsection (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T13.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T13.«s91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and publish quarterly financial statistics of business operations", quote := "Secretary shall collect and publish quarterly" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conform statistics collection and publication to FTC quarterly reporting program", exc := ["determined otherwise by the Secretary"], quote := "shall conform to the quarterly financial" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "c", some 2⟩, rules := [{ kind := .effect, who := "conducting of quarterly financial report program", what := "considered conducting of a related statistical activity authorized by law", refs := [⟨UsLaw.Usc.T26.«s6103», "j/1", some 245⟩], quote := "shall be considered as the conducting" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not select entity for survey", cond := ["assets under $50,000,000", "prior survey completed in preceding 10 years", "selected for prior survey after Sept 30 1990"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T13.«s91», "d/1", some 4⟩], quote := "shall not select an organization" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not select entity for survey", cond := ["assets between $50,000,000 and $100,000,000", "prior survey completed in preceding 2 years", "selected for prior survey after Sept 30 1995"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T13.«s91», "d/1", some 4⟩], quote := "shall not select an organization" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish advice and assistance to ease small business burden", quote := "Secretary shall furnish advice and similar" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a toll-free telephone number", refs := [⟨UsLaw.Usc.T13.«s91», "d/2/A", some 14⟩], quote := "Secretary shall establish a toll-free telephone" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand statistical sampling for entities under $100,000,000", amt := "$100,000,000", quote := "Secretary shall expand the use of" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake additional paperwork burden reduction initiatives", quote := "Secretary may undertake such additional paperwork" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/4/A", some 19⟩, rules := [{ kind := .definition, who := "small business concern", what := "business concern meeting Small Business Act requirements", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "“small business concern” means a business" }] },
      { loc := ⟨UsLaw.Usc.T13.«s91», "d/4/B", some 20⟩, rules := [{ kind := .definition, who := "survey", what := "information collection to prepare Quarterly Financial Report publication", quote := "“survey” means the collection of information" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s1, c_s101, c_s102, c_s103, c_s11, c_s12, c_s13, c_s131, c_s132, c_s141, c_s15, c_s16, c_s161, c_s163, c_s181, c_s182, c_s183, c_s184, c_s191, c_s193, c_s195, c_s196, c_s2, c_s21, c_s211, c_s212, c_s213, c_s214, c_s22, c_s221, c_s222, c_s223, c_s224, c_s225, c_s23, c_s24, c_s241, c_s25, c_s26, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s4, c_s401, c_s402, c_s41, c_s42, c_s43, c_s44, c_s45, c_s5, c_s6, c_s61, c_s62, c_s63, c_s7, c_s8, c_s81, c_s9, c_s91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s101, c_s102, c_s103, c_s11, c_s12, c_s13, c_s131, c_s132, c_s141, c_s15, c_s16, c_s161, c_s163, c_s181, c_s182, c_s183, c_s184, c_s191, c_s193, c_s195, c_s196, c_s2, c_s21, c_s211, c_s212, c_s213, c_s214, c_s22, c_s221, c_s222, c_s223, c_s224, c_s225, c_s23, c_s24, c_s241, c_s25, c_s26, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s4, c_s401, c_s402, c_s41, c_s42, c_s43, c_s44, c_s45, c_s5, c_s6, c_s61, c_s62, c_s63, c_s7, c_s8, c_s81, c_s9, c_s91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T13.N0
