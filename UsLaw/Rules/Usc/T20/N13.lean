import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S6

namespace UsLaw.Rules.Usc.T20.N13
open UsLaw

noncomputable def c_s9903 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9903»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9903», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "establish a grant program supporting IHE programs", quote := "establish a grant program to support" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "equitably distribute grants across all US regions", quote := "shall take such steps as may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "award grants annually to institutions of higher education", amt := "$2,000,000 per institution", refs := [⟨UsLaw.Usc.T20.«s9903», "d", some 9⟩], quote := "may award grants annually on a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "design, implement, and evaluate qualifying program", amt := "$1,500,000", quote := "to design, implement, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "employ master teachers overseeing field experiences", amt := "$1,500,000", quote := "to employ master teachers at the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide stipend to participating mentor teachers", amt := "$1,500,000", quote := "to provide a stipend to mentor" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c/1/D", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "support curriculum development and implementation strategies", amt := "$1,500,000", quote := "to support curriculum development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "set aside funds for technical support and evaluation", amt := "up to $500,000", quote := "shall be set aside by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/1", some 10⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "include STEM master teachers as science department faculty", quote := "include former secondary school science, technology," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/2", some 11⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "grant terminal degrees in STEM", quote := "grant terminal degrees in science, technology," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/3", some 12⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "maintain process establishing LEA partnerships for placements", quote := "have a process to be used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/4", some 13⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "maintain flexible entry policies throughout undergraduate coursework", quote := "maintain policies allowing flexible entry to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/5", some 14⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "require master teachers supervise student field experiences", quote := "require that master teachers employed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/6", some 15⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "require program compliance with State certification and ESEA", quote := "require that the program complies with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/7/A", some 17⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "include induction support for graduates in years 1-2", quote := "induction support for graduates in their" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/7/B", some 18⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "include systems determining teaching status and retention rates", quote := "systems to determine the teaching status" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/7/C", some 19⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "include methods analyzing student achievement and classroom practices", quote := "methods to analyze the achievement of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "d/8", some 20⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "be able to fund essential costs after 5 years", quote := "be able upon completion of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e", some 21⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "submit application containing required information and assurances", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/1", some 22⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "describe current STEM major teacher certification rate", quote := "a description of the current rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/2", some 23⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "describe plan increasing enrollment and graduation numbers", quote := "a description for the institution’s plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/3", some 24⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "describe capacity to develop STEM teacher certification program", quote := "a description of the institution’s capacity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/4", some 25⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "identify unit adopting teacher certification as primary mission", quote := "identification of the organizational unit within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/5", some 26⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "identify arts/sciences core faculty championing teacher preparation", quote := "identification of core faculty within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/6", some 27⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "identify education core faculty championing STEM teacher preparation", quote := "identification of core faculty in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "e/7", some 28⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "describe practical field experience and 4-year degree plans", quote := "a description of involving practical, field-based" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "receive grant without providing matching funds", cond := ["non-federal match < 35 percent of grant"], when := "first fiscal year of grant", quote := "may not receive a grant under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "receive grant without providing matching funds", cond := ["non-federal match < 55 percent of grant"], when := "second and third fiscal years of grant", quote := "55 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "receive grant without providing matching funds", cond := ["non-federal match < 75 percent of grant"], when := "fourth and fifth fiscal years of grant", quote := "75 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9903», "g", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "initiate proceeding to promulgate guidance", when := "within 90 days after January 4, 2011", refs := [⟨UsLaw.Usc.T20.«s9903», "a", some 0⟩], quote := "shall initiate a proceeding to promulgate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s9904 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9904»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "execute program oversight and fiscal management contract", refs := [⟨UsLaw.Usc.T20.«s9904», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9904», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9904», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s9904», "a/4", some 4⟩], quote := "may execute a contract for program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure grant recipient faithfully replicates program", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "ensure that a grant recipient faithfully" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure grant funds are properly used and tracked", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "ensure that grant funds are used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "provide technical assistance to grant recipients", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "provide technical assistance to grant recipients" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "collect, analyze, and report student teaching competence data", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "the progress of participating students in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/D/ii", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "collect, analyze, and report student participation by major", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "the participation of students in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/D/iii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "collect, analyze, and report student participation by subgroup", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "the participation of students in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/E", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "report on academic achievement of students taught by graduates", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "collect and analyze data and report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/1/F", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "submit annual compliance report to Director", refs := [⟨UsLaw.Usc.T20.«s9904», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T20.«s9904», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T20.«s9904», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T20.«s9904», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T20.«s9904», "b/1/E", some 14⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "b/2", some 16⟩, rules := [{ kind := .permission, who := "contractor", what := "assist Director in evaluating grant applications", refs := [⟨UsLaw.Usc.T20.«s9904», "a", some 0⟩], quote := "may assist the Director in evaluating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9904», "c", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit copy of annual report to specified congressional committees", refs := [⟨UsLaw.Usc.T20.«s9904», "b/1/F", some 15⟩], quote := "shall submit a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9905 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9905»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "1", some 0⟩, rules := [{ kind := .definition, who := "field-based course", what := "course requiring students teach minimum 3 lessons", quote := "“field-based course” means a course" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "2", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given that term by cited reference", quote := "“institution of higher education” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "3", some 2⟩, rules := [{ kind := .definition, who := "master teacher", what := "individual meeting advanced degree, coursework, and teaching requirements", refs := [⟨UsLaw.Usc.T20.«s9905», "3/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9905», "3/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9905», "3/C", some 5⟩, ⟨UsLaw.Usc.T20.«s9905», "3/D", some 6⟩], quote := "“master teacher” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "4", some 7⟩, rules := [{ kind := .definition, who := "mentor teacher", what := "K-12 teacher assisting training in field-based course", refs := [⟨UsLaw.Usc.T20.«s9905», "1", some 0⟩], quote := "“mentor teacher” means an elementary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9905», "5", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "“Director” means the Director of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9906 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9906»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9906», "", none⟩, rules := [{ kind := .appropriation, who := "Director", what := "funds to carry out chapter", when := "fiscal years 2011 through 2013", amt := "$10,000,000 for each fiscal year", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s9903, c_s9904, c_s9905, c_s9906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9903, c_s9904, c_s9905, c_s9906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N13
