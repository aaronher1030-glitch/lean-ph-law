import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T16.N30
open UsLaw

noncomputable def c_s410u : Coverage :=
  { sec := UsLaw.Usc.T16.«s410u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to preserve historic sites and erect markers", quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s410uu : Coverage :=
  { sec := UsLaw.Usc.T16.«s410uu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410uu», "", none⟩, rules := [{ kind := .effect, who := "Mound City Group National Monument", what := "be renamed Hopewell Culture National Historical Park", when := "on and after May 27, 1992", quote := "known as the “Hopewell Culture" }] }],
    worded := [none] }

noncomputable def c_s410uu_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410uu–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "a", some 0⟩, rules := [{ kind := .effect, who := "Hopewell Culture National Historical Park", what := "revise park boundaries to include depicted areas", quote := "boundaries of the Hopewell Culture National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "b", some 6⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "keep maps on file and available for public inspection", quote := "Each map described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make minor boundary adjustments by notice in Federal Register", amt := "max 10% increase over existing monument plus inclusions", quote := "may, by notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within added areas", refs := [⟨UsLaw.Usc.T16.«s410uu–1», "a", some 0⟩], quote := "Secretary may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "d/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire Ohio state or local lands except by donation/exchange", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "purchase lands at fair market value by independent appraisal", quote := "acquired by purchase at a price" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–1», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire lands added by subsection (a)(5) from unwilling sellers", refs := [⟨UsLaw.Usc.T16.«s410uu–1», "a/5", some 5⟩], quote := "acquire lands added by subsection (a)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s410uu_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410uu–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410uu–2», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "enter cooperative agreements for park interpretation and management", quote := "Secretary may enter into a cooperative" }] }],
    worded := [none] }

noncomputable def c_s410uu_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410uu–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410uu–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct archeological studies of added and adjacent areas", refs := [⟨UsLaw.Usc.T16.«s410uu–1», "a", some 0⟩], quote := "Secretary shall conduct archeological studies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uu–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct archeological studies of specified areas and report to Congress", quote := "Secretary shall conduct archeological studies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410uu_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410uu–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410uu–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition, archeological studies, and interpretive facilities", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410uuu : Coverage :=
  { sec := UsLaw.Usc.T16.«s410uuu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "preserve historic resources of Manhattan Project", quote := "to preserve and protect for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section", what := "improve public understanding of Manhattan Project", quote := "to improve public understanding of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "section", what := "enhance public access consistent with safety security", quote := "to enhance public access to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "section", what := "assist entities in preserving Manhattan Project resources", quote := "to assist the Department of Energy," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Historical Park", what := "Manhattan Project National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c", some 9⟩], quote := "“Historical Park” means the Manhattan Project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Manhattan Project", what := "Federal military atomic bomb program ending 1946-12-31", quote := "“Manhattan Project” means the Federal military" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/1/A", some 11⟩, rules := [{ kind := .establishment, who := "Historical Park", what := "Manhattan Project National Historical Park established", when := "not later than 2015-12-19", quote := "there shall be established as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include eligible areas and B Reactor Landmark", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩, ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/i", some 25⟩], quote := "Historical Park shall consist of facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Historical Park", what := "park comprised only of listed eligible areas", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T16.«s410uuu», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C", some 24⟩], quote := "Historical Park may only be comprised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/A/i", some 15⟩, rules := [{ kind := .effect, who := "eligible area", what := "Buildings 9204-3 and 9731", scope := "Oak Ridge, Tennessee", quote := "Buildings 9204–3 and 9731 at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/A/ii", some 16⟩, rules := [{ kind := .effect, who := "eligible area", what := "X-10 Graphite Reactor", scope := "Oak Ridge, Tennessee", quote := "X–10 Graphite Reactor at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/A/iii", some 17⟩, rules := [{ kind := .effect, who := "eligible area", what := "K-25 Building site", scope := "Oak Ridge, Tennessee", quote := "K–25 Building site at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/A/iv", some 18⟩, rules := [{ kind := .effect, who := "eligible area", what := "former Guest House at 210 East Madison", scope := "Oak Ridge, Tennessee", quote := "former Guest House located at 210" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/A/v", some 19⟩, rules := [{ kind := .effect, who := "eligible area", what := "other Oak Ridge sites determined suitable", exc := ["Energy Secretary does not concur"], scope := "Oak Ridge, Tennessee", quote := "at other sites in Oak Ridge," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/B/i", some 21⟩, rules := [{ kind := .effect, who := "eligible area", what := "Los Alamos Scientific Laboratory NHL District land", scope := "Los Alamos, New Mexico", quote := "within the Los Alamos Scientific Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/B/ii", some 22⟩, rules := [{ kind := .effect, who := "eligible area", what := "former East Cafeteria at 1670 Nectar", scope := "Los Alamos, New Mexico", quote := "former East Cafeteria located at 1670" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/B/iii", some 23⟩, rules := [{ kind := .effect, who := "eligible area", what := "former dormitory at 1725 17th Street", scope := "Los Alamos, New Mexico", quote := "former dormitory located at 1725" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/i", some 25⟩, rules := [{ kind := .effect, who := "eligible area", what := "B Reactor National Historic Landmark", scope := "Hanford, Washington", quote := "B Reactor National Historic Landmark;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/ii", some 26⟩, rules := [{ kind := .effect, who := "eligible area", what := "Hanford High School and Construction Camp District", scope := "Hanford, Washington", quote := "Hanford High School in the town" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/iii", some 27⟩, rules := [{ kind := .effect, who := "eligible area", what := "White Bluffs Bank building", scope := "Hanford, Washington", quote := "White Bluffs Bank building in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/iv", some 28⟩, rules := [{ kind := .effect, who := "eligible area", what := "warehouse at Bruggemann's Agricultural Complex", scope := "Hanford, Washington", quote := "warehouse at the Bruggemann’s Agricultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/v", some 29⟩, rules := [{ kind := .effect, who := "eligible area", what := "Hanford Irrigation District Pump House", scope := "Hanford, Washington", quote := "Hanford Irrigation District Pump House;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "c/2/C/vi", some 30⟩, rules := [{ kind := .effect, who := "eligible area", what := "T Plant (221-T Process Building)", scope := "Hanford, Washington", quote := "T Plant (221–T Process Building)." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Energy", what := "enter agreement governing roles in administering park", when := "not later than 2015-12-19", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩], quote := "Secretary and the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Secretary interpretive content decisionmaking authority", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩], quote := "have decisionmaking authority for the content" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/2/B", some 35⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Park Service appropriate advisory preservation role", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/3/A", some 37⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Energy Secretary protects safety and missions", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩], quote := "appropriately protects public safety, national security," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/3/B", some 38⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "consult and provide historical information to Secretary", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩], quote := "may consult with and provide historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/3/C", some 39⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Energy Secretary retains environmental remediation responsibility", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩], quote := "shall retain responsibility, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/3/D", some 40⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Energy Secretary retains preservation and maintenance", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩], quote := "shall retain authority and legal obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "d/4", some 41⟩, rules := [{ kind := .permission, who := "Secretary and Secretary of Energy", what := "amend agreement to add eligible areas", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d/1", some 32⟩, ⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩], quote := "agreement under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult public and officials before executing agreement", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d", some 31⟩], quote := "consult with interested State, county, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e/1/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult public and officials developing management plan", refs := [⟨UsLaw.Usc.T16.«s410uuu», "f/2", some 55⟩], quote := "in the development of the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish establishment notice and official boundary map", when := "within 30 days after agreement", refs := [⟨UsLaw.Usc.T16.«s410uuu», "d", some 31⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e/3", some 47⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available and update for additions", refs := [⟨UsLaw.Usc.T16.«s410uuu», "e/2", some 46⟩, ⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩], quote := "official boundary map published under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "e/4", some 48⟩, rules := [{ kind := .effect, who := "Historical Park", what := "acquired or amendment-included eligible land added", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩, ⟨UsLaw.Usc.T16.«s410uuu», "d/4", some 41⟩], quote := "shall be added to the Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Historical Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410uuu», "f/1/A", some 51⟩, ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B/i", some 53⟩, ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B/ii", some 54⟩], quote := "Secretary shall administer the Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete general management plan", when := "within 3 years funds available", quote := "Secretary, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/3", some 56⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide interpretive tours outside park boundary", scope := "Tennessee, New Mexico, Washington", quote := "Secretary may, subject to applicable law," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire eligible land by transfer donation exchange", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c/2", some 13⟩, ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/i", some 59⟩, ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/ii", some 60⟩, ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/iii", some 61⟩], quote := "Secretary may acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/A/iv", some 62⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase willing-seller land in TN or NM", scope := "Oak Ridge and Los Alamos", refs := [⟨UsLaw.Usc.T16.«s410uuu», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T16.«s410uuu», "c/2/B", some 20⟩], quote := "purchase from a willing seller." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/B", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land by condemnation", quote := "Secretary may not acquire by condemnation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/4/C", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire nearby land for visitor administrative facilities", quote := "Secretary may acquire land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/5/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/5/A/i", some 67⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with Federal agencies for access", quote := "Secretary may enter into one or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/5/A/ii", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations and enter cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s410uuu», "f/5/A/i", some 67⟩], quote := "Secretary may accept donations from, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/5/B", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for non-park resources", quote := "Secretary may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "f/5/C", some 70⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "accept hold administer and use gifts", quote := "Secretary of Energy may accept, hold," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "g", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "g/1", some 72⟩, rules := [{ kind := .effect, who := "Historical Park", what := "no protective perimeter or buffer zone created", quote := "Nothing in this section creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "g/2", some 73⟩, rules := [{ kind := .effect, who := "outside activities", what := "visibility or audibility does not preclude activity", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410uuu», "h", some 74⟩, rules := [{ kind := .right, who := "person", what := "no cause of action created", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s410v : Coverage :=
  { sec := UsLaw.Usc.T16.«s410v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410v», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint five member advisory commission on park development", quote := "Secretary of the Interior is authorized to appoint" }] }],
    worded := [none] }

noncomputable def c_s410vv : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of subchapter", quote := "purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410vv_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Marsh-Billings-Rockefeller National Historical Park", quote := "established as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Marsh-Billings-Rockefeller National Historical Park", what := "consist of historic zone and protection zone", quote := "park shall consist of a historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map referred to in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410vv_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with subchapter and park system laws", quote := "Secretary of the Interior (hereinafter in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire lands or interests within park except by donation", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s410vv–2», "b/2", some 3⟩], quote := "acquire lands or interests therein within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire protection zone lands by means other than donation", cond := ["lands used or threatened with incompatible use"], quote := "acquire such lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "acquire historic zone lands subject to trail management terms", quote := "Secretary may acquire lands within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "c", some 5⟩, rules := [{ kind := .purpose, who := "historic zone", what := "serve preservation, education, and interpretation", quote := "primary purposes of the historic zone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "d/1", some 7⟩, rules := [{ kind := .purpose, who := "protection zone", what := "preserve general character across from mansion permitting compatible uses", quote := "primary purpose of the protection zone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pursue protection and preservation alternatives for protection zone", quote := "Secretary shall pursue protection and preservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410vv_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marsh-Billings-Rockefeller National Historical Park Scenic Zone", what := "established", scope := "lands generally depicted on map", quote := "There is established the Marsh-Billings-Rockefeller" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–3», "b", some 1⟩, rules := [{ kind := .purpose, who := "scenic zone", what := "protect portions of natural setting visible from Mansion", quote := "The purpose of the scenic zone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire scenic easements by donation only", scope := "scenic zone", quote := "the Secretary is authorized only to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410vv_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for preservation and uses", scope := "park and scenic zone", quote := "The Secretary may enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for facilities to support historic zone activities", scope := "protection zone", quote := "may provide for facilities in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410vv_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and expend funds from endowment", refs := [⟨UsLaw.Usc.T16.«s410vv–5», "b", some 1⟩], quote := "the Secretary is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Woodstock Foundation", what := "designate expenditure of endowment funds for Mansion preservation", refs := [⟨UsLaw.Usc.T16.«s410vv–5», "a", some 0⟩], quote := "shall be expended exclusively as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vv–5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend funds unless consistent with purposes of subchapter", refs := [⟨UsLaw.Usc.T16.«s410vv–5», "a", some 0⟩], quote := "No expenditure shall be made pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410vv_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–6», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit owner of improved residential property to retain occupancy", scope := "historic zone", quote := "the Secretary may permit an owner" }] }],
    worded := [none] }

noncomputable def c_s410vv_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit park general management plan", when := "by 3 fiscal years after August 26, 1992", quote := "the Secretary shall develop and transmit" }] }],
    worded := [none] }

noncomputable def c_s410vv_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vv–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vv–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter", amt := "necessary sums", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410vvv : Coverage :=
  { sec := UsLaw.Usc.T16.«s410vvv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/1", some 1⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Oregon Caves National Monument Preserve", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Monument", what := "Oregon Caves National Monument", quote := "“Monument” means the Oregon Caves National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/3", some 3⟩, rules := [{ kind := .definition, who := "National Monument and Preserve", what := "Oregon Caves National Monument and Preserve designated", refs := [⟨UsLaw.Usc.T16.«s410vvv», "b/1/A", some 12⟩], quote := "“National Monument and Preserve” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/4", some 4⟩, rules := [{ kind := .definition, who := "National Preserve", what := "National Preserve designated by subsection (b)(1)(B)", refs := [⟨UsLaw.Usc.T16.«s410vvv», "b/1/B", some 13⟩], quote := "“National Preserve” means the National Preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/6/A", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for Forest System land", quote := "Secretary of Agriculture (acting through the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/6/B", some 8⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior for BLM land", quote := "Secretary of the Interior, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "a/7", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State of Oregon", quote := "“State” means the State of Oregon." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/1/A", some 12⟩, rules := [{ kind := .establishment, who := "National Monument and Preserve", what := "Monument and Preserve designated as single unit", refs := [⟨UsLaw.Usc.T16.«s410vvv», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410vvv», "b/1/B", some 13⟩], quote := "collectively known and designated as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/1/B", some 13⟩, rules := [{ kind := .establishment, who := "National Preserve", what := "proposed addition lands designated as National Preserve", amt := "~4,070 acres", quote := "4,070 acres of land identified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/2/A", some 15⟩, rules := [{ kind := .effect, who := "National Preserve land", what := "administrative jurisdiction transferred to Interior Secretary", refs := [⟨UsLaw.Usc.T16.«s410vvv», "b/1/B", some 13⟩], quote := "Administrative jurisdiction over the land designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "Rogue River-Siskiyou National Forest", what := "boundaries adjusted to exclude transferred land", refs := [⟨UsLaw.Usc.T16.«s410vvv», "b/2/A", some 15⟩], quote := "boundaries of the Rogue River-Siskiyou" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/3", some 17⟩, rules := [{ kind := .effect, who := "National Monument and Preserve", what := "boundary modified to exclude Cave Junction Unit", amt := "~4 acres", refs := [⟨UsLaw.Usc.T16.«s410vvv», "b/3/A", some 18⟩, ⟨UsLaw.Usc.T16.«s410vvv», "b/3/B", some 19⟩], quote := "boundary of the National Monument and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/4", some 20⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410vvv», "a/1", some 1⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "b/5", some 21⟩, rules := [{ kind := .effect, who := "reference to Monument", what := "deemed reference to National Monument and Preserve", refs := [⟨UsLaw.Usc.T16.«s410vvv», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410vvv», "b/1/A", some 12⟩], quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer National Monument and Preserve under laws", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T16.«s410vvv», "c/1/B", some 25⟩, ⟨UsLaw.Usc.T16.«s410vvv», "c/1/C", some 26⟩], quote := "Secretary shall administer the National Monument" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Monument fire management plan for addition", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s410vvv», "b/2/A", some 15⟩], quote := "revise the fire management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out hazardous fuel management activities", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/2/A", some 28⟩], quote := "carry out hazardous fuel management activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/3/A/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow completion of existing Forest Service contracts", when := "executed as of 2014-12-19", quote := "allow for the completion of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/3/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "recognize Agriculture Secretary authority over existing contracts", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/3/A/i", some 32⟩], quote := "recognize the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/3/B", some 34⟩, rules := [{ kind := .effect, who := "Forest Service contract", what := "terms and conditions remain in place", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/3/A/i", some 32⟩], quote := "All terms and conditions of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/3/C", some 35⟩, rules := [{ kind := .duty, who := "Forest Service", what := "responsible for contract liabilities", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/3/A/i", some 32⟩], quote := "Forest Service shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/4/A", some 37⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow livestock grazing to continue", cond := ["c/4/B"], when := "existing as of 2014-12-19", quote := "Secretary may allow the grazing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/4/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/4/B/i", some 39⟩, rules := [{ kind := .effect, who := "grazing level", what := "grazing level not greater than 2014-12-19 level", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/4/A", some 37⟩], quote := "at a level not greater than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/4/B/ii", some 40⟩, rules := [{ kind := .duty, who := "grazing permittee", what := "graze in accordance with applicable law", refs := [⟨UsLaw.Usc.T16.«s410vvv», "c/4/A", some 37⟩], quote := "in accordance with each applicable law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "c/5", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in National Preserve", exc := ["Secretary designates safety or compliance closures"], refs := [⟨UsLaw.Usc.T16.«s410vvv», "a/4", some 4⟩], quote := "Secretary shall permit hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "accept donated grazing lease or permit", refs := [⟨UsLaw.Usc.T16.«s410vvv», "d/1/A/i", some 45⟩, ⟨UsLaw.Usc.T16.«s410vvv», "d/1/A/ii", some 46⟩], quote := "Secretary concerned shall accept a grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate donated lease and ensure permanent end", refs := [⟨UsLaw.Usc.T16.«s410vvv», "d/1/A", some 44⟩], quote := "terminate the grazing permit or lease;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/1/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410vvv», "d/2", some 50⟩, rules := [{ kind := .effect, who := "donor", what := "claim to range improvements considered waived", refs := [⟨UsLaw.Usc.T16.«s410vvv», "d/1", some 43⟩], quote := "considered to have waived any claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s410w : Coverage :=
  { sec := UsLaw.Usc.T16.«s410w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410w», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop park under historic preservation laws", when := "established pursuant to this subchapter", refs := [⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "park shall be administered, protected, and developed" }] }],
    worded := [none] }

noncomputable def c_s410ww : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dayton Aviation Heritage National Historical Park", what := "established as unit of National Park System", scope := "Ohio", quote := "There is established, as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b", some 1⟩, rules := [{ kind := .effect, who := "Dayton Aviation Heritage National Historical Park", what := "consists of specified sites depicted on map", quote := "The park shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "c", some 8⟩, rules := [{ kind := .effect, who := "Dayton Aviation Heritage National Historical Park", what := "includes Hawthorn Hill and Wright Company factory", quote := "the park shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410ww_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire Hawthorn Hill, factory, Cycle Company, and Hoover Block", cond := ["appropriated funds are available"], scope := "park", quote := "the Secretary shall, subject to the" },
        { kind := .power, who := "Secretary", what := "acquire other referred properties or interests", scope := "park", quote := "may acquire other properties, or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements relating to park properties", scope := "park", quote := "is authorized to enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreement for Hawthorn Hill operations", quote := "is authorized to enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party to cooperative agreement", what := "provide public access at specified reasonable times", quote := "the public may have access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–1», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make necessary improvements after consultation to enhance use", quote := "the Secretary may make such improvements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ww_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit general management plan to Congress", when := "by 3 fiscal years after October 16, 1992", quote := "the Secretary, with the advice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–2», "b", some 1⟩, rules := [{ kind := .duty, who := "management plan", what := "identify partnership opportunities for park properties", quote := "The management plan shall identify partnership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410ww_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dayton Aviation Heritage Commission", what := "established to assist preserving and managing historic resources", scope := "Miami Valley, Ohio", quote := "There is established the Dayton Aviation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b", some 1⟩, rules := [{ kind := .effect, who := "Dayton Aviation Heritage Commission", what := "consists of 13 appointed members", quote := "The Commission shall consist of 13" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Commission member", what := "term is 3 years, reappointment limited to 3", exc := ["originally appointed to fill a vacancy"], refs := [⟨UsLaw.Usc.T16.«s410ww–21», "e/1", some 14⟩], quote := "Members shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint first members within 30 days after recommendations", when := "within 30 days of recommendations", refs := [⟨UsLaw.Usc.T16.«s410ww–21», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ww–21», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410ww–21», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s410ww–21», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s410ww–21», "b/7", some 8⟩], quote := "The Secretary shall appoint the first" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "d", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect chair and vice chair for 2-year terms", quote := "The chair and vice chair of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "e/1", some 14⟩, rules := [{ kind := .duty, who := "appointing Secretary", what := "fill vacancy within 30 days after receiving recommendation", when := "within 30 days of recommendation", quote := "shall fill any such vacancy within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "e/2", some 15⟩, rules := [{ kind := .effect, who := "appointed member", what := "serve remainder of term and until successor takes office", quote := "A member appointed to fill a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "f", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "majority of members serving constitutes quorum", quote := "A majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "g", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "meet not less than 3 times a year", quote := "The Commission shall meet not less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Commission member", what := "serve without pay", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s410ww–21», "h/2", some 20⟩], quote := "members of the Commission shall serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "full-time US officer or employee member", what := "receive additional pay for Commission service", quote := "shall receive no additional pay by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "h/3", some 21⟩, rules := [{ kind := .right, who := "Commission member", what := "receive travel expenses and per diem while away", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "i", some 22⟩, rules := [{ kind := .exemption, who := "Commission", what := "exemption from chapter 10 of title 5", quote := "shall not apply to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–21», "j", some 23⟩, rules := [{ kind := .effect, who := "Dayton Aviation Heritage Commission", what := "ceased to exist on January 1, 2004", when := "January 1, 2004", quote := "The Commission shall cease to exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410ww_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "submit preservation and development plan within 2 years", when := "within 2 years after first meeting", quote := "the Commission shall submit to the" },
        { kind := .duty, who := "Secretary", what := "approve plan or return it with comments within 90 days", when := "within 90 days of receipt", quote := "the Secretary shall approve such plan" },
        { kind := .effect, who := "preservation and development plan", what := "considered approved if Secretary takes no action within 90 days", when := "after 90 days upon receipt", quote := "the plan shall be considered approved" },
        { kind := .duty, who := "Commission", what := "submit revised plan if Secretary disapproves", cond := ["Secretary disapproves plan"], quote := "the Commission shall submit a revised" },
        { kind := .duty, who := "Secretary", what := "forward copies of approved plan to Congress", quote := "The Secretary shall forward copies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b", some 1⟩, rules := [{ kind := .effect, who := "preservation and development plan", what := "must contain listed preservation, budget, and coordination items", refs := [⟨UsLaw.Usc.T16.«s410ww–22», "a", some 0⟩], quote := "The plan referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–22», "c", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410ww_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, and receive evidence", quote := "The Commission may hold such hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "seek and accept donations of funds, property, or service", quote := "may seek and accept donations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "use funds to obtain matching money under any program", quote := "may use its funds to obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "d", some 3⟩, rules := [{ kind := .right, who := "Commission", what := "use United States mails like other Federal departments", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "use acquired revenues or assets without fiscal year limitations", quote := "Any revenues or other assets acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "carry out historical, educational, or cultural programs", scope := "Miami Valley", quote := "is authorized to carry out historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "provide technical and preservation assistance to property owners", refs := [⟨UsLaw.Usc.T16.«s410ww–22», "", none⟩], quote := "may provide technical and preservation assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain needed property, facilities, and services", quote := "may obtain by purchase, rental, donation" },
        { kind := .prohibition, who := "Commission", what := "acquire real property except under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s410ww–23», "h/2", some 9⟩], quote := "may not acquire any real property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "acquire real property by gift, devise, or dedicated funds", refs := [⟨UsLaw.Usc.T16.«s410ww–22», "", none⟩, ⟨UsLaw.Usc.T16.«s410ww–23», "h/3", some 12⟩], quote := "may acquire real property, or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "convey acquired real property to public agency without consideration", refs := [⟨UsLaw.Usc.T16.«s410ww–23», "h/2", some 9⟩], quote := "shall be conveyed by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–23», "h/3/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410ww_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint a Director", quote := "shall have a Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of additional personnel", quote := "The Commission may appoint and fix" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "may procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail personnel on reimbursable basis to Commission", quote := "may detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative support services on reimbursable basis", quote := "shall provide to the Commission on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "accept detailed state or local services and reimburse them", quote := "The Commission may accept the services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–24», "g", some 6⟩, rules := [{ kind := .exemption, who := "Commission Director and staff", what := "exempt from competitive service and classification pay rules", quote := "may be appointed without regard to" },
        { kind := .prohibition, who := "Commission Director and staff", what := "receive pay exceeding GS-15 basic pay rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "no individual so appointed may receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410ww_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–25», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $350,000 annually for Commission duties", amt := "$350,000 annually", quote := "There are authorized to be appropriated" },
        { kind := .prohibition, who := "Federal Government", what := "contribute more than 50 percent of Commission annual costs", amt := "50 percent of annual costs", quote := "Federal contribution to the Commission shall" }] }],
    worded := [none] }

noncomputable def c_s410ww_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study Wright-Dunbar Historic District properties for inclusion", quote := "The Secretary shall study the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–3», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study Wright Company Factory and submit study report", refs := [⟨UsLaw.Usc.T16.«s410ww–2», "", none⟩], quote := "A report of the study of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ww_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with subchapter and applicable law", quote := "The park shall be administered in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, or services", quote := "The Secretary may accept donations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sponsor, coordinate, or agree to educational or cultural programs", quote := "The Secretary may sponsor, coordinate, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–4», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "identify, mark, and reference significant historical sites", quote := "The Secretary may identify other significant" },
        { kind := .power, who := "Secretary", what := "provide interpretive markers along routes leading to park", quote := "The Secretary may provide interpretive markers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–4», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide interpretation of Huffman Prairie Flying Field", scope := "Wright Brothers Hill, Ohio", quote := "The Secretary may provide interpretation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410ww_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–5», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, and coordinate activities affecting park", scope := "park", quote := "consult with, cooperate with, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–5», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct or support activities consistently with standards and criteria", refs := [⟨UsLaw.Usc.T16.«s410ww–22», "b/9", some 10⟩], quote := "to the maximum extent practicable is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–5», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct or support activities without adverse effect on resources", scope := "park", quote := "will not have an adverse effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410ww_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make execution decisions regarding properties under defense control", quote := "shall be made by such Secretary" }] }],
    worded := [none] }

noncomputable def c_s410ww_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to property owners or partner organizations", scope := "park", refs := [⟨UsLaw.Usc.T16.«s410ww–1», "", none⟩], quote := "The Secretary may provide to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–7», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to park partners for non-Federal projects", cond := ["appropriations in advance identify partner and project"], scope := "non-Federal park property", quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "publish interpretative materials for historic aviation resources", scope := "Miami Valley", quote := "is authorized to publish interpretative materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ww_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out part", amt := "necessary sums", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410www : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www», "a", some 0⟩, rules := [{ kind := .establishment, who := "park", what := "Martin Luther King, Jr. National Historical Park", scope := "Atlanta, Georgia", quote := "there is hereby established the Martin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www», "b", some 1⟩, rules := [{ kind := .establishment, who := "district", what := "Martin Luther King, Junior, Preservation District", refs := [⟨UsLaw.Usc.T16.«s410www», "a", some 0⟩], quote := "there is hereby established the Martin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410www_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park and district under this subchapter and historic site laws", quote := "shall administer the Martin Luther King" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within historical park", exc := ["property owned by Georgia or subdivision", "donation or exchange"], scope := "within the national historical park", quote := "authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire King widow or Center lands without owner consent", exc := ["change in use or right of first refusal"], refs := [⟨UsLaw.Usc.T16.«s410www–1», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s410www–1», "b/2/B", some 5⟩], quote := "acquired only with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property undergoing inconsistent change in use", cond := ["Secretary determines property undergoing inconsistent change"], refs := [⟨UsLaw.Usc.T16.«s410www–1», "b", some 1⟩], quote := "may acquire such property in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "exercise first right of refusal on Center property", amt := "<= fair market value", quote := "shall have the first right of refusal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "condition acquired property consistently with park administration and purposes", quote := "Property may be acquired pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "convey HUD title and interests in Parcel A to Secretary", quote := "are hereby conveyed to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "National Park Service", what := "meet park structural space requirements through adaptive use of structures", quote := "shall, to the maximum extent feasible" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410www_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey freehold or leasehold interest in park property", scope := "within the national historical park", quote := "may convey a freehold or leasehold" },
        { kind := .duty, who := "Secretary of the Interior", what := "offer last owner or tenant reasonable opportunity to purchase or lease", scope := "within the national historical park", quote := "shall offer the last owner or tenant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for historically or culturally significant properties", quote := "may enter into cooperative agreements with" },
        { kind := .duty, who := "Secretary of the Interior", what := "include required terms in cooperative agreements", quote := "Such agreements shall contain, but need" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept services and assistance of qualified persons and entities", scope := "within historical park and preservation district", quote := "accept the services and assistance, with" },
        { kind := .permission, who := "Secretary of the Interior", what := "expend appropriated funds for leasehold properties", quote := "Funds appropriated for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give first preference to Center for Social Change concession contract", cond := ["agreement reached on acceptable terms"], scope := "within the historical park", quote := "shall give first preference to the Martin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "take actions directly supporting visitation or preservation of church", scope := "Ebenezer Baptist Church", quote := "authorized to take only such actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410www_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "charge entrance or admission fees", scope := "park or preservation district", quote := "no fees shall be charged for entrance" }] }],
    worded := [none] }

noncomputable def c_s410www_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "effective October 1, 1980", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "United States", what := "condition contracting, obligating, and payment authority on advance appropriations", quote := "authority to enter into contracts, to incur" }] }],
    worded := [none] }

noncomputable def c_s410www_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "insure expressway design and reconstruction minimizes adverse impacts on district", scope := "Martin Luther King, Junior, Preservation District", quote := "directed to insure that any design" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "require overpass design permitting wider structure distance and understructure development", scope := "Auburn Avenue overpass", quote := "shall require that, where feasible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–6», "c", some 2⟩, rules := [{ kind := .duty, who := "National Park Service or any Federal agency", what := "submit construction, renovation, demolition, or land use plans to Commission", scope := "Martin Luther King, Junior, Preservation District", quote := "must be submitted to the Atlanta Urban" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410x : Coverage :=
  { sec := UsLaw.Usc.T16.«s410x»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410x», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition, development, administration, and maintenance", when := "after fiscal year 1991", amt := "<=$13,900,000; <=$10,900,000; $15,000,000; $7,300,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410x_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410x–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer to extend residential special use permit", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T16.«s410x–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410x–1», "a/2", some 2⟩], quote := "Secretary of the Interior shall offer to extend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "sold residential property between 1966 and 1968 to United States", quote := "sold residential property between 1966 and 1968" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "continues to occupy residential property under permit as of October 24, 1992", quote := "continues to occupy such residential property pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "b", some 3⟩, rules := [{ kind := .effect, who := "permit extension", what := "conditioned on paying annual fee in amount required as of July 1, 1991", refs := [⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩], quote := "extension of any such residential special use permit shall be conditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "permit extended", what := "permit reasonable residential use and occupancy by individual and spouse", refs := [⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩], quote := "permit the reasonable residential use and occupancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410x–1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permit extended", what := "be subject to terms and conditions prescribed by Secretary", refs := [⟨UsLaw.Usc.T16.«s410x–1», "a", some 0⟩], quote := "be subject to such terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410x_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410x–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410x–2», "", none⟩, rules := [{ kind := .definition, who := "residential property", what := "single-family dwelling begun before July 1, 1991 with reasonably necessary land", quote := "“residential property” means a single-family dwelling" }] }],
    worded := [none] }

noncomputable def c_s410xx : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dry Tortugas National Park", what := "established as unit of National Park System", scope := "South Florida", quote := "there is hereby established the Dry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx», "b", some 1⟩, rules := [{ kind := .effect, who := "Dry Tortugas National Park", what := "consists of lands, waters, and interests depicted on map", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "The park shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx», "c", some 2⟩, rules := [{ kind := .effect, who := "Fort Jefferson National Monument", what := "abolished", quote := "Fort Jefferson National Monument is hereby" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410xx_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the park under applicable laws", quote := "Secretary shall administer the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect and interpret pristine subtropical marine ecosystem", quote := "protect and interpret a pristine subtropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect populations of fish and wildlife", quote := "protect populations of fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect pristine natural environment of Dry Tortugas", quote := "protect the pristine natural environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect, stabilize, restore, and interpret Fort Jefferson", quote := "protect, stabilize, restore, and interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "preserve and protect submerged cultural resources", quote := "preserve and protect submerged cultural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "provide opportunities for scientific research", refs := [⟨UsLaw.Usc.T16.«s410xx–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/5", some 6⟩], quote := "provide opportunities for scientific research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410xx_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests by donation or exchange", scope := "within park boundaries", quote := "acquire lands and interests in land" },
        { kind := .power, who := "Secretary", what := "exchange specified Federal lands for Florida lands", scope := "within park boundary", quote := "exchange those Federal lands which were" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–2», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Coast Guard", what := "transfer excess lands directly to Secretary", when := "determined excess to needs", quote := "transferred directly to the jurisdiction" },
        { kind := .right, who := "United States Coast Guard", what := "reserve right to maintain and utilize lighthouse", quote := "reserve the right in such transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease, acquire, operate administrative facilities in Key West", quote := "lease or to acquire, by purchase" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410xx_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "National Park Service", what := "monument funds and authorizations are available for park", quote := "Any funds available for the purposes" }] }],
    worded := [none] }

noncomputable def c_s410xxx : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xxx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Historic District", what := "Ste. Genevieve Historic District National Historic Landmark on Map", quote := "“Historic District” means the Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Historical Park", what := "Ste. Genevieve National Historical Park established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b", some 7⟩], quote := "“Historical Park” means the Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 571/177,464 and dated September 2021", quote := "“Map” means the map entitled “Ste." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/5", some 5⟩, rules := [{ kind := .definition, who := "special resource study", what := "Ste. Genevieve study dated May 2016", quote := "“special resource study” means the study entitled “Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/6", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State of Missouri", quote := "“State” means the State of Missouri" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Historical Park", what := "Ste. Genevieve National Historical Park as unit of National Park System", scope := "State of Missouri", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩], quote := "there is established the Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Historical Park", what := "condition establishment on Secretary determinations", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410xxx», "b/2/B", some 11⟩], quote := "shall not be established until the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "determine sufficient land acquired to constitute manageable unit", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩], quote := "sufficient land has been acquired for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "enter written agreement for consistent management of entity land", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩], quote := "Secretary has entered into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "c", some 12⟩, rules := [{ kind := .effect, who := "Historical Park", what := "set Historical Park boundaries to boundaries depicted on Map", quote := "boundaries of the Historical Park shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "d/1", some 14⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep Map on file and available for public inspection", quote := "Map shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct clerical or typographical errors in Map", quote := "may correct any clerical or typographical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest within Historical Park or Historic District", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s410xxx», "e/1/B", some 19⟩, ⟨UsLaw.Usc.T16.«s410xxx», "e/1/C", some 20⟩], quote := "may acquire any land or interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest by donation", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "donation;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest by purchase with donated or appropriated funds", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "purchase with donated or appropriated funds;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest by exchange", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "exchange." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise Historical Park boundary to include acquired property", cond := ["property within Historic District acquired under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "shall revise the boundary of the Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/3/A", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire visitor center land and improvements by donation", quote := "may acquire, by donation, the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise Historical Park boundary to include visitor center land", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/3/A", some 23⟩], quote := "shall revise the boundary of the Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/4", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire not more than 20 acres for administrative facilities", amt := "<= 20 acres", quote := "may acquire, by purchase from a willing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park under this section and Park System laws", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1/A", some 28⟩, ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩], quote := "shall administer the Historical Park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1", some 27⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park under designated Title 54 provisions", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩], quote := "section 100101(a), chapter 1003, and sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park under chapter 3201 of title 54", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩], quote := "chapter 3201 of title 54." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare general management plan for Historical Park", when := "<= 3 years after funds available", quote := "shall prepare the general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit general management plan to designated congressional committees", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/2/A", some 33⟩], quote := "shall submit to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/3", some 35⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide interpretative tours and educational programs at related sites", scope := "Historic District", quote := "may provide interpretative tours and educational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/1", some 37⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance and enter cooperative agreements for significant properties", quote := "may provide technical assistance and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require right of access in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/1", some 37⟩, ⟨UsLaw.Usc.T16.«s410xxx», "g/2/A", some 39⟩, ⟨UsLaw.Usc.T16.«s410xxx», "g/2/B", some 40⟩], quote := "shall provide that the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/2/A", some 39⟩, rules := [{ kind := .right, who := "National Park Service", what := "conduct visitors through property covered by cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/2", some 38⟩], quote := "conducting visitors through the property; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/2/B", some 40⟩, rules := [{ kind := .right, who := "National Park Service", what := "interpret property covered by cooperative agreement for the public", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/2", some 38⟩], quote := "interpreting the property for the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/3/A", some 42⟩, rules := [{ kind := .effect, who := "United States", what := "limit Federal share of cooperative agreement activity to 50 percent", amt := "<= 50%", quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/3/B", some 43⟩, rules := [{ kind := .effect, who := "non-Federal party", what := "permit non-Federal share in donated property, goods, or services", quote := "non-Federal share of an activity carried" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/4", some 44⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter property or project covered by cooperative agreement without mutual agreement", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/1", some 37⟩], quote := "No changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/5", some 45⟩, rules := [{ kind := .effect, who := "United States", what := "require agreement entitling reimbursement on contrary conversion, use, or disposal", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/5/A", some 46⟩, ⟨UsLaw.Usc.T16.«s410xxx», "g/5/B", some 47⟩], quote := "shall entitle the United States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/5/A", some 46⟩, rules := [{ kind := .effect, who := "United States", what := "reimburse amounts made available by the United States", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/5", some 45⟩], quote := "the amounts made available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/5/B", some 47⟩, rules := [{ kind := .effect, who := "United States", what := "reimburse attributable increased value of property or project", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/5", some 45⟩], quote := "portion of the increased value of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "h", some 48⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "assume overall financial responsibility for Historic District operation, maintenance, or management", quote := "Nothing in this section authorizes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s410y : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "a", some 0⟩, rules := [{ kind := .definition, who := "Park", what := "Chesapeake and Ohio Canal National Historical Park", quote := "“Park” means the Chesapeake and Ohio Canal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "b", some 1⟩, rules := [{ kind := .definition, who := "Canal", what := "Chesapeake and Ohio Canal, including its towpath", quote := "“Canal” means the Chesapeake and Ohio Canal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, including the District of Columbia", quote := "“State” means any State, and includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "e", some 4⟩, rules := [{ kind := .definition, who := "Local government", what := "any political subdivision of a State", quote := "“Local government” means any political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, private nonprofit organization, or club", quote := "“Person” means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y», "g", some 6⟩, rules := [{ kind := .definition, who := "Landowner", what := "person, local government, or State owning adjacent or nearby lands", quote := "“Landowner” means any person, local government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410y_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Chesapeake and Ohio Canal National Historical Park", quote := "there is hereby established the Chesapeake and Ohio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "exclude State-owned lands from park unless donated", exc := ["donated to the United States"], quote := "no lands owned by any State shall be included" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "exclude State-owned lands until written cooperative agreement negotiated", exc := ["until a written cooperative agreement is negotiated"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "exclude State-owned lands until terms forwarded to congressional committees", exc := ["until the terms and conditions of such donation"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–1», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within boundaries", quote := "Secretary is authorized to acquire lands and interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410y_1a : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–1a», "", none⟩, rules := [{ kind := .effect, who := "park boundaries", what := "revised to include approximately 600 additional acres", amt := "~600 acres", quote := "boundaries of the park are revised to include" }] }],
    worded := [none] }

noncomputable def c_s410y_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider local and State plans and avoid conflicts wherever practicable", quote := "Secretary shall take into account comprehensive local" }] }],
    worded := [none] }

noncomputable def c_s410y_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–3», "a", some 0⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "not adversely affected by enactment of subchapter", quote := "enactment of this subchapter shall not affect adversely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize other uses, utility, highway, and railway crossings under permit", cond := ["not in conflict with park purposes"], quote := "Other uses of park lands, and utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–3», "c", some 2⟩, rules := [{ kind := .right, who := "individuals", what := "cross park by foot at designated locations", cond := ["firearms unloaded", "bows unstrung", "dogs on leash"], quote := "Authority is hereby granted for individuals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410y_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Chesapeake and Ohio Canal National Historical Park Commission", quote := "established a Chesapeake and Ohio Canal National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint nineteen Commission members for five-year terms", refs := [⟨UsLaw.Usc.T16.«s410y–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410y–4», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410y–4», "b/3", some 4⟩], quote := "Commission shall be composed of nineteen members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint eight members from specified Maryland county recommendations", quote := "Eight members to be appointed from recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint eight members from Maryland, West Virginia, Virginia, DC recommendations", quote := "Eight members to be appointed from recommendations submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint three members, designating Chairman and two conservation organization members", quote := "Three members to be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy in the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses", quote := "Secretary is authorized to pay, upon vouchers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "meet and consult with Commission at least annually", quote := "Secretary, or his designee, shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "f", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by affirmative vote of majority", quote := "Commission shall act and advise by affirmative vote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–4», "g", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "cease to exist on October 1, 2031", when := "on October 1, 2031", quote := "Commission shall cease to exist on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410y_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with National Park Service organic act", quote := "park shall be administered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410y_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410y–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410y–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use available canal administration funds for park purposes", quote := "may hereafter be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410y–6», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for subchapter land acquisition and development", amt := "$28,400,000 for land acquisition; $17,000,000 for development", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410yy : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find oldest lava flow and native copper", quote := "oldest and largest lava flow known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find prehistoric aboriginal copper mining", quote := "only site in the country where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find pioneering copper mining techniques", quote := "Copper mining on the Keweenaw Peninsula" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Michigan Technological University role and archives", quote := "Michigan Technological University, located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find copper country attracted European immigrants", quote := "principal magnet to European immigrants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unprecedented corporate-sponsored community planning in Calumet", quote := "corporate-sponsored community planning in Calumet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find copper mining represented by three components", quote := "entire picture of copper mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find designation of two National Historic Landmark Districts", quote := "designated two National Historic Landmark Districts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve historical and cultural sites of Keweenaw Peninsula", quote := "preserve the nationally significant historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "interpret historic synergism relating to copper story", quote := "interpret the historic synergism between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410yy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Keweenaw Historic Preservation Advisory Commission", quote := "“Commission” means the Keweenaw Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "2", some 1⟩, rules := [{ kind := .definition, who := "park", what := "Keweenaw National Historical Park", quote := "“park” means the Keweenaw National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410yy_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Keweenaw National Historical Park", what := "unit of the National Park System", quote := "established as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under subchapter and National Park laws", quote := "Secretary shall administer the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "park boundaries", what := "generally depicted on specified map NHP–KP/20012–B", quote := "boundaries of the park shall be" },
        { kind := .duty, who := "National Park Service", what := "keep map on file for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed boundary description and map", when := "within 180 days after 1992-10-27", quote := "Secretary shall publish in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410yy_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within park", refs := [⟨UsLaw.Usc.T16.«s410yy–3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410yy–3», "c", some 2⟩], quote := "authorized to acquire lands, or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–3», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Michigan property", what := "acquired only by donation", scope := "owned by Michigan or political subdivision", quote := "acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire lands or interests without owner consent", exc := ["land detrimental to park values"], scope := "within boundaries of the park", quote := "No lands or interests therein within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410yy_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, and coordinate with Secretary and Commission", quote := "consult, cooperate, and, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Federal entity", what := "act consistently with general management plan standards", quote := "consistent with the standards and criteria" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct activities without adverse effect on park resources", quote := "will not have an adverse effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Federal entity", what := "provide for full public participation", quote := "provide for full public participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410yy_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit general management plan to Congress", when := "not later than 3 fiscal years after 1992-10-27", quote := "Secretary shall prepare, in consultation with" },
        { kind := .duty, who := "Secretary", what := "interpret technological and social history with equal emphasis", quote := "plan shall interpret the technological and" }] }],
    worded := [none] }

noncomputable def c_s410yy_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for interpretive exhibits or programs", quote := "enter into cooperative agreements with owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–6», "1", some 0⟩, rules := [{ kind := .duty, who := "party to cooperative agreement", what := "provide public access at specified reasonable times", cond := ["cooperative agreement provides"], quote := "public may have access to such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–6», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor improvements to property with owner agreement", cond := ["cooperative agreement provides"], quote := "make such minor improvements to such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410yy_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial and technical assistance to property owners", refs := [⟨UsLaw.Usc.T16.«s410yy–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410yy–7», "a/2", some 2⟩], quote := "provide to any owner of property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "a/1", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "have access at reasonable times to conduct visitors", cond := ["assistance agreement entered"], quote := "right of access at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "party to agreement", what := "make changes or alterations to property without mutual agreement", cond := ["assistance agreement entered"], quote := "no changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "expend appropriated funds on 1 to 1 matching basis", amt := "$1 federal per $1 non-federal", quote := "expended in the ratio of $1" },
        { kind := .power, who := "Secretary", what := "accept and utilize non-Federal contributed funds", quote := "accept from non-Federal sources, and" },
        { kind := .effect, who := "State of Michigan", what := "land donations may be considered non-Federal contributions", quote := "Donations of land, or interests in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410yy_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Keweenaw National Historical Park Advisory Commission", what := "advisory commission established", quote := "established the Keweenaw National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on general management plan", quote := "advise the Secretary in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on standards for financial and technical assistance", refs := [⟨UsLaw.Usc.T16.«s410yy–6», "", none⟩, ⟨UsLaw.Usc.T16.«s410yy–7», "", none⟩], quote := "advise the Secretary on the development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on rules governing disbursal of funds", quote := "advise the Secretary on the development of rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on selection of sites for cooperative agreements", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in developing conservation and protection policies", quote := "assist the Secretary in developing policies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in coordinating implementation with local governments", quote := "assist the Secretary in coordinating with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "carry out historical, educational, or cultural programs", quote := "carry out historical, educational, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "seek, accept, and dispose of gifts, bequests, donations", quote := "seek, accept, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "acquire real property by gift, devise, or purchase", quote := "acquire real property, or interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/2", some 11⟩, rules := [{ kind := .effect, who := "gift to Commission", what := "deemed gift to the United States", quote := "deemed to be a gift to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "convey acquired real property to public agency without consideration", quote := "conveyed by the Commission to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/4", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "consider conveyed funds or property as non-Federal", quote := "considered as non-Federal, at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of seven members appointed by Secretary", quote := "composed of seven members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members after considering Calumet nominees", quote := "two members shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member after considering Quincy and Franklin nominees", quote := "one member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member after considering Houghton County nominees", quote := "one member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member after considering Michigan Governor nominees", quote := "one member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members familiar with parks and historic preservation", quote := "two members who are qualified to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Commission members", what := "elect chairperson to serve term of 3 years", quote := "chairperson of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "vacancy on the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/A", some 24⟩, rules := [{ kind := .effect, who := "Commission member", what := "appointed for 3-year term and reappointable thrice maximum", amt := "3 years; 3 reappointments max", quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two initial members for 1 year", amt := "1 year", quote := "two members for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two initial members for 2 years", amt := "2 years", quote := "two members for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three initial members for 3 years", amt := "3 years", quote := "three members for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/5", some 29⟩, rules := [{ kind := .permission, who := "Commission member", what := "serve after term expires until successor takes office", quote := "serve after the expiration of that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least quarterly at call of chair or majority", quote := "Commission shall meet at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/7", some 31⟩, rules := [{ kind := .effect, who := "quorum", what := "five members constitute a quorum", amt := "5 members", quote := "Five members shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "d", some 32⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive pay for service on Commission", quote := "Members shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "e", some 33⟩, rules := [{ kind := .right, who := "Commission members", what := "allowed travel expenses including per diem", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "f", some 34⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other federal agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "g", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of personnel", quote := "appoint and fix the pay of" },
        { kind := .power, who := "Secretary", what := "provide staff and technical assistance on cost reimbursable basis", quote := "provide the Commission with such staff" },
        { kind := .power, who := "Federal agency", what := "provide information, personnel, property, services on reimbursable basis", quote := "provide information, personnel, property, and" },
        { kind := .power, who := "Secretary", what := "accept and reimburse detailed personnel from Michigan", quote := "accept the services of personnel detailed" },
        { kind := .power, who := "Commission", what := "procure temporary and intermittent services under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T16.«s410yy–8», "a/8", some 8⟩], quote := "procure additional temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "h", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit and act, take testimony, receive evidence", quote := "hold such hearings, sit and act" },
        { kind := .prohibition, who := "Commission", what := "issue subpoenas or exercise subpoena authority", quote := "Commission may not issue subpoenas or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s410yy_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–9», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for subchapter subject to caps", amt := "$5000000 max acquisition; $50000000 max development; $25000000 max non-federal assistance", refs := [⟨UsLaw.Usc.T16.«s410yy–7», "", none⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–9», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriation to Commission", amt := "$250,000 annually", quote := "authorized to be appropriated annually to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410yyy : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy», "", none⟩, rules := [{ kind := .power, who := "President", what := "set aside Ocmulgee National Monument by proclamation", when := "designated title vested in United States", amt := "~2000 acres", quote := "said area shall be set aside" },
        { kind := .prohibition, who := "United States", what := "purchase lands within Ocmulgee area by appropriation of public moneys", quote := "United States shall not purchase by" }] }],
    worded := [none] }

noncomputable def c_s410yyy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and funds for Ocmulgee National Monument", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn necessary tracts of land with donated funds", quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s410yyy_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "supervise administration, protection, and development of Ocmulgee National Monument", quote := "shall be under the supervision of" }] }],
    worded := [none] }

noncomputable def c_s410yyy_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Historical Park", what := "Ocmulgee Mounds National Historical Park in Georgia", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "b/1/A", some 6⟩], quote := "“Historical Park” means the Ocmulgee Mounds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map numbered 363/125996 and dated January 2016", quote := "“map” means the map entitled “Ocmulgee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "study area", what := "Ocmulgee River corridor between Macon and Hawkinsville, Georgia", quote := "“study area” means the Ocmulgee River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "Ocmulgee National Monument", what := "redesignate Ocmulgee National Monument as Ocmulgee Mounds National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410yyy», "", none⟩, ⟨UsLaw.Usc.T16.«s410yyy–1», "", none⟩, ⟨UsLaw.Usc.T16.«s410yyy–2», "", none⟩], quote := "designated as the “Ocmulgee Mounds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "any reference", what := "deem reference to Ocmulgee National Monument as Historical Park", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "Historical Park", what := "revise Historical Park boundary to include approximately 2,100 acres", amt := "~2100 acres", quote := "boundary of the Historical Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and interests within Historical Park boundaries", quote := "may acquire land and interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire Historical Park land or interest by condemnation", quote := "may not acquire by condemnation any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of Historical Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "b/3", some 11⟩], quote := "shall administer any land acquired under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct special resource study of study area", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "a/3", some 3⟩], quote := "shall conduct a special resource study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "evaluate national significance of study area in study", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "evaluate the national significance of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine suitability and feasibility of designating study area", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "determine the suitability and feasibility of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider other preservation and protection alternatives for study area", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "consider other alternatives for preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with interested Federal, State, local, and private entities", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "consult with interested Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/E", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify cost estimates for Federal alternatives in study", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "identify cost estimates for any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct resource study in accordance with referenced law", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/4/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report on study results to congressional committees", when := "<= 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "submit to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/4/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit conclusions and recommendations of Secretary to congressional committees", when := "<= 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "any conclusions and recommendations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s410z : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified historic Boston properties by donation or donated funds", refs := [⟨UsLaw.Usc.T16.«s410z», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410z», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410z», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410z», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410z», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s410z», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s410z», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s410z», "a/8", some 8⟩], quote := "Secretary of the Interior (hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified properties with appropriated funds", exc := ["binding written cooperative agreement remains in effect"], refs := [⟨UsLaw.Usc.T16.«s410z», "d", some 11⟩], quote := "they may be acquired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Boston National Historical Park by publishing notice", quote := "he may establish the Boston National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z», "d", some 11⟩, rules := [{ kind := .effect, who := "Charlestown Navy Yard", what := "includes USS Constitution and depicted lands, transfer to Interior", quote := "Charlestown Navy Yard shall include the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410zz : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find establishment of Saguaro National Monument in 1933", quote := "Saguaro National Monument was established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find establishment of Tucson Mountain unit in 1961", quote := "Tucson Mountain unit was established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find boundary expansions of Tucson Mountain and Rincon units", quote := "boundaries of Tucson Mountain unit were" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continued threats to Tucson Mountain unit resources", quote := "Tucson Mountain unit continues to face" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find threats impede public enjoyment, education, safety, solitude", quote := "threats impede opportunities for public enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find growth of Tucson area threatens monument resources", quote := "residential and commercial growth of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unit should be enlarged and monument recognized as park", quote := "Tucson Mountain unit should be enlarged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410zzz : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Saint-Gaudens Memorial sites, structures, and adjacent lands", amt := "<= 3 acres", scope := "Cornish, New Hampshire", quote := "may acquire, by donation from the" }] }],
    worded := [none] }

noncomputable def c_s410zzz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–1», "a", some 0⟩, rules := [{ kind := .power, who := "National Park Trust Fund Board", what := "accept $100,000 and additional endowment amounts from Memorial", amt := ">= $100000", quote := "may accept from the Saint-Gaudens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "preserve authority under other law to accept donations", quote := "Nothing in this subchapter shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410zzz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Saint-Gaudens National Historical Park by Federal Register notice", when := "properties and $100,000 transferred to United States", amt := "$100000", quote := "shall establish the Saint-Gaudens National" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire 279 acres of lands and buildings after establishment", when := "following establishment", amt := "279 acres", quote := "Secretary may acquire by donation, purchase" }] }],
    worded := [none] }

noncomputable def c_s410zzz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, develop, and maintain Saint-Gaudens National Historical Park", quote := "shall administer, protect, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Memorial, Academy, and others in art events", quote := "authorized to cooperate with the Saint-Gaudens" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410zzz_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–4», "", none⟩, rules := [{ kind := .right, who := "executive committee of Saint-Gaudens Memorial", what := "serve in advisory capacity to Secretary upon establishment", when := "upon establishment of the Historical Park", quote := "shall, upon establishment of the Saint-Gaudens" }] }],
    worded := [none] }

noncomputable def c_s410zzz_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize development appropriations for subchapter purposes", amt := "<= $10632000", quote := "authorized to be appropriated such sums," },
        { kind := .appropriation, who := "Congress", what := "authorize land acquisition appropriations", amt := "<= $2000000", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote and encourage State interjurisdictional fishery activities", quote := "promote and encourage State activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote management of interjurisdictional fishery resources throughout range", quote := "promote and encourage management of interjurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote research on ecosystems and interspecies fishery management", quote := "promote and encourage research in preparation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal fishery management plan", what := "plan developed under Magnuson-Stevens Act", quote := "The term “Federal fishery management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "2", some 1⟩, rules := [{ kind := .definition, who := "fishery resource", what := "finfish, mollusks, crustaceans, and other marine life excluding mammals and birds", quote := "The term “fishery resource” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3/A", some 3⟩, rules := [{ kind := .definition, who := "interjurisdictional fishery resource", what := "fishery resource with fishery in State waters and EEZ", quote := "fishery resource for which a fishery occurs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3/B", some 4⟩, rules := [{ kind := .definition, who := "interjurisdictional fishery resource", what := "fishery resource with interstate fishery management plan", quote := "fishery resource for which there exists" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "3/C", some 5⟩, rules := [{ kind := .definition, who := "interjurisdictional fishery resource", what := "fishery resource migrating between Great Lakes States waters", quote := "fishery resource which migrates between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "4", some 6⟩, rules := [{ kind := .definition, who := "interstate fishery management plan", what := "fishery management plan developed and adopted by interstate commission", quote := "The term “interstate fishery management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "5", some 7⟩, rules := [{ kind := .definition, who := "interstate commission", what := "commission or administrative body established by interstate compact", quote := "The term “interstate commission” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "6", some 8⟩, rules := [{ kind := .definition, who := "interstate compact", what := "multi-State compact consented to by Congress for fishery conservation", quote := "The term “interstate compact” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "7", some 9⟩, rules := [{ kind := .definition, who := "project", what := "research program supporting interjurisdictional fishery management or agreement", quote := "The term “project” means a program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "8", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "9", some 11⟩, rules := [{ kind := .definition, who := "State", what := "several States, Puerto Rico, American Samoa, Virgin Islands, Guam, CNMI", quote := "The term “State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4102», "10", some 12⟩, rules := [{ kind := .definition, who := "State agency", what := "State department or official authorized to regulate commercial fisheries", quote := "The term “State agency” means any department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion appropriated funds among States", when := "October 1 of each fiscal year", quote := "shall be apportioned by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "State apportionment determined by commercial volume and value ratio", quote := "amount of funds apportioned to each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment less than 0.5 percent for FY 1987-1988", when := "fiscal year 1987 or fiscal year 1988", amt := "0.5% minimum", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩], quote := "No State may receive an apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment less than 1 percent", cond := ["ratio under subsection (b) is 1/3% or higher"], when := "any fiscal year after fiscal year 1988", amt := "1% minimum", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩], quote := "no State that, under the apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment", cond := ["formula ratio is less than one-third of 1%"], exc := ["State meets compact, agreement, or Great Lakes criteria"], when := "any fiscal year after fiscal year 1988", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/D", some 9⟩], quote := "no State may receive an apportionment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment less than 0.5 percent", cond := ["ratio under 1/3% and meets qualifying criteria"], amt := "0.5% minimum", refs := [⟨UsLaw.Usc.T16.«s4103», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T16.«s4103», "c/3/D", some 9⟩], quote := "receive an apportionment for any fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "receive apportionment exceeding 6 percent of available funds", amt := "6% maximum", quote := "which is more than 6 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d", some 12⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", refs := [⟨UsLaw.Usc.T16.«s4103», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s4103», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s4103», "d/3", some 15⟩, ⟨UsLaw.Usc.T16.«s4103», "a", some 0⟩], quote := "shall be added to such funds" },
        { kind := .effect, who := "State", what := "notification or return of funds is irrevocable", refs := [⟨UsLaw.Usc.T16.«s4103», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s4103», "d/3", some 15⟩], quote := "notification or return of funds referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4103», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit project proposal to Secretary", quote := "submit to the Secretary a proposal" },
        { kind := .effect, who := "State", what := "non-construction costs capped at 10% and paid by State", amt := "10% maximum", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate funds for project before proposal approved", refs := [⟨UsLaw.Usc.T16.«s4104», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4107», "", none⟩], quote := "No part of any funds appropriated" },
        { kind := .duty, who := "Secretary", what := "evaluate project proposal criteria before approval", refs := [⟨UsLaw.Usc.T16.«s4104», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T16.«s4104», "a/2/G", some 9⟩], quote := "Secretary, before approving any proposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "cost share capped at 75%", exc := ["State adopted interstate plan or consistent regulations"], amt := "75% maximum", refs := [⟨UsLaw.Usc.T16.«s4104», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s4104», "a/3/B", some 12⟩], quote := "shall not exceed 75 percent" },
        { kind := .effect, who := "Federal share", what := "cost share capped at 90%", cond := ["State adopted interstate plan or consistent regulations"], amt := "90% maximum", refs := [⟨UsLaw.Usc.T16.«s4104», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s4104», "a/3/B", some 12⟩], quote := "Federal share shall not exceed 90" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt written notice of proposal approval or disapproval", refs := [⟨UsLaw.Usc.T16.«s4104», "a/1", some 1⟩], quote := "Secretary shall promptly give written notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "funds", what := "treated as obligated during fiscal year of approval notice", refs := [⟨UsLaw.Usc.T16.«s4104», "a/4/A", some 14⟩], quote := "treated as having been obligated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "b", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend funds except on approved project proposals", exc := ["up to $25,000 obligated for mutual enforcement agreement"], amt := "$25,000 maximum per fiscal year", refs := [⟨UsLaw.Usc.T16.«s4104», "a", some 0⟩], quote := "expenditure of funds under this chapter" },
        { kind := .duty, who := "State", what := "replace misapplied funds before receiving additional funds", refs := [⟨UsLaw.Usc.T16.«s4104», "b", some 16⟩], quote := "funds shall be replaced by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4104», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause Federal share to be paid to State authority", when := "project completed or Secretary deems appropriate", refs := [⟨UsLaw.Usc.T16.«s4104», "a/3", some 10⟩], quote := "Secretary shall cause to be paid" },
        { kind := .effect, who := "payment to interstate commission", what := "charged against apportionment of State concerned", refs := [⟨UsLaw.Usc.T16.«s4103», "", none⟩], quote := "charged against the apportionment of the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4105», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "supervise project work under applicable Federal and State laws", quote := "All work, including the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4105», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "title to acquired property vests in State", quote := "Title to all property, real and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4105», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay disposal proceeds into Treasury proportionally to Federal share", cond := ["State disposes of property acquired under chapter"], quote := "State shall pay into the Treasury" },
        { kind := .effect, who := "State", what := "disposal payment capped at acquisition funds provided", quote := "In no case shall the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to specified congressional committees", when := "within 90 days after FY 1988 and biennially thereafter", refs := [⟨UsLaw.Usc.T16.«s4106», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s4106», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s4106», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s4106», "4", some 3⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4106», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410z_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study specified properties for feasibility of inclusion", refs := [⟨UsLaw.Usc.T16.«s410z–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410z–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410z–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410z–1», "a/4", some 4⟩], quote := "Secretary shall study the properties described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to mark, interpret, restore, or preserve properties", refs := [⟨UsLaw.Usc.T16.«s410z», "", none⟩], quote := "Secretary is authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreement with Boston Public Library", quote := "Secretary of the Interior is authorized to enter into a cooperative agreement with the Boston Public Library" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–1», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "identify and mark related colonial and Revolutionary sites with consent", quote := "Secretary may identify other significant sites" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Boston National Historical Park Advisory Commission", refs := [⟨UsLaw.Usc.T16.«s410z–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410z–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410z–2», "a/3", some 3⟩], quote := "established a Boston National Historical Park Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint three members recommended by Governor of Massachusetts", quote := "Three members appointed from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint three members recommended by mayor of Boston", quote := "Three members appointed from recommendations submitted by the mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "appoint one member representing each owner having cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s410z–1», "b", some 5⟩], quote := "One member to represent each owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "b", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate ten years from establishment of park", quote := "Commission shall terminate ten years from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy in original manner and designate Chairman", quote := "vacancy in the Commission shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by majority vote", quote := "Commission shall act and advise by affirmative vote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Commission at least semiannually", quote := "Secretary or his designee shall from time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410z–2», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses", quote := "Secretary is authorized to pay the expenses reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property or lesser interests for visitor center", quote := "Secretary may acquire property or any interest" }] }],
    worded := [none] }

noncomputable def c_s410z_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Boston National Historical Park under applicable national park laws", refs := [⟨UsLaw.Usc.T16.«s410z», "", none⟩], quote := "Boston National Historical Park shall be administered" }] }],
    worded := [none] }

noncomputable def c_s410z_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410z–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410z–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and development", amt := "<=$2,740,000; <=$12,818,000; <=$11,500,000", refs := [⟨UsLaw.Usc.T16.«s410z», "", none⟩], quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s410zz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz–1», "", none⟩, rules := [{ kind := .establishment, who := "Saguaro National Park", what := "park established; monument abolished; funds transferred", scope := "Arizona", quote := "established the Saguaro National Park" }] }],
    worded := [none] }

noncomputable def c_s410zz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to add approximately 3,460 acres depicted on map", amt := "3,460 acres", quote := "modified to reflect the addition of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to include approximately 1,152 acres depicted on map", amt := "1,152 acres", quote := "modified to include approximately 1,152" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s410zz–2», "a/2/A", some 3⟩], quote := "on file and available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands added under subsection (a)", scope := "lands added under subsection (a)", quote := "authorized to acquire lands and interests" },
        { kind := .prohibition, who := "Secretary", what := "acquire lands without owner consent", exc := ["land developed detrimentally to park"], scope := "lands added under subsection (a)", quote := "no such lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Arizona-owned land or interests with State consent", scope := "within boundary of the park", quote := "acquire land or interests therein owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter management agreement with Arizona for State land", cond := ["unable to acquire State land"], scope := "within boundary of the park", refs := [⟨UsLaw.Usc.T16.«s410zz–2», "b/2", some 7⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "c", some 9⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and mineral leasing laws", scope := "within the park", quote := "withdrawn from all forms of entry" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410zz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s4201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "perpetuate healthy populations of African elephants", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s4202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find elephant populations in Africa have declined alarmingly", quote := "Elephant populations in Africa have declined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find illegal ivory trade causes elephant decline", quote := "large illegal trade in African elephant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find African elephant listed as threatened under ESA", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "African elephant is listed as threatened" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Asian elephant endangered and affected by ivory trade", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "trade in African elephant ivory does" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find CITES established Ivory Control System", quote := "parties to CITES established the CITES" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Ivory Control System should continue to assess effectiveness", quote := "Ivory Control System entered into force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find many African countries lack resources for elephant protection", quote := "many do not have sufficient resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States shares responsibility for elephant conservation", quote := "United States, as a party to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4202», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find sport hunting provides important funding for elephant conservation", quote := "proper utilization of well-managed elephant populations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4203», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "assist elephant conservation by supporting African and CITES programs", quote := "assist in the conservation and protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4203», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "provide financial resources for African elephant programs", quote := "provide financial resources for those programs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4211», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance from Fund for approved elephant projects", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "Secretary may provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩, rules := [{ kind := .permission, who := "African government agency, CITES Secretariat, experienced organization or individual", what := "submit to Secretary an African elephant project proposal", refs := [⟨UsLaw.Usc.T16.«s4211», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4211», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4211», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4211», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4211», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4211», "b/6", some 7⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include name of person responsible for conducting project", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include succinct statement of need and purposes", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include description of qualifications of individuals conducting project", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include estimate of funds and time required", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include evidence of governmental support from project countries", cond := ["support may be important for project success"], refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "b/6", some 7⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "include other necessary or appropriate eligibility evaluation information", refs := [⟨UsLaw.Usc.T16.«s4211», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review project proposal against criteria and merit", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary shall review each project proposal" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove proposal and notify submitter", when := "within 6 months after receiving proposal", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary shall approve or disapprove the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project developing usable sound scientific information", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project assisting efforts ensuring controlled monitored taking", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project assisting efforts implementing sustainable conservation programs", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "d/2/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "approve project assisting efforts enhancing CITES compliance", refs := [⟨UsLaw.Usc.T16.«s4211», "d", some 9⟩], quote := "Secretary may approve a project under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give consideration to projects enhancing sustainable conservation programs", scope := "to maximum extent practical", quote := "Secretary shall give consideration to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "f", some 16⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide requested periodic reports to FWS Director", quote := "shall provide such periodic reports to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "g/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "award multiyear grant up to 5 years", quote := "Secretary may award to a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4211», "g/2", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to award grant on annual basis preserved", refs := [⟨UsLaw.Usc.T16.«s4211», "g/1", some 18⟩], quote := "Nothing in this subsection precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4212», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations of funds for assistance", quote := "Secretary may accept and use donations" },
        { kind := .duty, who := "Secretary", what := "transfer received donation amounts to Treasury for Fund deposit", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "shall be transferred by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4214 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4214»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4214», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene advisory group from elephant conservation organizations", quote := "Secretary may convene an advisory group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "ensure each meeting of advisory group is public", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "provide opportunity for public statements at each meeting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely public notice of each advisory group meeting", quote := "Secretary shall provide to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep and make available to public meeting minutes", quote := "Minutes of each meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4214», "c", some 7⟩, rules := [{ kind := .exemption, who := "advisory group", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T16.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Moores Creek National Battlefield declared national battlefield upon title acquisition", amt := "30 acres", quote := "is declared to be a national" }] }],
    worded := [none] }

noncomputable def c_s4221 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4221»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice requesting information on elephant programs", when := "within 1 month after October 7, 1988", quote := "Secretary shall issue a call for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written request through Secretary of State to countries", when := "within 1 month after October 7, 1988", quote := "submitting a written request for such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review program and publish criteria determination", when := "not later than October 7, 1989", quote := "review the African elephant conservation program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if country is CITES party adhering to system", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if country conservation program meets information progress criteria", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if taking of elephants is controlled and monitored", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if ivory quota is based on criteria", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s4221», "b/1/B", some 6⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish if country has not exceeded ivory quota", when := "not later than 1 year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "shall issue and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4221», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "delay issuing determination until no later than December 31, 1989", cond := ["finding insufficient information within 1 year after October 7, 1988"], refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary may delay issuing the determination" },
        { kind := .duty, who := "Secretary", what := "publish statement in Federal Register explaining reasons for delay", when := "at time of finding insufficient information", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary shall issue and publish in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4222 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4222»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish moratorium on raw and worked ivory imports", when := "immediately upon determining country fails criteria", refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory import moratorium by January 1, 1990", exc := ["Secretary concludes before date that country meets criteria"], refs := [⟨UsLaw.Usc.T16.«s4221», "b/1", some 4⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory import moratorium from intermediary country not CITES party", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary not adhering to control system", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing raw ivory from nonproducer", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing ivory from non-CITES party", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing illegally exported ivory", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary substantially increasing moratorium country imports", when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish ivory moratorium from intermediary importing from moratorium country", exc := ["imported by vessel during first 6 months with pre-moratorium shipping docs"], when := "immediately upon determination", refs := [⟨UsLaw.Usc.T16.«s4222», "b", some 3⟩], quote := "Secretary shall establish a moratorium on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend moratorium if reasons for establishing no longer exist", when := "after notice and public comment", quote := "Secretary shall suspend a moratorium established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "d/1", some 13⟩, rules := [{ kind := .right, who := "any person", what := "submit petition to establish or suspend moratorium", when := "at any time", quote := "Any person may at any time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of petition receipt and provide public comment", quote := "Secretary shall publish a notice of" },
        { kind := .duty, who := "Secretary", what := "rule on petition", when := "not later than 90 days after close of comment", refs := [⟨UsLaw.Usc.T16.«s4222», "d/1", some 13⟩], quote := "Secretary shall rule on such petition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "import legally taken sport-hunted trophies from quota-submitting country", refs := [⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s4244», "8", some 7⟩], quote := "Individuals may import sport-hunted elephant" },
        { kind := .prohibition, who := "Secretary", what := "establish moratorium prohibiting importation of qualifying sport-hunted elephant trophies", refs := [⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s4244», "8", some 7⟩], quote := "Secretary shall not establish any moratorium" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4222», "f", some 16⟩, rules := [{ kind := .effect, who := "confiscated ivory trade", what := "not sole cause for moratorium if proceeds support conservation", refs := [⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩], quote := "shall not be the sole cause" },
        { kind := .exemption, who := "non-CITES country", what := "exception inapplicable until measures adopted barring illegal dealers", refs := [⟨UsLaw.Usc.T16.«s4244», "2", some 1⟩], quote := "this subsection shall not apply until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4223 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4223»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import raw ivory from any non-ivory producing country", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, ⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export raw ivory from the United States", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩, ⟨UsLaw.Usc.T16.«s4244», "12", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import ivory exported in violation of producer laws or CITES", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import worked ivory from country without certification of legal sources", exc := ["worked ivory is personal effects"], refs := [⟨UsLaw.Usc.T16.«s4222», "e", some 15⟩, ⟨UsLaw.Usc.T16.«s4244», "9", some 8⟩, ⟨UsLaw.Usc.T16.«s4244», "13", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4223», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import ivory from country subject to effective moratorium", exc := ["as provided in sport-hunted trophies exception"], refs := [⟨UsLaw.Usc.T16.«s4222», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4224 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4224»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4224», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year or both", cond := ["knowing violation of section 4223"], refs := [⟨UsLaw.Usc.T16.«s4223», "", none⟩], quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary up to $5,000 per violation", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T16.«s4223», "", none⟩], quote := "civil penalty by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "c", some 2⟩, rules := [{ kind := .procedure, who := "civil penalty proceedings", what := "conduct pursuant to ESA penalty procedures", refs := [⟨UsLaw.Usc.T16.«s1540», "a/3", some 3⟩], quote := "conducted in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use collected penalties to pay rewards", cond := ["subject to appropriations"], refs := [⟨UsLaw.Usc.T16.«s4225», "", none⟩], quote := "penalties collected under this section may" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit penalties not used for rewards into Fund", refs := [⟨UsLaw.Usc.T16.«s4225», "", none⟩, ⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "shall be deposited by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4224», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Treasury Secretary, Coast Guard Secretary", what := "enforce subchapter in same manner as under ESA", refs := [⟨UsLaw.Usc.T16.«s1540», "e", some 10⟩], quote := "shall enforce this subchapter in the" },
        { kind := .effect, who := "ESA enforcement provisions", what := "apply to actions arising under this subchapter", refs := [⟨UsLaw.Usc.T16.«s1540», "c", some 8⟩, ⟨UsLaw.Usc.T16.«s1540», "e/1", some 11⟩, ⟨UsLaw.Usc.T16.«s1540», "f", some 19⟩], quote := "shall apply to actions arising under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4225 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4225»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4225», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay reward upon recommendation of Secretary", refs := [⟨UsLaw.Usc.T16.«s4244», "11", some 10⟩], quote := "Secretary of the Treasury may pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4225», "b", some 1⟩, rules := [{ kind := .effect, who := "reward amount", what := "lesser of 50 percent of penalty or $25,000", amt := "up to $25,000", quote := "equal to not more than one-half" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4225», "c", some 2⟩, rules := [{ kind := .exemption, who := "US, State, or local officer or employee", what := "ineligible for reward for information furnished in official duties", quote := "shall not be eligible for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422a : Coverage :=
  { sec := UsLaw.Usc.T16.«s422a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "receive deed of conveyance from North Carolina", refs := [⟨UsLaw.Usc.T16.«s422», "", none⟩], quote := "authorized to receive from the State" }] }],
    worded := [none] }

noncomputable def c_s422a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s422a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, buildings, structures, and property of historical interest", amt := "max 100 acres", quote := "authorized, in his discretion, to" }] }],
    worded := [none] }

noncomputable def c_s422a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s422a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422a–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for land acquisition and development", amt := "max $568,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s422b : Coverage :=
  { sec := UsLaw.Usc.T16.«s422b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422b», "", none⟩, rules := [{ kind := .duty, who := "Interior Department", what := "open or repair roads, mark battle lines, and enforce regulations", quote := "duty of the Interior Department, under" }] }],
    worded := [none] }

noncomputable def c_s422c : Coverage :=
  { sec := UsLaw.Usc.T16.«s422c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422c», "", none⟩, rules := [{ kind := .right, who := "State", what := "enter battlefield to ascertain and mark battle lines of troops", cond := ["plans approved in writing by Secretary"], quote := "lawful for any State that had" }] }],
    worded := [none] }

noncomputable def c_s422d : Coverage :=
  { sec := UsLaw.Usc.T16.«s422d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422d», "", none⟩, rules := [{ kind := .penalty, who := "person offending", what := "forfeit and pay fine of $5 to $50", exc := ["permitted by Secretary of the Interior"], amt := "$5 to $50", quote := "forfeit and pay a fine, in" }] }],
    worded := [none] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "battlefields at Petersburg declared national battlefield upon title and jurisdiction acquisition", amt := "185 acres", quote := "declared a national battlefield whenever the" }] }],
    worded := [none] }

noncomputable def c_s423a : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of lands, interests, or rights for battlefield", quote := "authorized to accept, on behalf of" }] }],
    worded := [none] }

noncomputable def c_s423a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a–1», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "transfer two tracts comprising 206 acres to Interior Department", amt := "206 acres", quote := "authorized and directed to transfer to" }] }],
    worded := [none] }

noncomputable def c_s423a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust boundary through purchase, exchange, or transfer without increasing area", quote := "authorized to adjust the boundary of" }] }],
    worded := [none] }

noncomputable def c_s423a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Petersburg National Battlefield", what := "modified to include depicted land and interests", quote := "boundary of the Petersburg National Battlefield" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land and interests from willing sellers only", refs := [⟨UsLaw.Usc.T16.«s423a–3», "a", some 0⟩], quote := "authorized to acquire the land and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land as part of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "b", some 1⟩], quote := "shall administer any land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "administrative jurisdiction over approximately 1.170-acre parcel", what := "transferred from Secretary to Secretary of the Army", amt := "1.170 acres", quote := "from the Secretary to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "administrative jurisdiction over approximately 1.171-acre parcel", what := "transferred from Secretary of the Army to Secretary", amt := "1.171 acres", quote := "from the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/2", some 9⟩, rules := [{ kind := .effect, who := "parcels", what := "depicted on designated map", quote := "parcels of land described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/A", some 11⟩, rules := [{ kind := .effect, who := "transfer of administrative jurisdiction", what := "shall be without reimbursement or consideration", quote := "transfer shall be without reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/i", some 13⟩, rules := [{ kind := .effect, who := "land transferred to Secretary of the Army", what := "excluded from boundary of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "d/1/A", some 7⟩], quote := "shall be excluded from the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/ii/I", some 15⟩, rules := [{ kind := .effect, who := "land transferred to Secretary", what := "included within boundary of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "d/1/B", some 8⟩], quote := "shall be included within the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/ii/II", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer transferred land as part of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "d/1/B", some 8⟩], quote := "shall be administered as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s423b : Coverage :=
  { sec := UsLaw.Usc.T16.«s423b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423b», "", none⟩, rules := [{ kind := .duty, who := "commissioners", what := "manage affairs of battlefield subject to supervision of Secretary", quote := "shall, subject to the supervision and" }] }],
    worded := [none] }

noncomputable def c_s423c : Coverage :=
  { sec := UsLaw.Usc.T16.«s423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423c», "", none⟩, rules := [{ kind := .duty, who := "commissioners", what := "superintend roads, mark historical points, and employ labor and services", quote := "duties of the commissioners, under the" }] }],
    worded := [none] }

noncomputable def c_s423d : Coverage :=
  { sec := UsLaw.Usc.T16.«s423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423d», "", none⟩, rules := [{ kind := .power, who := "commission", what := "receive gifts and contributions through Secretary of the Interior", quote := "authorized to receive gifts and contributions" }] }],
    worded := [none] }

noncomputable def c_s423e : Coverage :=
  { sec := UsLaw.Usc.T16.«s423e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423e», "", none⟩, rules := [{ kind := .permission, who := "authorities of any State", what := "enter lands and approaches of battlefield to mark battle lines", cond := ["State had troops engaged at Petersburg"], quote := "enter upon the lands and approaches" },
        { kind := .procedure, who := "authorities of any State", what := "submit position, marking methods, design, and inscription to Secretary", when := "before any such lines are permanently designated", refs := [⟨UsLaw.Usc.T16.«s423e», "", none⟩], quote := "submitted to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve battle line designations based on commissioners' formal reports", when := "before any such lines are permanently designated", refs := [⟨UsLaw.Usc.T16.«s423e», "", none⟩], quote := "first receive written approval of the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "discriminate against any State as to manner of designating lines", quote := "no discrimination shall be made against any State" },
        { kind := .permission, who := "any State", what := "use any grant made to any State by Secretary", quote := "any grant made to any State" }] }],
    worded := [none] }

noncomputable def c_s423f : Coverage :=
  { sec := UsLaw.Usc.T16.«s423f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423f», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "forfeit fine of $5 to $500", cond := ["found guilty of injuring battlefield property or hunting", "without permission of Secretary of the Interior"], amt := "$5 to $500", refs := [⟨UsLaw.Usc.T16.«s423f», "", none⟩], quote := "forfeit and pay a fine" }] }],
    worded := [none] }

noncomputable def c_s423g : Coverage :=
  { sec := UsLaw.Usc.T16.«s423g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make needful rules and regulations for care of battlefield", cond := ["approved by President"], quote := "power to make and shall make all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s410u, c_s410uu, c_s410uu_1, c_s410uu_2, c_s410uu_3, c_s410uu_4, c_s410uuu, c_s410v, c_s410vv, c_s410vv_1, c_s410vv_2, c_s410vv_3, c_s410vv_4, c_s410vv_5, c_s410vv_6, c_s410vv_7, c_s410vv_8, c_s410vvv, c_s410w, c_s410ww, c_s410ww_1, c_s410ww_2, c_s410ww_21, c_s410ww_22, c_s410ww_23, c_s410ww_24, c_s410ww_25, c_s410ww_3, c_s410ww_4, c_s410ww_5, c_s410ww_6, c_s410ww_7, c_s410ww_8, c_s410www, c_s410www_1, c_s410www_2, c_s410www_4, c_s410www_5, c_s410www_6, c_s410x, c_s410x_1, c_s410x_2, c_s410xx, c_s410xx_1, c_s410xx_2, c_s410xx_3, c_s410xxx, c_s410y, c_s410y_1, c_s410y_1a, c_s410y_2, c_s410y_3, c_s410y_4, c_s410y_5, c_s410y_6, c_s410yy, c_s410yy_1, c_s410yy_2, c_s410yy_3, c_s410yy_4, c_s410yy_5, c_s410yy_6, c_s410yy_7, c_s410yy_8, c_s410yy_9, c_s410yyy, c_s410yyy_1, c_s410yyy_2, c_s410yyy_3, c_s410z, c_s410zz, c_s410zzz, c_s410zzz_1, c_s410zzz_2, c_s410zzz_3, c_s410zzz_4, c_s410zzz_5, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s410z_1, c_s410z_2, c_s410z_3, c_s410z_4, c_s410z_5, c_s410zz_1, c_s410zz_2, c_s410zz_3, c_s4201, c_s4202, c_s4203, c_s4211, c_s4212, c_s4214, c_s422, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s422a, c_s422a_1, c_s422a_2, c_s422b, c_s422c, c_s422d, c_s423, c_s423a, c_s423a_1, c_s423a_2, c_s423a_3, c_s423b, c_s423c, c_s423d, c_s423e, c_s423f, c_s423g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410u, c_s410uu, c_s410uu_1, c_s410uu_2, c_s410uu_3, c_s410uu_4, c_s410uuu, c_s410v, c_s410vv, c_s410vv_1, c_s410vv_2, c_s410vv_3, c_s410vv_4, c_s410vv_5, c_s410vv_6, c_s410vv_7, c_s410vv_8, c_s410vvv, c_s410w, c_s410ww, c_s410ww_1, c_s410ww_2, c_s410ww_21, c_s410ww_22, c_s410ww_23, c_s410ww_24, c_s410ww_25, c_s410ww_3, c_s410ww_4, c_s410ww_5, c_s410ww_6, c_s410ww_7, c_s410ww_8, c_s410www, c_s410www_1, c_s410www_2, c_s410www_4, c_s410www_5, c_s410www_6, c_s410x, c_s410x_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410x_2, c_s410xx, c_s410xx_1, c_s410xx_2, c_s410xx_3, c_s410xxx, c_s410y, c_s410y_1, c_s410y_1a, c_s410y_2, c_s410y_3, c_s410y_4, c_s410y_5, c_s410y_6, c_s410yy, c_s410yy_1, c_s410yy_2, c_s410yy_3, c_s410yy_4, c_s410yy_5, c_s410yy_6, c_s410yy_7, c_s410yy_8, c_s410yy_9, c_s410yyy, c_s410yyy_1, c_s410yyy_2, c_s410yyy_3, c_s410z, c_s410zz, c_s410zzz, c_s410zzz_1, c_s410zzz_2, c_s410zzz_3, c_s410zzz_4, c_s410zzz_5, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s410z_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410z_2, c_s410z_3, c_s410z_4, c_s410z_5, c_s410zz_1, c_s410zz_2, c_s410zz_3, c_s4201, c_s4202, c_s4203, c_s4211, c_s4212, c_s4214, c_s422, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s422a, c_s422a_1, c_s422a_2, c_s422b, c_s422c, c_s422d, c_s423, c_s423a, c_s423a_1, c_s423a_2, c_s423a_3, c_s423b, c_s423c, c_s423d, c_s423e, c_s423f, c_s423g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N30
