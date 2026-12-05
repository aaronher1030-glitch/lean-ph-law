import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T20.N12
open UsLaw

noncomputable def c_s7972 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7972»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7972», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "1", some 0⟩, rules := [{ kind := .definition, who := "children", what := "individuals who have not attained age 18", quote := "term “children” means individuals who" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2", some 1⟩, rules := [{ kind := .definition, who := "children’s services", what := "routine or regular health, day care, education, library services", exc := ["facilities redeeming Child Nutrition Act coupons"], refs := [⟨UsLaw.Usc.T20.«s7972», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s7972», "2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s1771», "", none⟩], quote := "term “children’s services” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "3", some 6⟩, rules := [{ kind := .definition, who := "indoor facility", what := "building that is enclosed", quote := "term “indoor facility” means a building" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "4", some 7⟩, rules := [{ kind := .definition, who := "person", what := "entity or individual providing or controlling children's services", quote := "term “person” means any State or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7972», "5", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term “Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7973 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7973»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7973», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not permit smoking in covered indoor facility", when := "after January 8, 2002", quote := "no person shall permit smoking within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not permit smoking in covered health or day care facility", exc := ["b/2"], when := "after January 8, 2002", refs := [⟨UsLaw.Usc.T20.«s7973», "b/2", some 3⟩], quote := "no person shall permit smoking within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "inpatient hospital drug or alcohol treatment facility", what := "smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "private residence", what := "smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not permit smoking in agency education or library facility", when := "after January 8, 2002", scope := "United States", quote := "no Federal agency shall permit smoking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not permit smoking in agency health or day care facility", exc := ["c/2/B"], when := "after January 8, 2002", refs := [⟨UsLaw.Usc.T20.«s7973», "c/2/B", some 10⟩], quote := "no Federal agency shall permit smoking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/B/i", some 11⟩, rules := [{ kind := .exemption, who := "inpatient hospital drug or alcohol treatment facility", what := "agency smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "c/2/A", some 9⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/2/B/ii", some 12⟩, rules := [{ kind := .exemption, who := "private residence", what := "agency smoking prohibition does not apply", refs := [⟨UsLaw.Usc.T20.«s7973», "c/2/A", some 9⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "c/3", some 13⟩, rules := [{ kind := .effect, who := "provisions of c/2", what := "apply to education or library services in c/2 facilities", refs := [⟨UsLaw.Usc.T20.«s7973», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s7973», "c/2", some 8⟩], quote := "provisions of paragraph (2) shall also apply" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary and agency heads", what := "publish smoking prohibitions in Federal Register and funding arrangements", quote := "prohibitions in subsections (a) through (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩, rules := [{ kind := .penalty, who := "person violating prohibition", what := "liable for civil penalty up to $1,000 per violation", amt := "up to $1,000 per violation", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty or issue order only after notice and hearing", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "assessed in a written notice, or an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider nature, circumstances, extent, gravity of violation in penalties", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "Secretary shall take into account, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violator compliance efforts, ability to pay, culpability, and history", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "Secretary shall take into account, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/3/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider such other matters as justice may require", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "such other matters as justice may require" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/4", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty or compliance order", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "Secretary may, as appropriate, compromise, modify" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/5", some 23⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for judicial review within 30 days", when := "within 30 days after final assessment or order", refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩], quote := "file a petition for judicial review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7973», "e/6", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recover civil penalty or enforce order in district court", cond := ["person fails to pay or comply"], refs := [⟨UsLaw.Usc.T20.«s7973», "e/1", some 16⟩, ⟨UsLaw.Usc.T20.«s7973», "e/5", some 23⟩], quote := "Attorney General, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7974 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7974»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7974», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preempt more restrictive State or local laws", quote := "Nothing in this subpart is intended to preempt" }] }],
    worded := [none] }

noncomputable def c_s7981 : Coverage :=
  { sec := UsLaw.Usc.T20.«s7981»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 0.5 percent of program appropriations", exc := ["b", "e"], amt := "not more than 0.5 percent", refs := [⟨UsLaw.Usc.T20.«s7981», "b", some 17⟩, ⟨UsLaw.Usc.T20.«s7981», "e", some 25⟩], quote := "reserve not more than 0.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive high-quality evaluations of programs", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7981», "d", some 21⟩], quote := "conduct comprehensive, high-quality evaluations of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct effectiveness and administrative impact studies of programs", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "conduct studies of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "widely disseminate evaluation findings related to chapter programs", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "widely disseminate evaluation findings under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/1/C/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate aggregate short- and long-term effects and cost efficiencies", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "evaluate the aggregate short- and long-term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "increase evaluation usefulness by improving quality and use of information", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "increase the usefulness of the evaluations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "a/2/C", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist grant recipients in data collection and evaluation activities", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩], quote := "assist recipients of grants under such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "use authorized funds for subchapter I evaluation activities", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "use funds authorized under [ref] to carry" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "c/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "consolidate reserved funds under subsections (a) and (b)", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s7981», "b", some 17⟩, ⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩], quote := "may consolidate the funds reserved under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to evaluate each program each year", refs := [⟨UsLaw.Usc.T20.«s7981», "a/1", some 1⟩], quote := "shall not be required to evaluate under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "submit biennial evaluation plan describing activities and timelines", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "describes the specific activities that will be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "submit biennial evaluation plan containing results of most recent activities", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "contains the results of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "submit biennial evaluation plan describing regular program evaluations", when := "on a biennial basis", refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "describes how programs authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s7981», "e", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not reserve additional funds if authorized elsewhere", cond := ["funds authorized under other provision"], refs := [⟨UsLaw.Usc.T20.«s7981», "a", some 0⟩], quote := "may not reserve additional funds under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "1", some 0⟩, rules := [{ kind := .definition, who := "determined to be obscene", what := "determined obscene in final judgment of court of competent jurisdiction", quote := "determined, in a final judgment of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "2", some 1⟩, rules := [{ kind := .definition, who := "digital literacy skills", what := "skills associated with technology use and digital citizenship", refs := [⟨UsLaw.Usc.T20.«s9101», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s9101», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "3", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute appointed under ref", quote := "Director of the Institute appointed under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "4", some 5⟩, rules := [{ kind := .definition, who := "final judgment", what := "judgment not reviewed or not reviewable by another court", refs := [⟨UsLaw.Usc.T20.«s9101», "4/A", some 6⟩, ⟨UsLaw.Usc.T20.«s9101», "4/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "5", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized tribe, band, nation, or Alaska native entity", quote := "any tribe, band, nation, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "6", some 9⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of Museum and Library Services established under ref", quote := "Institute of Museum and Library Services established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "7", some 10⟩, rules := [{ kind := .definition, who := "Museum and Library Services Board", what := "National Museum and Library Services Board established under ref", quote := "National Museum and Library Services Board established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8", some 11⟩, rules := [{ kind := .definition, who := "obscene", what := "appeals to prurient interest, patently offensive, lacks serious value", refs := [⟨UsLaw.Usc.T20.«s9101», "8/A", some 12⟩, ⟨UsLaw.Usc.T20.«s9101», "8/B", some 13⟩, ⟨UsLaw.Usc.T20.«s9101», "8/C", some 14⟩], quote := "average person, applying contemporary community standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9101», "8/C", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Institute of Museum and Library Services", what := "established within National Foundation on Arts and Humanities", quote := "There is established, within the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9102», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Museum Services and Office of Library Services", what := "offices comprising the Institute", quote := "Institute shall consist of an Office of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9102», "c", some 2⟩, rules := [{ kind := .establishment, who := "National Museum and Library Services Board", what := "board within the Institute", quote := "There shall be a National Museum and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9103 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9103»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director", what := "heads the Institute, appointed by President with Senate consent", quote := "Institute shall be headed by a Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve 4-year term, with up to 1-year holdover", amt := "4 years", quote := "serve for a term of 4 years" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "alternate appointments between library and museum competence", when := "beginning after September 30, 1996", quote := "every second individual so appointed shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "b", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "may be compensated at Executive Schedule level III", quote := "compensated at the rate provided for level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "have primary responsibility for museum and library service policies", quote := "have primary responsibility for the development and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "advise President, Congress, and Federal agencies on services", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "advise the President, Congress, and other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "engage government and private entities in assessing needs", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "engage Federal, State, and local governmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "carry out research, development, data collection, and financial assistance", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "carry out programs of research and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "ensure services are integrated into information and education infrastructures", refs := [⟨UsLaw.Usc.T20.«s9103», "c/1", some 6⟩], quote := "ensure that museum, library, and information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Director", what := "not delegate functions to non-Institute officer or employee", quote := "not delegate any of the functions of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "e/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "enter into interagency agreements for museum and library activities", quote := "enter into interagency agreements to promote or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "e/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds for costs of interagency activities", refs := [⟨UsLaw.Usc.T20.«s9103», "e/1", some 14⟩], quote := "use funds appropriated under this chapter for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Institute policies and activities with other Federal agencies", refs := [⟨UsLaw.Usc.T20.«s9103», "f/1", some 17⟩, ⟨UsLaw.Usc.T20.«s9103», "f/2", some 18⟩, ⟨UsLaw.Usc.T20.«s9103», "f/3", some 19⟩, ⟨UsLaw.Usc.T20.«s9103», "f/4", some 20⟩], quote := "ensure coordination of the policies and activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "work jointly with listed agency heads on library/museum initiatives", refs := [⟨UsLaw.Usc.T20.«s9103», "g/1", some 22⟩, ⟨UsLaw.Usc.T20.«s9103», "g/2", some 23⟩, ⟨UsLaw.Usc.T20.«s9103», "g/3", some 24⟩], quote := "work jointly with the individuals heading relevant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "h", some 25⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules and regulations to implement this chapter", quote := "promulgate such rules and regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application pursuant to Director's regulations for assistance", quote := "submit an application in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/2", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for reviewing and evaluating applications", quote := "establish procedures for reviewing and evaluating applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3/A", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "specify in application procedures that obscenity lacks merit", refs := [⟨UsLaw.Usc.T20.«s9103», "i/2", some 28⟩], quote := "procedures described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3/B", some 31⟩, rules := [{ kind := .prohibition, who := "Institute", what := "no financial assistance provided to project determined obscene", quote := "No financial assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9103», "i/3/C", some 32⟩, rules := [{ kind := .effect, who := "application disapproval", what := "not evidence project is or is not obscene", quote := "disapproval of an application by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s9104 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9104»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9104», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Deputy Director of Library Services and Deputy Director of Museum Services", quote := "Office of Library Services shall be headed" }] }],
    worded := [none] }

noncomputable def c_s9105 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9105»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9105», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint and compensate employees necessary for duties", quote := "appoint and determine the compensation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint and compensate technical and professional employees exempt from title 5", refs := [⟨UsLaw.Usc.T20.«s9105», "b/2", some 3⟩], quote := "may appoint without regard" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "exceed 1/5 full-time regular or professional staff in paragraph (1) hires", amt := "1/5", refs := [⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩], quote := "shall not exceed ⅕" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "pay paragraph (1) employees over level GS-15", exc := ["b/2/B/ii"], refs := [⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩], quote := "may not exceed the rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "b/2/B/ii", some 7⟩, rules := [{ kind := .power, who := "Director", what := "appoint up to 3 employees up to Executive Schedule level IV", amt := "3", refs := [⟨UsLaw.Usc.T20.«s9105», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s9105», "b/2/B/i", some 6⟩], quote := "appoint not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "accept voluntary services and reimburse travel expenses", quote := "accept and utilize the voluntary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "use experts and consultants", quote := "may use experts and consultants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9105a : Coverage :=
  { sec := UsLaw.Usc.T20.«s9105a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Museum and Library Services Board", quote := "established within the Institute a board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "be member of Board", quote := "The Director." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Deputy Director for Office of Library Services", what := "be member of Board", quote := "The Deputy Director for the Office of Library Services." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Deputy Director for Office of Museum Services", what := "be member of Board", quote := "The Deputy Director for the Office of Museum Services." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint ten citizen library members", amt := "10", quote := "Ten members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint ten citizen museum members", amt := "10", quote := "Ten members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/i/I", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include at least one librarian knowledgeable in electronic information", amt := ">= 1", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩], quote := "not less than one shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/i/II", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include at least one librarian knowledgeable in underserved community needs", amt := ">= 1", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩], quote := "not less than one other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/A/ii", some 13⟩, rules := [{ kind := .duty, who := "President", what := "appoint remaining library members with special competence or knowledge", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩], quote := "remainder shall have special competence" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "President", what := "appoint five museum professionals affiliated with representative resources or museums", amt := "5", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "five shall be museum professionals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/i/I", some 16⟩, rules := [{ kind := .establishment, who := "President", what := "appoint five members affiliated with representative cultural resources", amt := "5 members", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "resources that, collectively, are broadly representative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/i/II", some 17⟩, rules := [{ kind := .establishment, who := "President", what := "appoint five members affiliated with broadly representative museum types", amt := "5 members", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "museums that, collectively, are broadly representative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint remaining museum members recognized for knowledge, expertise, or commitment", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "remainder shall be individuals recognized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/3", some 19⟩, rules := [{ kind := .duty, who := "President", what := "appoint members reflecting regions and consider diversity; max 3 per State", amt := "<= 3", quote := "may not include, at any time" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "b/4", some 20⟩, rules := [{ kind := .effect, who := "Director, Deputy Directors, and General Counsel", what := "be nonvoting members of the Board", quote := "shall be nonvoting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/1", some 22⟩, rules := [{ kind := .effect, who := "appointed member", what := "serve a term of 5 years", refs := [⟨UsLaw.Usc.T20.«s9105a», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T20.«s9105a», "b/1/E", some 7⟩], quote := "serve for a term of 5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/2", some 23⟩, rules := [{ kind := .power, who := "President", what := "adjust terms so not more than four expire in same year", amt := "<= 4", quote := "adjusted by the President as necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/3", some 24⟩, rules := [{ kind := .effect, who := "appointed replacement member", what := "serve remainder of predecessor's term", quote := "serve for the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/4", some 25⟩, rules := [{ kind := .prohibition, who := "appointive member", what := "serve reappointment after over 7 consecutive years of membership", amt := "7 years", quote := "shall be eligible for reappointment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "c/5", some 26⟩, rules := [{ kind := .effect, who := "appointive member", what := "serve after term expiration until successor takes office", quote := "serve after the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Museum and Library Services Board", what := "advise Director on general policies", quote := "advise the Director on general" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Museum and Library Services Board", what := "advise Director in awarding national awards and medals", quote := "advise the Director in awarding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "e", some 30⟩, rules := [{ kind := .effect, who := "Director", what := "serve as Chairperson of Board", quote := "serve as Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "f", some 31⟩, rules := [{ kind := .effect, who := "General Counsel of the Institute", what := "serve as Secretary of Board", quote := "serve as Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Museum and Library Services Board", what := "meet at least 2 times each year and at Director's call", amt := ">= 2", quote := "meet not less than 2" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "Museum and Library Services Board", what := "make decisions by majority vote of present voting members", quote := "made by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "h", some 35⟩, rules := [{ kind := .effect, who := "Museum and Library Services Board", what := "majority of voting members constitutes quorum, lesser may hold hearings", quote := "constitute a quorum for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "i/1", some 37⟩, rules := [{ kind := .permission, who := "President", what := "fix daily compensation for non-Federal members up to GS-15 maximum", quote := "may be compensated at a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "i/2", some 38⟩, rules := [{ kind := .right, who := "member", what := "receive travel expenses and per diem", quote := "Each member of the Museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9105a», "j", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate development and implementation of policies and activities with Board advice", quote := "coordinate the development and implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s9106 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9106»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9106», "", none⟩, rules := [{ kind := .power, who := "Institute", what := "solicit, accept, receive, invest, and use gifts, bequests, or devises", quote := "authorized to solicit, accept, receive" }] }],
    worded := [none] }

noncomputable def c_s9107 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9107»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9107», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "annually award national awards and medals for library and museum services", quote := "may annually award national awards" }] }],
    worded := [none] }

noncomputable def c_s9108 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9108»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9108», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "regularly support and conduct policy research, data collection, and dissemination", quote := "regularly support and conduct, as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Director", what := "enhance and expand capacity to meet evolving community needs", quote := "enhance and expand the capacity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Director", what := "provide information and data on museum and library resources", quote := "provide information and data on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Director", what := "measure effectiveness of museums, libraries, and information services", quote := "measure the effectiveness of museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Director", what := "identify indicators and outcomes to enhance efficiency and efficacy", quote := "identify indicators and outcomes that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Director", what := "promote advancement through sharing best practices and effective strategies", quote := "promote advancement and growth in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/6/A", some 8⟩, rules := [{ kind := .purpose, who := "Director", what := "facilitate planning and capacity building at national, State, local, regional levels", quote := "museum, library, and information services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/6/B", some 9⟩, rules := [{ kind := .purpose, who := "Director", what := "facilitate international communications and cooperative networks", quote := "international communications and cooperative networks." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Director", what := "support collaborative professional networks and consortia using data analysis", quote := "support and enhance collaborative professional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "c", some 11⟩, rules := [{ kind := .power, who := "Director", what := "enter into grants, contracts, and agreements to further subsection (b)", refs := [⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9108», "f", some 20⟩], quote := "enter into grants, contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "conduct ongoing collaboration and consult with specified library and museum entities", quote := "shall conduct ongoing collaboration" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with State library administrative agencies", quote := "State library administrative agencies; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with museum and library organizations", quote := "National, State, tribal, and regional museum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Director", what := "collaborate or consult with cooperative networks and other applicable entities", quote := "may also collaborate or consult" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/2/A", some 17⟩, rules := [{ kind := .permission, who := "Director", what := "collaborate or consult with cooperative networks of museums and libraries", quote := "cooperative networks of geographic- or discipline-based" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Director", what := "collaborate or consult with other applicable agencies, organizations, and stakeholders", quote := "other applicable agencies, organizations (including international" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "e", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical support and assistance to ensure consistent data reporting", quote := "provide technical support and assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "annually widely disseminate research results, methods, and consultation information", refs := [⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9108», "d", some 12⟩], quote := "widely disseminate, as appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1/A", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate results, data, reports, and information obtained under section", when := "each year", refs := [⟨UsLaw.Usc.T20.«s9108», "", none⟩, ⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩], quote := "the results, data, reports, findings, studies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1/B", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate means and approaches accomplishing objectives", when := "each year", refs := [⟨UsLaw.Usc.T20.«s9108», "b", some 1⟩], quote := "the means and approaches by which the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/1/C", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate information regarding collaboration and consultation conducted", when := "each year", refs := [⟨UsLaw.Usc.T20.«s9108», "d", some 12⟩], quote := "information regarding the manner and extent to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "share disseminated information in searchable, easy-to-use formats", refs := [⟨UsLaw.Usc.T20.«s9108», "f/1", some 21⟩], quote := "shared in formats that facilitate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "g/1", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section for fiscal years 2020 through 2025", when := "fiscal years 2020 through 2025", amt := "$3,500,000/year", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9108», "g/2", some 28⟩, rules := [{ kind := .effect, who := "funds appropriated under paragraph (1)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s9108», "g/1", some 27⟩], quote := "remain available for obligation until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9109 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9109»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9109», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chapter or subchapter II or III funds for construction expenses", scope := "this chapter", quote := "may be used for construction" }] }],
    worded := [none] }

noncomputable def c_s9110 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9110»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9110», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct hearings to carry out this subchapter", quote := "conduct hearings at such times" }] }],
    worded := [none] }

noncomputable def c_s9111 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9111»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9111», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish single administrative account capped at $17,000,000 of specified appropriations", amt := "<= $17,000,000", refs := [⟨UsLaw.Usc.T20.«s9108», "g", some 26⟩, ⟨UsLaw.Usc.T20.«s9123», "", none⟩, ⟨UsLaw.Usc.T20.«s9176», "", none⟩], quote := "establish one account to be" }] }],
    worded := [none] }

noncomputable def c_s9121 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9121»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance coordination among library, education, and information programs", quote := "enhance coordination among Federal programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote continuous improvement in library services", quote := "promote continuous improvement in library" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate access to library resources", quote := "facilitate access to resources in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage resource sharing among all types of libraries", quote := "encourage resource sharing among all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote literacy, education, and lifelong learning through partnerships and programs", quote := "promote literacy, education, and lifelong" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable libraries to meet diverse community needs", quote := "enable libraries to develop services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable libraries to serve as community anchor institutions", quote := "enable libraries to serve as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance library workforce skills and recruit diverse future professionals", quote := "enhance the skills of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure preservation of knowledge and enable disaster service", quote := "ensure the preservation of knowledge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance library role in national information infrastructure", quote := "enhance the role of libraries" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote library user access through collaborations and networks", quote := "promote library services that provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9121», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage, support, and disseminate library-museum collaboration models", quote := "encourage, support, and disseminate model" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9122 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9122»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/A", some 1⟩, rules := [{ kind := .definition, who := "library", what := "includes a public library", quote := "a public library;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/B", some 2⟩, rules := [{ kind := .definition, who := "library", what := "includes a public elementary or secondary school library", quote := "a public elementary school or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/C", some 3⟩, rules := [{ kind := .definition, who := "library", what := "includes a tribal library", quote := "a tribal library;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/D", some 4⟩, rules := [{ kind := .definition, who := "library", what := "includes an academic library", quote := "an academic library;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/E", some 5⟩, rules := [{ kind := .definition, who := "library", what := "includes scholarly research library not integral to higher education", quote := "a research library, which for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/E/i", some 6⟩, rules := [{ kind := .definition, who := "research library", what := "library making publicly available scholarly research materials not otherwise available", quote := "makes publicly available library services and materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/E/ii", some 7⟩, rules := [{ kind := .definition, who := "research library", what := "library not an integral part of an institution of higher education", quote := "is not an integral part of an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "1/F", some 8⟩, rules := [{ kind := .definition, who := "library", what := "includes private or special library if State so determines", quote := "a private library or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "2", some 9⟩, rules := [{ kind := .definition, who := "library consortium", what := "cooperative association of library entities coordinating resources for improved services", quote := "cooperative association of library entities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "3", some 10⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, named territories, and freely associated states", quote := "includes each of the 50" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "4", some 11⟩, rules := [{ kind := .definition, who := "State library administrative agency", what := "official State agency charged by law with public library service development", quote := "official agency of a State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9122», "5", some 12⟩, rules := [{ kind := .definition, who := "State plan", what := "document providing assurances, policies, needs, and activities under this subchapter", quote := "document which gives assurances that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9123 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9123»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for parts 1, 2, and 3", when := "fiscal years 2020 through 2025", amt := "$232,000,000/year", quote := "$232,000,000 for each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part 4", when := "fiscal years 2020 through 2025", amt := "$24,500,000/year", quote := "$24,500,000 for each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize including program appropriations in appropriations Act for preceding fiscal year", quote := "authorized to be included in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9123», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "section may result in enacting appropriations for two consecutive fiscal years", refs := [⟨UsLaw.Usc.T20.«s9123», "a", some 0⟩], quote := "result in the enactment, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9131 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9131»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "reserve 2.25 percent for grants", refs := [⟨UsLaw.Usc.T20.«s9131», "a/1", some 1⟩], quote := "shall reserve 2.25 percent to award" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "reserve 3.75 percent for leadership grants", refs := [⟨UsLaw.Usc.T20.«s9131», "a/1", some 1⟩], quote := "shall reserve 3.75 percent to award" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "a/2", some 4⟩, rules := [{ kind := .effect, who := "unobligated reserved funds", what := "allotted under subsection (b) for succeeding fiscal year", cond := ["funds reserved not obligated by fiscal year end"], refs := [⟨UsLaw.Usc.T20.«s9131», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T20.«s9131», "b", some 5⟩], quote := "shall be allotted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "award grants from minimum allotments to each State", refs := [⟨UsLaw.Usc.T20.«s9131», "b/3", some 8⟩], quote := "shall award grants from minimum allotments" },
        { kind := .effect, who := "remaining sums", what := "allotted in manner set forth in paragraph (2)", when := "after minimum allotments are made", refs := [⟨UsLaw.Usc.T20.«s9131», "b/2", some 7⟩], quote := "shall be allotted in the manner set" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "award remainder grants proportional to State population", refs := [⟨UsLaw.Usc.T20.«s9131», "b/1", some 6⟩], quote := "shall award grants to each State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "minimum allotment", what := "$680,000 for each State, $60,000 for specified territories", amt := "$680,000; $60,000", quote := "minimum allotment for each State shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "minimum allotments", what := "reduced ratably if appropriated sum is insufficient", cond := ["sum insufficient to satisfy requirement"], refs := [⟨UsLaw.Usc.T20.«s9131», "b/3/A", some 9⟩], quote := "shall be reduced ratably" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/i", some 12⟩, rules := [{ kind := .effect, who := "minimum allotment", what := "increased to $1,000,000 and $100,000 respectively", cond := ["sum exceeds aggregate of allotments for 2019"], amt := "$1,000,000; $100,000", refs := [⟨UsLaw.Usc.T20.«s9131», "b/3/A", some 9⟩], quote := "shall be increased to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/3/C/ii", some 15⟩, rules := [{ kind := .effect, who := "excess amount", what := "allotted to increase minimum allotments equitably", cond := ["sum exceeds 2019 aggregate but insufficient for clause (i)"], refs := [⟨UsLaw.Usc.T20.«s9131», "b/3/C/i", some 12⟩], quote := "such excess amount shall first be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9131», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "determine population based on most recent Census data", quote := "shall be determined by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9132 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9132»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "use more than 4 percent for administrative costs", amt := "4%", quote := "Not more than 4 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9132», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to limit spending for evaluation costs", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9133 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9133»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9133», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "pay each State agency Federal share of activities", quote := "shall pay to each State library" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "66 percent", amt := "66%", quote := "The Federal share shall be 66" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-Federal share", what := "provided from non-Federal, State, or local sources", quote := "shall be provided from non-Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i", some 7⟩, rules := [{ kind := .effect, who := "allotment reduction", what := "allotment * (prior 3yr avg - determination year)/prior 3yr avg", cond := ["prior year expenditures below 3-year preceding average"], refs := [⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/I", some 8⟩, ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/II", some 9⟩, ⟨UsLaw.Usc.T20.«s9133», "c/2", some 12⟩], quote := "shall be reduced if the level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/A/ii", some 10⟩, rules := [{ kind := .effect, who := "average level calculation", what := "exclude decrease resulting from application of subparagraph (B)", refs := [⟨UsLaw.Usc.T20.«s9133», "c/1/B", some 11⟩], quote := "shall be excluded from the calculation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "required expenditures", what := "decreased by percentage decrease in Federal support", cond := ["amount made available less than preceding year"], refs := [⟨UsLaw.Usc.T20.«s9133», "c/1/A", some 6⟩], quote := "shall be decreased by the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/2", some 12⟩, rules := [{ kind := .definition, who := "level of State expenditures", what := "all State dollars expended by agency for library programs", refs := [⟨UsLaw.Usc.T20.«s9133», "c/1", some 5⟩], quote := "shall include all State dollars expended" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9133», "c/3", some 13⟩, rules := [{ kind := .power, who := "Director", what := "waive requirements of paragraph (1)", cond := ["equitable due to exceptional or uncontrollable circumstances"], refs := [⟨UsLaw.Usc.T20.«s9133», "c/1", some 5⟩], quote := "may waive the requirements of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9134 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9134»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "submit State plan to Director once every 5 years", quote := "shall submit a State plan to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "cover a period of 5 fiscal years", quote := "shall cover a period of 5" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "submit plan amendment by April 1 of preceding year", cond := ["agency makes substantive revision to plan"], quote := "shall submit to the Director an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "establish goals and specify priorities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩], quote := "establish goals, and specify priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "describe activities carried out using grant", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/1", some 5⟩], quote := "describe activities that are consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "describe procedures used to carry out activities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/2", some 6⟩], quote := "describe the procedures that such agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methodology used to evaluate success of activities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s9134», "b/2", some 6⟩], quote := "describe the methodology that such agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "describe procedures used to involve libraries and users", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩], quote := "describe the procedures that such agency will use to involve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "describe coordination of resources, programs, and activities", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/A", some 11⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/B", some 12⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/C", some 15⟩, ⟨UsLaw.Usc.T20.«s9134», "b/6/D", some 19⟩], quote := "describe how the State library administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/6/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/7", some 20⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances of compliance with subsection (f)", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "provide assurances that the State will" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "b/8", some 21⟩, rules := [{ kind := .duty, who := "State plan", what := "provide assurances of making required reports", refs := [⟨UsLaw.Usc.T20.«s9134», "b", some 4⟩], quote := "provide assurances satisfactory to the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "c", some 22⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "independently evaluate and report on activities", when := "prior to end of 5-year plan", quote := "shall independently evaluate, and report to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "d", some 23⟩, rules := [{ kind := .duty, who := "recipient library", what := "submit required information to State library agency", refs := [⟨UsLaw.Usc.T20.«s9134», "c", some 22⟩], quote := "shall submit to the State library" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "approve compliant State plan providing satisfactory assurances", quote := "shall approve any State plan under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/2", some 26⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "make State plan available to public", quote := "shall make the State plan available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/A", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "immediately notify agency of noncompliance determination and reasons", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "immediately notify the State library administrative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/B", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "offer agency opportunity to revise State plan", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "offer the State library administrative agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/C", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance to assist in meeting requirements", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "provide technical assistance in order to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "e/3/D", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "provide agency opportunity for a hearing", cond := ["plan does not meet section requirements"], refs := [⟨UsLaw.Usc.T20.«s9134», "e/3", some 27⟩], quote := "provide the State library administrative agency the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩, rules := [{ kind := .prohibition, who := "covered library", what := "use funds for Internet computers or access direct costs", exc := ["library has and enforces required Internet safety policy"], refs := [⟨UsLaw.Usc.T20.«s9134», "f/1/A", some 34⟩, ⟨UsLaw.Usc.T20.«s9134», "f/1/B", some 40⟩], quote := "No funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/i/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/1/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/2", some 45⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not construed to prohibit limiting access to other materials", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/3", some 46⟩, rules := [{ kind := .permission, who := "administrator, supervisor, or authority", what := "disable technology protection measure for research or lawful purposes", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "may disable a technology protection measure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/A", some 48⟩, rules := [{ kind := .duty, who := "covered library", what := "certify compliance with paragraph (1) in annual application", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify the compliance of such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B", some 49⟩, rules := [{ kind := .effect, who := "noncompliant covered library", what := "ineligible for funding until coming into compliance", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall be ineligible for all funding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/i", some 50⟩, rules := [{ kind := .duty, who := "library with policy in place", what := "certify compliance during each annual program application cycle", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify its compliance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii/I", some 52⟩, rules := [{ kind := .duty, who := "library without policy", what := "certify undertaking actions to put policy in place", when := "first program year library applies", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify that it is undertaking" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii/II", some 53⟩, rules := [{ kind := .duty, who := "library without policy", what := "certify that library is in compliance", when := "second program year library applies", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "shall certify that such library is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/4/B/iii", some 54⟩, rules := [{ kind := .permission, who := "library subject to clause (ii)(II) certification", what := "seek waiver if procurement rules prevent certification", refs := [⟨UsLaw.Usc.T20.«s9134», "f/4/B/ii/II", some 53⟩], quote := "may seek a waiver of that" },
        { kind := .duty, who := "library seeking waiver", what := "notify Director certifying compliance before third program year", refs := [⟨UsLaw.Usc.T20.«s9134», "f/1", some 33⟩], quote := "The library shall notify the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A/i", some 57⟩, rules := [{ kind := .permission, who := "Director", what := "withhold further payments to noncompliant recipient", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "withhold further payments to the recipient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A/ii", some 58⟩, rules := [{ kind := .permission, who := "Director", what := "issue complaint to compel compliance through cease and desist", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "issue a complaint to compel compliance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/A/iii", some 59⟩, rules := [{ kind := .permission, who := "Director", what := "enter into compliance agreement with recipient", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "enter into a compliance agreement with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/B", some 60⟩, rules := [{ kind := .prohibition, who := "Director", what := "seek recovery of funds from recipient for noncompliance", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A", some 56⟩], quote := "shall not seek a recovery of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/5/C", some 61⟩, rules := [{ kind := .duty, who := "Director", what := "cease withholding payments upon determination failure is cured", refs := [⟨UsLaw.Usc.T20.«s9134», "f/5/A/i", some 57⟩], quote := "shall cease the withholding of payments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/6", some 62⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect remainder of subsection", quote := "the remainder of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/A", some 64⟩, rules := [{ kind := .definition, who := "child pornography", what := "as defined in referenced statute", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The term “child pornography” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B", some 65⟩, rules := [{ kind := .definition, who := "harmful to minors", what := "visual depiction satisfying specified statutory criteria", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩, ⟨UsLaw.Usc.T20.«s9134», "f/7/B/i", some 66⟩, ⟨UsLaw.Usc.T20.«s9134», "f/7/B/ii", some 67⟩, ⟨UsLaw.Usc.T20.«s9134», "f/7/B/iii", some 68⟩], quote := "The term “harmful to minors” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/B/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/C", some 69⟩, rules := [{ kind := .definition, who := "minor", what := "individual who has not attained age 17", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The term “minor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/D", some 70⟩, rules := [{ kind := .definition, who := "obscene", what := "meaning applicable to such term in referenced statute", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The term “obscene” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9134», "f/7/E", some 71⟩, rules := [{ kind := .definition, who := "sexual act; sexual contact", what := "meanings given such terms in referenced statute", refs := [⟨UsLaw.Usc.T20.«s9134», "f", some 32⟩], quote := "The terms “sexual act” and “sexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s9141 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9141»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a", some 0⟩, rules := [{ kind := .duty, who := "State library administrative agency", what := "expend at least 96 percent for authorized purposes", amt := "96%", refs := [⟨UsLaw.Usc.T20.«s9141», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9141», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9141», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T20.«s9141», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T20.«s9141», "a/4", some 6⟩, ⟨UsLaw.Usc.T20.«s9141», "a/5", some 7⟩, ⟨UsLaw.Usc.T20.«s9141», "a/6", some 8⟩, ⟨UsLaw.Usc.T20.«s9141», "a/7", some 9⟩, ⟨UsLaw.Usc.T20.«s9141», "a/8", some 10⟩], quote := "shall expend, either directly or through" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9141», "b", some 11⟩, rules := [{ kind := .permission, who := "State library administrative agency", what := "apportion funds available for subsection (a) priorities", refs := [⟨UsLaw.Usc.T20.«s9141», "a", some 0⟩], quote := "may apportion the funds available for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9151 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9151»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9151», "", none⟩, rules := [{ kind := .permission, who := "State desiring assistance", what := "establish broadly representative State advisory council", quote := "may establish a State advisory council" }] }],
    worded := [none] }

noncomputable def c_s9161 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9161»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9161», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "award grants to Indian tribes and Native Hawaiian organizations", quote := "shall award grants to Indian tribes" }] }],
    worded := [none] }

noncomputable def c_s9162 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9162»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish and carry out program enhancing library services nationwide", refs := [⟨UsLaw.Usc.T20.«s9162», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9162», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9162», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9162», "a/3", some 5⟩, ⟨UsLaw.Usc.T20.«s9162», "a/4", some 6⟩, ⟨UsLaw.Usc.T20.«s9162», "a/5", some 11⟩], quote := "the Director shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "b/1", some 13⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements carrying out described activities", refs := [⟨UsLaw.Usc.T20.«s9162», "a", some 0⟩], quote := "may carry out the activities described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "award arrangements under section on competitive basis", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall be awarded on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities administered by appropriate professionals", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities reflect range of library types", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities include evaluation and dissemination components", refs := [⟨UsLaw.Usc.T20.«s9162», "", none⟩], quote := "shall make every effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9162», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "ensure assisted activities actively involve or impact libraries", quote := "to the extent practicable, actively involve" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9163 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9163»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9163», "", none⟩, rules := [{ kind := .effect, who := "States and their local subdivisions", what := "library administration and fund use determinations reserved to States", quote := "shall be reserved for the States" }] }],
    worded := [none] }

noncomputable def c_s9165 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9165»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop a diverse workforce of librarians", refs := [⟨UsLaw.Usc.T20.«s9165», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9165», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9165», "a/3", some 3⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements for projects furthering part purpose", refs := [⟨UsLaw.Usc.T20.«s9165», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s9165», "b/2", some 6⟩, ⟨UsLaw.Usc.T20.«s9165», "b/3", some 7⟩, ⟨UsLaw.Usc.T20.«s9165», "b/4", some 8⟩, ⟨UsLaw.Usc.T20.«s9165», "b/5", some 9⟩, ⟨UsLaw.Usc.T20.«s9165», "b/6", some 10⟩], quote := "may enter into arrangements, including grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9165», "c", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures reviewing and evaluating supported projects", quote := "Director shall establish procedures for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9171 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9171»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support museums in educational role", quote := "to encourage and support museums in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support museums in public service role", quote := "to encourage and support museums in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage leadership and innovation to enhance museum services", quote := "to encourage leadership, innovation, and applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist museums in stewardship and conservation responsibilities", quote := "to assist, encourage, and support museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist museums in management, service, and easing financial burden", quote := "to assist, encourage, and support museums" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "support resource sharing and partnerships among museums and organizations", quote := "to support resource sharing and partnerships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage and support museums in economic development", quote := "to encourage and support museums as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure attention and support to diverse museums", quote := "to ensure museums of various types" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "support State and regional efforts maximizing museum services", quote := "to support efforts at the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9171», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist museums in civic engagement efforts", quote := "to assist museums in their civic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9172 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9172»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9172», "1", some 0⟩, rules := [{ kind := .definition, who := "museum", what := "agency or institution organized for educational, cultural, or aesthetic purposes", quote := "The term “museum” means a public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9172», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, VI, Guam, AS, MP, Marshall Islands, FSM, Palau", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9173 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9173»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements paying Federal share of museum activities", refs := [⟨UsLaw.Usc.T20.«s9173», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9173», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9173», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s9173», "a/4", some 9⟩, ⟨UsLaw.Usc.T20.«s9173», "a/5", some 10⟩, ⟨UsLaw.Usc.T20.«s9173», "a/6", some 11⟩, ⟨UsLaw.Usc.T20.«s9173», "a/7", some 19⟩, ⟨UsLaw.Usc.T20.«s9173», "a/8", some 20⟩, ⟨UsLaw.Usc.T20.«s9173», "a/9", some 21⟩, ⟨UsLaw.Usc.T20.«s9173», "a/10", some 22⟩, ⟨UsLaw.Usc.T20.«s9173», "a/11", some 23⟩, ⟨UsLaw.Usc.T20.«s9173», "a/12", some 24⟩, ⟨UsLaw.Usc.T20.«s9173», "a/13", some 25⟩], quote := "may enter into arrangements, including grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/6/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "a/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b/1", some 27⟩, rules := [{ kind := .effect, who := "Director", what := "Federal share under subsection (a) not exceed 50 percent", exc := ["b/2"], refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b/2", some 28⟩, rules := [{ kind := .power, who := "Director", what := "use up to 20 percent of funds for >50 percent share", amt := "<= 20%", refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "may use not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide funds under section for operational expenses to non-museum", quote := "No funds for operational expenses may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures reviewing and evaluating subsection (a) arrangements", refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "Director shall establish procedures for reviewing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "consider equitable distribution in awarding grants", quote := "shall take into consideration the equitable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/3/A", some 34⟩, rules := [{ kind := .power, who := "Director", what := "use up to 10 percent of funds for technical assistance", amt := "<= 10%", quote := "may use not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "c/3/B", some 35⟩, rules := [{ kind := .permission, who := "Individual museums", what := "receive not more than 3 technical assistance awards", amt := "<= 3", refs := [⟨UsLaw.Usc.T20.«s9173», "c/3/A", some 34⟩], quote := "may receive not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9173», "d", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "reserve 2.25 percent of appropriations for Native American services", amt := "2.25%", refs := [⟨UsLaw.Usc.T20.«s9173», "a", some 0⟩], quote := "Director shall reserve 2.25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9175 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9175»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop and enhance diverse museum professional workforce", refs := [⟨UsLaw.Usc.T20.«s9175», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9175», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9175», "a/3", some 3⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "enter arrangements for projects furthering section purpose", refs := [⟨UsLaw.Usc.T20.«s9175», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s9175», "b/2", some 6⟩, ⟨UsLaw.Usc.T20.«s9175», "b/3", some 7⟩, ⟨UsLaw.Usc.T20.«s9175», "b/4", some 8⟩], quote := "may enter into arrangements, including grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9175», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures reviewing and evaluating supported arrangements", quote := "Director shall establish procedures for reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9176 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9176»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9176», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $38,600,000 annually for fiscal years 2020 through 2025", when := "FY 2020-2025", amt := "$38,600,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9176», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "appropriated sums remain available until expended", refs := [⟨UsLaw.Usc.T20.«s9176», "a", some 0⟩], quote := "shall remain available for obligation until" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9176», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "make 30 to 50 percent of increased appropriation available for State plans", cond := ["appropriated amount exceeds FY 2020 by >$10,000,000"], amt := "30% to 50%", refs := [⟨UsLaw.Usc.T20.«s9176», "a", some 0⟩], quote := "not less than 30 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9401 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9401»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase availability of voluntary early childhood development programs", quote := "to increase the availability of voluntary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support parents, child care providers, and caregivers", quote := "to support parents, child care providers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "remove barriers to accessible early childhood learning programs", quote := "to remove barriers to the provision" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase availability and affordability of professional development and compensation", quote := "to increase the availability and affordability" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate community-based collaborative service delivery models", quote := "to facilitate the development of community-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9402 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9402»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "1", some 0⟩, rules := [{ kind := .definition, who := "caregiver", what := "individual regularly providing care for child not their own", quote := "The term “caregiver” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "2", some 1⟩, rules := [{ kind := .definition, who := "child care provider", what := "compensated non-residential child care service provider operating legally", quote := "The term “child care provider” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "3", some 2⟩, rules := [{ kind := .definition, who := "early learning", what := "learning designed to develop skills and promote readiness", quote := "The term “early learning”, used with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "4/A", some 4⟩, rules := [{ kind := .definition, who := "early learning program", what := "program helping incorporate early learning into daily lives", quote := "a program of services or activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "4/B", some 5⟩, rules := [{ kind := .definition, who := "early learning program", what := "program directly providing early learning to young children", quote := "a program that directly provides early" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has meaning given in cited reference", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "6", some 7⟩, rules := [{ kind := .definition, who := "Local Council", what := "Local Council established or designated serving localities", quote := "The term “Local Council” means a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "7", some 8⟩, rules := [{ kind := .definition, who := "locality", what := "city, county, borough, township, tribal area, or native entity", quote := "The term “locality” means a city" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "8", some 9⟩, rules := [{ kind := .definition, who := "parent", what := "biological, adoptive, step, or foster parent, guardian, or in loco", quote := "The term “parent” means a biological" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "9", some 10⟩, rules := [{ kind := .definition, who := "poverty line", what := "poverty line defined by OMB and revised annually", quote := "The term “poverty line” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "10", some 11⟩, rules := [{ kind := .definition, who := "Regional Corporation", what := "entity listed in cited reference", quote := "The term “Regional Corporation” means an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "11", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "12", some 13⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, and Puerto Rico", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "13", some 14⟩, rules := [{ kind := .definition, who := "training", what := "instruction in early learning meeting specified criteria", refs := [⟨UsLaw.Usc.T20.«s9402», "13/A", some 15⟩, ⟨UsLaw.Usc.T20.«s9402», "13/B", some 16⟩, ⟨UsLaw.Usc.T20.«s9402», "13/C", some 17⟩, ⟨UsLaw.Usc.T20.«s9402», "13/D", some 18⟩], quote := "The term “training” means instruction in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "13/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "13/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "13/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "13/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9402», "14", some 19⟩, rules := [{ kind := .definition, who := "young child", what := "child from birth to mandatory school attendance age", quote := "The term “young child” means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9403 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9403»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "require person to participate in early childhood programs", quote := "No person, including a parent, shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9403», "b", some 1⟩, rules := [{ kind := .effect, who := "parents", what := "parental rights under other laws not affected", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "require funded entity to use particular instructional method/setting", quote := "No entity that receives funds under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9403», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fund recipient", what := "use funds for activity funded under other Federal laws", exc := ["expansion identified in local needs assessment"], quote := "No funds provided under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9404 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9404»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9404», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $750,000,000 for fiscal year 2001", when := "FY 2001", amt := "$750,000,000", quote := "$750,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9404», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,000,000,000 for fiscal year 2002", when := "FY 2002", amt := "$1,000,000,000", quote := "$1,000,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9404», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,500,000,000 for fiscal year 2003", when := "FY 2003", amt := "$1,500,000,000", quote := "$1,500,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9404», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for fiscal years 2004 and 2005", when := "FY 2004-2005", quote := "such sums as may be necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9405 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9405»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9405», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "develop mechanisms to resolve administrative and programmatic conflicts", quote := "shall develop mechanisms to resolve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collaborative activity managers", what := "not restrict equipment and supplies use to enrolled children", when := "activity predominately funded under chapter or provision", quote := "shall not be restricted to children" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9406 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9406»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9406», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to States for Local Council grants", refs := [⟨UsLaw.Usc.T20.«s9406», "b", some 1⟩], quote := "the Secretary shall award grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 85 percent, 80 percent, then 75 percent", refs := [⟨UsLaw.Usc.T20.«s9406», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9406», "e", some 6⟩], quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "contribute non-Federal share in cash or in kind", refs := [⟨UsLaw.Usc.T20.«s9406», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9406», "e", some 6⟩], quote := "may be contributed in cash or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award grant to State failing maintenance of effort", exc := ["State expenditures equal or exceed preceding year"], refs := [⟨UsLaw.Usc.T20.«s9406», "b/2", some 3⟩], quote := "The Secretary shall not award a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "d", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to supplement and not supplant other funds", quote := "Amounts received under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants directly to Local Councils competitively", cond := ["chapter appropriations are less than $150,000,000"], amt := "< $150,000,000", refs := [⟨UsLaw.Usc.T20.«s9406», "e/1", some 7⟩, ⟨UsLaw.Usc.T20.«s9406», "e/2", some 8⟩, ⟨UsLaw.Usc.T20.«s9406», "e/3", some 9⟩, ⟨UsLaw.Usc.T20.«s9406», "e/4", some 10⟩], quote := "the Secretary shall award grants for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "Secretary and Local Councils", what := "exempt specified State requirements and formulas", cond := ["chapter appropriations are less than $150,000,000"], refs := [⟨UsLaw.Usc.T20.«s9406», "c", some 4⟩], quote := "shall not apply;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Local Council", what := "carry out State responsibilities with regard to locality", cond := ["chapter appropriations are less than $150,000,000"], quote := "State responsibilities described in [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and monitoring to Local Councils", cond := ["chapter appropriations are less than $150,000,000"], quote := "the Secretary shall provide such technical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9406», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assume responsibilities of Lead State Agency", cond := ["chapter appropriations are less than $150,000,000"], refs := [⟨UsLaw.Usc.T20.«s9406», "e/1", some 7⟩], quote := "the Secretary shall assume the responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9407 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9407»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9407», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant funds for voluntary early learning programs", quote := "grant funds under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead State Agencies and Local Councils", what := "ensure funds are used for three or more activities", refs := [⟨UsLaw.Usc.T20.«s9407», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s9407», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s9407», "b/3", some 4⟩, ⟨UsLaw.Usc.T20.«s9407», "b/4", some 5⟩, ⟨UsLaw.Usc.T20.«s9407», "b/5", some 6⟩, ⟨UsLaw.Usc.T20.«s9407», "b/6", some 7⟩, ⟨UsLaw.Usc.T20.«s9407», "b/7", some 8⟩, ⟨UsLaw.Usc.T20.«s9407», "b/8", some 9⟩], quote := "shall ensure that funds made available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Lead State Agency and Local Councils", what := "ensure Local Councils work with local educational agencies", quote := "work with local educational agencies to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Lead State Agency and Local Councils", what := "ensure assisted programs represent developmentally appropriate steps", quote := "assisted under this chapter will represent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Lead State Agency and Local Councils", what := "ensure assisted programs benefit home-cared and other children", quote := "collectively provide benefits for children cared" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9407», "d", some 14⟩, rules := [{ kind := .duty, who := "States and Local Councils", what := "ensure assisted programs adjust costs on sliding scale", quote := "adjust the cost of such programs," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9408 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9408»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 1 percent of appropriations for native entities", amt := "1%", refs := [⟨UsLaw.Usc.T20.«s9408», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9408», "a/2", some 2⟩], quote := "The Secretary shall reserve 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "receive 0.5 percent of total appropriated amount", amt := "0.5%", quote := "0.5 percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Regional Corporations and Native Hawaiian entities", what := "receive 0.5 percent of total appropriated amount", amt := "0.5%", quote := "0.5 percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 50 percent of funds based on young children", refs := [⟨UsLaw.Usc.T20.«s9408», "a", some 0⟩], quote := "an amount that bears the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 50 percent based on low-income young children", refs := [⟨UsLaw.Usc.T20.«s9408», "a", some 0⟩], quote := "an amount that bears the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allot any State less than .40 percent", amt := ">= 0.40%", refs := [⟨UsLaw.Usc.T20.«s9408», "b", some 3⟩], quote := "No State shall receive an allotment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "d", some 7⟩, rules := [{ kind := .effect, who := "unexpended State allotment portion", what := "remain available for two additional years then returned", quote := "shall remain available to the State" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9408», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments based on most recent data available", refs := [⟨UsLaw.Usc.T20.«s9408», "b", some 3⟩], quote := "The Secretary shall make allotments under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9409 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9409»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9409», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 3 percent for administrative costs", amt := "<= 3%", quote := "The Secretary may use not more" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State recipient", what := "use up to 2 percent to coordinate programs", amt := "<= 2%", quote := "not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State recipient", what := "use up to 2 percent for administrative costs", amt := "<= 2%", quote := "not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State recipient", what := "use up to 3 percent for training and incentives", amt := "<= 3%", quote := "not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint Lead State Agency after consultation", refs := [⟨UsLaw.Usc.T20.«s9409», "c/2", some 7⟩], quote := "the Governor of a State shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "allocate funds to Local Councils", quote := "shall allocate funds to Local Councils" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "advise and assist Local Councils", quote := "advise and assist Local Councils in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "develop and submit the State application", quote := "develop and submit the State application;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "evaluate and approve applications from Local Councils", quote := "evaluate and approve applications submitted by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/iv", some 13⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "ensure collaboration between education and family services agencies", quote := "ensure collaboration with respect to assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v", some 14⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit annual report on chapter activities to Secretary", refs := [⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/I", some 15⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/II", some 16⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/III", some 17⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/IV", some 18⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/V", some 19⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/VI", some 20⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/VII", some 21⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/VIII", some 22⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/IX", some 23⟩, ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/X", some 24⟩], quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/IV", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/V", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/VI", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/VII", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/VIII", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/IX", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/v/X", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9409», "c/2/B/vi", some 25⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "ensure training and research available to Local Councils", quote := "ensure that training and research is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9410 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9410»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "subject chapter funds to legislative appropriation", quote := "ensure that funds received by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "designate Lead State Agency to administer grant", quote := "designate a Lead State Agency under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit application to the Secretary", quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure funds distributed competitively to Local Councils", quote := "distributed on a competitive basis throughout" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assist Secretary developing compliance mechanisms", quote := "assist the Secretary in developing mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure variety and give preference to certain councils", refs := [⟨UsLaw.Usc.T20.«s9410», "b/1", some 7⟩, ⟨UsLaw.Usc.T20.«s9410», "b/2", some 8⟩], quote := "shall give preference to supporting—" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "c", some 9⟩, rules := [{ kind := .duty, who := "Local Councils", what := "give preference to certain early learning programs", refs := [⟨UsLaw.Usc.T20.«s9410», "c/1", some 10⟩, ⟨UsLaw.Usc.T20.«s9410», "c/2", some 11⟩, ⟨UsLaw.Usc.T20.«s9410», "c/3", some 12⟩], quote := "Local Councils shall give preference to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "d/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "biennially assess early learning needs and resources", quote := "the State shall biennially assess the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "establish measurable performance goals based on assessment", refs := [⟨UsLaw.Usc.T20.«s9410», "d/1", some 14⟩], quote := "the State shall establish measurable performance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "d/3", some 16⟩, rules := [{ kind := .duty, who := "State", what := "award grants to Local Councils consistent with goals", refs := [⟨UsLaw.Usc.T20.«s9410», "d/2", some 15⟩], quote := "The State shall award grants to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "d/4", some 17⟩, rules := [{ kind := .duty, who := "State", what := "report annually to Secretary on performance goals progress", refs := [⟨UsLaw.Usc.T20.«s9410», "d/2", some 15⟩], quote := "The State shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9410», "d/5", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit performance improvement plan to remain eligible", cond := ["Secretary determines State not making progress"], refs := [⟨UsLaw.Usc.T20.«s9410», "d/2", some 15⟩, ⟨UsLaw.Usc.T20.«s9410», "d/4", some 17⟩], quote := "the State shall submit a performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9411», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "allocate at least 93 percent to Local Councils", amt := ">= 93%", quote := "The Lead State Agency shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9411», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "allocate funds based on population of served locality", quote := "allocate funds provided under this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9412», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Council", what := "submit application to Lead State Agency", quote := "the Local Council shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9412», "b", some 1⟩, rules := [{ kind := .duty, who := "Local Council", what := "include specified statement and local plan in application", refs := [⟨UsLaw.Usc.T20.«s9412», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9412», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s9412», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s9412», "b/3", some 4⟩], quote := "Each application submitted pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9412», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible local entity", what := "establish or designate Local Council", refs := [⟨UsLaw.Usc.T20.«s9413», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s9413», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T20.«s9413», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T20.«s9413», "a/1/D", some 5⟩], quote := "shall establish or designate a Local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/2", some 6⟩, rules := [{ kind := .permission, who := "eligible local entity", what := "designate comparable existing entity as Local Council", refs := [⟨UsLaw.Usc.T20.«s9413», "a/1", some 1⟩], quote := "may designate the council or entity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Local Council", what := "prepare and submit application", quote := "The Local Council shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Local Council", what := "not use over 3 percent for administrative costs", amt := "<= 3%", quote := "Not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9413», "b/2", some 10⟩, rules := [{ kind := .power, who := "Local Council", what := "designate eligible entity to serve as fiscal agent", quote := "A Local Council may designate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "elementary school, secondary school, local educational agency, State educational agency", what := "meanings given those terms in referenced section", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "1/B", some 2⟩, rules := [{ kind := .definition, who := "outlying areas", what := "meaning given such term in referenced section", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "1/C", some 3⟩, rules := [{ kind := .definition, who := "freely associated states", what := "Republic of the Marshall Islands, Federated States of Micronesia, and Republic of Palau", quote := "means the Republic of the Marshall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "2", some 4⟩, rules := [{ kind := .definition, who := "applied research", what := "research to meet specific need and advance practice in education", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "3", some 7⟩, rules := [{ kind := .definition, who := "basic research", what := "research for fundamental knowledge without specific application and advancing education knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "4", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "National Board for Education Sciences established under referenced section", refs := [⟨UsLaw.Usc.T20.«s9516», "", none⟩], quote := "means the National Board for Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "5", some 11⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs", quote := "means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "6", some 12⟩, rules := [{ kind := .definition, who := "comprehensive center", what := "entity established under referenced section", refs := [⟨UsLaw.Usc.T20.«s9602», "", none⟩], quote := "means an entity established under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "7", some 13⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "means the Department of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "8", some 14⟩, rules := [{ kind := .definition, who := "development", what := "systematic use of scientifically valid research shaped into applicable educational products", quote := "means the systematic use of knowledge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "9", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute of Education Sciences", quote := "means the Director of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "10", some 16⟩, rules := [{ kind := .definition, who := "dissemination", what := "communication and transfer of scientifically valid research, statistics, and evaluations", quote := "means the communication and transfer of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "11", some 17⟩, rules := [{ kind := .definition, who := "early childhood educator", what := "person providing or employed by legal nonresidential child care services provider", quote := "means a person providing, or employed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "12", some 18⟩, rules := [{ kind := .definition, who := "field-initiated research", what := "basic or applied research with investigator-generated questions conforming to scientific standards", quote := "means basic research or applied research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "13", some 19⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution as defined in referenced section", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "means a part B institution as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "14", some 20⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of Education Sciences established under referenced section", refs := [⟨UsLaw.Usc.T20.«s9511», "", none⟩], quote := "means the Institute of Education Sciences" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "15", some 21⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "16", some 22⟩, rules := [{ kind := .definition, who := "national research and development center", what := "research and development center supported under referenced section", refs := [⟨UsLaw.Usc.T20.«s9533», "c", some 22⟩], quote := "means a research and development center" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "17", some 23⟩, rules := [{ kind := .definition, who := "provider of early childhood services", what := "public or private entity serving young children, including listed entities", quote := "means a public or private entity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "17/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "17/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "17/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "17/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "17/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/A", some 30⟩, rules := [{ kind := .definition, who := "scientifically based research standards", what := "research standards applying rigorous methodology and presenting supported findings", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B", some 33⟩, rules := [{ kind := .definition, who := "scientifically based research standards", what := "includes empirical methods, adequate data analysis, reliable measurements, and peer review", quote := "The term includes, appropriate to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "18/B/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "19", some 41⟩, rules := [{ kind := .definition, who := "scientifically valid education evaluation", what := "evaluation adhering to highest quality standards, examining implementation, and analyzing results", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "19/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "19/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "19/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "19/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "19/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "20", some 47⟩, rules := [{ kind := .definition, who := "scientifically valid research", what := "includes applied, basic, and field-initiated research soundly developed under scientific standards", quote := "includes applied research, basic research, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "21", some 48⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "22", some 49⟩, rules := [{ kind := .definition, who := "State", what := "includes each of the 50 States, DC, PR, freely associated states, outlying areas", quote := "includes (except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "23", some 50⟩, rules := [{ kind := .definition, who := "technical assistance", what := "assistance in designing research-based solutions, utilizing statistics, and improving teaching", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "23/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "23/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "23/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "23/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9501», "23/C", some 55⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s9511 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9511»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9511», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Institute of Education Sciences administered by Director and board of directors", refs := [⟨UsLaw.Usc.T20.«s9514», "", none⟩, ⟨UsLaw.Usc.T20.«s9516», "", none⟩], quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Institute", what := "provide national leadership in expanding education knowledge and reliable information", quote := "The mission of the Institute is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "compile statistics, develop products, conduct research, evaluations, and dissemination", quote := "the Institute shall compile statistics, develop" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c", some 9⟩, rules := [{ kind := .establishment, who := "Institute", what := "consists of Office of Director, Board, and National Education Centers", refs := [⟨UsLaw.Usc.T20.«s9514», "", none⟩, ⟨UsLaw.Usc.T20.«s9516», "", none⟩], quote := "The Institute shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9511», "c/3/D", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9512 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9512»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9512», "1", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "conduct and support scientifically valid research, statistics, evaluation, development, and dissemination", refs := [⟨UsLaw.Usc.T20.«s9584», "", none⟩], quote := "conduct and support scientifically valid research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9512», "2", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "widely disseminate findings and results of scientifically valid education research", quote := "widely disseminate the findings and results" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9512», "3", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "promote use, development, and application of knowledge from scientifically valid research", quote := "promote the use, development, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9512», "4", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "strengthen national capacity to conduct, develop, and disseminate scientifically valid research", quote := "strengthen the national capacity to conduct" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9512», "5", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "promote coordination, development, and dissemination of valid research within Federal Government", quote := "promote the coordination, development, and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9512», "6", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "promote use and application of research and development to improve classroom practice", quote := "promote the use and application of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9513 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9513»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate to Director all functions for carrying out subchapter", exc := ["administrative and support functions"], refs := [⟨UsLaw.Usc.T20.«s3472», "", none⟩], quote := "the Secretary shall delegate to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Assessment Governing Board", what := "role, responsibilities, and authority regarding NAEP are not altered or diminished", quote := "nothing in this subchapter or in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members of National Assessment Governing Board", quote := "members of the National Assessment Governing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National Assessment Governing Board", what := "referenced section applies in exercise of responsibilities", quote := "shall apply to the National Assessment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "National Assessment of Educational Progress", what := "sections 9515 and 9516 of this title do not apply", refs := [⟨UsLaw.Usc.T20.«s9515», "", none⟩, ⟨UsLaw.Usc.T20.«s9516», "", none⟩], quote := "sections 9515 and 9516 of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "National Assessment Governing Board", what := "sections 9515 and 9516 of this title do not apply", refs := [⟨UsLaw.Usc.T20.«s9515», "", none⟩, ⟨UsLaw.Usc.T20.«s9516», "", none⟩], quote := "sections 9515 and 9516 of this title shall not apply to the National Assessment Governing Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Institute responsibility for administering other consistent activities", refs := [⟨UsLaw.Usc.T20.«s9513», "b/1", some 7⟩, ⟨UsLaw.Usc.T20.«s9513», "b/2", some 8⟩], quote := "The Secretary may assign the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9513», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9514 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9514»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9514», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of Institute with advice and consent of Senate", exc := ["b/2"], quote := "the President, by and with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "serve for term of 6 years beginning on appointment date", quote := "The Director shall serve for a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint Assistant Secretary for OERI as first Director without Senate consent", quote := "The President, without the advice and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "make recommendations to President regarding appointment of Director", exc := ["b/2"], quote := "The Board may make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "c", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "receive basic pay for level II of Executive Schedule", quote := "The Director shall receive the rate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "d", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "select Director from highly qualified authorities with sustained productivity and leadership", quote := "The Director shall be selected from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "administer, oversee, and coordinate Institute activities including National Education Centers", quote := "administer, oversee, and coordinate the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and approve budgets and operating plans of National Education Centers", quote := "coordinate and approve budgets and operating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "propose priorities for Institute to Board", refs := [⟨UsLaw.Usc.T20.«s9515», "", none⟩], quote := "To propose to the Board priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "ensure research, development, evaluation, and statistical methodology meets standards", quote := "To ensure the methodology applied in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/3", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Institute education research activities with other Department and Federal agencies", quote := "To coordinate education research and related" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/4", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "advise Secretary on research, evaluation, and statistics activities", quote := "To advise the Secretary on research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/5", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for technical and scientific peer review of Institute activities", refs := [⟨UsLaw.Usc.T20.«s9516», "b/7", some 10⟩], quote := "To establish necessary procedures for technical" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/6", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "ensure research participants are afforded privacy rights and research subject protections", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩, ⟨UsLaw.Usc.T20.«s1232h», "", none⟩], quote := "To ensure that all participants in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/7", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Institute activities are objective, secular, neutral, nonideological, and unbiased", quote := "To ensure that activities conducted or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/8", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "undertake initiatives to increase participation of historically underutilized researchers and institutions", quote := "To undertake initiatives and programs to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/9", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate with Secretary regarding research, development, and technical assistance activities", quote := "To coordinate with the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/10", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "solicit and consider recommendations of education stakeholders", quote := "To solicit and consider the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/11", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate wide dissemination of information on scientifically valid research", quote := "To coordinate the wide dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "f/12", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "carry out and support other activities consistent with priorities and mission", quote := "To carry out and support other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "g", some 23⟩, rules := [{ kind := .power, who := "Director", what := "establish technical and scientific peer-review groups and advisory committees", quote := "The Director may establish technical and" },
        { kind := .duty, who := "Director", what := "appoint personnel, ensure reviewer qualifications, and limit US officers to 1/4", amt := "<= 1/4 members", quote := "The Director shall appoint such personnel" },
        { kind := .exemption, who := "peer-review group or advisory committee", what := "Chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9514», "h", some 24⟩, rules := [{ kind := .permission, who := "Director", what := "review products and publications of other Department offices for scientific validity", when := "requested by other Department officers", quote := "The Director may, when requested by" },
        { kind := .duty, who := "Director", what := "review products and publications of other Department offices for scientific validity", when := "directed by Secretary", quote := "and shall, when directed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9515 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9515»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9515», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "propose priorities for Institute to Board and identify long-term research topics", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "The Director shall propose to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "approve or disapprove proposed Institute priorities and transmit approved priorities to Congress", quote := "The Board shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure Institute and Center priorities are consistent with Institute mission", quote := "The Board shall ensure that priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "make proposed priorities available for public comment for at least 60 days", when := "before submitting proposed priorities to Board", amt := ">= 60 days", quote := "Before submitting to the Board proposed" },
        { kind := .duty, who := "Director", what := "provide copy of each public comment to Board", quote := "The Director shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9515», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "make plan for addressing approved priorities available for public comment", when := "upon approval of priorities", refs := [⟨UsLaw.Usc.T20.«s9515», "d/1", some 9⟩], quote := "Upon approval of such priorities, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9516 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9516»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9516», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Board for Education Sciences", what := "established as board of directors of Institute", quote := "board of directors, which shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "advise and consult with Director on Institute policies", quote := "To advise and consult with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "consider and approve priorities proposed by Director", quote := "To consider and approve priorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "review and approve peer review procedures of Institute", quote := "To review and approve procedures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/4", some 5⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "advise Director on establishment of Institute activities", quote := "To advise the Director on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "present recommendations to Director for strengthening education research", quote := "strengthening of education research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "present recommendations to Director for funding of Institute", quote := "funding of the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/6", some 9⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "advise Director on funding research applications after peer review", quote := "advise the Director on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/7", some 10⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "review and regularly evaluate work of Institute", quote := "To review and regularly evaluate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/8", some 11⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "advise Director on ensuring activities are objective and unbiased", quote := "advise the Director on ensuring" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/9", some 12⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "solicit advice and recommend long-term research topics", quote := "To solicit advice and information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/10", some 13⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "advise Director on participation of underrepresented groups in research", quote := "advise the Director on opportunities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/11", some 14⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "recommend ways to enhance research partnerships to Director", quote := "recommend to the Director ways" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "b/12", some 15⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "recommend individuals to serve as Commissioners to Director", quote := "recommend to the Director individuals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/1", some 17⟩, rules := [{ kind := .establishment, who := "National Board for Education Sciences", what := "have 15 voting members appointed by President", amt := "15 members", quote := "shall have 15 voting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/2", some 18⟩, rules := [{ kind := .duty, who := "President", what := "solicit advice regarding Board appointments from named entities", quote := "President shall solicit advice regarding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3/A", some 20⟩, rules := [{ kind := .effect, who := "Director of the Institute of Education Sciences", what := "serve as nonvoting ex officio Board member", quote := "Director of the Institute of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3/B", some 21⟩, rules := [{ kind := .effect, who := "Commissioners of the National Education Centers", what := "serve as nonvoting ex officio Board members", quote := "Each of the Commissioners of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3/C", some 22⟩, rules := [{ kind := .effect, who := "Director of NICHD", what := "serve as nonvoting ex officio Board member", quote := "Director of the Eunice Kennedy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3/D", some 23⟩, rules := [{ kind := .effect, who := "Director of the Census", what := "serve as nonvoting ex officio Board member", quote := "The Director of the Census" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3/E", some 24⟩, rules := [{ kind := .effect, who := "Commissioner of Labor Statistics", what := "serve as nonvoting ex officio Board member", quote := "The Commissioner of Labor Statistics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/3/F", some 25⟩, rules := [{ kind := .effect, who := "Director of the National Science Foundation", what := "serve as nonvoting ex officio Board member", quote := "Director of the National Science" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/A/i", some 28⟩, rules := [{ kind := .duty, who := "President", what := "include not fewer than 8 qualified researchers on Board", amt := ">= 8 researchers", refs := [⟨UsLaw.Usc.T20.«s9516», "c/1", some 17⟩], quote := "Not fewer than 8 researchers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/A/ii", some 29⟩, rules := [{ kind := .duty, who := "President", what := "include individuals knowledgeable about educational needs on Board", refs := [⟨UsLaw.Usc.T20.«s9516», "c/1", some 17⟩], quote := "Individuals who are knowledgeable about" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/B/i", some 31⟩, rules := [{ kind := .effect, who := "appointed Board member", what := "serve initial term of staggered length", amt := "5 members", refs := [⟨UsLaw.Usc.T20.«s9516», "c/1", some 17⟩], quote := "initial members appointed under such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/B/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/B/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/B/i/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/B/ii", some 35⟩, rules := [{ kind := .prohibition, who := "appointed Board member", what := "serve more than 2 consecutive terms", amt := "2 terms", refs := [⟨UsLaw.Usc.T20.«s9516», "c/1", some 17⟩], quote := "no member appointed under such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/C", some 36⟩, rules := [{ kind := .effect, who := "appointed Board member", what := "serve remainder of predecessor's term if filling vacancy", quote := "appointed only for the remainder" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/4/D", some 37⟩, rules := [{ kind := .effect, who := "voting member of the Board", what := "considered special Government employee under chapter 131 of title 5", quote := "considered a special Government employee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/5", some 38⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "elect chair from among Board members", quote := "Board shall elect a chair" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/6", some 39⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "receive pay for service on Board", quote := "shall serve without pay for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/7", some 40⟩, rules := [{ kind := .right, who := "members of the Board", what := "receive travel expenses under subchapter I of chapter 57 title 5", quote := "receive travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/8/A", some 42⟩, rules := [{ kind := .power, who := "National Board for Education Sciences", what := "appoint Executive Director", quote := "shall have an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/8/B", some 43⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "utilize additional staff appointed or assigned by Director", quote := "shall utilize such additional staff" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/8/C", some 44⟩, rules := [{ kind := .power, who := "National Board for Education Sciences", what := "use services and facilities of Federal department or agency", quote := "may use the services and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/8/D", some 45⟩, rules := [{ kind := .power, who := "National Board for Education Sciences", what := "enter into contracts or make other necessary arrangements", quote := "may enter into contracts or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/8/E", some 46⟩, rules := [{ kind := .power, who := "National Board for Education Sciences", what := "obtain information directly from Federal department or agency", quote := "obtain directly from any executive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/9", some 47⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "meet not less than 3 times each year", amt := ">= 3 times per year", quote := "meet not less than 3" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "c/10", some 48⟩, rules := [{ kind := .effect, who := "quorum", what := "majority of voting Board members serving constitutes quorum", quote := "majority of the voting members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/1", some 50⟩, rules := [{ kind := .power, who := "National Board for Education Sciences", what := "establish standing committees for National Education Centers", quote := "may establish standing committees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/2", some 53⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "compose standing committee with majority of voting Board members", quote := "majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/2/A", some 54⟩, rules := [{ kind := .permission, who := "National Board for Education Sciences", what := "include non-board experts and scientists on standing committee", quote := "membership of each standing committee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/2/B", some 55⟩, rules := [{ kind := .permission, who := "National Board for Education Sciences", what := "include ex officio Board members on standing committee", quote := "ex officio members of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/2/C", some 56⟩, rules := [{ kind := .permission, who := "National Board for Education Sciences", what := "include non-board policymakers and expert practitioners on standing committee", quote := "policymakers and expert practitioners with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/3/A", some 58⟩, rules := [{ kind := .power, who := "standing committee", what := "review and comment on Center grants, contracts, or agreements", quote := "review and comment, at the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/3/B", some 59⟩, rules := [{ kind := .duty, who := "standing committee", what := "prepare and submit annual evaluation of Center operations", quote := "prepare for, and submit to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/3/C", some 60⟩, rules := [{ kind := .duty, who := "standing committee", what := "review and comment on Center annual plan of activities", quote := "review and comment on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "d/3/D", some 61⟩, rules := [{ kind := .duty, who := "standing committee", what := "report periodically to Board regarding committee and Center activities", quote := "report periodically to the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "e", some 62⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "submit annual assessment report by July 1 each year", when := "by July 1 each year", quote := "submit to the Director, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9516», "f", some 63⟩, rules := [{ kind := .duty, who := "National Board for Education Sciences", what := "submit recommendations report to Director, Secretary, and congressional committees", quote := "Board shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s9517 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9517»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Institute of Education Sciences", what := "appoint Commissioners heading National Education Centers", exc := ["b"], quote := "headed by a Commissioner appointed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "Commissioner of a National Education Center", what := "receive basic pay for level IV Executive Schedule", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "receive the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of a National Education Center", what := "be highly qualified in education research or evaluation", exc := ["b"], quote := "highly qualified in the field" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of a National Education Center", what := "report to Director and serve not more than 6 years", exc := ["b"], amt := "<= 6 years", quote := "report to the Director. A" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/3/A", some 6⟩, rules := [{ kind := .power, who := "Director of the Institute of Education Sciences", what := "reappoint a Commissioner", quote := "may be reappointed by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "Commissioner of a National Education Center", what := "serve up to 1 additional year after term until successor appointed", amt := "<= 1 year", quote := "serve after the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "b", some 8⟩, rules := [{ kind := .establishment, who := "Commissioner for Education Statistics", what := "head National Center for Education Statistics appointed by President", quote := "headed by a Commissioner for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "have substantial knowledge of NCES assisted programs", quote := "have substantial knowledge of programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "b/2", some 10⟩, rules := [{ kind := .right, who := "Commissioner for Education Statistics", what := "receive basic pay for level IV Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "receive the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Commissioner for Education Statistics", what := "serve 6-year term expiring every sixth June 21", amt := "6 years", quote := "serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "c", some 12⟩, rules := [{ kind := .duty, who := "Commissioner of a National Education Center", what := "coordinate with other Commissioners in carrying out duties", quote := "coordinate with each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9517», "d", some 13⟩, rules := [{ kind := .duty, who := "Commissioner of a National Education Center", what := "carry out duties under supervision and approval of Director", exc := ["b"], quote := "under the supervision and subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9518 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9518»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9518», "", none⟩, rules := [{ kind := .power, who := "Institute of Education Sciences", what := "carry out research projects of common interest through interagency agreements", quote := "may carry out research projects" }] }],
    worded := [none] }

noncomputable def c_s9519 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9519»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9519», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "transmit and publish biennial report on National Education Centers", quote := "Director shall, on a biennial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9519», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "include description of Center activities in biennial report", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "description of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9519», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "include summary of awards exceeding $100,000 in biennial report", amt := "> $100,000", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "summary of each grant, contract" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9519», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "include description of consistency with scientific research principles in report", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "description of how the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9519», "4", some 3⟩, rules := [{ kind := .permission, who := "Director of the Institute of Education Sciences", what := "include additional comments and recommendations in biennial report", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "Such additional comments, recommendations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9520 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9520»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9520», "", none⟩, rules := [{ kind := .duty, who := "Institute of Education Sciences", what := "award grants, contracts, or agreements competitively and with peer review", quote := "awarded on a competitive basis" }] }],
    worded := [none] }

noncomputable def c_s9531 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9531»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9531», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Center for Education Research", what := "established in Institute", quote := "There is established in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "sponsor research to ensure children have access to high-quality education", quote := "ensure that all children have" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "sponsor research to improve student academic achievement", quote := "improve student academic achievement, including" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "sponsor research to close achievement gap between students", quote := "close the achievement gap between" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "sponsor research to improve access to postsecondary education", quote := "improve access to, and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "support synthesis and integration of education research", quote := "support the synthesis and, as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "promote quality and integrity through accepted scientific inquiry practices", quote := "promote quality and integrity through" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9531», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "National Center for Education Research", what := "promote scientifically valid research findings for improving learning", quote := "promote scientifically valid research findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9532 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9532»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9532», "", none⟩, rules := [{ kind := .establishment, who := "Commissioner for Education Research", what := "head National Center for Education Research", quote := "headed by a Commissioner for" }] }],
    worded := [none] }

noncomputable def c_s9533 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9533»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "maintain published peer-review standards and research conduct standards", quote := "maintain published peer-review standards and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "propose research plan consistent with Institute priorities and Center mission", refs := [⟨UsLaw.Usc.T20.«s9533», "a/3", some 5⟩], quote := "propose to the Director a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "carry out, update, and modify proposed research plan", refs := [⟨UsLaw.Usc.T20.«s9533», "a/4", some 6⟩], quote := "carried out pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/3", some 5⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "carry out specific long-term research activities approved by Director", quote := "carry out specific, long-term research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/4", some 6⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "implement research plan using objective indicators, peer review, and basic/applied research", refs := [⟨UsLaw.Usc.T20.«s9533», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9533», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T20.«s9533», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T20.«s9533», "a/4/C", some 9⟩], quote := "implement the plan proposed under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/5", some 10⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "promote use of scientifically valid research within Federal Government", quote := "promote the use of scientifically" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/6", some 11⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "ensure research is relevant to education practice and policy", quote := "ensure that research conducted under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/7", some 12⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "synthesize and disseminate education research findings", quote := "synthesize and disseminate, through the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/8", some 13⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "assist Director in preparation of biennial report", quote := "assist the Director in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/9", some 14⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "carry out research on successful State and local reforms", quote := "carry out research on successful" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/10", some 15⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "carry out research initiatives regarding impact of technology", refs := [⟨UsLaw.Usc.T20.«s9533», "a/10/A", some 16⟩, ⟨UsLaw.Usc.T20.«s9533», "a/10/B", some 17⟩, ⟨UsLaw.Usc.T20.«s9533», "a/10/C", some 18⟩, ⟨UsLaw.Usc.T20.«s9533», "a/10/D", some 19⟩], quote := "carry out research initiatives regarding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/10/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/10/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/10/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/10/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "a/11", some 20⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "carry out rigorous large-scale math and science teaching research", quote := "carry out research that is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "b", some 21⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "award research awards only to recipients capable of valid research", refs := [⟨UsLaw.Usc.T20.«s9533», "a", some 0⟩], quote := "carried out only by recipients" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "support not less than 8 national R&D centers", amt := ">= 8 centers", refs := [⟨UsLaw.Usc.T20.«s9533», "a/3", some 5⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2", some 24⟩], quote := "support not less than 8" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "support specified topics of research", refs := [⟨UsLaw.Usc.T20.«s9533», "c/2/A", some 25⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/B", some 26⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/C", some 27⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/D", some 28⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/E", some 29⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/F", some 30⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/G", some 31⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/H", some 32⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/I", some 33⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/J", some 34⟩, ⟨UsLaw.Usc.T20.«s9533», "c/2/K", some 35⟩], quote := "shall support the following topics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/J", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/2/K", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/3", some 36⟩, rules := [{ kind := .power, who := "Commissioner for Education Research", what := "support additional national R&D centers for other topics", quote := "support additional national research and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/4", some 37⟩, rules := [{ kind := .power, who := "Director of the Institute of Education Sciences", what := "renew support for national R&D center without competition up to 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T20.«s9533», "c/4/A", some 38⟩, ⟨UsLaw.Usc.T20.«s9533», "c/4/B", some 39⟩], quote := "renewed without competition for not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/5", some 40⟩, rules := [{ kind := .prohibition, who := "Commissioner for Education Research", what := "support national R&D center over 10 years without competition", amt := "<= 10 years", quote := "supported under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/6", some 41⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "continue existing R&D center awards in effect before November 5, 2002", refs := [⟨UsLaw.Usc.T20.«s9533», "c/4", some 37⟩, ⟨UsLaw.Usc.T20.«s9533», "c/5", some 40⟩], quote := "continue awards made to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9533», "c/7", some 42⟩, rules := [{ kind := .duty, who := "National Center for Education Research", what := "disaggregate research by demographic factors to extent feasible", quote := "research conducted under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s9534 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9534»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "ensure research follows scientifically based research standards", quote := "ensure that all research conducted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "develop standards governing conduct, evaluation, and dissemination of research", quote := "develop such other standards as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "review agency procedures and solicit recommendations in developing standards", refs := [⟨UsLaw.Usc.T20.«s9534», "a/2", some 2⟩], quote := "review the procedures utilized by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "ensure all research complies with Federal research misconduct guidelines", quote := "ensure that all research complies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute of Education Sciences", what := "establish peer review system for applications exceeding $100,000", amt := "> $100,000", quote := "establish a peer review system" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "develop procedures and criteria for evaluating research award applications", quote := "develop the procedures to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "evaluate performance of each award recipient at award conclusion", quote := "evaluate the performance of each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9534», "c", some 10⟩, rules := [{ kind := .duty, who := "Commissioner for Education Research", what := "allocate at least 50 percent of research funds to long-term programs", amt := ">= 50 percent", quote := "ensure that not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9541 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9541»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9541», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Center for Education Statistics", what := "established in the Institute", quote := "There is established in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9541», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9541», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Statistics Center", what := "collect and analyze education information meeting highest standards", quote := "to collect and analyze education information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9541», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Statistics Center", what := "report education information and statistics timely", quote := "to report education information and statistics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9541», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9541», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "Statistics Center", what := "collect, analyze, and report information objectively and without bias", quote := "is objective, secular, neutral, and nonideological" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9541», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "Statistics Center", what := "collect, analyze, and report information relevant to users", quote := "is relevant and useful to practitioners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9542 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9542»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9542», "", none⟩, rules := [{ kind := .establishment, who := "Commissioner for Education Statistics", what := "head Statistics Center and be highly qualified", quote := "headed by a Commissioner for Education Statistics" }] }],
    worded := [none] }

noncomputable def c_s9543 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9543»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "collect, compile, and disseminate full statistics on condition of education", refs := [⟨UsLaw.Usc.T20.«s9543», "a/3", some 23⟩], quote := "collecting, acquiring, compiling (where appropriate," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/F/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/F/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/H/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/H/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/H/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/N", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/1/O", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/2", some 22⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "conduct and publish reports on meaning of statistics", refs := [⟨UsLaw.Usc.T20.«s9543», "a/1", some 1⟩], quote := "conducting and publishing reports on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/3", some 23⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "collect, analyze, cross-tabulate, and report disaggregated information", cond := ["disaggregated information facilitates decisionmaking"], quote := "collecting, analyzing, cross-tabulating, and reporting," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/4", some 24⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "assist agencies in improving and automating statistical activities", quote := "assisting public and private educational agencies," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/5", some 25⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "determine voluntary standards and guidelines for longitudinal data systems", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "determining voluntary standards and guidelines to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/6", some 26⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "acquire and disseminate comparative international education data", quote := "acquiring and disseminating data on educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/7", some 27⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "conduct longitudinal and special data collections", quote := "conducting longitudinal and special data collections" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/8", some 28⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "assist Director in preparing biennial report", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "assisting the Director in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "a/9", some 29⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "determine methodology for measuring graduation, completion, and dropout rates", quote := "determining, in consultation with the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9543», "b", some 30⟩, rules := [{ kind := .power, who := "Statistics Commissioner", what := "establish training and fellowship programs", quote := "may establish a program to train" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9544 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9544»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9544», "a", some 0⟩, rules := [{ kind := .power, who := "Statistics Commissioner", what := "award grants, enter into contracts, and provide technical assistance", quote := "may award grants, enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/1", some 2⟩, rules := [{ kind := .power, who := "Statistics Commissioner", what := "use sampling methods to carry out part", quote := "may use the statistical method known" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Statistics Commissioner", what := "use information collected from States, schools, and other entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Statistics Commissioner", what := "use information collected by Institute or other Federal agencies", quote := "by other offices within the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "Statistics Commissioner", what := "enter into interagency agreements for collecting statistics", quote := "enter into interagency agreements for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Statistics Commissioner", what := "arrange with any entity for collecting statistics", quote := "arrange with any agency, organization, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/3/C", some 9⟩, rules := [{ kind := .power, who := "Statistics Commissioner", what := "assign employees to entities to assist in statistical collection", quote := "assign employees of the Statistics Center" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Statistics Commissioner", what := "provide technical assistance to Department offices gathering data", quote := "provide technical assistance to the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Statistics Commissioner", what := "coordinate with other Department offices in collecting data", quote := "coordinate with other Department offices in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9544», "c", some 13⟩, rules := [{ kind := .effect, who := "grants, contracts, and cooperative agreements", what := "awarded up to 5 years, renewable up to 5 years", quote := "awarded, on a competitive basis, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9545 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9545»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9545», "a", some 0⟩, rules := [{ kind := .duty, who := "Statistics Commissioner", what := "establish procedures ensuring reports meet quality and independence standards", refs := [⟨UsLaw.Usc.T20.«s9543», "", none⟩], quote := "establish procedures, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9545», "b", some 1⟩, rules := [{ kind := .duty, who := "Statistics Commissioner", what := "submit annual statistical report on education to President and committees", when := "by June 1 each year", quote := "submit to the President and the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9545», "c", some 2⟩, rules := [{ kind := .duty, who := "Statistics Commissioner", what := "issue regular and special statistical reports on education topics", quote := "issue regular and, as necessary, special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9546 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9546»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Statistics Center", what := "furnish transcripts, tables, records, compilations, and surveys upon request", quote := "may furnish transcripts or copies of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "provide opportunities for educational agencies to suggest compilations", quote := "provide State educational agencies, local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "b", some 3⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "furnish special statistical compilations and surveys requested by Congress", quote := "shall furnish such special statistical compilations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "c", some 4⟩, rules := [{ kind := .permission, who := "Statistics Center", what := "engage in joint statistical projects with nonprofit entities", quote := "may engage in joint statistical projects" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Statistics Center", what := "charge actual or estimated cost for compilations and surveys", exc := ["carried out pursuant to b or c"], refs := [⟨UsLaw.Usc.T20.«s9546», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s9546», "c", some 4⟩], quote := "may be made subject to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Statistics Center", what := "use received funds to pay costs, repay appropriations, or refund", refs := [⟨UsLaw.Usc.T20.«s9546», "d/1", some 6⟩], quote := "All funds received in payment for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "cooperate with Federal agencies in providing access to data", refs := [⟨UsLaw.Usc.T20.«s9573», "", none⟩], quote := "cooperate with other Federal agencies having" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9546», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Statistics Center", what := "provide interested parties direct access to collected data", quote := "provide all interested parties, including public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9547 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9547»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9547», "", none⟩, rules := [{ kind := .power, who := "Statistics Center", what := "establish national cooperative education statistics systems", quote := "may establish 1 or more national" }] }],
    worded := [none] }

noncomputable def c_s9548 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9548»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9548», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of 50 States, DC, and Puerto Rico", scope := "this part", quote := "“State” means each of the 50" }] }],
    worded := [none] }

noncomputable def c_s9561 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9561»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9561», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Center for Education Evaluation and Regional Assistance", what := "established in the Institute", quote := "There is established in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9561», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9561», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Center for Education Evaluation and Regional Assistance", what := "provide technical assistance", quote := "to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9561», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Center for Education Evaluation and Regional Assistance", what := "conduct evaluations of Federal education programs", quote := "to conduct evaluations of Federal education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9561», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Center for Education Evaluation and Regional Assistance", what := "support synthesis and wide dissemination of evaluation results", quote := "to support synthesis and wide dissemination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9561», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Center for Education Evaluation and Regional Assistance", what := "encourage use of scientifically valid education research", quote := "to encourage the use of scientifically" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9561», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "award grants, enter into contracts, and provide technical assistance", quote := "Director may award grants, enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9562 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9562»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "conduct evaluations pursuant to section 9563", refs := [⟨UsLaw.Usc.T20.«s9563», "", none⟩], quote := "conduct evaluations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "widely disseminate information on scientifically valid research and evaluation", refs := [⟨UsLaw.Usc.T20.«s9562», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9562», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9562», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T20.«s9562», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T20.«s9562», "a/2/E", some 7⟩], quote := "widely disseminate information on scientifically valid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "make information accessible in user-friendly and timely manner", refs := [⟨UsLaw.Usc.T20.«s9562», "a/2/E", some 7⟩], quote := "make such information accessible in a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "support regional educational laboratories in applied research and assistance", quote := "support the regional educational laboratories in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "manage National Library of Education and digital research information", refs := [⟨UsLaw.Usc.T20.«s9562», "d", some 21⟩], quote := "manage the National Library of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "assist Director in preparing biennial report", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "assist the Director in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "award contract for PK-12 math and science clearinghouse", quote := "award a contract for a prekindergarten" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "ensure dissemination is cost-effective, nonduplicative, and current", refs := [⟨UsLaw.Usc.T20.«s6001», "", none⟩], quote := "ensure that information disseminated under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "describe prominently scientific evidence type supporting disseminated findings", quote := "describe prominently the type of scientific" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "explain clearly appropriate and inappropriate uses of findings and evidence", refs := [⟨UsLaw.Usc.T20.«s9562», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T20.«s9562», "b/3/B", some 18⟩], quote := "explain clearly the scientifically appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "respond appropriately to inquiries from educational stakeholders", quote := "respond, as appropriate, to inquiries from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "c", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "continue awards for ERIC Clearinghouses and regional educational laboratories", when := "for duration of awards", quote := "Director shall continue awards for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/1", some 22⟩, rules := [{ kind := .establishment, who := "National Library of Education", what := "established within National Center for Education Evaluation and Regional Assistance", refs := [⟨UsLaw.Usc.T20.«s9562», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T20.«s9562», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T20.«s9562», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T20.«s9562», "d/1/D", some 26⟩, ⟨UsLaw.Usc.T20.«s9562», "d/1/E", some 27⟩], quote := "There is established within the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2", some 28⟩, rules := [{ kind := .effect, who := "information collected and archived by National Library of Education", what := "includes Institute products and valid research materials", refs := [⟨UsLaw.Usc.T20.«s9562», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T20.«s9562», "d/2/B", some 30⟩], quote := "information collected and archived by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2/B/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2/B/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9562», "d/2/B/ii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9563 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9563»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "National Center for Education Evaluation and Regional Assistance", what := "conduct or support evaluations consistent with Center mission", refs := [⟨UsLaw.Usc.T20.«s9561», "b", some 1⟩], quote := "conduct or support evaluations consistent with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "National Center for Education Evaluation and Regional Assistance", what := "evaluate programs under title I of ESEA", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "evaluate programs under title I of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "National Center for Education Evaluation and Regional Assistance", what := "examine outside evaluations to determine quality and relevance", cond := ["approved by Director"], quote := "examine evaluations conducted or supported by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "National Center for Education Evaluation and Regional Assistance", what := "coordinate activities with other Department evaluation activities", quote := "coordinate the activities of the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/E", some 6⟩, rules := [{ kind := .permission, who := "National Center for Education Evaluation and Regional Assistance", what := "review and supplement Federal education program evaluations", quote := "review and, where feasible, supplement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "National Center for Education Evaluation and Regional Assistance", what := "establish evaluation methodology", quote := "establish evaluation methodology; and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "National Center for Education Evaluation and Regional Assistance", what := "assist Director in preparing biennial report", refs := [⟨UsLaw.Usc.T20.«s9519», "", none⟩], quote := "assist the Director in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "National Center for Education Evaluation and Regional Assistance", what := "adhere to highest standards for scientifically valid evaluation", refs := [⟨UsLaw.Usc.T20.«s9563», "a/1", some 1⟩], quote := "adhere to the highest possible standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "National Center for Education Evaluation and Regional Assistance", what := "subject each evaluation to rigorous peer-review", refs := [⟨UsLaw.Usc.T20.«s9563», "a/1", some 1⟩], quote := "be subject to rigorous peer-review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9563», "b", some 12⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "administer operations and contracts for ESEA section 8601 evaluations", refs := [⟨UsLaw.Usc.T20.«s7941», "", none⟩, ⟨UsLaw.Usc.T20.«s9561», "b", some 1⟩], quote := "administer all operations and contracts associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9564 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9564»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9564», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "contract with entities to establish 10 regional educational laboratories", quote := "The Director shall enter into contracts" },
        { kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "allocate assistance reflecting local agencies, school-age children, and service costs", quote := "The amount of assistance allocated to each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "b", some 1⟩, rules := [{ kind := .definition, who := "regions", what := "the 10 geographic regions established under section 941(h)", quote := "The regions served by the regional educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "enter into contracts with qualified research organizations or individuals", quote := "The Director may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at time, manner, and info required by Director", quote := "Each applicant desiring a contract under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year plan addressing priorities and regional State needs", refs := [⟨UsLaw.Usc.T20.«s9564», "d/1", some 4⟩], quote := "Each application submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "enter into contracts for a 5-year period", quote := "enter into contracts for a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "ensure established laboratories have effective governance and qualified staff", quote := "ensure that regional educational laboratories established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "share activity info among regional laboratories and Education Department", quote := "share information about the activities of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "oversee strategic plan ensuring collaboration and resource-sharing", quote := "oversee a strategic plan for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "ensure laboratory activities serve national interests where appropriate", quote := "ensure, where appropriate, that the activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/2/D", some 14⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "ensure laboratories coordinate activities with other regional providers", quote := "ensure that each regional educational laboratory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/3/A", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "encourage eligible entities to compete by making information widely available", quote := "actively encourage eligible entities to compete" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/3/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "seek input from state executives, educators, and parents", quote := "seek input from the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/4", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "design specific objectives and measurable indicators before contracting", when := "before entering into a contract under this section", quote := "Before entering into a contract under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "e/5", some 19⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "establish technical and peer review system for applied research activities", quote := "The Evaluation and Regional Assistance Commissioner shall establish" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1", some 21⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "provide training and technical assistance to education agencies and boards", refs := [⟨UsLaw.Usc.T20.«s9564», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T20.«s9564», "f/1/B", some 23⟩, ⟨UsLaw.Usc.T20.«s9564», "f/1/B/i", some 24⟩, ⟨UsLaw.Usc.T20.«s9564», "f/1/B/ii", some 25⟩, ⟨UsLaw.Usc.T20.«s9564», "f/1/B/iii", some 26⟩, ⟨UsLaw.Usc.T20.«s9564», "f/1/B/iv", some 27⟩, ⟨UsLaw.Usc.T20.«s9564», "f/1/C", some 28⟩], quote := "providing training (which may include supporting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/2", some 29⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "develop and widely disseminate scientifically valid research, reports, and publications", refs := [⟨UsLaw.Usc.T20.«s9564», "f/2/A", some 30⟩, ⟨UsLaw.Usc.T20.«s9564», "f/2/B", some 31⟩], quote := "developing and widely disseminating, including through" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/3", some 32⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "develop plan for regional needs by continuing survey and open hearings", quote := "developing a plan for identifying and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/4", some 33⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "carry out applied research projects serving prekindergarten through grade 16", cond := ["quality applied research does not exist"], quote := "in the event such quality applied" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/5", some 34⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "serve regional development needs by providing usable educational applied research", quote := "supporting and serving the educational development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/6", some 35⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "collaborate and coordinate services with other technical assistance providers", quote := "collaborating and coordinating services with other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/7", some 36⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "assist in gathering information on school finance systems", quote := "assisting in gathering information on school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/8", some 37⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "assist in gathering information on alternative administrative structures", quote := "assisting in gathering information on alternative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/9", some 38⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "assemble expert teams to develop school improvement plans and strategies", quote := "bringing teams of experts together to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "f/10", some 39⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "develop innovative technology approaches unlikely to originate in private sector", quote := "developing innovative approaches to the application" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/1", some 41⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "collaborate with National Education Centers", refs := [⟨UsLaw.Usc.T20.«s9564», "g/1/A", some 42⟩, ⟨UsLaw.Usc.T20.«s9564», "g/1/B", some 43⟩, ⟨UsLaw.Usc.T20.«s9564», "g/1/C", some 44⟩], quote := "Collaborate with the National Education Centers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/2", some 45⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "consult with regional state and local educational agencies on service plan", quote := "Consult with the State educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/3", some 46⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "develop strategies utilizing schools to reform education and revitalize communities", quote := "Develop strategies to utilize schools as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/4", some 47⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "report and disseminate information on overcoming obstacles in high-poverty areas", quote := "Report and disseminate information on overcoming" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "g/5", some 48⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "identify successful programs and make information available to Secretary and network", quote := "Identify successful educational programs that have" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A", some 51⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "establish a governing board fulfilling statutory composition and duties", refs := [⟨UsLaw.Usc.T20.«s9564», "h/1/A/i/I", some 53⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/i/II", some 54⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/i/III", some 55⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iii/I", some 58⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iii/II", some 59⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/I", some 61⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/II", some 62⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/III", some 63⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/IV", some 64⟩], quote := "establish a governing board that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/i/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/i/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/i/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/III", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iv/IV", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/A/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/1/B", some 69⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "allocate resources within each State reflecting need for assistance", quote := "allocate the regional educational laboratory’s resources" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "h/2", some 70⟩, rules := [{ kind := .permission, who := "regional educational laboratory", what := "select up to 10 percent of board outside nominated representatives", cond := ["laboratory needs flexibility for balanced representation"], amt := "<= 10 percent", refs := [⟨UsLaw.Usc.T20.«s9564», "h/1/A/i", some 52⟩, ⟨UsLaw.Usc.T20.«s9564», "h/1/A/iii", some 57⟩], quote := "the regional educational laboratory may select" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "i", some 71⟩, rules := [{ kind := .duty, who := "governing boards of regional educational laboratories", what := "establish and maintain a network to share info and plan", refs := [⟨UsLaw.Usc.T20.«s9564», "i/1", some 72⟩, ⟨UsLaw.Usc.T20.«s9564», "i/2", some 73⟩, ⟨UsLaw.Usc.T20.«s9564», "i/3", some 74⟩, ⟨UsLaw.Usc.T20.«s9564», "i/4", some 75⟩], quote := "the governing boards of the regional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "i/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "i/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "i/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "i/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "j", some 76⟩, rules := [{ kind := .duty, who := "Evaluation and Regional Assistance Commissioner", what := "provide for independent laboratory evaluations and transmit results", when := "third year laboratory receives assistance", quote := "The Evaluation and Regional Assistance Commissioner shall provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "k", some 77⟩, rules := [{ kind := .right, who := "regional educational laboratory", what := "receive other assistance from Education Department and engage in international projects", quote := "No regional educational laboratory receiving assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "l", some 78⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "participate in the advance payment system at Education Department", quote := "Each regional educational laboratory awarded a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "m", some 79⟩, rules := [{ kind := .power, who := "Director", what := "contract with regional educational laboratories for additional projects", quote := "the Director is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "n", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "n/1", some 81⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "submit plan covering succeeding fiscal year to Commissioner", when := "not later than July 1 of each year", quote := "a plan covering the succeeding fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "n/2", some 82⟩, rules := [{ kind := .duty, who := "regional educational laboratory", what := "submit annual performance report to Commissioner", when := "not later than July 1 of each year", quote := "a report of how well such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9564», "o", some 83⟩, rules := [{ kind := .effect, who := "section", what := "does not require modification of laboratory contracts effective before November 5, 2002", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s9567 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9567»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9567», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Center for Special Education Research", what := "established in the Institute", quote := "There is established in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Special Education Research Center", what := "sponsor research to improve results for children with disabilities", quote := "to sponsor research to expand knowledge" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Special Education Research Center", what := "sponsor research improving services and supporting IDEA implementation", quote := "to sponsor research to improve services" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Special Education Research Center", what := "evaluate IDEA implementation and effectiveness with NCEE", quote := "to evaluate the implementation and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary, Director, and Commissioner", what := "subject to parts A and F and research standards", refs := [⟨UsLaw.Usc.T20.«s9533», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9534», "", none⟩], quote := "Parts A and F, and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9567a : Coverage :=
  { sec := UsLaw.Usc.T20.«s9567a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9567a», "", none⟩, rules := [{ kind := .establishment, who := "Commissioner for Special Education Research", what := "head Special Education Research Center", quote := "The Special Education Research Center shall" }] }],
    worded := [none] }

noncomputable def c_s9567b : Coverage :=
  { sec := UsLaw.Usc.T20.«s9567b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "improve services under IDEA to improve academic outcomes", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "improve services provided under the Individuals with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "improve services under IDEA to improve infant developmental outcomes", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "developmental outcomes for infants or toddlers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "identify scientifically based educational practices supporting learning", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "identify scientifically based educational practices that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine special needs of preschool children, infants, toddlers", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine the special needs of preschool" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "identify scientifically based related services and interventions", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "identify scientifically based related services and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "improve alignment, compatibility, and development of assessments", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "improve the alignment, compatibility, and development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine State content standards and alternate assessments", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine State content standards and alternate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine needs of children with high/low incidence disabilities", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine the educational, developmental, and transitional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine extent and causes of disability overidentification/underidentification", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine the extent to which overidentification" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "improve reading and literacy skills of disabled children", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "improve reading and literacy skills of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine and improve secondary/postsecondary and transitional outcomes", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine and improve secondary and postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine early intervention methods for children with disabilities", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine methods of early intervention for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine and incorporate universal design concepts", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine and incorporate universal design concepts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/13", some 15⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "improve preparation of personnel serving children with disabilities", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "improve the preparation of personnel, including" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/14", some 16⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine excess costs of educating child with disability", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine the excess costs of educating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/15", some 17⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "help parents improve educational results for their children", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "help parents improve educational results for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/16", some 18⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "address unique needs of significant cognitive disability children", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "address the unique needs of children" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "a/17", some 19⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "examine needs of limited English proficient disabled children", refs := [⟨UsLaw.Usc.T20.«s9567b», "a", some 0⟩], quote := "examine the special needs of limited" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Special Education Research Commissioner", what := "ensure assisted activities conform to high quality standards", refs := [⟨UsLaw.Usc.T20.«s9567b», "b", some 20⟩], quote := "conform to high standards of quality," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Special Education Research Commissioner", what := "ensure activities comply with NCER research standards", refs := [⟨UsLaw.Usc.T20.«s9567b», "b", some 20⟩], quote := "are carried out in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Special Education Research Commissioner", what := "ensure activities are objective, neutral, unbiased, nonideological", refs := [⟨UsLaw.Usc.T20.«s9567b», "b", some 20⟩], quote := "are objective, secular, neutral, and nonideological," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c", some 24⟩, rules := [{ kind := .duty, who := "Special Education Research Commissioner", what := "propose research plan to Director meeting specified criteria", refs := [⟨UsLaw.Usc.T20.«s9567b», "c/1", some 25⟩, ⟨UsLaw.Usc.T20.«s9567b», "c/2", some 26⟩, ⟨UsLaw.Usc.T20.«s9567b», "c/3", some 27⟩, ⟨UsLaw.Usc.T20.«s9567b», "c/4", some 28⟩, ⟨UsLaw.Usc.T20.«s9567b», "c/5", some 29⟩, ⟨UsLaw.Usc.T20.«s9567b», "c/6", some 30⟩], quote := "The Special Education Research Commissioner shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "d/1", some 32⟩, rules := [{ kind := .power, who := "Director", what := "award grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T20.«s9567b», "d/2", some 33⟩, ⟨UsLaw.Usc.T20.«s9567b», "d/3", some 34⟩], quote := "the Director may award grants to," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "recipient without capacity", what := "carry out activities under subsection (d)", quote := "carried out only by recipients with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "d/3", some 34⟩, rules := [{ kind := .procedure, who := "eligible applicant", what := "submit application to Director as required", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "synthesize and disseminate special education research findings", quote := "synthesize and disseminate, through the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Special Education Research Center", what := "assist Director in preparing biennial report", quote := "assist the Director in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9567b», "f", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this part", when := "FY 2005 through 2010", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s9571 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9571»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9571», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Department and Institute use common data sources/formats", quote := "The Secretary, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s9572 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9572»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9572», "a", some 0⟩, rules := [{ kind := .other, who := "subchapter", what := "not authorize nationwide database of individually identifiable information", quote := "Nothing in this subchapter may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9572», "b", some 1⟩, rules := [{ kind := .other, who := "subchapter", what := "not authorize federal mandate of curriculum, resources, spending", quote := "Nothing in this subchapter may be construed to authorize an officer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9572», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Institute", what := "use subchapter funds to endorse elementary or secondary curriculum", quote := "no funds provided under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9572», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9572», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary or award recipient", what := "use funds to develop or administer national test", exc := ["specifically and explicitly authorized by law"], refs := [⟨UsLaw.Usc.T20.«s9572», "d/2", some 5⟩], quote := "no funds provided under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9572», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "international comparative assessments", what := "exempt from national testing prohibition", refs := [⟨UsLaw.Usc.T20.«s9572», "d/1", some 4⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9573 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9573»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9573», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "conform data activities to statutory requirements and standards", quote := "All collection, maintenance, use, and wide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "ensure student and school individually identifiable information is confidential", quote := "The Director shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "develop and enforce data confidentiality protection standards", quote := "The Director shall develop and enforce" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "section", what := "not protect confidentiality of federal grantee/contractor entity information", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use individually identifiable information except for subchapter purpose", quote := "use any individually identifiable information furnished" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "publish data identifying any particular person", quote := "make any publication whereby the data" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "c/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "permit unauthorized individuals to examine individual reports", quote := "permit anyone other than the individuals" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/1/A", some 12⟩, rules := [{ kind := .prohibition, who := "Federal entity or award recipient", what := "require disclosure of individually identifiable information", exc := ["requested by or for identified individual"], refs := [⟨UsLaw.Usc.T20.«s9573», "d/1/C", some 14⟩], quote := "No Federal department, bureau, agency, officer," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "individually identifiable information", what := "immune from legal process and inadmissible without consent", exc := ["requested by or for identified individual"], refs := [⟨UsLaw.Usc.T20.«s9573», "d/1/C", some 14⟩], quote := "Individually identifiable information collected or retained" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/2", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "class E felony and fine or imprisonment", when := "knowingly publishing or communicating protected information", quote := "shall be found guilty of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/3", some 16⟩, rules := [{ kind := .power, who := "Director", what := "utilize sworn temporary staff to assist responsibilities", quote := "The Director may utilize temporary staff," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "Director's information collection", what := "exempt from review except OMB rules or Director determination", quote := "No collection of information or data" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/5/A", some 19⟩, rules := [{ kind := .definition, who := "individually identifiable information", what := "record revealing information about particular individuals", quote := "the term “individually identifiable information” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/5/B", some 20⟩, rules := [{ kind := .definition, who := "report", what := "individual response to Director inquiry excluding statistical aggregation", quote := "the term “report” means a response" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/6", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "class E felony and fine or imprisonment", when := "knowingly using data to identify individual non-statistically", refs := [⟨UsLaw.Usc.T20.«s9573», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s9573», "c/2/B", some 8⟩], quote := "shall be found guilty of a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "d/7", some 22⟩, rules := [{ kind := .right, who := "specified officials", what := "gain access to reports or records subject to restrictions", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/1", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply for ex parte order to collect/use information", refs := [⟨UsLaw.Usc.T20.«s9573», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T20.«s9573», "e/1/B", some 26⟩], quote := "Attorney General (or any Federal officer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/2/A", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify specific facts showing information relevant to terrorism", refs := [⟨UsLaw.Usc.T20.«s9573», "e/1/A", some 25⟩], quote := "An application under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/2/B", some 29⟩, rules := [{ kind := .duty, who := "court", what := "issue ex parte order upon required certification", refs := [⟨UsLaw.Usc.T20.«s9573», "e/2/A", some 28⟩], quote := "The court shall issue an order" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9573», "e/3", some 30⟩, rules := [{ kind := .exemption, who := "Department officer or employee", what := "exempt from liability for good faith order compliance", refs := [⟨UsLaw.Usc.T20.«s9573», "e/2/B", some 29⟩], quote := "An officer or employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9574 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9574»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9574», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "make collected data available to public via Internet", quote := "data collected by the Institute, including" }] }],
    worded := [none] }

noncomputable def c_s9575 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9575»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9575», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prioritize customer service and ensure high satisfaction via methods", refs := [⟨UsLaw.Usc.T20.«s9575», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s9575», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s9575», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s9575», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s9575», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s9575», "6", some 5⟩], quote := "The Director shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9575», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9575», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9575», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9575», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9575», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9575», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9576 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9576»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9576», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prepare and publish research, statistics, and evaluation information", exc := ["excluded under subsection (d)"], refs := [⟨UsLaw.Usc.T20.«s9576», "d", some 3⟩], quote := "The Director may prepare and publish" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9576», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide advance copy of publications to Secretary and offices", exc := ["excluded under subsection (d)"], refs := [⟨UsLaw.Usc.T20.«s9576», "d", some 3⟩], quote := "The Director shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9576», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "subject research, statistics, and evaluation reports to peer review", exc := ["excluded under subsection (d)"], refs := [⟨UsLaw.Usc.T20.«s9576», "d", some 3⟩], quote := "All research, statistics, and evaluation reports" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9576», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9576», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "budget/appropriations/legislation information", what := "exempt from publication, advance copy, and peer review rules", refs := [⟨UsLaw.Usc.T20.«s9576», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9576», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9576», "c", some 2⟩], quote := "information on current or proposed budgets," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9576», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "legally prohibited or classified information", what := "exempt from publication, advance copy, and peer review rules", refs := [⟨UsLaw.Usc.T20.«s9576», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9576», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9576», "c", some 2⟩], quote := "information prohibited from disclosure by law" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9576», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "official review to prevent unauthorized disclosure", what := "exempt from publication, advance copy, and peer review rules", refs := [⟨UsLaw.Usc.T20.«s9576», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9576», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s9576», "c", some 2⟩], quote := "review by officers of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9577 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9577»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9577», "", none⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill Board/Institute vacancies for remaining term or original manner", quote := "Any member appointed to fill a" }] }],
    worded := [none] }

noncomputable def c_s9578 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9578»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9578», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint and compensate scientific or technical employees", cond := ["conditions under paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T20.«s9578», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9578», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s9578», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s9578», "a/4", some 4⟩], quote := "The Director may appoint, for terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9578», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9578», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9578», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9578», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9578», "b", some 5⟩, rules := [{ kind := .duty, who := "scientific or technical employees", what := "work exclusively on Institute activities without reassignment", refs := [⟨UsLaw.Usc.T20.«s9578», "a", some 0⟩], quote := "All employees described in subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9579 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9579»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9579», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish fellowships and recruit women and minorities", quote := "the Director shall establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s9580 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9580»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9580», "", none⟩, rules := [{ kind := .power, who := "Director", what := "accept voluntary and uncompensated services", quote := "The Director may accept voluntary and" }] }],
    worded := [none] }

noncomputable def c_s9581 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9581»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9581», "", none⟩, rules := [{ kind := .effect, who := "Institute", what := "public property, loans, grants, and benefits rulemaking exemption applies", quote := "the exemption for public property, loans," }] }],
    worded := [none] }

noncomputable def c_s9582 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9582»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9582», "", none⟩, rules := [{ kind := .other, who := "Act", what := "not affect rights, remedies, limitations, or defenses under title 17", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s9583 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9583»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9583», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove Director, Board members, and Education Statistics Commissioner", quote := "may be removed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9583», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "remove Commissioners appointed by Director", quote := "may be removed by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9584 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9584»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9584», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter administration", when := "FY 2003 and 5 succeeding FYs", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T20.«s9584», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s9584», "a/2", some 2⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9584», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate specified minimum amount to NCES", refs := [⟨UsLaw.Usc.T20.«s9584», "a", some 0⟩], quote := "not less than the amount provided" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9584», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cap allocation for National Board for Education Sciences", amt := "<= min(2% of funds, $1,000,000)", refs := [⟨UsLaw.Usc.T20.«s9584», "a", some 0⟩], quote := "not more than the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9584», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for regional educational laboratories with rural allocation", when := "FY 2003 and 5 succeeding FYs", amt := "$100,000,000", quote := "There are authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9584», "c", some 4⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s9584», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s9584», "b", some 3⟩], quote := "Amounts made available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9601 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9601»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9601», "1", some 0⟩, rules := [{ kind := .definition, who := "local educational agency and State educational agency", what := "meanings given those terms in referenced section", quote := "The terms “local educational agency” and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9601», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9602 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9602»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award at least 20 grants to establish comprehensive centers", cond := ["entity has demonstrated expertise in technical assistance"], amt := ">= 20 grants", refs := [⟨UsLaw.Usc.T20.«s9602», "a/2", some 2⟩], quote := "Secretary is authorized to award not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 1 comprehensive center in each of 10 regions", amt := ">= 1 comprehensive center", refs := [⟨UsLaw.Usc.T20.«s9602», "a/1", some 1⟩], quote := "shall ensure that not less than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified demographic and school performance factors for remaining grants", refs := [⟨UsLaw.Usc.T20.«s9602», "a/2/A", some 3⟩], quote := "shall consider, in awarding the remainder" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "b/1", some 6⟩, rules := [{ kind := .effect, who := "research organizations, institutions, agencies, or individuals", what := "are eligible applicants for comprehensive center grants", refs := [⟨UsLaw.Usc.T20.«s9602», "f", some 17⟩], quote := "Grants under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "actively encourage potential applicants to compete for grant awards", quote := "Secretary shall actively encourage potential applicants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "design specific objectives and measurable indicators before awarding grant", quote := "Secretary shall design specific objectives and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application as required by Secretary", quote := "shall submit an application at such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year plan addressing regional priorities and needs", refs := [⟨UsLaw.Usc.T20.«s9602», "c/1", some 10⟩], quote := "shall contain a 5-year plan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "d", some 12⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "allocate resources within each State reflecting need for assistance", quote := "shall allocate such center’s resources to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "e", some 13⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "work on school improvement activities prioritizing specified schools and agencies", refs := [⟨UsLaw.Usc.T20.«s9602», "e/1", some 14⟩, ⟨UsLaw.Usc.T20.«s9602», "e/2", some 15⟩, ⟨UsLaw.Usc.T20.«s9602», "e/3", some 16⟩], quote := "shall work with State educational agencies," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A", some 19⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "provide training, professional development, and technical assistance", refs := [⟨UsLaw.Usc.T20.«s9602», "f/1/A/i", some 20⟩, ⟨UsLaw.Usc.T20.«s9602», "f/1/A/ii", some 21⟩, ⟨UsLaw.Usc.T20.«s9602», "f/1/A/iii", some 25⟩], quote := "providing training, professional development, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A/ii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/B", some 26⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "disseminate and provide usable information, reports, and publications", quote := "disseminating and providing information, reports, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/1/C", some 27⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "develop teacher and school leader training models using technology", quote := "developing teacher and school leader inservice" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "f/2", some 28⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "coordinate, collaborate, and exchange information with specified regional entities", quote := "shall coordinate its activities, collaborate, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/1", some 30⟩, rules := [{ kind := .establishment, who := "comprehensive center", what := "advisory board supporting priorities of comprehensive center", quote := "shall have an advisory board that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/2/A", some 32⟩, rules := [{ kind := .duty, who := "advisory board", what := "advise comprehensive center concerning activities described in subsection (d)", refs := [⟨UsLaw.Usc.T20.«s9602», "d", some 12⟩], quote := "concerning the activities described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/2/B", some 33⟩, rules := [{ kind := .duty, who := "advisory board", what := "advise comprehensive center on strategies for regional educational needs", quote := "on strategies for monitoring and addressing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/2/C", some 34⟩, rules := [{ kind := .duty, who := "advisory board", what := "advise comprehensive center on maintaining high standard of quality", quote := "on maintaining a high standard of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/2/D", some 35⟩, rules := [{ kind := .duty, who := "advisory board", what := "advise comprehensive center on promoting progress in student achievement", quote := "on carrying out the center’s duties" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/i", some 38⟩, rules := [{ kind := .duty, who := "advisory board", what := "include chief State school officers or designees", quote := "the chief State school officers, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii", some 39⟩, rules := [{ kind := .duty, who := "advisory board", what := "include at most 15 other regionally representative members", amt := "<= 15 members", refs := [⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/I", some 40⟩, ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/II", some 41⟩, ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/III", some 42⟩, ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/IV", some 43⟩, ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/V", some 44⟩, ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/VI", some 45⟩], quote := "not more than 15 other members" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/A/ii/VI", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "g/3/B", some 46⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "consult with State educational agency in selecting additional members", cond := ["CEO has primary responsibility for education"], refs := [⟨UsLaw.Usc.T20.«s9602», "g/3/A/i", some 38⟩], quote := "chief executive officer shall consult, to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "h", some 47⟩, rules := [{ kind := .duty, who := "comprehensive center", what := "submit annual report of activities and assisted entities", refs := [⟨UsLaw.Usc.T20.«s9602», "h/1", some 48⟩, ⟨UsLaw.Usc.T20.«s9602», "h/2", some 49⟩], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "h/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9602», "h/2", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s9603 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9603»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9603», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for ongoing independent evaluations of comprehensive centers", quote := "Secretary shall provide for ongoing independent" }] }],
    worded := [none] }

noncomputable def c_s9604 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9604»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9604», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue awards for specified existing providers until comprehensive centers established", quote := "Secretary shall continue awards for the" }] }],
    worded := [none] }

noncomputable def c_s9605 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9605»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a regional advisory committee for each region", when := "beginning in 2004", quote := "Secretary shall establish a regional advisory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "limit membership to at most 25 members", amt := "<= 25 members", quote := "not exceed 25 members;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "contain balanced representation of States in the region", quote := "contain a balanced representation of States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "include at most one representative of each regional SEA", amt := "<= 1 representative per SEA", quote := "include not more than one representative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2", some 6⟩, rules := [{ kind := .permission, who := "regional advisory committee", what := "include representatives specified in subparagraphs (A) through (F)", refs := [⟨UsLaw.Usc.T20.«s9605», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/D", some 10⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/E", some 11⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/F", some 12⟩], quote := "membership of each regional advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and solicit recommendations when choosing regional advisory committee members", quote := "Secretary shall consult with, and solicit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/4/A", some 15⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "maintain member ratio where paragraph (2)(A),(C),(D) members exceed others", refs := [⟨UsLaw.Usc.T20.«s9605», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/D", some 10⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/E", some 11⟩, ⟨UsLaw.Usc.T20.«s9605», "b/2/F", some 12⟩], quote := "collectively, shall exceed the total number" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "b/4/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "dissolve committee upon report submission, subject to discretion to reconvene", refs := [⟨UsLaw.Usc.T20.«s9605», "c/2", some 19⟩], quote := "Each regional advisory committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "c/1", some 18⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "advise Secretary on regional educational needs assessment", refs := [⟨UsLaw.Usc.T20.«s9605», "d", some 20⟩], quote := "Each regional advisory committee shall advise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "c/2", some 19⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "advise Secretary on report within 6 months after convening", when := "<= 6 months after convened", refs := [⟨UsLaw.Usc.T20.«s9605», "d", some 20⟩], quote := "Not later than 6 months after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "d/1", some 21⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "assess educational needs within the region", quote := "assess the educational needs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "d/2", some 22⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "seek input from specified stakeholders through open hearings and outreach", refs := [⟨UsLaw.Usc.T20.«s9605», "d/1", some 21⟩], quote := "seek input from chief executive officers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9605», "d/3", some 23⟩, rules := [{ kind := .duty, who := "regional advisory committee", what := "submit assessment to Secretary and Director of IES", refs := [⟨UsLaw.Usc.T20.«s9605», "d/1", some 21⟩], quote := "submit the assessment to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9606 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9606»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9606», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish priorities for regional educational laboratories and comprehensive centers", refs := [⟨UsLaw.Usc.T20.«s9606», "", none⟩], quote := "Secretary shall establish priorities for the" }] }],
    worded := [none] }

noncomputable def c_s9607 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9607»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to SEAs for statewide longitudinal data systems", quote := "Secretary is authorized to award grants," }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "b", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit grant application as required by Secretary", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use peer review ensuring technical quality, interstate linkages, and privacy", quote := "ensures technical quality (including validity and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use peer review promoting data generation and timely use", refs := [⟨UsLaw.Usc.T20.«s9607», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T20.«s9607», "c/2/B", some 6⟩], quote := "promotes the generation and accurate and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications meeting voluntary standards and guidelines", quote := "gives priority to applications that meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State educational agency", what := "supplant other funds with longitudinal data system grant funds", quote := "supplement, and not supplant, other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make publicly available report on longitudinal data systems", when := "1 year and 3 years after November 5, 2002", refs := [⟨UsLaw.Usc.T20.«s9607», "e/1", some 10⟩, ⟨UsLaw.Usc.T20.«s9607», "e/2", some 11⟩, ⟨UsLaw.Usc.T20.«s9607», "e/3", some 12⟩], quote := "Secretary, in consultation with the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9607», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9608 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9608»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9608», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", amt := "$80,000,000 for fiscal year 2003", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s9621 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9621»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9621», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Assessment Governing Board", what := "established to formulate policy guidelines for National Assessment", quote := "is established the National Assessment Governing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Assessment Board composed pursuant to subparagraphs (A) through (N)", refs := [⟨UsLaw.Usc.T20.«s9621», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/H", some 10⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/I", some 11⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/J", some 12⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/K", some 13⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/L", some 14⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/M", some 15⟩, ⟨UsLaw.Usc.T20.«s9621», "b/1/N", some 16⟩], quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include two Governors or former Governors of different political parties", quote := "Two Governors, or former Governors" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include two State legislators of different political parties", quote := "Two State legislators, who shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include two chief State school officers", quote := "Two chief State school officers." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include one superintendent of a local educational agency", quote := "One superintendent of a local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include one member of a State board of education", quote := "One member of a State board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include one member of a local board of education", quote := "One member of a local board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/G", some 9⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include three classroom teachers representing assessed grade levels", quote := "Three classroom teachers representing the grade" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/H", some 10⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include one representative of business or industry", quote := "One representative of business or industry." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/I", some 11⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include two curriculum specialists", quote := "Two curriculum specialists." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/J", some 12⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include three trained and experienced testing and measurement experts", quote := "Three testing and measurement experts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/K", some 13⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include one nonpublic school administrator or policymaker", quote := "One nonpublic school administrator or policymaker." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/L", some 14⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include one elementary school principal and one secondary school principal", quote := "Two school principals, of whom one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/M", some 15⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include two parents not employed by educational agencies", quote := "Two parents who are not employed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/1/N", some 16⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "include two general public representatives not employed by educational agencies", quote := "Two additional members who are representatives" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/2", some 17⟩, rules := [{ kind := .effect, who := "Director of the Institute of Education Sciences", what := "serve as ex officio, nonvoting Assessment Board member", quote := "shall serve as an ex officio" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary and Assessment Board", what := "ensure membership reflects diversity, balance, and independent judgment", quote := "shall ensure at all times that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "c/1", some 20⟩, rules := [{ kind := .effect, who := "Assessment Board members", what := "serve staggered terms not exceeding 4 years", quote := "may not exceed a period of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Assessment Board members", what := "serve more than two terms", quote := "may serve not more than two" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "c/3", some 22⟩, rules := [{ kind := .permission, who := "member of the Assessment Board", what := "continue serving until term expiration despite status change", quote := "may continue to serve as a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "c/4", some 23⟩, rules := [{ kind := .effect, who := "member of the Assessment Board", what := "have 3-year term extended by 1 year", when := "in effect on December 21, 2000", quote := "shall have their terms extended by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "d/1/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members to fill vacancies from organization nominees", refs := [⟨UsLaw.Usc.T20.«s9621», "b/1", some 2⟩], quote := "shall appoint new members to fill" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "organization submitting nominations", what := "nominate six qualified individuals for the particular vacancy", quote := "shall nominate for such vacancy six" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "d/1/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain required composition, diversity, and balance in appointments", refs := [⟨UsLaw.Usc.T20.«s9621», "b", some 1⟩], quote := "appointments shall maintain the composition, diversity" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "d/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional nominations from organizations", cond := ["nominated individuals lack appropriate knowledge or expertise"], refs := [⟨UsLaw.Usc.T20.«s9621», "d/1/A", some 26⟩], quote := "may request that each organization described" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release National Assessment data prior to release of specified reports", refs := [⟨UsLaw.Usc.T20.«s9621», "e/1/J", some 41⟩], quote := "shall not be released prior to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/A", some 32⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "select subject areas to be assessed", quote := "select the subject areas to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/B", some 33⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop appropriate student achievement levels", quote := "develop appropriate student achievement levels as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/C", some 34⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop assessment objectives and valid, reliable test specifications", quote := "develop assessment objectives consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/D", some 35⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop assessment review process including active stakeholder participation", quote := "develop a process for review of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/E", some 36⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "design assessment methodology ensuring valid and reliable items", quote := "design the methodology of the assessment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/F", some 37⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "measure student academic achievement in grades 4, 8, and 12", quote := "measure student academic achievement in grades" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/G", some 38⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop guidelines for reporting and disseminating results", quote := "develop guidelines for reporting and disseminating" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/H", some 39⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop standards and procedures for regional and national comparisons", quote := "develop standards and procedures for regional" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/I", some 40⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "take actions to improve assessment form, content, use, and reporting", quote := "take appropriate actions needed to improve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/1/J", some 41⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "plan and execute initial public release of reports", quote := "plan and execute the initial public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/2", some 42⟩, rules := [{ kind := .power, who := "Assessment Board", what := "delegate procedural and administrative functions to staff", quote := "may delegate any of the Board’s" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/3", some 43⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "have final authority on appropriateness of assessment items", quote := "shall have final authority on the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "ensure items are unbiased, secular, neutral, and non-ideological", quote := "shall take steps to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/5", some 45⟩, rules := [{ kind := .permission, who := "Assessment Board", what := "seek technical advice from Commissioner and other experts", quote := "may seek technical advice, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "e/6", some 46⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "report to Secretary and congressional committees on evaluation recommendations", when := "within 90 days after evaluation", quote := "shall make a report to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "f/1", some 48⟩, rules := [{ kind := .effect, who := "Assessment Board", what := "be independent of Secretary and Department offices and officers", quote := "shall be independent of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "f/2/A", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint staff requested by Assessment Board", quote := "may appoint, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "f/2/B", some 51⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint up to six technical employees exempt from specified provisions", amt := "up to 6 employees, up to 3 years", quote := "may include, for terms not to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "g/1", some 53⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics and Assessment Board", what := "meet periodically to ensure coordination of duties and activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "g/2", some 54⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics and Assessment Board", what := "meet periodically for Commissioner to report on Department implementation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9621», "h", some 55⟩, rules := [{ kind := .exemption, who := "Assessment Board", what := "chapter 10 of title 5 does not apply", exc := ["sections 1009, 1010, and 1011 of title 5"], quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s9622 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9622»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9622», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "carry out National Assessment of Educational Progress through entities", refs := [⟨UsLaw.Usc.T20.«s9621», "", none⟩], quote := "carry out, through grants, contracts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide measurement of student academic achievement and reporting of trends", quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "use random sampling process consistent with standards producing representative data", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩], quote := "use a random sampling process" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "conduct biennial national assessments in grades 4 and 8", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩], quote := "conduct a national assessment and collect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "conduct national assessments in grade 12 at scheduled intervals", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩], quote := "in reading and mathematics in grade 12" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "conduct additional national assessments in additional subjects", cond := ["time and resources allow", "b/2/B implemented", "b/2/C met"], refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s9622», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T20.«s9622», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T20.«s9622», "b/2/F", some 9⟩], quote := "conduct additional national assessments and collect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "conduct reading and math assessments in same year every other year", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s9622», "b/2/B", some 5⟩], quote := "conduct the reading and mathematics assessments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "continue trend assessment at ages 9, 13, and 17", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩], quote := "continue to conduct the trend assessment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "include information on special groups cross tabulated and reported", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩], quote := "include information on special groups" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "ensure achievement data are made available on timely basis", refs := [⟨UsLaw.Usc.T20.«s9622», "b/1", some 2⟩], quote := "ensure that achievement data are made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "conduct biennial State academic assessments in grades 4 and 8", refs := [⟨UsLaw.Usc.T20.«s9622», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T20.«s9622», "b/2/E", some 8⟩], quote := "shall conduct biennial State academic assessments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/A/ii", some 15⟩, rules := [{ kind := .permission, who := "Commissioner for Education Statistics", what := "conduct State academic assessments in grade 12", refs := [⟨UsLaw.Usc.T20.«s9622», "b/2/C", some 6⟩], quote := "may conduct the State academic assessments" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/A/iii", some 16⟩, rules := [{ kind := .permission, who := "Commissioner for Education Statistics", what := "conduct State academic assessments in grades 4, 8, and 12", refs := [⟨UsLaw.Usc.T20.«s9622», "b/2/D", some 7⟩], quote := "may conduct State academic assessments of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/A/iv", some 17⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "conduct each State assessment on developmental basis until data validated", refs := [⟨UsLaw.Usc.T20.«s9622», "f", some 71⟩], quote := "shall conduct each such State assessment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "participating States", what := "enter into agreement with Secretary", refs := [⟨UsLaw.Usc.T20.«s9622», "d/3", some 54⟩], quote := "States participating in State assessments shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/B/ii", some 20⟩, rules := [{ kind := .effect, who := "agreement under clause (i)", what := "contain sufficient information about decision-making process and standards", refs := [⟨UsLaw.Usc.T20.«s9622», "b/3/B/i", some 19⟩], quote := "Such agreement shall contain information sufficient" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/C/i", some 22⟩, rules := [{ kind := .duty, who := "participating State", what := "review and give permission for release of test results", exc := ["b/3/C/ii"], quote := "review and give permission for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/3/C/ii", some 23⟩, rules := [{ kind := .effect, who := "participating State", what := "deemed to permit release of biennial grade 4 and 8 data", cond := ["State has approved plan under [ref]"], refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "shall be deemed to have given" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/4/A", some 25⟩, rules := [{ kind := .prohibition, who := "agent of Federal Government", what := "use assessment items or data to rank, reward, or sanction", quote := "is prohibited" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/4/B", some 26⟩, rules := [{ kind := .prohibition, who := "agent of Federal Government", what := "use assessment to establish, require, or influence standards, curriculum, or instruction", quote := "shall not be used by an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/4/C", some 27⟩, rules := [{ kind := .other, who := "Congress", what := "rule not prescribing use of assessment for promotion or graduation", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/4/D", some 28⟩, rules := [{ kind := .other, who := "Congress", what := "rule not affecting home schools or requiring home-schooled student participation", quote := "nor shall any home schooled student" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/5/A", some 30⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "use professional testing standards and ensure assessments do not assess beliefs", refs := [⟨UsLaw.Usc.T20.«s9622», "c/3", some 47⟩], quote := "use widely accepted professional testing standards" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/5/B", some 31⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "only collect information directly related to appraisal of academic achievement", refs := [⟨UsLaw.Usc.T20.«s9622», "c/3", some 47⟩], quote := "only collect information that is directly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/5/C", some 32⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "collect information on race, ethnicity, socioeconomic status, disability, language, gender", refs := [⟨UsLaw.Usc.T20.«s9622», "c/3", some 47⟩], quote := "collect information on race, ethnicity, socioeconomic" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "b/6", some 33⟩, rules := [{ kind := .power, who := "Commissioner for Education Statistics", what := "provide technical assistance to States, localities, and other parties", quote := "may provide technical assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/1/A", some 36⟩, rules := [{ kind := .right, who := "parents and members of public", what := "have access to assessment data, questions, and instruments", exc := ["c/3"], quote := "parents and members of the public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/1/B", some 37⟩, rules := [{ kind := .procedure, who := "local educational agency", what := "provide requested access within 45 days in secure setting", quote := "access described in this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/1/C", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "duplicate or take copy of assessment items from secure setting", quote := "no copy of the assessment items" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/A", some 40⟩, rules := [{ kind := .permission, who := "parents and members of public", what := "submit written complaints to Assessment Board", quote := "may submit written complaints to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/B", some 41⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "forward complaints to Commissioner, Secretary, and educational agency within 30 days", when := "within 30 days of receipt", quote := "Assessment Board shall forward such complaints" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/C", some 42⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "review complaint, revise procedures or items as appropriate, and respond", when := "not later than 30 days after acting", quote := "Assessment Board, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/D", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report of complaints and responses to congressional committees", refs := [⟨UsLaw.Usc.T20.«s9622», "c/2/A", some 40⟩, ⟨UsLaw.Usc.T20.«s9622», "c/2/C", some 42⟩], quote := "Secretary shall submit a summary report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/E/i", some 45⟩, rules := [{ kind := .power, who := "Commissioner for Education Statistics", what := "decline to publicly release reusable cognitive questions for up to 10 years", quote := "decline to make available through public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/2/E/ii", some 46⟩, rules := [{ kind := .power, who := "Commissioner for Education Statistics", what := "decline to release cognitive questions for longer than 10 years", cond := ["necessary to protect security of trend data"], refs := [⟨UsLaw.Usc.T20.«s9622», "c/2/E/i", some 45⟩], quote := "decline to make cognitive questions available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/3/A", some 48⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "ensure all personally identifiable information remains confidential", refs := [⟨UsLaw.Usc.T20.«s9573», "", none⟩], quote := "ensure that all personally identifiable information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/3/B", some 49⟩, rules := [{ kind := .prohibition, who := "Assessment Board, Commissioner, contractors", what := "maintain system of records containing personally identifiable information", quote := "shall not maintain any system of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "c/4", some 50⟩, rules := [{ kind := .penalty, who := "unauthorized person", what := "fine or charge with class E felony for disclosing assessment questions", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "may be fined as specified in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d/1", some 52⟩, rules := [{ kind := .other, who := "student, school, or local educational agency", what := "participation in any assessment is voluntary", quote := "Participation in any assessment authorized under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d/2", some 53⟩, rules := [{ kind := .duty, who := "school or educational agency", what := "inform parents that child may be excused or refuse questions", when := "before administration of authorized assessment", quote := "Parents of children selected to participate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d/3/A", some 55⟩, rules := [{ kind := .other, who := "State", what := "participation in assessments other than reading and math grades 4, 8 voluntary", quote := "other than reading and mathematics in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d/3/B", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreement with State to ensure participation in assessments", quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "d/4", some 57⟩, rules := [{ kind := .right, who := "representatives of SEAs, LEAs, or chief State school officer", what := "review any assessment item or procedure upon request", refs := [⟨UsLaw.Usc.T20.«s9622», "c", some 34⟩, ⟨UsLaw.Usc.T20.«s9622», "c/2/C", some 42⟩], quote := "shall have the right to review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/1", some 59⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop appropriate student achievement levels for each grade, age, and subject", exc := ["b/2/F"], quote := "Assessment Board shall develop appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/A/i/I", some 63⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "determine levels by identifying objectively measurable knowledge", refs := [⟨UsLaw.Usc.T20.«s9622», "e/1", some 59⟩], quote := "identifying the knowledge that can be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/A/i/II", some 64⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "develop achievement levels consistent with standards based on subject knowledge", refs := [⟨UsLaw.Usc.T20.«s9622», "e/1", some 59⟩], quote := "developing achievement levels that are consistent" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/B", some 65⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "devise national consensus approach after determinations", refs := [⟨UsLaw.Usc.T20.«s9622», "e/2/A", some 61⟩], quote := "devising a national consensus approach" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/C", some 66⟩, rules := [{ kind := .effect, who := "achievement levels", what := "used on trial basis until Commissioner determines validity", refs := [⟨UsLaw.Usc.T20.«s9622», "f", some 71⟩], quote := "achievement levels shall be used on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/D", some 67⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics and Board", what := "ensure trial basis reports make clear status of achievement levels", refs := [⟨UsLaw.Usc.T20.«s9622», "e/2/C", some 66⟩], quote := "ensure that reports using such levels" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/2/E", some 68⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "update achievement levels in consultation with Commissioner", quote := "levels shall be updated as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/3", some 69⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics", what := "use validated levels or other methods for reporting results", cond := ["Commissioner determines levels valid under subsection (f)"], refs := [⟨UsLaw.Usc.T20.«s9622», "f", some 71⟩], quote := "Commissioner for Education Statistics shall use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "e/4", some 70⟩, rules := [{ kind := .duty, who := "Assessment Board", what := "provide review of trial achievement levels under development", refs := [⟨UsLaw.Usc.T20.«s9622», "c", some 34⟩, ⟨UsLaw.Usc.T20.«s9622», "c/2/C", some 42⟩], quote := "Assessment Board shall provide for a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for continuing review of assessments and levels by evaluation organizations", quote := "Secretary shall provide for continuing review" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/B/i", some 75⟩, rules := [{ kind := .effect, who := "continuing review", what := "address whether assessment is properly administered and produces valid data", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩], quote := "whether any authorized assessment is properly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/B/ii", some 76⟩, rules := [{ kind := .effect, who := "continuing review", what := "address whether student achievement levels are reasonable, valid, and informative", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩], quote := "whether student achievement levels are reasonable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/B/iii", some 77⟩, rules := [{ kind := .effect, who := "continuing review", what := "address whether assessment is random sample and reports trends reliably", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩], quote := "whether any authorized assessment is being" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/B/iv", some 78⟩, rules := [{ kind := .effect, who := "continuing review", what := "address whether test questions are biased", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩, ⟨UsLaw.Usc.T20.«s9621», "e/4", some 44⟩], quote := "whether any of the test questions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/1/B/v", some 79⟩, rules := [{ kind := .effect, who := "continuing review", what := "address whether assessments measure reading ability and mathematical knowledge", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩], quote := "whether the appropriate authorized assessments are" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/2", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "report review findings and recommendations to congressional committees, President, and Nation", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩], quote := "Secretary shall report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "f/3", some 81⟩, rules := [{ kind := .duty, who := "Commissioner for Education Statistics and Assessment Board", what := "consider review findings when designing competition to select organizations", refs := [⟨UsLaw.Usc.T20.«s9622», "f/1/A", some 73⟩], quote := "consider the findings and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "g", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "g/1", some 83⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Defense", what := "enter into agreement to include Department of Defense schools", quote := "enter into an agreement, including such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9622», "g/2", some 84⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Interior", what := "enter into agreement to include Bureau of Indian Affairs schools", quote := "Secretary and the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s9623 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9623»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9623», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute of Education Sciences", scope := "/us/usc/t20/ch76/schII", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9623», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 States, DC, and Puerto Rico", scope := "/us/usc/t20/ch76/schII", quote := "“State” means each of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9624 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9624»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9624», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $4,600,000 for fiscal year 2003", when := "fiscal year 2003", amt := "$4,600,000", refs := [⟨UsLaw.Usc.T20.«s9621», "", none⟩], quote := "$4,600,000 to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9624», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $107,500,000 for fiscal year 2003", when := "fiscal year 2003", amt := "$107,500,000", refs := [⟨UsLaw.Usc.T20.«s9622», "", none⟩], quote := "$107,500,000 to carry out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9624», "a/2", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for each of 5 succeeding fiscal years", when := "fiscal years 2004 through 2008", refs := [⟨UsLaw.Usc.T20.«s9621», "", none⟩, ⟨UsLaw.Usc.T20.«s9622», "", none⟩], quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9624», "b", some 5⟩, rules := [{ kind := .effect, who := "amounts made available under section", what := "remain available until expended", quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9631 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9631»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9631», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "established as a nonprofit corporation", refs := [⟨UsLaw.Usc.T20.«s9631», "c", some 2⟩], quote := "There shall be established, during the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "b", some 1⟩, rules := [{ kind := .purpose, who := "Center", what := "support research harnessing advanced information technologies", quote := "The purpose of the Center shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for 2009 through 2014", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Center", what := "accept funds from any Federal agency", quote := "to accept funds from any Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Center", what := "accept, hold, administer, spend gifts or bequests", quote := "to accept, hold, administer, and spend" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c/2/C", some 7⟩, rules := [{ kind := .power, who := "Center", what := "enter into competitive contracts to carry out functions", quote := "to enter into competitive contracts with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Center", what := "must not accept gifts from foreign sources", quote := "Center shall not accept gifts, devises" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/1", some 10⟩, rules := [{ kind := .establishment, who := "Board", what := "established to oversee administration of Center", quote := "A Board of the Center shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "appoint nine initial Board members from congressional recommendations", refs := [⟨UsLaw.Usc.T20.«s9631», "d/2/A", some 12⟩, ⟨UsLaw.Usc.T20.«s9631», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T20.«s9631», "d/2/C", some 14⟩, ⟨UsLaw.Usc.T20.«s9631», "d/2/D", some 15⟩], quote := "initial Board shall consist of nine" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "ensure members reflect public and private sector representation", quote := "reflect representation from the public and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide broad geographic and professional representation", quote := "shall provide, as nearly as practicable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/2/C", some 14⟩, rules := [{ kind := .prohibition, who := "Board members", what := "must not benefit financially directly from contracts and grants", refs := [⟨UsLaw.Usc.T20.«s9631», "f/2", some 33⟩], quote := "shall not be in a position" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/2/D", some 15⟩, rules := [{ kind := .prohibition, who := "Board members", what := "may not be federal officers, employees, or Members of Congress", quote := "may not be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "fill vacancies through nomination and selection by sitting members", exc := ["inconsistent with d/2"], refs := [⟨UsLaw.Usc.T20.«s9631», "d/2", some 11⟩, ⟨UsLaw.Usc.T20.«s9631», "d/3/A", some 17⟩, ⟨UsLaw.Usc.T20.«s9631», "d/3/B", some 18⟩], quote := "vacancy shall be filled through nomination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/3/A", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "take Board composition into consideration", quote := "taking into consideration the composition of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/3/B", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "solicit recommendations from the public", quote := "soliciting recommendations from the public." }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Board members", what := "serve without compensation but may be reimbursed for expenses", quote := "Members of the Board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "d/5", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "incorporate and operate Center under DC tax-exempt laws", quote := "Board shall incorporate and operate the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "appoint Director after national competitive search", quote := "Board shall appoint a Director of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "employ staff under procedures established by Board", quote := "Director shall employ individuals to carry" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "e/3", some 24⟩, rules := [{ kind := .prohibition, who := "Director and employees", what := "annual compensation must not exceed Executive Schedule level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "In no case shall the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1/A", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "use funds to support educational research in public interest", quote := "to support research to improve education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1/B/i", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "support precompetitive research, development, and demonstrations", quote := "precompetitive research, development, and demonstrations;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "support assessments of innovative digital learning prototypes", refs := [⟨UsLaw.Usc.T20.«s9631», "f/1/B/iii", some 31⟩], quote := "assessments of prototypes of innovative digital" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1/B/iii", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "support pilot testing and evaluation of prototype systems", refs := [⟨UsLaw.Usc.T20.«s9631», "f/1/B/ii", some 30⟩], quote := "pilot testing and evaluation of prototype" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/1/C", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "encourage adoption of effective innovative digital approaches", quote := "to encourage the widespread adoption and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/A", some 34⟩, rules := [{ kind := .power, who := "Director", what := "award competitive contracts and grants to eligible entities", cond := ["two-thirds of Board agrees"], refs := [⟨UsLaw.Usc.T20.«s9631», "f/1", some 26⟩], quote := "Director, with the agreement of two-thirds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/B/i", some 36⟩, rules := [{ kind := .duty, who := "recipient", what := "make funded research properties freely and nonexclusively available", quote := "materials associated with any project funded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/B/ii", some 37⟩, rules := [{ kind := .power, who := "Director", what := "waive public domain requirements for funded project", cond := ["f/2/B/ii/I", "f/2/B/ii/II"], refs := [⟨UsLaw.Usc.T20.«s9631», "f/2/B/i", some 36⟩, ⟨UsLaw.Usc.T20.«s9631», "f/2/B/ii/I", some 38⟩, ⟨UsLaw.Usc.T20.«s9631», "f/2/B/ii/II", some 39⟩], quote := "Director may waive the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/B/ii/I", some 38⟩, rules := [{ kind := .effect, who := "Director and Board", what := "determine general public benefits significantly from waiver", quote := "Director and the Board (by a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/B/ii/II", some 39⟩, rules := [{ kind := .duty, who := "Board", what := "issue public statement of specific reasons for waiver", refs := [⟨UsLaw.Usc.T20.«s9631», "f/2/B/ii/I", some 38⟩], quote := "Board issues a public statement as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "f/2/C", some 40⟩, rules := [{ kind := .procedure, who := "Director", what := "evaluate grant or contract proposals through peer-review panels", quote := "Proposals for grants or contracts shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/A", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Secretary and authorizing committees", when := "by December 30 annually", refs := [⟨UsLaw.Usc.T20.«s9631», "g/1/B", some 44⟩, ⟨UsLaw.Usc.T20.«s9631», "g/1/C", some 49⟩, ⟨UsLaw.Usc.T20.«s9631», "i/1", some 57⟩], quote := "Director shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/B", some 44⟩, rules := [{ kind := .effect, who := "report", what := "must include operations, coordination, inventory, and independent audit", refs := [⟨UsLaw.Usc.T20.«s9631», "g/1/B/i", some 45⟩, ⟨UsLaw.Usc.T20.«s9631», "g/1/B/ii", some 46⟩, ⟨UsLaw.Usc.T20.«s9631», "g/1/B/iii", some 47⟩, ⟨UsLaw.Usc.T20.«s9631», "g/1/B/iv", some 48⟩], quote := "report under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/B/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/B/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/C", some 49⟩, rules := [{ kind := .duty, who := "Board", what := "provide statement of plans, priorities, and expenditure estimate", refs := [⟨UsLaw.Usc.T20.«s9631», "g/1/A", some 43⟩, ⟨UsLaw.Usc.T20.«s9631», "g/1/C/i", some 50⟩, ⟨UsLaw.Usc.T20.«s9631», "g/1/C/ii", some 51⟩], quote := "Each report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/1/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/2", some 52⟩, rules := [{ kind := .duty, who := "Director and officers", what := "testify before authorizing and Appropriations committees upon request", refs := [⟨UsLaw.Usc.T20.«s9631», "g/1/A", some 43⟩, ⟨UsLaw.Usc.T20.«s9631», "g/2/A", some 53⟩, ⟨UsLaw.Usc.T20.«s9631», "g/2/B", some 54⟩, ⟨UsLaw.Usc.T20.«s9631», "i/1", some 57⟩], quote := "Director and principal officers of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "g/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "h", some 55⟩, rules := [{ kind := .effect, who := "expenditure authority", what := "conditioned on available deposits or appropriations", refs := [⟨UsLaw.Usc.T20.«s9631», "c", some 2⟩], quote := "authority to award grants, enter into" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "i/1", some 57⟩, rules := [{ kind := .definition, who := "authorizing committees", what := "meaning given in 20 U.S.C. 1003", refs := [⟨UsLaw.Usc.T20.«s1003», "", none⟩], quote := "term “authorizing committees” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "i/2", some 58⟩, rules := [{ kind := .definition, who := "Board", what := "Board of the Center appointed under subsection (d)(1)", refs := [⟨UsLaw.Usc.T20.«s9631», "d/1", some 10⟩], quote := "term “Board” means the Board" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "i/3", some 59⟩, rules := [{ kind := .definition, who := "Center", what := "National Center established under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s9631», "a", some 0⟩], quote := "term “Center” means the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9631», "i/4", some 60⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Center appointed under subsection (e)(1)", refs := [⟨UsLaw.Usc.T20.«s9631», "e/1", some 22⟩], quote := "term “Director” means the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s9701 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9701»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9701», "1", some 0⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the Financial Literacy and Education Commission", refs := [⟨UsLaw.Usc.T20.«s9702», "d", some 9⟩], quote := "term “Chairperson” means the Chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9701», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Financial Literacy and Education Commission", refs := [⟨UsLaw.Usc.T20.«s9702», "", none⟩], quote := "term “Commission” means the Financial Literacy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9702 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9702»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "established as Financial Literacy and Education Commission", quote := "There is established a commission to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "improve financial literacy through a national strategy", quote := "Commission shall serve to improve the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "member of the Commission", quote := "the Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "specified agency heads", what := "members of the Commission", refs := [⟨UsLaw.Usc.T12.«s1813», "z", some 122⟩], quote := "respective head of each of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "Director of CFPB", what := "member of the Commission", quote := "Director of the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint up to 5 additional agency heads", quote := "at the discretion of the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "c/2", some 8⟩, rules := [{ kind := .permission, who := "member", what := "designate alternate with significant decisionmaking authority", quote := "Each member of the Commission may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "d", some 9⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "serves as Chairperson; CFPB Director as Vice Chairman", quote := "Secretary of the Treasury shall serve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "hold at least one open meeting every 4 months", quote := "Commission shall hold, at the call" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "f", some 11⟩, rules := [{ kind := .effect, who := "quorum", what := "majority of members; lesser number may hold hearings", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9702», "g", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "hold first meeting within 60 days of enactment", when := "within 60 days after December 4, 2003", quote := "Commission shall hold its first meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9703 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9703»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "streamline, improve, or augment federal financial literacy programs", refs := [⟨UsLaw.Usc.T20.«s9702», "c", some 2⟩], quote := "Commission, through the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "emphasize basic money management and financial skills", refs := [⟨UsLaw.Usc.T20.«s9703», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/G", some 9⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/H", some 10⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/I", some 11⟩, ⟨UsLaw.Usc.T20.«s9703», "a/2/J", some 12⟩], quote := "Commission shall emphasize, among other elements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "establish higher education financial literacy best practices", when := "by May 24, 2019", refs := [⟨UsLaw.Usc.T20.«s9703», "a/3/A/i", some 15⟩, ⟨UsLaw.Usc.T20.«s9703», "a/3/A/ii", some 16⟩, ⟨UsLaw.Usc.T20.«s9703», "a/3/B", some 17⟩], quote := "Commission shall, by not later than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/B", some 17⟩, rules := [{ kind := .effect, who := "best practices", what := "includes borrowing obligations, engagement, targeting, and graduation", refs := [⟨UsLaw.Usc.T20.«s9703», "a/3/B/i", some 18⟩, ⟨UsLaw.Usc.T20.«s9703», "a/3/B/ii", some 19⟩, ⟨UsLaw.Usc.T20.«s9703», "a/3/B/iii", some 20⟩, ⟨UsLaw.Usc.T20.«s9703», "a/3/B/iv", some 21⟩], quote := "best practices described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/C", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain, update, and publish best practices", refs := [⟨UsLaw.Usc.T20.«s9703», "a/3/A", some 14⟩], quote := "Commission shall maintain and periodically update" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "a/3/D", some 23⟩, rules := [{ kind := .other, who := "higher education institution", what := "not required to adopt best practices", refs := [⟨UsLaw.Usc.T20.«s9703», "a/3/A", some 14⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain financial literacy website", quote := "Commission shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/2", some 26⟩, rules := [{ kind := .purpose, who := "website", what := "clearinghouse and entry point for financial literacy info", refs := [⟨UsLaw.Usc.T20.«s9703», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T20.«s9703», "b/2/B", some 28⟩, ⟨UsLaw.Usc.T20.«s9703», "b/2/C", some 29⟩, ⟨UsLaw.Usc.T20.«s9703», "b/2/D", some 30⟩, ⟨UsLaw.Usc.T20.«s9703», "b/2/E", some 31⟩], quote := "website established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "b/2/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "c", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "establish toll-free public telephone hotline", quote := "Commission shall establish a toll-free telephone" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "d", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and disseminate financial literacy materials", refs := [⟨UsLaw.Usc.T20.«s9703», "d/1", some 34⟩, ⟨UsLaw.Usc.T20.«s9703», "d/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "e", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate and promote state and local financial literacy", quote := "Commission shall take such steps as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/1/A", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "develop national financial literacy strategy", when := "not later than 18 months after 2003-12-04", refs := [⟨UsLaw.Usc.T20.«s9703», "f/2", some 41⟩], quote := "not later than 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/1/B", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate Federal implementation of national strategy", refs := [⟨UsLaw.Usc.T20.«s9703», "f/1/A", some 39⟩], quote := "coordinate Federal efforts to implement the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2", some 41⟩, rules := [{ kind := .effect, who := "strategy", what := "provide for participation, education methods, coordination, duplication review", refs := [⟨UsLaw.Usc.T20.«s9703», "f/2/A", some 42⟩, ⟨UsLaw.Usc.T20.«s9703», "f/2/B", some 43⟩, ⟨UsLaw.Usc.T20.«s9703», "f/2/C", some 46⟩, ⟨UsLaw.Usc.T20.«s9703», "f/2/D", some 47⟩], quote := "strategy to promote basic financial literacy" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "f/3", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "review national strategy and make recommendations at least annually", refs := [⟨UsLaw.Usc.T20.«s9703», "f/1", some 38⟩], quote := "Commission shall, not less than annually" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "g", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with private, nonprofit, state, and local representatives", quote := "Commission shall actively consult with a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/1", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "issue SAFE Strategy annual report to specified committees", when := "annually, beginning 18 months after initial meeting", refs := [⟨UsLaw.Usc.T20.«s9702», "g", some 12⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2", some 52⟩], quote := "Commission shall issue a report, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2", some 52⟩, rules := [{ kind := .effect, who := "report", what := "contents required under SAFE Strategy annual report", refs := [⟨UsLaw.Usc.T20.«s9703», "h/1", some 51⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/A", some 53⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/B", some 54⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/C", some 55⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/D", some 56⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/E", some 57⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/F", some 60⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/G", some 61⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/H", some 62⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/I", some 63⟩, ⟨UsLaw.Usc.T20.«s9703», "h/2/J", some 64⟩], quote := "report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/E/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/E/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/F", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/G", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/H", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/2/J", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "h/3", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "include federal programs review in initial report", refs := [⟨UsLaw.Usc.T20.«s9703», "h/1", some 51⟩], quote := "initial report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9703», "i", some 66⟩, rules := [{ kind := .duty, who := "Chairperson", what := "provide annual testimony to congressional committees", quote := "Commission shall annually provide testimony by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s9704 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9704»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and receive evidence", quote := "Commission shall hold such hearings, sit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider inviting specified government, community, industry witnesses", refs := [⟨UsLaw.Usc.T20.«s9704», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s9704», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s9704», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T20.«s9704», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T20.«s9704», "a/2/E", some 7⟩], quote := "Commission shall consider inviting witnesses from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "b", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "secure directly from Federal agencies necessary information", quote := "Commission may secure directly from any" },
        { kind := .duty, who := "agency head", what := "furnish requested information to Commission upon Chairperson's request", quote := "head of such department or agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "conduct periodic studies regarding financial literacy", quote := "Commission may conduct periodic studies regarding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9704», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "develop and promote materials in languages other than English", refs := [⟨UsLaw.Usc.T20.«s9703», "b", some 24⟩, ⟨UsLaw.Usc.T20.«s9703», "c", some 32⟩, ⟨UsLaw.Usc.T20.«s9703», "d", some 33⟩], quote := "Commission may take any action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9705 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9705»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the Commission", what := "serve with compensation in addition to federal service compensation", quote := "shall serve without compensation in addition" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9705», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Commission", what := "receive travel expenses and per diem under 5 USC 57", quote := "shall be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9705», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Financial Education", what := "provide assistance to the Commission without reimbursement", quote := "shall provide assistance to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9705», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Commission without reimbursement or status loss", quote := "may be detailed to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9706 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9706»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9706», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress assessing Commission effectiveness", when := "by 2006-12-04", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on consumer financial literacy and credit reports", refs := [⟨UsLaw.Usc.T20.«s9706», "b/2", some 3⟩], quote := "shall conduct a study to assess" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include number of consumers viewing credit reports in study", refs := [⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩], quote := "The number of consumers who view" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include conditions and purposes for obtaining consumer reports", refs := [⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩], quote := "Under what conditions and for what" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include consumer knowledge of data collection in study", refs := [⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩], quote := "The extent of consumers’ knowledge of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include knowledge of obtaining consumer report in study", refs := [⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩], quote := "The extent to which consumers know" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include understanding of credit score factors in study", refs := [⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩], quote := "The extent to which consumers know" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9706», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress with findings and recommendations", when := "by 2004-12-04", refs := [⟨UsLaw.Usc.T20.«s9706», "b/1", some 2⟩], quote := "shall submit a report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9707 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9707»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9707», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop, implement, and conduct pilot public service multimedia campaign", quote := "shall develop, implement, and conduct a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "select and work with well-qualified nonprofit organizations", quote := "shall select and work with a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop multimedia campaign in consultation with qualified organizations", quote := "shall develop, in consultation with nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure campaign is consistent with strategy and promotes resources", quote := "shall be consistent with the national" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "develop multimedia campaign in languages other than English", quote := "may develop the multimedia campaign in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop performance measures to evaluate campaign effectiveness", quote := "shall develop measures to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on campaign and financial literacy", refs := [⟨UsLaw.Usc.T20.«s9707», "f", some 8⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9707», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorize appropriations for pilot multimedia campaign", when := "fiscal years 2004, 2005, and 2006", amt := "<= $3,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9708 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9708»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9708», "", none⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorize appropriations to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s9709 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9709»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop debt and loan cost initiatives for college students", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "assist students in navigating the financial aid process", quote := "assisting such students in navigating the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "identify programs promoting college financial literacy", quote := "identify programs that promote or enhance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "evaluate effectiveness of financial literacy programs", quote := "evaluate the effectiveness of such programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promote most effective financial literacy programs", quote := "promote the programs identified as being" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage covered institutions to implement financial education programs", quote := "encourage covered educational institutions to implement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Financial Literacy and Education Commission", what := "submit report to congressional committees on student financial education", when := "by 2010-08-14", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Financial Literacy and Education Commission", what := "include progress and evaluation descriptions in report", refs := [⟨UsLaw.Usc.T20.«s9709», "c/1", some 9⟩], quote := "The report required by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9709», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide testimony before congressional committees upon request", refs := [⟨UsLaw.Usc.T20.«s9709», "c/1", some 9⟩], quote := "shall, upon request, provide testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9802», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in chapter", what := "have meanings given in 20 USC 7801", exc := ["otherwise specified in chapter"], refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9802», "b/1", some 2⟩, rules := [{ kind := .definition, who := "critical foreign language", what := "foreign language determined critical to security and competitiveness", quote := "means a foreign language that the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9802», "b/2", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning given in 20 USC 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9802», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "means the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9802», "b/4", some 5⟩, rules := [{ kind := .definition, who := "scientifically valid research", what := "includes soundly developed applied, basic, and field-initiated research", quote := "includes applied research, basic research, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9831 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9831»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9831», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise achievement by adding 70,000 qualified AP or IB teachers", when := "4-year period beginning in 2008", amt := "70,000 teachers", quote := "to raise academic achievement through Advanced" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9831», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase to 700,000 per year students passing AP or IB exams", amt := "700,000 students per year", refs := [⟨UsLaw.Usc.T20.«s9831», "2/A", some 2⟩, ⟨UsLaw.Usc.T20.«s9831», "2/B", some 3⟩], quote := "to increase, to 700,000 per" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9831», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9831», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9831», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase availability of and enrollment in AP and IB courses", quote := "to increase the availability of, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9831», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "support statewide efforts to increase AP and IB availability", quote := "to support statewide efforts to increase" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9832 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9832»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Advanced Placement or International Baccalaureate course", what := "secondary instruction terminating in College Board, IB, or approved exam", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Advanced Placement or International Baccalaureate course", what := "preparatory program terminating in exam by recognized organization or Secretary", quote := "another highly rigorous, evidence-based, postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State educational agency", quote := "a State educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "2/B", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local educational agency", quote := "a local educational agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "2/C/i", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "partnership of nonprofit organization with expertise and local/state agency", refs := [⟨UsLaw.Usc.T20.«s9832», "2/C/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "3", some 9⟩, rules := [{ kind := .definition, who := "low-income student", what := "individual aged 5-19 determined from low-income family under data", refs := [⟨UsLaw.Usc.T20.«s6333», "c/1/B", some 47⟩, ⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "means an individual who is determined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "4", some 10⟩, rules := [{ kind := .definition, who := "high concentration of low-income students", what := "school where 40 percent or more students are low-income", amt := ">= 40%", quote := "means a school that serves a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "5", some 11⟩, rules := [{ kind := .definition, who := "high-need local educational agency", what := "local or educational service agency described in 20 USC 9812(3)(A)", quote := "means a local educational agency or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "6/A", some 13⟩, rules := [{ kind := .definition, who := "high-need school", what := "secondary school needing AP or IB courses meeting poverty/locale criteria", refs := [⟨UsLaw.Usc.T20.«s9832», "6/B/i", some 15⟩, ⟨UsLaw.Usc.T20.«s9832», "6/B/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "6/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9832», "6/B/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s9833 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9833»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9833», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to eligible entities for authorized activities", refs := [⟨UsLaw.Usc.T20.«s9833», "g", some 26⟩, ⟨UsLaw.Usc.T20.«s9833», "l", some 60⟩], quote := "Secretary is authorized to award grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for up to 5 years", quote := "award grants under this section for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities with accelerated learning programs under sections 7114 or 7117", refs := [⟨UsLaw.Usc.T20.«s7114», "", none⟩, ⟨UsLaw.Usc.T20.«s7117», "", none⟩, ⟨UsLaw.Usc.T20.«s9833», "c/1", some 3⟩, ⟨UsLaw.Usc.T20.«s9833», "c/2", some 4⟩], quote := "Secretary shall coordinate the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to entities in statewide strategy for specified courses", refs := [⟨UsLaw.Usc.T20.«s9833», "d/1", some 6⟩, ⟨UsLaw.Usc.T20.«s9833», "d/2", some 7⟩], quote := "Secretary shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equitable geographic distribution of grants among States", quote := "ensure an equitable geographic distribution of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote increased participation in specified courses and exams in all States", quote := "promote an increase in participation in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/1", some 12⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application at time, manner, and containing information required", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A", some 14⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe project goals and objectives in application", refs := [⟨UsLaw.Usc.T20.«s9833», "f/2/A/i", some 15⟩, ⟨UsLaw.Usc.T20.«s9833», "f/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T20.«s9833», "f/2/A/iii", some 17⟩, ⟨UsLaw.Usc.T20.«s9833», "f/2/A/iv", some 18⟩], quote := "goals and objectives for the project" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/A/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/B", some 21⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe how students will have access to preparatory courses", quote := "how the eligible entity will ensure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/C", some 22⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe how professional development will be provided for assisted teachers", quote := "how the eligible entity will provide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/D", some 23⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe how teachers in high-need schools are ensured qualified", quote := "how the eligible entity will ensure that teachers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/E", some 24⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe involvement of business, community, and other entities", quote := "how the eligible entity will provide for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "f/2/F", some 25⟩, rules := [{ kind := .duty, who := "eligible entity", what := "describe fund usage and evaluation of project success", quote := "how the eligible entity will use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/1", some 27⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant funds for activities to increase qualified teachers and passing students", refs := [⟨UsLaw.Usc.T20.«s9833», "g/1/A", some 28⟩, ⟨UsLaw.Usc.T20.«s9833», "g/1/B", some 29⟩], quote := "shall use the grant funds to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2", some 30⟩, rules := [{ kind := .permission, who := "eligible entity", what := "carry out permitted activities", refs := [⟨UsLaw.Usc.T20.«s9833», "g/2/A", some 31⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/B", some 32⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/C", some 33⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/D", some 34⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/E", some 35⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/F", some 36⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/G", some 37⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/H", some 38⟩, ⟨UsLaw.Usc.T20.«s9833», "g/2/I", some 39⟩], quote := "activities described in paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/I/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "g/2/I/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "h/1", some 43⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide 100 percent matching funds from non-Federal sources", exc := ["eligible entity is a high-need local educational agency"], amt := "100%", refs := [⟨UsLaw.Usc.T20.«s9833», "h/2", some 44⟩], quote := "shall provide, toward the cost of" },
        { kind := .duty, who := "eligible entity", what := "provide not more than 50 percent matching funds", cond := ["eligible entity is high-need local educational agency"], amt := "<= 50%", refs := [⟨UsLaw.Usc.T20.«s9833», "h/2", some 44⟩], quote := "shall provide an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "h/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching requirement for serious hardship or inability to carry out activities", refs := [⟨UsLaw.Usc.T20.«s9833», "h/1", some 43⟩, ⟨UsLaw.Usc.T20.«s9833», "g", some 26⟩], quote := "Secretary may waive all or part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "i", some 45⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant funds to supplement, not supplant, other funds", refs := [⟨UsLaw.Usc.T20.«s9833», "g", some 26⟩], quote := "shall be used to supplement, not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/1", some 47⟩, rules := [{ kind := .duty, who := "eligible entity", what := "collect and report annually required data on grant results", refs := [⟨UsLaw.Usc.T20.«s9833», "j/1/A", some 48⟩, ⟨UsLaw.Usc.T20.«s9833», "j/1/B", some 49⟩, ⟨UsLaw.Usc.T20.«s9833», "j/1/C", some 50⟩, ⟨UsLaw.Usc.T20.«s9833», "j/1/D", some 51⟩, ⟨UsLaw.Usc.T20.«s9833», "j/1/E", some 52⟩], quote := "shall collect and report to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/1/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/1/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/2", some 53⟩, rules := [{ kind := .duty, who := "eligible entity", what := "report required data disaggregated by subject, student category, and project phase", refs := [⟨UsLaw.Usc.T20.«s9833», "j/1", some 47⟩, ⟨UsLaw.Usc.T20.«s9833», "j/2/A", some 54⟩, ⟨UsLaw.Usc.T20.«s9833», "j/2/B", some 55⟩, ⟨UsLaw.Usc.T20.«s9833», "j/2/C", some 56⟩], quote := "shall report data required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "j/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "k/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve necessary sums and conduct annual independent evaluation of program", refs := [⟨UsLaw.Usc.T20.«s9833», "l", some 60⟩], quote := "Secretary shall reserve such sums as" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "k/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit annual evaluation report to specified congressional committees", refs := [⟨UsLaw.Usc.T20.«s9833», "k/1", some 58⟩], quote := "prepare and submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9833», "l", some 60⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2011 through 2013", when := "fiscal years 2011 through 2013", amt := "$75,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s9871 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9871»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote accountability, align education standards with workforce/military demands, and support P-16 data", quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/1", some 12⟩, rules := [{ kind := .definition, who := "P–16 education", what := "educational system from preschool through conferring of a baccalaureate degree", quote := "The term “P–16 education” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2", some 13⟩, rules := [{ kind := .definition, who := "statewide partnership", what := "partnership meeting composition requirements of subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T20.«s9871», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T20.«s9871», "b/2/B", some 28⟩], quote := "The term “statewide partnership” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/A/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "c", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "award competitive grants to States to work with statewide partnerships", refs := [⟨UsLaw.Usc.T20.«s9871», "b/2", some 13⟩, ⟨UsLaw.Usc.T20.«s9871», "c/1", some 30⟩, ⟨UsLaw.Usc.T20.«s9871», "c/2", some 31⟩], quote := "Secretary is authorized to award grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant under this section for not more than 3 years", quote := "award a grant under this section for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "d/2", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award a State more than 1 grant under section", quote := "shall not award a State more than" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A", some 37⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds under subsection (c)(1) for specified alignment activities", refs := [⟨UsLaw.Usc.T20.«s9871», "c/1", some 30⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/A/i", some 38⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/A/ii", some 39⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iii", some 40⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iv", some 43⟩], quote := "shall use the grant funds for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iv/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/A/iv/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/B", some 46⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds under subsection (c)(1) for specified optional activities", refs := [⟨UsLaw.Usc.T20.«s9871», "c/1", some 30⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/B/i", some 47⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/B/ii", some 48⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/B/iii", some 49⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/B/iv", some 50⟩, ⟨UsLaw.Usc.T20.«s9871», "e/1/B/v", some 51⟩], quote := "may use the grant funds for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/B/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/B/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/1/B/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/A", some 53⟩, rules := [{ kind := .duty, who := "State", what := "establish statewide P–16 longitudinal data system meeting specified criteria", refs := [⟨UsLaw.Usc.T20.«s9871», "c/2", some 31⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/A/i", some 54⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/A/ii", some 57⟩], quote := "shall establish a statewide P–16 education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/A/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/A/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/B", some 58⟩, rules := [{ kind := .permission, who := "State", what := "employ, coordinate, or revise existing system producing valid reliable data", refs := [⟨UsLaw.Usc.T20.«s9871», "c/2", some 31⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/A", some 53⟩], quote := "may employ, coordinate, or revise an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i", some 60⟩, rules := [{ kind := .duty, who := "State", what := "implement specified privacy and data access measures", refs := [⟨UsLaw.Usc.T20.«s9871», "c/2", some 31⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/I", some 61⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/II", some 62⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/III", some 63⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/IV", some 64⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/V", some 65⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/VI", some 69⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/VII", some 70⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/VIII", some 71⟩], quote := "shall implement measures to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/III", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/IV", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/V", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/V/aa", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/V/bb", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/V/cc", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/VI", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/VII", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/i/VIII", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/ii/I", some 73⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local governmental agency", what := "not use identifiers unauthorizedly or deny rights for refusal to disclose", quote := "It shall be unlawful for any Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/C/ii/II", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations governing unique identifier use within 180 days after August 9, 2007", when := "within 180 days after August 9, 2007", quote := "Secretary shall promulgate regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D", some 75⟩, rules := [{ kind := .duty, who := "State", what := "ensure statewide P–16 data system includes required elements", refs := [⟨UsLaw.Usc.T20.«s9871», "e/2/D/i", some 76⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii", some 82⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/D/iii", some 88⟩], quote := "State shall ensure that the statewide" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/i/I", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/i/II", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/i/III", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/i/IV", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/i/V", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii/I", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii/III", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii/IV", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/ii/V", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/iii/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/D/iii/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/E", some 91⟩, rules := [{ kind := .duty, who := "State", what := "perform specified analytic and policy functions in implementing data system", refs := [⟨UsLaw.Usc.T20.«s9871», "e/2/E/i", some 92⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/E/ii", some 93⟩, ⟨UsLaw.Usc.T20.«s9871», "e/2/E/iii", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/E/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/E/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "e/2/E/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/1", some 96⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Secretary at time, manner, with required information", quote := "submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2", some 97⟩, rules := [{ kind := .procedure, who := "State", what := "include specified contents and assurances in grant application", refs := [⟨UsLaw.Usc.T20.«s9871», "f/2/A", some 98⟩, ⟨UsLaw.Usc.T20.«s9871», "f/2/B", some 99⟩, ⟨UsLaw.Usc.T20.«s9871», "f/2/C", some 100⟩, ⟨UsLaw.Usc.T20.«s9871», "f/2/D", some 101⟩], quote := "application shall include, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2/D", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2/D/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "f/2/D/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "g", some 104⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds to supplement, not supplant, other available funds", refs := [⟨UsLaw.Usc.T20.«s9871», "e", some 35⟩], quote := "Grant funds provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "h", some 105⟩, rules := [{ kind := .duty, who := "State", what := "provide non-Federal matching funds equal to 100 percent of grant", amt := "100% of grant", quote := "provide, from non-Federal sources, an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "i/1", some 107⟩, rules := [{ kind := .effect, who := "State", what := "not required to provide raw data to Secretary", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "i/2", some 108⟩, rules := [{ kind := .effect, who := "private or home school", what := "not affected if not receiving funds or services under Act", quote := "Nothing in this section shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9871», "j", some 109⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section for FY 2011 and 2012", when := "FY 2011, FY 2012", amt := "$120,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s9901 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9901»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "replicate and implement STEM degree programs with concurrent teacher certification", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s9902 : Coverage :=
  { sec := UsLaw.Usc.T20.«s9902»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s9902», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "replicate and implement undergraduate degree programs satisfying paragraphs (1) through (7)", refs := [⟨UsLaw.Usc.T20.«s9902», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s9902», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s9902», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s9902», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s9902», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s9902», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s9902», "7", some 6⟩], quote := "Director shall replicate and implement undergraduate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s9902», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s7972, c_s7973, c_s7974, c_s7981, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9105a, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9111, c_s9121, c_s9122, c_s9123, c_s9131, c_s9132, c_s9133, c_s9134, c_s9141, c_s9151, c_s9161, c_s9162, c_s9163, c_s9165, c_s9171, c_s9172, c_s9173, c_s9175, c_s9176, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9411, c_s9412, c_s9413, c_s9501, c_s9511, c_s9512, c_s9513, c_s9514, c_s9515, c_s9516, c_s9517, c_s9518, c_s9519, c_s9520, c_s9531, c_s9532, c_s9533, c_s9534, c_s9541, c_s9542, c_s9543, c_s9544, c_s9545, c_s9546, c_s9547, c_s9548, c_s9561, c_s9562, c_s9563, c_s9564, c_s9567, c_s9567a, c_s9567b, c_s9571, c_s9572, c_s9573, c_s9574, c_s9575, c_s9576, c_s9577, c_s9578, c_s9579, c_s9580, c_s9581, c_s9582, c_s9583, c_s9584, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9607, c_s9608, c_s9621, c_s9622, c_s9623, c_s9624, c_s9631, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9707, c_s9708, c_s9709, c_s9802, c_s9831, c_s9832, c_s9833, c_s9871, c_s9901, c_s9902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7972, c_s7973, c_s7974, c_s7981, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9105a, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9111, c_s9121, c_s9122, c_s9123, c_s9131, c_s9132, c_s9133, c_s9134].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9141, c_s9151, c_s9161, c_s9162, c_s9163, c_s9165, c_s9171, c_s9172, c_s9173, c_s9175, c_s9176, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9410, c_s9411, c_s9412, c_s9413, c_s9501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9511, c_s9512, c_s9513, c_s9514, c_s9515, c_s9516, c_s9517, c_s9518, c_s9519, c_s9520, c_s9531, c_s9532, c_s9533, c_s9534, c_s9541, c_s9542, c_s9543, c_s9544, c_s9545, c_s9546, c_s9547, c_s9548, c_s9561, c_s9562].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9563, c_s9564, c_s9567, c_s9567a, c_s9567b, c_s9571, c_s9572, c_s9573, c_s9574, c_s9575, c_s9576, c_s9577, c_s9578, c_s9579, c_s9580, c_s9581, c_s9582, c_s9583, c_s9584, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s9608, c_s9621, c_s9622, c_s9623, c_s9624, c_s9631, c_s9701, c_s9702, c_s9703, c_s9704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s9705, c_s9706, c_s9707, c_s9708, c_s9709, c_s9802, c_s9831, c_s9832, c_s9833, c_s9871, c_s9901, c_s9902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N12
