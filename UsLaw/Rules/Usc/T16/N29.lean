import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N29
open UsLaw

noncomputable def c_s410iii_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acknowledge and support participation of key partner organizations", quote := "Secretary shall acknowledge and support the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Cedar Creek Battlefield Foundation", what := "continue to own, operate, and manage acquired lands", quote := "continue to own, operate, and manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Cedar Creek Battlefield Foundation", what := "continue to conduct reenactments and other events", quote := "continue to conduct reenactments and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Cedar Creek Battlefield Foundation", what := "transfer ownership interest in land to National Park Service", quote := "transfer ownership interest in portions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/2", some 6⟩, rules := [{ kind := .permission, who := "National Trust and Belle Grove Inc.", what := "continue to own, operate, and manage Belle Grove Plantation", quote := "continue to own, operate, and manage" },
        { kind := .permission, who := "Belle Grove Incorporated", what := "continue to own Bowman's Fort or Harmony Hall", quote := "continue to own the house and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Shenandoah County", what := "continue to own, operate, and manage Keister park site", quote := "continue to own, operate, and manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with adjacent historic towns and specified counties", quote := "Secretary shall cooperate with the Park’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–11», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Shenandoah Valley Battlefields Foundation", what := "continue to administer and manage National Historic District", quote := "continue to administer and manage the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410iii_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–12», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410iii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–2», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Cedar Creek and Belle Grove Park Advisory Commission", quote := "“Commission” means the Cedar Creek and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–2», "2", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "Boundary Map Cedar Creek and Belle Grove Park", quote := "“Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–2», "3", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Cedar Creek and Belle Grove National Historical Park", quote := "“Park” means the Cedar Creek and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–2», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410iii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cedar Creek and Belle Grove National Historical Park", what := "creates historical park of approximately 3,000 acres", quote := "There is established the Cedar Creek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–3», "b", some 1⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep Map on file and available for public inspection", quote := "Map shall be on file and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410iii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests within Park from willing sellers", quote := "Secretary may acquire land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Park boundary to include newly acquired land", when := "after acquiring land for the Park", quote := "revise the boundary of the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer newly acquired land subject to applicable laws", when := "after acquiring land for the Park", quote := "administer newly acquired land subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire personal property appropriate for Park interpretation", quote := "Secretary may acquire personal property associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire conservation easements and covenants from willing sellers", quote := "Secretary is authorized to acquire conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–4», "e", some 6⟩, rules := [{ kind := .power, who := "National Park Service", what := "acquire land outside Park boundary for support facilities", quote := "National Park Service is authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410iii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Park in accordance with subchapter and NPS laws", quote := "Secretary shall administer the Park in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410iii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Park consulting Commission", quote := "Secretary, in consultation with the Commission," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit management plan for Park to specified congressional committees", when := "not later than December 19, 2005", quote := "Secretary shall submit the management plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410iii_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cedar Creek and Belle Grove Park Advisory Commission", what := "creates advisory commission", quote := "There is established the Cedar Creek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on general management plan", quote := "advise the Secretary in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on identifying significant sites outside Park", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 specified members to Commission", quote := "Commission shall be composed of 15" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect Chairperson for one-year term renewable once", quote := "Chairperson of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "vacancy on the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/4/A", some 19⟩, rules := [{ kind := .effect, who := "Commission member", what := "serves term of 3 years, maximum 2 successive reappointments", quote := "Each member shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint initial members for staggered 1, 2, and 3-year terms", quote := "Of the members first appointed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/4/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/4/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/4/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/5", some 24⟩, rules := [{ kind := .permission, who := "Commission member", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/6", some 25⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by affirmative majority vote", quote := "Commission shall act and advise by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least quarterly", quote := "Commission shall meet at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "c/8", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "8 members constitute a quorum", quote := "8 members shall constitute a quorum." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "d", some 28⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive pay for service on Commission", quote := "Members shall serve without pay." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "e", some 29⟩, rules := [{ kind := .right, who := "Commission members", what := "receive travel expenses and per diem while away", quote := "members shall be allowed travel expenses," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–7», "f", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take public testimony, and receive evidence", quote := "Commission may, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410iii_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "encourage conservation of historic and natural resources", quote := "Secretary and the Commission shall encourage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to local governments", quote := "Secretary may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, and coordinate activities with Secretary", cond := ["consistent with subchapter purposes and management plan"], quote := "consult, cooperate, and, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, and coordinate activities with Secretary", cond := ["not likely to adversely affect Park resources"], quote := "is not likely to have an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, and coordinate activities with Secretary", cond := ["likely to provide for full public participation"], quote := "is likely to provide for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410iii_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and expend funds from specified endowment", quote := "authorized to receive and expend funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend endowment funds exclusively for designated Park purposes", refs := [⟨UsLaw.Usc.T16.«s410iii–9», "a", some 0⟩], quote := "shall be expended exclusively as the" },
        { kind := .prohibition, who := "Secretary", what := "make expenditure pursuant to section", exc := ["consistent with purposes of this subchapter"], quote := "No expenditure shall be made pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410iiii : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliated area", what := "site associated with Brown v. Board of Education cases", quote := "“affiliated area” means a site associated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii», "2", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Brown v. Board of Education National Historical Park", quote := "“historical park” means the Brown v. Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410iiii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Brown ruled elementary school segregation unconstitutional", quote := "Supreme Court, in 1954, ruled that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Oliver Brown and others challenged 1879 Kansas law", quote := "Oliver Brown and twelve other plaintiffs successfully" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Brown joined with four other pending school segregation cases", amt := "4 cases", quote := "Brown case was joined by 4 other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find each case nationally significant", quote := "is nationally significant; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find each case contributes unique stories to educational equity", quote := "contributes unique stories to the case for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Sumner and Monroe Elementary designated National Historic Landmarks", quote := "designated National Historic Landmarks in recognition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Sumner active and Monroe closed and vacant", quote := "Sumner Elementary, an active school, is administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/7/A/i", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Summerton High listed on National Register", quote := "listed on the National Register of Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/7/A/ii", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Summerton High used as Clarendon School District offices", quote := "used as administrative offices for Clarendon School" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/7/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find former Scott's Branch High is Community Resource Center", quote := "former Scott’s Branch High School, an “equalization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/8/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Robert Russa Moton High designated National Historic Landmark", quote := "designated as a National Historic Landmark in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/8/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Moton High is Moton Museum affiliated with Longwood", quote := "now the Robert Russa Moton Museum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/A/i", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Howard High School designated National Historic Landmark", quote := "designated as a National Historic Landmark in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/A/ii", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Howard High is Howard High School of Technology", quote := "now the Howard High School of Technology" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Claymont High School is Claymont Community Center", quote := "all-White Claymont High School, which denied" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/C/i", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Hockessin School #107C attended without public transportation", quote := "all-Black school in Hockessin, Delaware" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/9/C/ii", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Hockessin School #107C used as community facility", quote := "used as a community facility by Friends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/10/A", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "find John Philip Sousa Junior High designated National Landmark", quote := "designated as a National Historic Landmark in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/10/B", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Sousa Junior High now John Philip Sousa Middle School", quote := "now known as the “John Philip Sousa" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "a/10/C", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Sousa Middle owned by DC DGS, administered by DCPS", quote := "owned by the District of Columbia Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "b/1", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, protect, and interpret landmark court decision places", quote := "preserve, protect, and interpret for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "b/2", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "interpret role of Brown v. Board in civil rights movement", quote := "interpret the integral role of the Brown" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–1», "b/3", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist preservation and interpretation of related resources in named locations", quote := "assist in the preservation, protection, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s410iiii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Brown v. Board of Education National Historical Park", quote := "established as a unit of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "b", some 1⟩, rules := [{ kind := .effect, who := "historical park", what := "consist of Monroe Elementary School site in Topeka", quote := "consist of the Monroe Elementary School site" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "historical park", what := "include Summerton High School site in South Carolina", quote := "Summerton High School site in Summerton" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "include former Scott's Branch High School site", quote := "former Scott’s Branch High School site" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "c/1/C", some 6⟩, rules := [{ kind := .effect, who := "historical park", what := "include approximately 1 acre adjacent to Monroe Elementary", amt := "~ 1 acre", quote := "approximately 1 acre of land adjacent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep boundary additions map on file for public inspection", quote := "map described in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410iiii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real and personal property for historical park", exc := ["condemnation of any land"], refs := [⟨UsLaw.Usc.T16.«s410iiii–2», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410iiii–2», "c", some 2⟩], quote := "acquire by donation, exchange, or purchase" }] }],
    worded := [none] }

noncomputable def c_s410iiii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under National Park System laws", quote := "administer the historical park in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with public and private entities", quote := "enter into cooperative agreements with private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit management plan amendment regarding Summerton portions", quote := "prepare and submit to the Committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410iiii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Robert Russa Moton Museum as affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "Robert Russa Moton Museum in Farmville" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "include former Howard High School in Delaware affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "former Howard High School in Wilmington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "include Claymont High School in Delaware affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "Claymont High School in Claymont, Delaware" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2/C", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "include Hockessin Colored School in Delaware affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "Hockessin Colored School #107 in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/3", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish John Philip Sousa Middle School as affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "John Philip Sousa Middle School in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "b", some 7⟩, rules := [{ kind := .duty, who := "management entity", what := "manage affiliated area consistently with park laws", refs := [⟨UsLaw.Usc.T16.«s410iiii–5», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s410iiii–5», "b/2", some 9⟩], quote := "managed in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for each affiliated area", quote := "develop a management plan for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult State, local governments, entities, and public", scope := "affiliated area", quote := "prepared in consultation and coordination with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Park Service and management entity roles", scope := "affiliated area", quote := "identify, as appropriate, the roles and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate management plan and interpretation with historical park", scope := "affiliated area", quote := "coordinate the preparation and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public meeting in proximity of each affiliated area", amt := ">= 1 meeting", quote := "hold not less than 1 public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish draft management plan on internet", quote := "publish the draft management plan on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment on draft plan", quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit management plan for each affiliated area to committees", when := "<= 3 years after funds available", amt := "3 years", refs := [⟨UsLaw.Usc.T16.«s410iiii–5», "c/1", some 11⟩], quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance and enter agreements with management entity", scope := "affiliated area", quote := "provide technical and financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "e/1", some 24⟩, rules := [{ kind := .effect, who := "Congress", what := "private land use rights unaffected by this section", scope := "affiliated area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "e/2", some 25⟩, rules := [{ kind := .effect, who := "Congress", what := "management entities' authority to operate unaffected by section", scope := "affiliated area", quote := "authority of management entities to operate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/1/A", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land in an affiliated area", scope := "affiliated area", quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/1/B", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assume financial responsibility for affiliated area operations", scope := "affiliated area", quote := "assume financial responsibility for the operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/2", some 30⟩, rules := [{ kind := .effect, who := "affiliated area", what := "continue to be owned and operated by owner", scope := "affiliated area", quote := "continue to be owned, operated, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410iiii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter purposes", amt := "$1,250,000", quote := "authorized to be appropriated $1,250,000 to carry" }] }],
    worded := [none] }

noncomputable def c_s410j : Coverage :=
  { sec := UsLaw.Usc.T16.«s410j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410j», "", none⟩, rules := [{ kind := .effect, who := "authority to acquire land and water", what := "restricted to boundary described in section 410i", when := "on and after July 2 1958", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩], quote := "restricted to the area within the" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire land water and interests by purchase or otherwise", when := "on and after July 2 1958", scope := "within section 410i to 410p boundary", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410p», "", none⟩], quote := "to acquire land, water, and interests" },
        { kind := .right, who := "owners", what := "retain oil gas and mineral rights until October 9 1967", scope := "within section 410i boundary outside sections 410e-410h area", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "The reservation until October 9, 1967" },
        { kind := .effect, who := "reservation time", what := "automatically extend for so long as commercial production continues", cond := ["commercial production on or before October 9 1967"], scope := "within section 410i boundary outside sections 410e-410h area", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "shall automatically extend for all owners" },
        { kind := .right, who := "owners lessees agents employees and assigns", what := "ingress and egress necessary to exercise reservation", quote := "shall have such right of ingress" },
        { kind := .right, who := "owners", what := "retain customary royalties for production before January 1 1985", cond := ["production ever authorized by Federal Government", "earlier rights terminated"], quote := "a further reservation of the right" }] }],
    worded := [none] }

noncomputable def c_s410jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Kalaupapa National Historical Park", scope := "Molokai, Hawaii", quote := "established the Kalaupapa National Historical Park" }] }],
    worded := [none] }

noncomputable def c_s410jj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret Kalaupapa settlement", quote := "to preserve and interpret the Kalaupapa settlement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide well-maintained community and guarantee patient residency and privacy", quote := "provide a well-maintained community in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide management and interpretation by patients and Native Hawaiians", quote := "provide that the preservation and interpretation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410jj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "fix boundary according to specified boundary map", quote := "boundaries of the park shall include" },
        { kind := .power, who := "Secretary", what := "make minor revisions in boundary via Federal Register publication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s410jj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire State or locally owned lands", cond := ["by donation or exchange", "owner consents"], scope := "within boundary of park", refs := [⟨UsLaw.Usc.T54.«s102901», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s102901», "c", some 8⟩], quote := "Secretary is authorized to acquire those lands owned" },
        { kind := .effect, who := "grantee", what := "holds property subject to equitable estate", cond := ["conveyed in exchange for trust property"], refs := [⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩], quote := "held by the grantee subject to an equitable" },
        { kind := .power, who := "Department of Hawaiian Home Lands", what := "exchange available lands in accordance with section 204", quote := "“available lands” defined in section 203" },
        { kind := .effect, who := "United States", what := "extinguishes equitable estate upon vesting of title", scope := "property within the park", quote := "vesting of title in the United States" },
        { kind := .power, who := "Secretary", what := "lease trust lands from Department of Hawaiian Home Lands", quote := "Secretary may lease from the Department of Hawaiian" },
        { kind := .power, who := "Secretary", what := "enter lease without regard to fiscal year limitations", refs := [⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩], quote := "enter into such a lease without regard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire privately-owned lands", scope := "within boundary of park", quote := "Secretary is authorized to acquire privately-owned lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands outside park and convey to Department", exc := ["condemnation"], scope := "outside park but within Hawaii", refs := [⟨UsLaw.Usc.T16.«s410jj–3», "a", some 0⟩], quote := "acquire by any of the foregoing methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410jj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under specified Acts", quote := "Secretary shall administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake emergency stabilization, offices, and interim services", cond := ["with owner approval"], scope := "non-Federal property within park", quote := "Secretary may undertake critical or emergency stabilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperative agreements with property owners", scope := "within the park", quote := "Secretary shall seek and may enter into" },
        { kind := .power, who := "Secretary", what := "enter into cooperative agreements with property owners", scope := "within the park", quote := "may enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend appropriated funds on non-Federal property", exc := ["emergency activities", "pursuant to cooperative agreement"], refs := [⟨UsLaw.Usc.T16.«s410jj–4», "b/1", some 2⟩], quote := "no funds appropriated pursuant to this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "stabilize and rehabilitate religious or sectarian properties", cond := ["substantial part of historical fabric", "necessary to interpret"], scope := "Kalaupapa settlement", quote := "Secretary may stabilize and rehabilitate structures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410jj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit public visitation exceeding 100 persons daily", cond := ["patients so direct"], amt := "100 persons per day", scope := "Kalaupapa settlement", quote := "Secretary shall not permit public visitation to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "2", some 1⟩, rules := [{ kind := .duty, who := "State of Hawaii", what := "continue providing health care for patients", quote := "Health care for the patients shall continue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide patients first right of refusal for visitor services", quote := "Secretary shall provide patients a first right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "4", some 3⟩, rules := [{ kind := .right, who := "patients", what := "take and utilize fish and wildlife resources", quote := "Patients shall continue to have the right to take and utilize fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–5», "5", some 4⟩, rules := [{ kind := .right, who := "patients", what := "take and utilize natural resources for traditional purposes", quote := "Patients shall continue to have the right to take and utilize plant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410jj_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–6», "", none⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of not less than half blood pre-1778", quote := "“Native Hawaiian” as used in this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–6», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give first preference to patients and Native Hawaiians", quote := "Secretary shall give first preference to qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–6», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training opportunities for patients and Native Hawaiians", refs := [⟨UsLaw.Usc.T16.«s410jj–6», "1", some 0⟩], quote := "Secretary shall provide training opportunities for patients" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410jj_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Kalaupapa National Historical Park Advisory Commission", what := "established with eleven members appointed by Secretary", quote := "established the Kalaupapa National Historical Park Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint seven members elected by patient community", amt := "7 members", quote := "seven members who shall be present or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint four members from Governor recommendations", amt := "4 members", quote := "four members appointed from recommendations submitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one member as Chairman", quote := "Secretary shall designate one member to be" },
        { kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy in the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "c", some 4⟩, rules := [{ kind := .duty, who := "member of the Commission", what := "serve without compensation", quote := "member of the Commission shall serve without" },
        { kind := .power, who := "Secretary", what := "pay reasonable Commission expenses on Chairman vouchers", quote := "Secretary is authorized to pay the expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Commission", quote := "Secretary shall consult with and seek the" },
        { kind := .effect, who := "Secretary", what := "bound by Commission advice on visitor numbers", cond := ["certified as based on registry referendum"], quote := "such advice with respect to numbers of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jj–7», "e", some 6⟩, rules := [{ kind := .effect, who := "Kalaupapa National Historical Park Advisory Commission", what := "expires 45 years after December 22, 1980", when := "December 22, 2025", quote := "Commission shall expire on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410jj_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reevaluate park management, administration, and use policies", when := "no longer resident patient community", quote := "Secretary shall reevaluate the policies governing the" }] }],
    worded := [none] }

noncomputable def c_s410jj_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jj–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jj–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for acquisition and development", when := "effective October 1, 1981", amt := "$3,500,000", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s410jjj : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congaree National Park", what := "establish Congaree National Park", quote := "there is established the Congaree National" },
        { kind := .power, who := "Secretary", what := "make minor revisions of park boundary by publication", quote := "may make minor revisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "b", some 1⟩, rules := [{ kind := .effect, who := "Congaree National Park", what := "consist of additional lands depicted on July 1988 map", quote := "park shall consist of the additional" },
        { kind := .power, who := "Secretary", what := "revise map as provided in subsection (a)", refs := [⟨UsLaw.Usc.T16.«s410jjj», "a", some 0⟩], quote := "map may be revised as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire specified land or interest for inclusion in park", refs := [⟨UsLaw.Usc.T16.«s410jjj», "c/2", some 4⟩], quote := "Secretary may acquire by donation, by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/2", some 4⟩, rules := [{ kind := .definition, who := "land referred to in paragraph (1)", what := "approximately 4,576 acres depicted on August 2003 map", refs := [⟨UsLaw.Usc.T16.«s410jjj», "c/1", some 3⟩], quote := "land referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/3", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410jjj», "c/2", some 4⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise park boundary to reflect land acquisition", when := "on acquisition under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s410jjj», "c/1", some 3⟩], quote := "Secretary shall revise the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land as part of the park", refs := [⟨UsLaw.Usc.T16.«s410jjj», "c/1", some 3⟩], quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/6/A", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not affect use of adjacent private land", quote := "affects the use of private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/6/B", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State authority over hunting, fishing, boating", quote := "preempts the authority of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/6/C", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not negatively affect surrounding economic development", quote := "shall negatively affect the economic development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "c/6/D", some 12⟩, rules := [{ kind := .effect, who := "section", what := "does not affect classification of park under reference", quote := "affects the classification of the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Congaree National Park", what := "exceed total acreage of 26,776 acres", amt := "<= 26,776 acres", quote := "total acreage of the park shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s410jjj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within the park", quote := "authorized to acquire lands, waters, and" },
        { kind := .effect, who := "State or local lands", what := "may be acquired only by donation", scope := "within the park", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–1», "b", some 1⟩, rules := [{ kind := .effect, who := "hunting lease", what := "continues for unexpired term or five years, whichever less", when := "lands acquired under subchapter leased for hunting", quote := "acquisition shall permit the continued exercise" },
        { kind := .prohibition, who := "leaseholder", what := "exercise lease provision incompatible with preservation or game laws", quote := "no provision of such lease may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410jjj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer property acquired for park pursuant to applicable laws", quote := "Secretary shall administer property acquired for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit sport fishing on park lands and waters", quote := "Secretary shall permit sport fishing on" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where fishing is prohibited", quote := "designate zones where and establish periods" },
        { kind := .procedure, who := "Secretary", what := "promulgate fishing regulations only after consulting State agency", exc := ["in emergencies"], quote := "placed in effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–2», "c", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "designate principal visitor center as Harry R. E. Hampton", when := "principal visitor center at park is established", quote := "such center shall be designated as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410jjj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review park area and report wilderness recommendation to President", when := "within three years from effective date", quote := "Secretary shall review the area within" }] }],
    worded := [none] }

noncomputable def c_s410jjj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend over $60,500,000 for land acquisition from specified Fund", amt := "<= $60,500,000", quote := "may not expend more than $60,500,000" },
        { kind := .prohibition, who := "Secretary", what := "expend over $2,000,000 for essential facilities development", amt := "<= $2,000,000", quote := "nor more than $2,000,000 for" },
        { kind := .power, who := "Secretary", what := "expend necessary additional sums from Fund for designated lands", quote := "expend such additional sums as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan for park", when := "within three years from effective date", quote := "develop and transmit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjj–4», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $3,000,000 for park construction and development", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T16.«s410jjj–4», "a", some 0⟩], quote := "authorized to be appropriated $3,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410jjjj : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjjj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Pullman National Historical Park", quote := "means the Pullman National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Pullman National Historical Park Boundary", quote := "means the map entitled “Pullman National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Pullman National Monument", what := "redesignated as Pullman National Historical Park", quote := "is redesignated as the “Pullman National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/2", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "available for purposes of the historical park", quote := "shall be available for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/3", some 6⟩, rules := [{ kind := .effect, who := "references to Pullman National Monument", what := "considered to be reference to historical park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Proclamation Number 9233", what := "shall have no force or effect", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with labor history and Labor Day", quote := "the labor history of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/2", some 10⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with first planned industrial community", quote := "the first planned industrial community in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/3", some 11⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with architecture and landscape design", quote := "the architecture and landscape design of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/4", some 12⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with Pullman porter role", quote := "the pivotal role of the Pullman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/5", some 13⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve history and figures embodied in Proclamation 9233", quote := "the entirety of history, culture, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park land in accordance with section", quote := "shall administer the land within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land under specified title 54 provisions", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "section 100101(a), chapter 1003, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land under title 54 chapter 3201", quote := "chapter 3201 of title 54" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/1/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements supporting collaborative interpretive and educational programs", refs := [⟨UsLaw.Usc.T16.«s410jjjj», "e/2", some 23⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/1/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to identify, interpret, and assist non-Federal land", refs := [⟨UsLaw.Usc.T16.«s410jjjj», "e/2", some 23⟩], quote := "to identify, interpret, and provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/2", some 23⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "provide for reasonable public access", quote := "shall provide for reasonable public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/1", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds to mark, interpret, improve, and restore", quote := "may use appropriated funds to mark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/2/A", some 27⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of amount provided to project", cond := ["project used or disposed of for inconsistent purposes"], quote := "the amount provided by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/2/B", some 28⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of increase in project value attributable to funds", cond := ["project used or disposed of for inconsistent purposes"], quote := "an amount equal to the increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "g", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, buildings, or structures for historical park", quote := "may acquire for inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete management plan for historical park", when := "within 3 fiscal years after funds available", quote := "shall complete a management plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410k : Coverage :=
  { sec := UsLaw.Usc.T16.«s410k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410k», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate or interfere with leases on owner's land", exc := ["consented to by retaining owner"], when := "during period of reservation", refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "no action shall be taken by" }] }],
    worded := [none] }

noncomputable def c_s410kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kk», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests for historical park", scope := "at or near Johnson City, Texas", quote := "Secretary of the Interior is authorized to" },
        { kind := .establishment, who := "Lyndon B. Johnson National Historical Park", what := "established upon acquisition of site", quote := "When acquired such site shall be known" }] }],
    worded := [none] }

noncomputable def c_s410kk_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kk–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kk–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with specified Acts", quote := "Secretary shall administer the Lyndon B. Johnson" }] }],
    worded := [none] }

noncomputable def c_s410kk_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kk–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kk–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for development and land acquisition", amt := "$5,500,000", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s410kkk : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkk», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk», "1", some 0⟩, rules := [{ kind := .definition, who := "park", what := "Lewis and Clark National Historical Park", quote := "“park” means the Lewis and Clark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410kkk_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkk–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lewis and Clark National Historical Park", what := "designate Lewis and Clark National Historical Park as system unit", quote := "designated as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Lewis and Clark National Historical Park", what := "boundaries are generally depicted on December 2003 map", quote := "boundaries of the park are those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, interests, and improvements within park boundaries", refs := [⟨UsLaw.Usc.T16.«s410kkk–1», "b", some 1⟩], quote := "authorized to acquire land, interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "c/2", some 7⟩, rules := [{ kind := .effect, who := "lands under paragraph (1)", what := "may be acquired only with owner consent", exc := ["specified corporately owned timberlands"], refs := [⟨UsLaw.Usc.T16.«s410kkk–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410kkk–1», "c/1", some 6⟩], quote := "may be acquired only with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter memorandum of understanding regarding management after acquisition", cond := ["corporate owner agrees to sale regarding condemnation"], refs := [⟨UsLaw.Usc.T16.«s410kkk–1», "b", some 1⟩], quote := "Secretary shall enter into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer management of Federal land at Cape Disappointment to Director", quote := "Secretary shall transfer to the Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "notify Secretary in writing if withdrawn land not needed", quote := "shall notify the Secretary in writing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d/2/B", some 13⟩, rules := [{ kind := .duty, who := "administrative jurisdiction", what := "transfer withdrawn land to Secretary on notice receipt", when := "on receipt of notice under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s410kkk–1», "d/2/A", some 12⟩], quote := "withdrawn land shall be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d/3", some 14⟩, rules := [{ kind := .effect, who := "parcel withdrawals", what := "revokes all withdrawals of designated 20-acre parcel", refs := [⟨UsLaw.Usc.T16.«s410kkk–1», "b", some 1⟩], quote := "All withdrawals of the 20-acre parcel" },
        { kind := .duty, who := "Secretary", what := "establish memorial to Thomas Jefferson on designated parcel", quote := "Secretary shall establish a memorial to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "d/4", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement with Washington for administration of State Park", quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–1», "e", some 16⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410kkk–1», "b", some 1⟩], quote := "map referred to in subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s410kkk_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkk–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with subchapter and general laws", quote := "park shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare amendment to Fort Clatsop General Management Plan", when := "not later than 3 years after funds available", quote := "Secretary shall prepare an amendment to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative management agreements with Washington and Oregon officials", quote := "Secretary may enter into cooperative management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410kkk_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkk–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–3», "", none⟩, rules := [{ kind := .effect, who := "reference to Fort Clatsop National Memorial", what := "deemed reference to Lewis and Clark National Historical Park", exc := ["in this subchapter"], quote := "considered a reference to the “Lewis" }] }],
    worded := [none] }

noncomputable def c_s410kkk_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkk–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not require private owner to permit public access", quote := "require any private property owner to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not modify laws on access to or use of private lands", quote := "modify any provision of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–4», "b", some 3⟩, rules := [{ kind := .effect, who := "designation of park", what := "creates no liability for private property owner regarding injuries", quote := "not be considered to create any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–4», "c", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not modify governmental authority to regulate private land use", quote := "construed to modify any authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410kkk_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkk–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkk–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410kkkk : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkkk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "a", some 0⟩, rules := [{ kind := .effect, who := "Salem Maritime National Historic Site", what := "consist of lands and interests depicted on map", quote := "shall consist of lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within boundary by donation, purchase, or exchange", quote := "may acquire lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property in Salem for visitor center", refs := [⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B", some 5⟩], quote := "may acquire under this subsection property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/I", some 7⟩, rules := [{ kind := .duty, who := "acquisition", what := "lease period minimum 25 years with 25-year renewal option", quote := "leased period shall not be less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/II", some 8⟩, rules := [{ kind := .duty, who := "owner of property", what := "maintain property to standard acceptable to Secretary", quote := "owner of the property shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/III", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rental amounts paid must not exceed fair market value", quote := "rental amounts paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/IV", some 10⟩, rules := [{ kind := .duty, who := "acquisition", what := "rental payments be reduced by fair market value of improvements", quote := "rental payments be reduced by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire interest in more than 12,000 square feet", amt := "max 12000 sq ft", quote := "may not acquire an interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit economic analysis and proposed acquisition to congressional committees", when := "at least 120 days before acquisition", quote := "shall submit the economic analysis, together" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410l : Coverage :=
  { sec := UsLaw.Usc.T16.«s410l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410l», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "exercise reservations subject to Secretary rules and regulations", refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "shall be exercised by the owners" },
        { kind := .power, who := "Secretary", what := "prescribe rules and regulations protecting park and conservation practices", refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "which the Secretary may prescribe for" },
        { kind := .duty, who := "operators", what := "carry on operations under Secretary regulations", quote := "All operations shall be carried on" }] }],
    worded := [none] }

noncomputable def c_s410ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1848 Women's Rights Convention", quote := "Women’s Rights Convention held at the Wesleyan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Declaration of Sentiments", quote := "Declaration of Sentiments approved by the 1848" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on nine sites in Seneca Falls and Waterloo", quote := "nine sites located in Seneca Falls and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to preserve sites and cooperate with entities", quote := "purpose of this section to preserve and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c", some 5⟩, rules := [{ kind := .establishment, who := "Women’s Rights National Historical Park", what := "established consisting of designated sites", scope := "Seneca Falls and Waterloo, New York", refs := [⟨UsLaw.Usc.T16.«s410ll», "c/1", some 6⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/2", some 7⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/3", some 8⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/4", some 9⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/5", some 10⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/6", some 11⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/7", some 12⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/8", some 13⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/9", some 14⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/10", some 15⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/11", some 16⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/12", some 17⟩, ⟨UsLaw.Usc.T16.«s410ll», "c/13", some 18⟩], quote := "established the Women’s Rights National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within designated park sites", quote := "Secretary is authorized to acquire by donation" },
        { kind := .power, who := "Secretary", what := "acquire State or local lands only by donation", quote := "owned by a State or political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with owners of designated properties", quote := "Secretary is authorized to enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage State and local agencies to develop preservation plans", quote := "Secretary shall encourage State and local governmental" },
        { kind := .power, who := "Secretary", what := "provide technical and financial assistance up to 50 percent", amt := "not to exceed 50 percent", quote := "Secretary may provide technical and financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with applicable laws", quote := "Secretary shall administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1", some 24⟩, rules := [{ kind := .establishment, who := "Women’s Rights National Historical Park Advisory Commission", what := "established with eleven members appointed by Secretary", refs := [⟨UsLaw.Usc.T16.«s410ll», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T16.«s410ll», "h/1/B", some 26⟩, ⟨UsLaw.Usc.T16.«s410ll», "h/1/C", some 27⟩, ⟨UsLaw.Usc.T16.«s410ll», "h/1/D", some 28⟩, ⟨UsLaw.Usc.T16.«s410ll», "h/1/E", some 29⟩, ⟨UsLaw.Usc.T16.«s410ll», "h/1/F", some 30⟩], quote := "established the Women’s Rights National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/1/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one member as Chair", quote := "Secretary shall designate one member to be" },
        { kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy on the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/3", some 32⟩, rules := [{ kind := .duty, who := "member of the Commission", what := "serve without compensation", quote := "Members of the Commission shall serve without" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses on presentation of Chair vouchers", quote := "Secretary may pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/4", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on park administration", quote := "function of the Commission shall be to" },
        { kind := .duty, who := "Secretary", what := "consult with Commission from time to time", quote := "Secretary shall consult with the Commission from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "h/5", some 34⟩, rules := [{ kind := .effect, who := "Women’s Rights National Historical Park Advisory Commission", what := "terminates ten years from effective date", quote := "Commission shall terminate ten years from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "i/1", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for acquisition and development", amt := "$1,200,000", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll», "i/2", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional appropriation for land acquisition and development", amt := "$2,000,000", quote := "authorized to be appropriated an additional $2,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s410ll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Women's Rights National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410ll», "", none⟩], quote := "“Park” means the Women’s Rights National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior through Director of National Park Service", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State of New York", quote := "“State” means the State of New York" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Trail", what := "Votes for Women History Trail Route", refs := [⟨UsLaw.Usc.T16.«s410ll–1», "b", some 5⟩], quote := "“Trail” means the Votes for Women History" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Votes for Women History Trail Route vehicular tour", cond := ["with concurrence of agency with road jurisdiction"], scope := "New York", quote := "Secretary, with concurrence of the agency having" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "c", some 6⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer Trail through the Park", quote := "Trail shall be administered by the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce and disseminate educational materials regarding Trail", quote := "produce and disseminate appropriate educational materials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate management, planning, and standards of Trail", quote := "coordinate the management, planning, and standards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "create and adopt official uniform symbol for Trail", quote := "create and adopt an official, uniform symbol" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for use of official symbol", refs := [⟨UsLaw.Usc.T16.«s410ll–1», "d/3", some 10⟩], quote := "issue guidelines for the use of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "designate official stops on Trail", cond := ["subject to property owner consent"], refs := [⟨UsLaw.Usc.T16.«s410ll–1», "e/1", some 13⟩, ⟨UsLaw.Usc.T16.«s410ll–1», "e/2", some 14⟩, ⟨UsLaw.Usc.T16.«s410ll–1», "e/3", some 15⟩], quote := "Secretary may designate as an official stop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "f/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements and MOUs and provide assistance", quote := "Secretary may enter into cooperative agreements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ll–1», "f/2", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for financial assistance to cooperating entities", when := "fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T16.«s410ll–1», "f/1", some 17⟩], quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s410lll : Coverage :=
  { sec := UsLaw.Usc.T16.«s410lll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/1", some 1⟩, rules := [{ kind := .definition, who := "City", what := "City of Paterson, New Jersey", quote := "“City” means the City of Paterson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Paterson Great Falls National Historical Park Advisory Commission", refs := [⟨UsLaw.Usc.T16.«s410lll», "e/1", some 69⟩], quote := "“Commission” means the Paterson Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Historic District", what := "Great Falls Historic District in the State", quote := "“Historic District” means the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Management plan", what := "management plan for the Park under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s410lll», "d", some 60⟩], quote := "“management plan” means the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered T03/80,001 and dated May 2008", quote := "“Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Park", what := "Paterson Great Falls National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410lll», "b/1/A", some 11⟩], quote := "“Park” means the Paterson Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "a/8", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State of New Jersey", quote := "“State” means the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/A", some 11⟩, rules := [{ kind := .establishment, who := "federal government", what := "Paterson Great Falls National Historical Park", exc := ["b/1/B"], scope := "New Jersey", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/i/I", some 14⟩, rules := [{ kind := .effect, who := "Park", what := "condition satisfied if sufficient land acquired", quote := "acquired sufficient land or an interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/i/II/aa", some 16⟩, rules := [{ kind := .effect, who := "Park", what := "condition satisfied if agreement to donate Great Falls State Park", quote := "entered into a written agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/i/II/bb", some 17⟩, rules := [{ kind := .effect, who := "Park", what := "condition satisfied if agreement to donate portion of Great Falls State Park", quote := "any portion of the Great Falls" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/ii/I", some 19⟩, rules := [{ kind := .effect, who := "Park", what := "condition satisfied if agreement to manage consistent with section", quote := "land owned by the State, City" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/1/B/ii/II", some 20⟩, rules := [{ kind := .effect, who := "Park", what := "condition satisfied if agreement future uses compatible", quote := "future uses of land within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/2", some 21⟩, rules := [{ kind := .purpose, who := "Park", what := "preserve and interpret resources associated with Historic District", quote := "The purpose of the Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A", some 23⟩, rules := [{ kind := .effect, who := "Park", what := "includes specified sites depicted on the Map", refs := [⟨UsLaw.Usc.T16.«s410lll», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/i", some 24⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/ii", some 25⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/iii", some 26⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/iv", some 27⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/v", some 28⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/vi", some 29⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/vii", some 30⟩], quote := "The Park shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/A/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/3/B", some 31⟩, rules := [{ kind := .effect, who := "Park", what := "includes approximately 6 acres containing Hinchliffe Stadium", refs := [⟨UsLaw.Usc.T16.«s410lll», "c/1", some 35⟩], quote := "Park shall include the approximately 6" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/4", some 32⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep Map and boundary modification map on file for public inspection", refs := [⟨UsLaw.Usc.T16.«s410lll», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s410lll», "b/3/B", some 31⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "b/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice and official map in Federal Register", when := "within 60 days after b/1/B conditions satisfied", refs := [⟨UsLaw.Usc.T16.«s410lll», "b/1/B", some 12⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the Park in accordance with section and NPS laws", refs := [⟨UsLaw.Usc.T16.«s410lll», "c/1/A", some 36⟩, ⟨UsLaw.Usc.T16.«s410lll», "c/1/B", some 37⟩], quote := "The Secretary shall administer the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/1/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/1/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/2", some 40⟩, rules := [{ kind := .exemption, who := "State and political subdivisions", what := "powers not enlarged, diminished, or modified by section", refs := [⟨UsLaw.Usc.T16.«s410lll», "c/2/A", some 41⟩, ⟨UsLaw.Usc.T16.«s410lll», "c/2/B", some 42⟩], quote := "Nothing in this section enlarges, diminishes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/A", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for preservation and interpretation", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include right of access in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s410lll», "c/3/A", some 44⟩, ⟨UsLaw.Usc.T16.«s410lll», "c/3/B/i", some 46⟩, ⟨UsLaw.Usc.T16.«s410lll», "c/3/B/ii", some 47⟩], quote := "shall provide that the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/C", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter properties under cooperative agreement without mutual agreement", refs := [⟨UsLaw.Usc.T16.«s410lll», "c/3/A", some 44⟩], quote := "No changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/D", some 49⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement upon contrary conversion, use, or disposal", refs := [⟨UsLaw.Usc.T16.«s410lll», "c/3/D/i", some 50⟩, ⟨UsLaw.Usc.T16.«s410lll», "c/3/D/ii", some 51⟩], quote := "shall entitle the United States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/D/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/D/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/E/i", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "require 1-to-1 non-Federal matching funds under cooperative agreement", quote := "shall require that any Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/3/E/ii", some 54⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "may be donated property, goods, or services", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T16.«s410lll», "c/3/E/i", some 53⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/4/A", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests by donation, purchase, or exchange", exc := ["c/4/B, c/4/C"], quote := "may acquire land or interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/4/B", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire State or political subdivision land only by donation", quote := "may only be acquired by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/4/C", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire preservation easement but not fee title to Hinchliffe Stadium", quote := "may not acquire fee title to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "c/5", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and public interpretation in Historic District", quote := "may provide technical assistance and public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Park management plan", when := "within 3 fiscal years after funding", refs := [⟨UsLaw.Usc.T16.«s410lll», "e", some 68⟩], quote := "shall complete a management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/2", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost-sharing provisions in management plan", quote := "management plan shall include provisions that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/3", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit completed management plan to congressional committees", refs := [⟨UsLaw.Usc.T16.«s410lll», "d/3/A", some 66⟩, ⟨UsLaw.Usc.T16.«s410lll», "d/3/B", some 67⟩], quote := "shall submit the management plan to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "d/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/1", some 69⟩, rules := [{ kind := .establishment, who := "federal government", what := "Paterson Great Falls National Historical Park Advisory Commission", quote := "there is established a commission to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/2", some 70⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on management plan development and implementation", refs := [⟨UsLaw.Usc.T16.«s410lll», "d", some 60⟩], quote := "The duties of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 9 Commission members according to specified criteria", refs := [⟨UsLaw.Usc.T16.«s410lll», "e/3/A/i", some 73⟩, ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/ii", some 74⟩, ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/iii", some 75⟩, ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/iv", some 76⟩], quote := "Commission shall be composed of 9" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/A/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/B", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint initial Commission members", when := "earlier of 30 days post-recommendations or 30 days post-establishment", refs := [⟨UsLaw.Usc.T16.«s410lll», "e/3/A", some 72⟩, ⟨UsLaw.Usc.T16.«s410lll», "b", some 9⟩], quote := "shall appoint the initial members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/3/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/4", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/4/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/4/A/i", some 82⟩, rules := [{ kind := .effect, who := "Commission member", what := "term of office is 3 years", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/4/A/ii", some 83⟩, rules := [{ kind := .permission, who := "Commission member", what := "may be reappointed for not more than 1 additional term", quote := "may be reappointed for not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/4/B", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancies in same manner as original appointment", refs := [⟨UsLaw.Usc.T16.«s410lll», "e/3/A", some 72⟩], quote := "shall be filled in the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/5", some 85⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at call of Chairperson or majority of members", refs := [⟨UsLaw.Usc.T16.«s410lll», "e/5/A", some 86⟩, ⟨UsLaw.Usc.T16.«s410lll», "e/5/B", some 87⟩], quote := "The Commission shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/5/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/5/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/6", some 88⟩, rules := [{ kind := .effect, who := "Commission", what := "majority constitutes a quorum", quote := "A majority of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/7/A", some 90⟩, rules := [{ kind := .duty, who := "Commission", what := "select Chairperson and Vice Chairperson from among members", quote := "shall select a Chairperson and Vice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/7/B", some 91⟩, rules := [{ kind := .effect, who := "Vice Chairperson", what := "serve as Chairperson in absence of Chairperson", quote := "Vice Chairperson shall serve as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/7/C", some 92⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve as Chairperson or Vice Chairman maximum 1 year per office", quote := "may serve as Chairperson or Vice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/A/i", some 95⟩, rules := [{ kind := .prohibition, who := "Commission member", what := "receive compensation", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/A/ii", some 96⟩, rules := [{ kind := .right, who := "Commission member", what := "travel expenses and per diem under title 5", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/i", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide staff and technical assistance to Commission", quote := "shall provide the Commission with any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii", some 99⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept services of detailed personnel", refs := [⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii/I", some 100⟩, ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii/II", some 101⟩, ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii/III", some 102⟩], quote := "may accept the services of personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii/II", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/8/B/ii/III", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/9", some 103⟩, rules := [{ kind := .exemption, who := "Commission", what := "chapter 10 of title 5 does not apply", quote := "shall not apply to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "e/10", some 104⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 10 years after March 30, 2009", when := "March 30, 2019", quote := "The Commission shall terminate 10 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "f", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "f/1", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study of Hinchliffe Stadium", when := "within 3 fiscal years after funding", refs := [⟨UsLaw.Usc.T16.«s410lll», "f/2", some 107⟩], quote := "shall complete a study regarding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "f/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "f/2/A", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in study assessment of listing stadium as National Historic Landmark", refs := [⟨UsLaw.Usc.T16.«s410lll», "f/1", some 106⟩], quote := "potential for listing the stadium as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "f/2/B", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in study options for maintaining stadium historic integrity", refs := [⟨UsLaw.Usc.T16.«s410lll», "f/1", some 106⟩], quote := "options for maintaining the historic integrity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410lll», "g", some 110⟩, rules := [{ kind := .appropriation, who := "federal government", what := "such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s410llll : Coverage :=
  { sec := UsLaw.Usc.T16.«s410llll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chiricahua National Monument", what := "known and designated as Chiricahua National Park", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Park", what := "boundaries shall be monument boundaries as of October 20, 2026", quote := "boundaries of the National Park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/3", some 3⟩, rules := [{ kind := .effect, who := "references to Chiricahua National Monument", what := "considered reference to Chiricahua National Park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/4", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "available for National Park", quote := "shall be available for the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park in accordance with Presidential Proclamation 1692", quote := "Presidential Proclamation 1692" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park in accordance with Presidential Proclamation 2288", quote := "Presidential Proclamation 2288" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park under specified title 54 provisions", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "section 100101(a), chapter 1003, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park under title 54 chapter 3201", quote := "chapter 3201 of title 54" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410llll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410llll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of traditional cultural and religious sites", scope := "National Park", quote := "shall ensure the protection of traditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian Tribes", quote := "Secretary shall consult with Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide access to sites by Indian Tribe members", quote := "shall provide access to the sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "temporarily close areas to general public use", cond := ["requested by an Indian Tribe"], quote := "may, on request of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit closure to smallest practicable area and minimum necessary period", quote := "shall limit the closure to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined in cited reference", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410m : Coverage :=
  { sec := UsLaw.Usc.T16.«s410m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise reasonable diligence to ascertain owners election to retain reservations", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "shall exercise reasonable diligence to ascertain" },
        { kind := .power, who := "Secretary", what := "acquire fee simple title free and clear of reservations", cond := ["owners cannot be located or do not appear"], refs := [⟨UsLaw.Usc.T16.«s410j», "", none⟩], quote := "may acquire the fee simple title" }] }],
    worded := [none] }

noncomputable def c_s410mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s410mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410mm», "a", some 0⟩, rules := [{ kind := .establishment, who := "Great Basin National Park", what := "established to preserve representative segment of Great Basin", quote := "established the Great Basin National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm», "b", some 1⟩, rules := [{ kind := .effect, who := "Great Basin National Park", what := "consists of approximately 76,000 acres depicted on map", amt := "76,000 acres", quote := "park shall consist of approximately seventy-six thousand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file legal description of park with congressional committees", when := "within 6 months after October 27, 1986", refs := [⟨UsLaw.Usc.T16.«s410mm», "b", some 1⟩], quote := "Secretary of the Interior (hereinafter in this" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description and map", refs := [⟨UsLaw.Usc.T16.«s410mm», "b", some 1⟩], quote := "Secretary may correct clerical and typographical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Lehman Caves National Monument", what := "abolished and lands incorporated into Great Basin National Park", quote := "Lehman Caves National Monument, designated on January" },
        { kind := .effect, who := "United States", what := "deems references to Lehman Caves to refer to park", quote := "Any reference in any law, map, regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm», "d/2", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "available for Lehman Caves become available for park", quote := "Any funds available for purposes of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410mm_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410mm–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under law and conserve resources", quote := "The Secretary shall administer the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit fishing in park under Federal and Nevada laws", quote := "The Secretary shall permit fishing" },
        { kind := .power, who := "Secretary", what := "designate no-fishing zones or periods for public safety", quote := "may designate zones where, and periods" },
        { kind := .duty, who := "Secretary", what := "consult appropriate State agency before issuing fishing regulations", exc := ["emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare park management plan after notice and hearing", quote := "Secretary shall prepare a management plan" },
        { kind := .duty, who := "Secretary", what := "submit management plan to House and Senate Committees", when := "within three years after October 27, 1986", refs := [⟨UsLaw.Usc.T16.«s410mm–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410mm–1», "e", some 4⟩], quote := "submit such plan to the Committee" },
        { kind := .permission, who := "Secretary", what := "amend park management plan from time to time", quote := "plan may be amended from time" },
        { kind := .duty, who := "Secretary", what := "consult State agency before adopting fish, wildlife, grazing provisions", quote := "adopted only after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from public lands, mining, mineral leasing, geothermal laws", scope := "within the park", quote := "are withdrawn from disposition under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit grazing on park lands to July 1, 1985 extent", quote := "Secretary may permit grazing on lands" },
        { kind := .duty, who := "National Park Service", what := "administer grazing within the park", quote := "shall be administered by the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "f/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary or permittee", what := "negotiate exchange of park grazing allotments for outside allotments", quote := "negotiations may take place at any" },
        { kind := .prohibition, who := "Secretary", what := "exchange allotment if affected agency finds overgrazing results", quote := "No such exchange shall take place" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "f/2/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire by donation valid existing park grazing permits and leases", quote := "Secretary may acquire by donation valid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "f/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate grazing permit or lease acquired under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s410mm–1», "f/2/A", some 8⟩], quote := "Secretary shall terminate a grazing permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "g", some 10⟩, rules := [{ kind := .permission, who := "Secretary or benefitting persons", what := "maintain existing water-related range improvements inside park", quote := "improvements inside the park may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "h", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "gains no new express or implied water right", scope := "land described in referenced section", quote := "Nothing in this subchapter shall be" },
        { kind := .right, who := "United States", what := "retain reserved water rights from Humboldt Forest and Lehman Caves", scope := "land described in referenced section", quote := "United States shall be entitled to" },
        { kind := .prohibition, who := "anyone", what := "appropriate water except under Nevada substantive and procedural law", quote := "No provision of this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–1», "i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for Great Basin region interpretation", quote := "authorized and encouraged to enter into" },
        { kind := .power, who := "Secretary", what := "operate interpretive facilities and programs outside park boundaries", cond := ["concurrence of owner or administrator"], quote := "authority for the Secretary to develop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410mm_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410mm–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410mm–2», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire park land or interests by donation, purchase, exchange", cond := ["consent of owner"], quote := "Secretary may acquire land or interests" },
        { kind := .effect, who := "State of Nevada or political subdivision land", what := "acquired only by donation or exchange", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service lands and waters within park", what := "transferred to administrative jurisdiction of Secretary", when := "prior to October 27, 1986", quote := "are hereby transferred to the administrative" },
        { kind := .duty, who := "Secretary of Agriculture", what := "adjust boundaries of Humboldt National Forest accordingly", quote := "boundaries of the Humboldt National Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410mm_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410mm–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410mm–3», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for park development", amt := "<= $800,000", quote := "authorized to be appropriated for development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mm–3», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for land and interests acquisition", amt := "<= $200,000", quote := "authorized to be appropriated for acquisition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410mmm : Coverage :=
  { sec := UsLaw.Usc.T16.«s410mmm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "federal government", what := "pay tribute to Thomas Alva Edison and innovations", quote := "recognize and pay tribute to Thomas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "federal government", what := "preserve and enhance Edison National Historic Site", quote := "preserve, protect, restore, and enhance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "federal government", what := "Thomas Edison National Historical Park", quote := "there is established the Thomas Edison" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Historical Park", what := "comprises US-owned property and authorized acquisitions as depicted", quote := "Historical Park shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "b/3", some 6⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Historical Park under section and National Park System laws", quote := "Secretary shall administer the Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land from willing sellers only", quote := "may acquire land or interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire personal property appropriate for Historical Park interpretation", quote := "may acquire personal property associated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for Historical Park", quote := "may consult and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "c/5", some 14⟩, rules := [{ kind := .effect, who := "federal records", what := "references to Edison National Historic Site deemed Historical Park", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410mmm», "d", some 15⟩, rules := [{ kind := .appropriation, who := "federal government", what := "such sums as necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410n : Coverage :=
  { sec := UsLaw.Usc.T16.«s410n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit drainage and artificial works for reclamation of specified lands", cond := ["master plan approved by Florida", "plan has engineering feasibility and minimizes disruption"], exc := ["Secretary finds serious detriment to flora or fauna"], quote := "he shall permit such drainage through" },
        { kind := .effect, who := "right-of-way", what := "revocable upon breach of conditions", quote := "Any right-of-way granted pursuant to" },
        { kind := .duty, who := "grantee", what := "remove improvements and restore land upon revocation", when := "upon revocation of right-of-way", quote := "the grantee shall be obligated to" }] }],
    worded := [none] }

noncomputable def c_s410nn : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nn», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "San Francisco Maritime National Historical Park", quote := "there is hereby established the San" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn», "b", some 1⟩, rules := [{ kind := .effect, who := "park", what := "consist of lands depicted on numbered boundary map", quote := "park shall consist of the lands" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" },
        { kind := .power, who := "Secretary", what := "adjust boundary to include Haslett Warehouse after committee notification", quote := "Secretary may adjust the boundaries of" },
        { kind := .power, who := "Secretary", what := "make other minor boundary revisions under law", quote := "Secretary may make other minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Golden Gate National Recreation Area boundaries to exclude park", refs := [⟨UsLaw.Usc.T16.«s410nn», "b", some 1⟩], quote := "Secretary shall revise the boundaries of" },
        { kind := .duty, who := "Secretary", what := "transfer Golden Gate real and personal maritime property to park", quote := "Secretary shall transfer to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn», "d", some 3⟩, rules := [{ kind := .effect, who := "museum building", what := "named Sala Burton Building with prominent plaque displayed", quote := "building housing and displaying the marine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410nn_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nn–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park to preserve understanding of American maritime history", quote := "Secretary shall administer the park in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and retain donations for park services and facilities", quote := "Secretary may accept and retain donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease park real or personal property", quote := "Secretary may lease any real or" },
        { kind := .effect, who := "net receipts", what := "credited in accordance with referenced law", quote := "net receipts from any such lease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "impose entrance fees and group use fees for ships", quote := "Secretary may impose entrance fees for" },
        { kind := .effect, who := "fee receipts", what := "credited in accordance with referenced law", quote := "All receipts from such fees shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit general management plan to congressional committees", when := "within 2 years after establishment", refs := [⟨UsLaw.Usc.T16.«s410nn–1», "e/1", some 5⟩, ⟨UsLaw.Usc.T16.«s410nn–1», "e/2", some 6⟩, ⟨UsLaw.Usc.T16.«s410nn–1», "e/3", some 7⟩, ⟨UsLaw.Usc.T16.«s410nn–1», "e/4", some 8⟩], quote := "Secretary shall prepare and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–1», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410nn_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nn–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nn–2», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire park land and interests by donation, purchase, exchange", quote := "Secretary may acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–2», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "transfer Liberty Ship SS Jeremiah O'Brien to Secretary", quote := "Secretary of Commerce may transfer the" },
        { kind := .permission, who := "Federal agency head", what := "transfer property in park to Secretary without consideration", quote := "transferred without consideration to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–2», "c", some 2⟩, rules := [{ kind := .effect, who := "California and local lands within park", what := "acquired only by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Secretary", what := "agree with California or subdivision to improve berthing facilities", quote := "authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–2», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire vessels, heavy equipment, and drydock facilities", quote := "authorized to acquire by donation, purchase" },
        { kind := .duty, who := "Secretary", what := "notify congressional committees in writing before acquiring large historic vessel", when := "not less than 90 days before", quote := "Secretary shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–2», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire historic vessel before notifying committees funds are available", refs := [⟨UsLaw.Usc.T16.«s410nn–1», "e/1", some 5⟩], quote := "Secretary shall not acquire any historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410nn_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nn–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Advisory Commission of San Francisco Maritime National Historical Park", quote := "there is hereby established the Advisory" },
        { kind := .effect, who := "Commission member", what := "serve after term expiration until successor is appointed", quote := "may serve after the expiration of" },
        { kind := .duty, who := "Secretary", what := "fill vacancy in original appointment manner", quote := "vacancy in the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members for 4-year terms from Association recommendations", quote := "3 members appointed for terms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members for 4-year terms from Governor recommendations", quote := "2 members appointed for terms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 members for 5-year terms from Mayor recommendations", quote := "4 members appointed for terms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member for 5-year term from Commerce Secretary recommendations", quote := "1 member appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members for 5-year terms with maritime expertise", quote := "2 members appointed for terms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission members", what := "serve without pay", quote := "Members of the Commission shall serve" },
        { kind := .right, who := "Commission members", what := "travel expenses and per diem under referenced law", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission members", what := "elect Chair and other officers by majority vote", quote := "officers of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "d", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chair or majority, at least semiannually", quote := "Commission shall meet at the call" },
        { kind := .effect, who := "quorum", what := "seven members of Commission", quote := "Seven members of the Commission shall" },
        { kind := .duty, who := "Commission", what := "meet from time to time with maritime preservation persons", quote := "Commission shall, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "e", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "make bylaws, rules, and regulations", quote := "Commission may make such bylaws, rules" },
        { kind := .exemption, who := "Commission", what := "provisions of referenced law waived", quote := "provisions of section 1013(b) of title 5 are hereby waived" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on park management and development", quote := "Commission shall advise the Secretary on" },
        { kind := .duty, who := "Secretary or designee", what := "meet and consult with Commission at least semiannually", quote := "Secretary, or his designee, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nn–3», "g", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "cease to exist 10 years after first meeting date", quote := "Commission shall cease to exist 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410nn_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nn–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nn–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out subchapter", amt := "planning <= $200,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410nnn : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Battle of Palo Alto location and protected area identified", quote := "resulted in a precise identification of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Palo Alto preserves resources related to Mexican-American War", quote := "Palo Alto is the only unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410nnn_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "federal government", what := "Palo Alto Battlefield National Historical Park", scope := "Texas", quote := "established the Palo Alto Battlefield National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "historical park", what := "consists of approximately 3,400 acres depicted on March 1991 map", quote := "historical park shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/i/I", some 6⟩, rules := [{ kind := .effect, who := "historical park", what := "includes approximately 34 acres depicted on May 2008 map", quote := "approximately 34 acres of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/i/II", some 7⟩, rules := [{ kind := .effect, who := "historical park", what := "includes donated 166.44 acres Fort Brown Unit upon donation", quote := "approximately 166.44 acres of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete boundary feasibility study before accepting donated land", refs := [⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/i/II", some 7⟩], quote := "Secretary shall complete a boundary study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/iii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and administer donated land after feasibility finding and notice", refs := [⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A/ii", some 8⟩], quote := "Secretary may accept such land and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep boundary maps on file for public inspection", refs := [⟨UsLaw.Usc.T16.«s410nnn–1», "b/2/A", some 4⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "file legal description with congressional committees and allow corrections", when := "within 6 months after boundary addition", quote := "shall file a legal description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410nnn_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and administer historical park through Director of NPS", quote := "Secretary, acting through the Director of" }] }],
    worded := [none] }

noncomputable def c_s410nnn_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands by donation, purchase, or exchange", scope := "historical park", quote := "authorized to acquire lands and interest" }] }],
    worded := [none] }

noncomputable def c_s410nnn_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with Mexico and other property owners", quote := "authorized to enter into cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_s410nnn_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan to congressional committees", when := "within 3 years after June 23, 1992", refs := [⟨UsLaw.Usc.T16.«s410nnn–5», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410nnn–5», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410nnn–5», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s410nnn–5», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s410nnn–5», "5", some 4⟩], quote := "Secretary shall develop and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–5», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410nnn_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410nnn–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410nnn–6», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "land acquisition for Palo Alto Battlefield National Historical Park", amt := "$6,000,000", quote := "authorized to be appropriated $6,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s410o : Coverage :=
  { sec := UsLaw.Usc.T16.«s410o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer specified park land to Florida by quitclaim deed", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩], quote := "authorized to transfer to the State" },
        { kind := .effect, who := "exclusion of land from park", what := "dependent on contemporaneous conveyance of State lands within park boundary", refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩], quote := "exclusion of any land, water, and" },
        { kind := .effect, who := "transfer effectuation", what := "condition precedent to acquiring private lands outside sections 410e-410h area", exc := ["acquisition is by donation"], refs := [⟨UsLaw.Usc.T16.«s410i», "", none⟩, ⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "shall be a condition precedent to" }] }],
    worded := [none] }

noncomputable def c_s410oo : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret history of Natchez, Mississippi", quote := "preserve and interpret the history of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret Natchez sites and all its peoples", quote := "preserve and interpret the sites and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret region's social, political, economic development", quote := "preserve and interpret the region’s social" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret commercial and agricultural history", quote := "preserve and interpret the region’s commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410oo_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Natchez National Historical Park in Mississippi", quote := "there is hereby established the Natchez" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–1», "b", some 1⟩, rules := [{ kind := .effect, who := "park", what := "consist of historic districts and designated properties", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410oo–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410oo–1», "b/3", some 4⟩], quote := "park shall consist of the historic" },
        { kind := .effect, who := "Fort Rosalie property", what := "included only upon Secretary determination of significance and integrity", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b/2", some 3⟩], quote := "property referred to in paragraph (2)" },
        { kind := .duty, who := "Secretary", what := "determine Fort Rosalie significance after receiving State and city recommendation", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b/2", some 3⟩], quote := "Secretary shall make such determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Melrose", what := "included within park", quote := "lands and structures known as Melrose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Fort Rosalie", what := "lands and improvements included within park", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b", some 1⟩], quote := "known as, or associated with," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "William Johnson House and adjacent building", what := "lands, structures, and personal property included within park", quote := "William Johnson House, together with all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare park map and keep on file for inspection", quote := "Secretary shall prepare a map of" },
        { kind := .power, who := "Secretary", what := "make minor revisions in park boundary under law", quote := "Secretary may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410oo_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo–2», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire park land, structures, and personal property", quote := "Secretary may acquire, by donation, purchase" },
        { kind := .permission, who := "Secretary", what := "acquire property for administrative headquarters and site", quote := "additional lands and properties as may" },
        { kind := .effect, who := "State of Mississippi or subdivision property", what := "acquired only by donation", quote := "may be acquired only by donation" },
        { kind := .prohibition, who := "Secretary", what := "acquire fee title to property other than specified properties", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410oo–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410oo–1», "b/3", some 4⟩], quote := "Secretary may not acquire fee title" },
        { kind := .prohibition, who := "Secretary", what := "acquire Melrose unless at least 25% fair market value donated", amt := ">= 25% FMV", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b/1", some 2⟩], quote := "not acquire the property referred to" },
        { kind := .prohibition, who := "Secretary", what := "acquire William Johnson House property except by donation", refs := [⟨UsLaw.Usc.T16.«s410oo–1», "b/3", some 4⟩], quote := "not acquire the property referred to in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with Natchez to contribute toward joint structure construction", amt := "<= $3,000,000", quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contribution payment", what := "available for matching Federal grants under other law", refs := [⟨UsLaw.Usc.T16.«s410oo–2», "b/1", some 2⟩], quote := "amount of payment under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–2», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter 50-year agreement with Natchez for space use and occupancy", cond := ["appropriation of necessary funds in advance"], quote := "Secretary may enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–2», "b/4", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out subsection", amt := "$3,000,000", quote := "authorized to be appropriated $3,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410oo_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the park under applicable laws", quote := "Secretary shall administer the park" },
        { kind := .duty, who := "Secretary", what := "make acquired properties available for visitor inspection", quote := "shall be available for visitor inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend donations for services and facilities", quote := "Secretary may accept and expend donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit study of Natchez historic properties to committees", refs := [⟨UsLaw.Usc.T16.«s410oo–3», "c/2", some 4⟩], quote := "Secretary shall prepare and transmit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish historic districts in Natchez and environs", when := "not later than one year after October 7, 1988", refs := [⟨UsLaw.Usc.T16.«s410oo–3», "c/1", some 3⟩], quote := "Secretary shall establish historic districts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with historic property owners", refs := [⟨UsLaw.Usc.T16.«s410oo–5», "", none⟩], quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–3», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan to congressional committees", when := "within three complete fiscal years after October 7, 1988", quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410oo_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "study extending Natchez Trace and transmit to committees", when := "within one year after October 7, 1988", quote := "Secretary shall prepare, in consultation" }] }],
    worded := [none] }

noncomputable def c_s410oo_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Commission", what := "Natchez National Historical Park Advisory Commission established", quote := "established the Natchez National Historical Park" },
        { kind := .duty, who := "Secretary", what := "appoint six members to the Advisory Commission", quote := "composed of six members appointed" },
        { kind := .right, who := "Advisory Commission member", what := "serve until successor is appointed after term expires", quote := "may serve after the expiration" },
        { kind := .duty, who := "Advisory Commission", what := "designate one member as Chairperson", quote := "Advisory Commission shall designate one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet and consult with Advisory Commission semiannually", quote := "meet and consult with the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet on a regular basis", quote := "Advisory Commission shall meet on" },
        { kind := .duty, who := "Advisory Commission", what := "publish notice of meetings and agenda in newspapers", quote := "Notice of meetings and agenda shall" },
        { kind := .duty, who := "Advisory Commission", what := "hold meetings ensuring adequate public involvement", quote := "meetings shall be held at locations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–5», "d", some 3⟩, rules := [{ kind := .duty, who := "Advisory Commission members", what := "serve without compensation", quote := "shall serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by members", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410oo–5», "e", some 4⟩, rules := [{ kind := .exemption, who := "Advisory Commission", what := "Federal Advisory Committee Act provisions waived", quote := "provisions of section 1013(b) of title 5 are hereby waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410oo_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410oo–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410oo–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not to exceed $12,000,000 for acquisition and development", amt := "$12,000,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [none] }

noncomputable def c_s410ooo : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ooo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite establishment and expansions of Pinnacles National Monument", quote := "Pinnacles National Monument was established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize expanded role of Pinnacles National Monument through legislation", quote := "This expanded role merits recognition through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Pinnacles National Monument as refuge for species", quote := "Pinnacles National Monument provides the best" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Pinnacles National Monument encompasses California heritage", quote := "Pinnacles National Monument encompasses a unique" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Pinnacles National Monument role in condor recovery", quote := "Pinnacles National Monument is the only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state cooperation is required for preserving regional resources", quote := "requires cooperation and partnerships among local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ooo_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ooo–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Pinnacles National Park to preserve and interpret ecosystems", scope := "State of California", quote := "There is hereby established Pinnacles National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Pinnacles National Park to interpret condor recovery", scope := "State of California", quote := "interpreting the recovery program for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "b", some 3⟩, rules := [{ kind := .effect, who := "Pinnacles National Park", what := "boundaries are as depicted on specified map", quote := "boundaries of Pinnacles National Park are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Pinnacles National Monument", what := "abolish monument and incorporate lands and funds into park", quote := "Pinnacles National Monument is hereby abolished" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "reference to Pinnacles National Monument", what := "deem references in federal paper as reference to park", quote := "Any references in law (other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ooo–1», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Pinnacles National Park under applicable laws", quote := "Secretary of the Interior shall administer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410p : Coverage :=
  { sec := UsLaw.Usc.T16.«s410p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410p», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to acquire private land, water, interests", amt := "<= $22,000,000", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds to acquire specified privately owned lands", amt := "<= $700,200", quote := "authorized to be appropriated such amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410ppp : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ppp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Park to preserve, protect, interpret industrial heritage", quote := "to help preserve, protect, and interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Park to support preservation of landscape features", quote := "to support the preservation, protection, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Park to educate public about industrial history sites", quote := "the nationally significant sites and districts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Park to educate public about significance of Valley", quote := "the significance of the Blackstone River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Park to support partner network throughout corridor", quote := "to support and enhance the network" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b/1", some 8⟩, rules := [{ kind := .definition, who := "National Heritage Corridor", what := "the John H. Chafee Blackstone River Valley National Heritage Corridor", quote := "The term “National Heritage Corridor” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Park", what := "the Blackstone River Valley National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/1", some 15⟩], quote := "The term “Park” means the Blackstone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b/4/A", some 12⟩, rules := [{ kind := .definition, who := "States", what := "the State of Massachusetts", quote := "the State of Massachusetts; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "b/4/B", some 13⟩, rules := [{ kind := .definition, who := "States", what := "the State of Rhode Island", quote := "the State of Rhode Island." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/1", some 15⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Blackstone River Valley National Historical Park", scope := "States", quote := "There is established in the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "Park", what := "include Blackstone River State Park", quote := "Blackstone River State Park; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/i", some 19⟩, rules := [{ kind := .effect, who := "Park", what := "include Old Slater Mill National Historic Landmark District", quote := "Old Slater Mill National Historic Landmark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/ii", some 20⟩, rules := [{ kind := .effect, who := "Park", what := "include Slatersville Historic District", quote := "Slatersville Historic District." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/iii", some 21⟩, rules := [{ kind := .effect, who := "Park", what := "include Ashton Historic District", quote := "Ashton Historic District." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/iv", some 22⟩, rules := [{ kind := .effect, who := "Park", what := "include Whitinsville Historic District", quote := "Whitinsville Historic District." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/v", some 23⟩, rules := [{ kind := .effect, who := "Park", what := "include Hopedale Village Historic District", quote := "Hopedale Village Historic District." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/vi", some 24⟩, rules := [{ kind := .effect, who := "Park", what := "include Blackstone River and tributaries", quote := "Blackstone River and the tributaries of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/2/B/vii", some 25⟩, rules := [{ kind := .effect, who := "Park", what := "include Blackstone Canal", quote := "Blackstone Canal." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/A/i", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire contributing historic resources land by donation, purchase, or exchange", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/2/B", some 18⟩], quote := "Secretary may acquire land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/A/ii", some 29⟩, rules := [{ kind := .prohibition, who := "United States", what := "not acquire land or interest for Park by condemnation", quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Park boundary by publishing map in Federal Register", cond := ["sufficient land acquired for manageable unit"], quote := "Secretary shall establish a boundary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/C", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "include in boundary resources subject to agreement with States", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/D", some 55⟩], quote := "Secretary may include in the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust boundary to reflect acquisition or agreement by publishing map", when := "upon acquisition or entering agreement", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/3/A", some 27⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/3/C", some 31⟩], quote := "boundary of the Park shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/E", some 33⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make maps available for public inspection in appropriate offices", quote := "maps referred to in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/F", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 10 acres in Woonsocket, Rhode Island", amt := "<= 10 acres", scope := "Woonsocket, Rhode Island", quote := "Secretary may acquire not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/3/G", some 35⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire State or subdivision land only by donation", quote := "may be acquired under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land within boundary in accordance with specified laws", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/i", some 38⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii/I", some 40⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii/II", some 41⟩], quote := "Secretary shall administer land within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan for Park in consultation", when := "within 3 years funds made available", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/i/I", some 44⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/i/II", some 45⟩], quote := "Secretary shall prepare a general management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider preexisting or planned visitor facilities in management plan", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/I", some 47⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/II", some 48⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/III", some 49⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/IV", some 50⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/V", some 51⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/VI", some 52⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/VII", some 53⟩], quote := "plan shall consider ways to use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/IV", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/V", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/VI", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/B/ii/VII", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/C", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance, services, tours, programs to related sites outside boundary", scope := "National Heritage Corridor", quote := "Secretary may provide technical assistance, visitor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/i/I", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to provide assistance, interpretation, programs", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/2/B", some 18⟩], quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/i/II", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to provide up to 50% project cost", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/B", some 42⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/ii", some 59⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iii", some 60⟩], quote := "provide not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/ii", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "require 1-to-1 matching non-Federal funds for financial assistance", amt := "1-to-1 matching", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/i/II", some 58⟩], quote := "Secretary shall require that any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iii", some 60⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of greater of funds provided or increased value", cond := ["project converted, used, disposed inconsistently"], refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/i/II", some 58⟩], quote := "result in a right of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iv", some 63⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide for reasonable public access to covered resources", quote := "cooperative agreement entered into under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/5/A", some 65⟩, rules := [{ kind := .purpose, who := "Congress", what := "dedicate Park to John H. Chafee", refs := [⟨UsLaw.Usc.T16.«s410ppp», "c/5/A/i", some 66⟩, ⟨UsLaw.Usc.T16.«s410ppp», "c/5/A/ii", some 67⟩], quote := "Congress dedicates the Park to John" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/5/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/5/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ppp», "c/5/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "display memorial recognizing John H. Chafee at appropriate Park location", scope := "Park", quote := "Secretary shall display a memorial at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s410q : Coverage :=
  { sec := UsLaw.Usc.T16.«s410q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410q», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept specified lands and convey specified federal lands in exchange", quote := "authorized to accept on behalf" }] }],
    worded := [none] }

noncomputable def c_s410qq : Coverage :=
  { sec := UsLaw.Usc.T16.«s410qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tropical forests are declining worldwide", quote := "Tropical forests are declining worldwide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find tropical forests contain species and produce oxygen", quote := "Tropical forests contain 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find American Samoa forest is undisturbed paleotropical forest", quote := "tropical forest of American Samoa is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find American Samoa forest is largest under US control", quote := "largest such forest under direct control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find forest contains habitat of Pacific flying foxes", quote := "contains the habitat of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find flying foxes maintain Samoan tropical forest species", quote := "flying foxes of American Samoa are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find extensive archaeological evidence needs examination and protection", quote := "extensive archaeological evidence related to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find American Samoans desire tropical forest national park", quote := "people of American Samoa have expressed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of the subchapter", quote := "purpose of this subchapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410qq_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410qq–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Park of American Samoa upon lease execution", cond := ["Governor enters 50-year lease"], refs := [⟨UsLaw.Usc.T16.«s410qq–1», "b", some 1⟩], quote := "Secretary of the Interior (hereinafter in" },
        { kind := .duty, who := "Secretary", what := "commence 50-year lease negotiations with Governor", when := "immediately after October 31, 1988", quote := "Secretary shall commence negotiations with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National Park of American Samoa", what := "park consists of three specified map units", quote := "park shall consist of three units" },
        { kind := .power, who := "Secretary", what := "adjust park boundaries to correspond with village boundaries", quote := "Secretary, after consultation with the Governor" },
        { kind := .duty, who := "National Park Service", what := "make boundary maps available for public inspection", quote := "maps shall be on file and" },
        { kind := .power, who := "Secretary", what := "revise park boundaries by agreement and lease", quote := "Secretary may at any time make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust boundary to include portions of Ofu and Olosega", quote := "Secretary may make adjustments to the" },
        { kind := .duty, who := "Secretary", what := "modify boundary maps after Ofu and Olosega adjustment", quote := "Secretary shall modify the maps referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend lease after 50 years if Governor requests", when := "after 50 years after October 31, 1988", quote := "Secretary shall, if requested by" },
        { kind := .duty, who := "Secretary", what := "transfer park administration and improvements to Governor", exc := ["Governor requests lease extension"], when := "after 50 years after October 31, 1988", quote := "Secretary shall transfer to the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate lease payment amount and make agreed payments", refs := [⟨UsLaw.Usc.T16.«s410qq–1», "a", some 0⟩], quote := "authorized and directed to negotiate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit lease payments into interest-bearing escrow account", quote := "Secretary shall place all lease payments" },
        { kind := .power, who := "Governor of American Samoa", what := "disburse escrow funds as determined by High Court", refs := [⟨UsLaw.Usc.T16.«s410qq–1», "d/2", some 7⟩], quote := "Funds in such account may be" },
        { kind := .power, who := "High Court of American Samoa", what := "exercise exclusive jurisdiction to determine disbursement amounts", refs := [⟨UsLaw.Usc.T16.«s410qq–1», "d/2", some 7⟩], quote := "High Court of American Samoa shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–1», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish escrow account and pay $25,000 monthly", cond := ["lease payments not agreed within 1 year"], when := "within 30 days after 1-year period", amt := "$25,000 per month", refs := [⟨UsLaw.Usc.T16.«s410qq–1», "d/2", some 7⟩], quote := "Secretary shall establish the escrow account" },
        { kind := .duty, who := "Secretary", what := "transfer excess deposited escrow funds to park accounts", cond := ["deposits exceed agreed lease payments"], quote := "excess shall be transferred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410qq_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410qq–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the park under applicable laws", quote := "Secretary shall administer the park" },
        { kind := .power, who := "Secretary", what := "utilize statutory authorities for conservation of resources", quote := "Secretary may utilize such statutory authority" },
        { kind := .prohibition, who := "Secretary", what := "acquire lands, waters, or interests other than by lease", quote := "may not acquire any lands or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct traditional subsistence agricultural, cultural, and gathering uses", cond := ["generally prior existing uses as of October 31, 1988", "conducted in traditional manner and methods"], scope := "park", quote := "uses shall be permitted in the" },
        { kind := .prohibition, who := "person", what := "conduct agricultural, cultural, or gathering uses for non-subsistence purposes", scope := "park", quote := "No such uses shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "engage in subsistence uses of marine areas", scope := "marine areas of park", refs := [⟨UsLaw.Usc.T16.«s410qq–2», "b/1", some 2⟩], quote := "Subsistence uses of the marine areas" },
        { kind := .prohibition, who := "person", what := "fish or gather in marine areas for non-subsistence purposes", scope := "marine areas of park", refs := [⟨UsLaw.Usc.T16.«s410qq–2», "b/1", some 2⟩], quote := "no fishing or gathering shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide interpretive activities and facilities in English and Samoan", scope := "park", quote := "Interpretative activities and interpretative facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "hire park employees exempt from civil service laws", quote := "hire employees for such purposes who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with individuals to exercise authority in the park", quote := "enter into contracts with individuals for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish training program for native American Samoan personnel", quote := "Secretary shall establish a program to" },
        { kind := .duty, who := "Secretary", what := "give hiring preference to native American Samoans", quote := "Secretary shall extend a preference for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan with Governor of American Samoa", quote := "Secretary, in cooperation with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "g/1", some 11⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "Advisory Board for National Park of American Samoa", quote := "Secretary shall establish an Advisory Board" },
        { kind := .duty, who := "Governor of American Samoa", what := "nominate 3 members of Advisory Board", quote := "3 of whom shall be nominated" },
        { kind := .duty, who := "Advisory Board", what := "designate one member as Chairman", quote := "Advisory Board shall designate one of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet regularly with advance notice and public involvement", quote := "Advisory Board shall meet on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "serve without compensation", quote := "Members of the Advisory Board shall" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses on vouchers signed by Chairman", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "Advisory Board", what := "Federal Advisory Committee Act requirements waived", quote := "provisions of section 1013(b) of title 5 are hereby waived" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review park operation and management with Governor decennially", when := "at least every 10 years", quote := "Secretary and the Governor, or their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qq–2», "i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use statutory authorities to provide technical assistance", quote := "Secretary, in providing technical or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s410qq_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410qq–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410qq–3», "", none⟩, rules := [{ kind := .definition, who := "native American Samoan", what := "US citizen/national and lineal descendant of 1900 Samoan inhabitant", quote := "“native American Samoan” means a person" },
        { kind := .effect, who := "Swains Island", what := "Swains Island deemed part of the Samoan Islands", scope := "this subchapter", quote := "Swains Island shall be considered part" }] }],
    worded := [none] }

noncomputable def c_s410qq_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410qq–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410qq–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410qqq : Coverage :=
  { sec := UsLaw.Usc.T16.«s410qqq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/1", some 1⟩, rules := [{ kind := .definition, who := "city", what := "city of Hartford, Connecticut", quote := "“city” means the city of Hartford" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Coltsville National Historical Park Advisory Commission established by subsection (k)(1)", refs := [⟨UsLaw.Usc.T16.«s410qqq», "k/1", some 59⟩], quote := "“Commission” means the Coltsville National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Historic District", what := "Coltsville Historic District", quote := "“Historic District” means the Coltsville" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/4", some 4⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Coltsville National Historical Park—Proposed Boundary", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/5", some 5⟩, rules := [{ kind := .definition, who := "park", what := "Coltsville National Historical Park in the State", quote := "“park” means the Coltsville National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "a/7", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State of Connecticut", quote := "“State” means the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b/1", some 9⟩, rules := [{ kind := .establishment, who := "Coltsville National Historical Park", what := "unit of the National Park System", cond := ["b/2 satisfied"], refs := [⟨UsLaw.Usc.T16.«s410qqq», "b/2", some 10⟩], quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "park establishment", what := "condition that sufficient land is acquired by donation", quote := "acquired by donation sufficient land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "park establishment", what := "condition of written agreement donating at least 10,000 square feet", amt := ">= 10000 sq ft", quote := "donate at least 10,000 square" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "park establishment", what := "condition of written agreement on managing public land consistently", quote := "managed consistent with this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in Federal Register notice of park establishment", when := "<= 30 days after determination under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s410qqq», "b/2", some 10⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c", some 15⟩, rules := [{ kind := .effect, who := "park", what := "includes and interprets East Armory, Church, Parish House, Colt Park, etc.", refs := [⟨UsLaw.Usc.T16.«s410qqq», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s410qqq», "c/2", some 17⟩, ⟨UsLaw.Usc.T16.«s410qqq», "c/3", some 18⟩, ⟨UsLaw.Usc.T16.«s410qqq», "c/4", some 19⟩, ⟨UsLaw.Usc.T16.«s410qqq», "c/5", some 20⟩, ⟨UsLaw.Usc.T16.«s410qqq», "c/6", some 21⟩, ⟨UsLaw.Usc.T16.«s410qqq», "c/7", some 22⟩], quote := "park shall include and provide appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "d", some 23⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "e", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "enter written agreement to gain access to Colt-related artifacts", quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with section and park system laws", refs := [⟨UsLaw.Usc.T16.«s410qqq», "f/1/A", some 27⟩, ⟨UsLaw.Usc.T16.«s410qqq», "f/1/B", some 28⟩], quote := "shall administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/2", some 31⟩, rules := [{ kind := .other, who := "State or political subdivision", what := "authority over civil/criminal jurisdiction and State laws is not altered", refs := [⟨UsLaw.Usc.T16.«s410qqq», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T16.«s410qqq», "f/2/B", some 33⟩], quote := "Nothing in this section enlarges, diminishes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "f/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to preserve nationally significant properties", quote := "may enter into cooperative agreements to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/2", some 36⟩, rules := [{ kind := .duty, who := "cooperative agreement under g/1", what := "provide Secretary right of reasonable access for tours and interpretation", refs := [⟨UsLaw.Usc.T16.«s410qqq», "g/1", some 35⟩, ⟨UsLaw.Usc.T16.«s410qqq», "g/2/A", some 37⟩, ⟨UsLaw.Usc.T16.«s410qqq», "g/2/B", some 38⟩], quote := "shall provide that the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/3", some 39⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make changes to covered properties unless agreed by Secretary and party", refs := [⟨UsLaw.Usc.T16.«s410qqq», "g/1", some 35⟩], quote := "No changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/4", some 40⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement upon contrary conversion, use, or disposal of project", amt := "greater of amounts made available or increased value", refs := [⟨UsLaw.Usc.T16.«s410qqq», "g/4/A", some 41⟩, ⟨UsLaw.Usc.T16.«s410qqq», "g/4/B", some 42⟩], quote := "shall entitle the United States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/4/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/5/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "require federal funds under cooperative agreement matched 1-to-1", amt := "1-to-1 match", quote := "matched on a 1-to-1 basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "g/5/B", some 45⟩, rules := [{ kind := .permission, who := "recipient", what := "provide non-Federal share as fairly valued donated property, goods, services", cond := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T16.«s410qqq», "g/5/A", some 44⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "h/1", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land by donation, purchase, or exchange", exc := ["owned by State or subdivision (donation only)"], quote := "authorized to acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "h/2", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire any land or interest in land by condemnation", quote := "may not acquire any land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "i", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and public interpretation within historic district", quote := "may provide technical assistance and public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/1", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete management plan for park in consultation with Commission", when := "<= 3 fiscal years after funds available", refs := [⟨UsLaw.Usc.T16.«s410qqq», "j/1/A", some 52⟩, ⟨UsLaw.Usc.T16.«s410qqq», "j/1/B", some 53⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k", some 58⟩], quote := "shall complete a management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/2", some 54⟩, rules := [{ kind := .duty, who := "management plan", what := "include provisions identifying costs to be shared", quote := "management plan shall include provisions that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/3", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit completed management plan to congressional committees", refs := [⟨UsLaw.Usc.T16.«s410qqq», "j/3/A", some 56⟩, ⟨UsLaw.Usc.T16.«s410qqq», "j/3/B", some 57⟩], quote := "shall submit the management plan to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "j/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/1", some 59⟩, rules := [{ kind := .establishment, who := "Coltsville National Historical Park Advisory Commission", what := "advisory commission", quote := "established a Commission to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/2", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on management plan development and implementation", quote := "Commission shall advise the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 11 Commission members meeting specified recommendation and background criteria", refs := [⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/i", some 63⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/ii", some 64⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/iii", some 65⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/iv", some 66⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/v", some 67⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/vi", some 68⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/vii", some 69⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/viii", some 70⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/ix", some 71⟩], quote := "Commission shall be composed of 11" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/vii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/viii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/A/ix", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/B", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint initial Commission members", when := "<= 30 days after recommendations or establishment", refs := [⟨UsLaw.Usc.T16.«s410qqq», "k/3/A", some 62⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/B/i", some 73⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/3/B/ii", some 74⟩], quote := "Secretary shall appoint the initial members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/3/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/4/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/4/A/i", some 77⟩, rules := [{ kind := .effect, who := "member", what := "appointed for term of 3 years", quote := "member shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/4/A/ii", some 78⟩, rules := [{ kind := .permission, who := "member", what := "be reappointed for not more than 1 additional term", quote := "member may be reappointed for not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/4/B", some 79⟩, rules := [{ kind := .procedure, who := "Commission vacancy", what := "filled in same manner as original appointment", quote := "vacancy on the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/5", some 80⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chairperson or majority of members", refs := [⟨UsLaw.Usc.T16.«s410qqq», "k/5/A", some 81⟩, ⟨UsLaw.Usc.T16.«s410qqq», "k/5/B", some 82⟩], quote := "Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/5/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/5/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/6", some 83⟩, rules := [{ kind := .effect, who := "majority of the Commission", what := "constitutes a quorum", quote := "majority of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/7/A", some 85⟩, rules := [{ kind := .duty, who := "Commission", what := "select Chairperson and Vice Chairperson from among members", quote := "Commission shall select a Chairperson and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/7/B", some 86⟩, rules := [{ kind := .duty, who := "Vice Chairperson", what := "serve as Chairperson in absence of Chairperson", quote := "Vice Chairperson shall serve as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/7/C", some 87⟩, rules := [{ kind := .prohibition, who := "member", what := "serve as Chairperson or Vice Chairperson for more than 1 year", quote := "may serve as Chairperson or Vice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8/A/i", some 90⟩, rules := [{ kind := .prohibition, who := "members of the Commission", what := "receive compensation", quote := "Members of the Commission shall serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8/A/ii", some 91⟩, rules := [{ kind := .right, who := "members of the Commission", what := "travel expenses and per diem while performing Commission duty", quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8/B/i", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Commission with appropriate staff and technical assistance", quote := "Secretary shall provide the Commission with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/8/B/ii", some 94⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept services of personnel detailed from State or political subdivision", quote := "Secretary may accept the services of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/9", some 95⟩, rules := [{ kind := .exemption, who := "Commission", what := "chapter 10 of title 5 does not apply", quote := "shall not apply to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/10", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/10/A", some 97⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 10 years after December 19, 2014 unless extended", when := "December 19, 2024", refs := [⟨UsLaw.Usc.T16.«s410qqq», "k/10/B", some 98⟩], quote := "Commission shall terminate on the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/10/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/10/B/i", some 99⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend whether advisory body is still necessary", when := "8 years after December 19, 2014", quote := "Commission shall make a recommendation to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410qqq», "k/10/B/ii", some 100⟩, rules := [{ kind := .power, who := "Secretary", what := "extend life of Commission for not more than 10 years", cond := ["determined still necessary based on recommendation"], refs := [⟨UsLaw.Usc.T16.«s410qqq», "k/10/B/i", some 99⟩], quote := "Secretary may extend the life of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s410r : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r», "", none⟩, rules := [{ kind := .effect, who := "accepted lands", what := "become parts of Everglades National Park and subject to laws", refs := [⟨UsLaw.Usc.T16.«s410q», "", none⟩], quote := "become parts of the Everglades" }] }],
    worded := [none] }

noncomputable def c_s410r_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to approximately 1,160 acres for park", quote := "authorized to accept for Everglades" }] }],
    worded := [none] }

noncomputable def c_s410r_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–2», "", none⟩, rules := [{ kind := .effect, who := "accepted lands", what := "become parts of Everglades National Park and subject to laws", refs := [⟨UsLaw.Usc.T16.«s410r–1», "", none⟩], quote := "become parts of the Everglades" }] }],
    worded := [none] }

noncomputable def c_s410r_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept transfer of approximately 4,420 acres from Agriculture Department", cond := ["revolving fund has been fully reimbursed", "title vested in United States"], quote := "authorized to accept a transfer" }] }],
    worded := [none] }

noncomputable def c_s410r_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to reimburse emergency credit revolving fund", amt := "<= $452,000", refs := [⟨UsLaw.Usc.T16.«s410r–3», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s410r_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find park is nationally significant resource adversely affected by external factors", quote := "Everglades National Park is a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing boundary excludes vital Northeast Shark River Slough", quote := "existing boundary of Everglades National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wildlife resources impacted by altered hydrologic conditions", quote := "Wildlife resources and their associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find incorporation of slough and East Everglades limits losses", quote := "Incorporation of the Northeast Shark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Florida indicated willingness to transfer approximately 35,000 acres", quote := "State of Florida and certain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Florida proposed joint effort to acquire lands", quote := "State of Florida has proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to increase protection and add designated areas", quote := "increase the level of protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to assure park is managed for ecological integrity", quote := "assure that the park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/2", some 12⟩, rules := [{ kind := .definition, who := "addition", what := "the approximately 107,600 acre area of East Everglades authorized", quote := "“addition” means the approximately 107,600" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/3", some 13⟩, rules := [{ kind := .definition, who := "park", what := "area encompassing existing boundary and the addition area", refs := [⟨UsLaw.Usc.T16.«s410r–5», "c/2", some 12⟩], quote := "“park” means the area encompassing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–5», "c/4", some 14⟩, rules := [{ kind := .definition, who := "project", what := "the Central and Southern Florida Project", quote := "“project” means the Central and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410r_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "park boundary", what := "modified to include approximately 107,600 acres on designated map", quote := "park boundary is hereby modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire not more than 10 acres outside park boundary", amt := "<= 10 acres", quote := "may acquire from 1 or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of park", quote := "land shall be administered as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions without net loss of acreage", quote := "make minor revisions in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within addition by donation, purchase, or exchange", quote := "may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that acquisition be completed within 5 years", quote := "express intent of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire outside land of partial tracts and exchange or report", quote := "acquire all or any portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly consider sell offers alleging undue hardship", quote := "shall give prompt and careful" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "f/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out sections", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "f/2", some 14⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "federal share capped at 80 percent and Florida share at least 20 percent", amt := "<= 80 percent", quote := "not more than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "g", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance and personnel upon Governor's request", quote := "authorized to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/A", some 18⟩, rules := [{ kind := .definition, who := "Administrator", what := "the Administrator of General Services", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/B", some 19⟩, rules := [{ kind := .definition, who := "County", what := "Miami-Dade County, Florida", quote := "“County” means Miami-Dade County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/C", some 20⟩, rules := [{ kind := .definition, who := "County land", what := "2 parcels totaling approximately 152.93 acres designated as specified tracts", quote := "“County land” means the 2" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/D", some 21⟩, rules := [{ kind := .definition, who := "District", what := "the South Florida Water Management District", quote := "“District” means the South Florida" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/E", some 22⟩, rules := [{ kind := .definition, who := "District land", what := "approximately 1,054 acres in Southern Glades Wildlife Area", quote := "“District land” means the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/F", some 23⟩, rules := [{ kind := .definition, who := "General Services Administration land", what := "approximately 595.28 acres designated Site Alpha declared excess", quote := "“General Services Administration land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/G", some 24⟩, rules := [{ kind := .definition, who := "map", what := "Boundary Modification map numbered 160/80,007A dated May 18, 2004", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/1/H", some 25⟩, rules := [{ kind := .definition, who := "National Park Service land", what := "approximately 1,054 acres in Rocky Glades area", quote := "“National Park Service land” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "convey GSA land to County in exchange for County land", quote := "Administrator shall convey to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey NPS land to District in exchange for District land", when := "after completion of exchange under (2)", quote := "Secretary shall convey to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3/B", some 29⟩, rules := [{ kind := .duty, who := "District", what := "use conveyed NPS land for C–111 project purposes", quote := "land conveyed to the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/3/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify park boundary to reflect land exchange", when := "on completion of exchange under (A)", quote := "Secretary shall modify the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–6», "h/4", some 31⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s410r_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer addition and utilize available statutory authorities", quote := "Secretary shall administer the areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage park to maintain natural abundance, diversity, and ecological integrity", quote := "Secretary shall manage the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airboats in park", exc := ["c/1", "c/2"], quote := "park shall be closed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "airboat operators", what := "operate under concession contract under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s410r–7», "d", some 5⟩], quote := "except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "c/2", some 4⟩, rules := [{ kind := .right, who := "qualifying registered airboat owners", what := "obtain lifetime noncommercial airboat operating permits", quote := "owners of record of registered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter concession contracts with pre-1989 commercial airboat and tour owners", quote := "authorized to negotiate and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expedite construction and designate visitor center as Marjory Stoneman Douglas Center", quote := "authorized and directed to expedite" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–7», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate main headquarters visitor center as Ernest F. Coe Visitor Center", when := "on completion of construction", quote := "Secretary shall designate the visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410r_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct modifications to Central and Southern Florida Project", when := "after final report completion", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a/2", some 2⟩], quote := "is authorized and directed to construct" },
        { kind := .duty, who := "Secretary of the Army", what := "take steps to restore natural hydrological conditions within park", scope := "within park", quote := "take steps to restore the natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "base modifications on experimental program findings and General Design Memorandum", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a/1", some 1⟩], quote := "Such modifications shall be based upon" },
        { kind := .duty, who := "Jacksonville District", what := "submit Draft and Final Memorandum to congressional committees", quote := "shall be submitted as promptly as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project modifications", what := "are justified by environmental benefits and need no further economic justification", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩], quote := "are justified by the environmental benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not limit operation of project facilities to achieve design objectives", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine whether designated areas will be adversely affected", when := "upon completion of Final Memorandum", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩], quote := "shall make a determination as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider impact of flood protection system on adjacent agricultural areas", refs := [⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩], quote := "shall consider the impact of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct flood protection system for developed Eight and One-Half Square Mile Area", cond := ["adverse effect determined"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩], quote := "is authorized and directed to construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct flood protection system for adjacent agricultural area", cond := ["adverse effect determined"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d/1/B", some 12⟩], quote := "is authorized and directed to construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "adverse effect", what := "must be attributable solely to project modification or flood protection system", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410r–8», "c", some 8⟩], quote := "adverse effect will be attributable solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "adverse effect", what := "must result in substantial reduction in economic utility of area", quote := "will result in a substantial reduction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not make modification operational until preventive measures implemented", exc := ["operation will not adversely affect area"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩], quote := "No project modification authorized in subsection" },
        { kind := .duty, who := "Secretary of the Army", what := "implement preventive measures with least prospect of harm to park", quote := "implemented in a manner that presents" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/3", some 14⟩, rules := [{ kind := .effect, who := "flood protection system", what := "required only to protect present agricultural uses", refs := [⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩], quote := "required only to provide for flood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "d/4", some 15⟩, rules := [{ kind := .effect, who := "land acquisition", what := "not considered a project modification", quote := "shall not be considered a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review determination of adverse effect for adjacent agricultural areas", when := "within 18 months after completion", refs := [⟨UsLaw.Usc.T16.«s410r–8», "a", some 0⟩], quote := "shall review the determination of adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult affected parties in conducting review", refs := [⟨UsLaw.Usc.T16.«s410r–8», "e/1", some 17⟩], quote := "shall consult with all affected parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct flood protection system for adjacent agricultural area", cond := ["adverse effect determined on review", "park will not be adversely affected"], refs := [⟨UsLaw.Usc.T16.«s410r–8», "d", some 9⟩, ⟨UsLaw.Usc.T16.«s410r–8», "d/2", some 13⟩, ⟨UsLaw.Usc.T16.«s410r–8», "e/1", some 17⟩], quote := "is authorized and directed, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "e/4", some 20⟩, rules := [{ kind := .effect, who := "subsection", what := "applicable only if previous determination was no adverse effect", refs := [⟨UsLaw.Usc.T16.«s410r–8», "e", some 16⟩], quote := "shall only be applicable if the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "f", some 21⟩, rules := [{ kind := .effect, who := "section", what := "not require or prohibit maintaining water level below maximum authorized level", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "g", some 22⟩, rules := [{ kind := .effect, who := "determination", what := "determination of no adverse effect does not limit available legal remedies", refs := [⟨UsLaw.Usc.T16.«s410r–8», "b", some 5⟩], quote := "shall not be considered as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Army", what := "coordinate construction and land acquisition programs concurrently", quote := "shall coordinate the construction program authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "i", some 24⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not grant license, permit, approval, right-of-way, or assistance for wellfield", exc := ["specified intergovernmental agreement entered"], quote := "No Federal license, permit, approval, right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "j", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "take feasible measures to protect natural values in C-111 basin", scope := "C–111 basin", quote := "directed in analysis, design and engineering" },
        { kind := .duty, who := "Secretary", what := "submit report to congressional committees on C-111 basin natural resources", when := "upon completion of memorandum", quote := "shall prepare and transmit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds to provide assistance to Florida for land acquisition", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/4", some 30⟩], quote := "is authorized to use funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/2", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide not more than 25 percent of total acquisition cost", amt := "<= 25%", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩], quote := "provide not more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds to Florida subject to perpetual management agreement", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩], quote := "All funds made available pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–8», "k/4", some 30⟩, rules := [{ kind := .definition, who := "lands described in paragraph (4)", what := "lands east of park known as Frog Pond, Rocky Glades, Eight-and-One-Half", refs := [⟨UsLaw.Usc.T16.«s410r–8», "k/1", some 27⟩], quote := "lands referred to in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410r_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410r–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Hurricane Hole", what := "natural salt-water body within Duesenbury Tracts accessed by Duesenbury Creek", quote := "“Hurricane Hole” means the natural salt-water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Proposed Tarpon Basin Boundary Revision dated May 2008", quote := "“map” means the map entitled “Proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "Tarpon Basin property", what := "land comprised of 600 acres surrounding Hurricane Hole in South Key Largo", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩], quote := "“Tarpon Basin property” means land that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/A", some 9⟩, rules := [{ kind := .effect, who := "Everglades National Park boundary", what := "adjusted to include Tarpon Basin property", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/D", some 5⟩], quote := "boundary of the Everglades National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, water, or interests within map area from willing sellers", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩], quote := "may acquire from willing sellers by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/B", some 3⟩], quote := "The map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/2/D", some 12⟩, rules := [{ kind := .effect, who := "added land", what := "administered as part of Everglades National Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/2/A", some 9⟩], quote := "Land added to Everglades National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/3", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow emergency use of Hurricane Hole by sailing vessels", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a/1/A", some 2⟩], quote := "may allow use of Hurricane Hole" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "a/4", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T16.«s410r–9», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/A", some 17⟩, rules := [{ kind := .definition, who := "Company", what := "Florida Power & Light Company", quote := "“Company” means Florida Power & Light" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B", some 18⟩, rules := [{ kind := .definition, who := "Federal Land", what := "federally owned and administered parcels within National Park depicted on map", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/D", some 26⟩], quote := "“Federal Land” means the parcels of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Proposed Land Exchanges, Everglades National Park dated September 2008", quote := "“map” means the map prepared by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/D", some 26⟩, rules := [{ kind := .definition, who := "National Park", what := "Everglades National Park located in the State", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/G", some 34⟩], quote := "“National Park” means the Everglades" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E", some 27⟩, rules := [{ kind := .definition, who := "non-Federal land", what := "land owned by State or specified 320-acre land owned by Company", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/G", some 34⟩], quote := "“non-Federal land” means the land in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/F", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/1/G", some 34⟩, rules := [{ kind := .definition, who := "State", what := "State of Florida and political subdivisions including South Florida Water Management District", quote := "“State” means the State of Florida" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "accept State land offer and convey Tract A Federal land", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/I", some 23⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/i", some 28⟩], quote := "may, subject to valid existing rights," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/B", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on State land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/C/i", some 39⟩, rules := [{ kind := .effect, who := "land exchange", what := "values of land involved shall be equal", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "values of the land involved in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/C/ii", some 40⟩, rules := [{ kind := .effect, who := "land values", what := "may be equalized by donation, payment, or additional land conveyance", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "values may be equalized by donation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/D", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct appraisals under Uniform Appraisal Standards before land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "appraisals for the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/E", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor corrections to legal descriptions and boundaries with State agreement", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "may make minor corrections to correct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/F", some 43⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of National Park and administered under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2/A", some 36⟩], quote := "Land acquired by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/F/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/2/F/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "accept Company land offer and convey Tract B Federal land with easement", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/B/iv/II", some 24⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/1/E/ii", some 29⟩], quote := "may, subject to valid existing rights," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on Company land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/C/i", some 50⟩, rules := [{ kind := .effect, who := "land exchange", what := "values shall be equal unless non-Federal land is of higher value", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "values of the land involved in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/C/ii", some 51⟩, rules := [{ kind := .effect, who := "land values", what := "may be equalized by donation, payment, or additional land conveyance", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "values may be equalized by donation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/D", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct appraisals under Uniform Appraisal Standards before land exchange", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "appraisals for the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/E", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor corrections to legal descriptions and boundaries with Company agreement", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "may make minor corrections to correct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/F", some 54⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of National Park and administered under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/3/A", some 47⟩], quote := "Land acquired by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/F/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/3/F/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/4", some 57⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/1/C", some 25⟩], quote := "The map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410r–9», "b/5", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust boundary of National Park upon completion of land exchanges", when := "on completion of exchanges", refs := [⟨UsLaw.Usc.T16.«s410r–9», "b/2", some 35⟩, ⟨UsLaw.Usc.T16.«s410r–9», "b/3", some 46⟩], quote := "shall adjust the boundary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s410rr : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize multitheme history and gateway role of Pecos area", quote := "recognize the multitheme history, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret Forked Lightning Ranch resources", quote := "provide for the preservation and interpretation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410rr_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pecos National Historical Park", what := "Pecos National Historical Park established", quote := "established the Pecos National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Pecos National Historical Park", what := "park includes Pecos Monument and Forked Lightning Ranch", quote := "park shall include the existing Pecos" },
        { kind := .duty, who := "National Park Service", what := "make boundary map available for public inspection", quote := "map shall be on file and" },
        { kind := .power, who := "Secretary", what := "make minor revisions in park boundary", quote := "Secretary of the Interior (hereinafter in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–1», "c", some 2⟩, rules := [{ kind := .effect, who := "1965 Pecos Act", what := "1965 Pecos National Monument Act repealed", quote := "Pecos National Monument in the State" },
        { kind := .effect, who := "monument funds", what := "Pecos National Monument funds made available for park", quote := "funds available for purposes of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410rr_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within park boundaries", quote := "Secretary is authorized to acquire lands" },
        { kind := .prohibition, who := "Secretary", what := "acquire Forked Lightning Ranch lands without 1990 owner consent", exc := ["lands used or threatened incompatibly with Act purposes"], quote := "Secretary may not acquire lands within" }] }],
    worded := [none] }

noncomputable def c_s410rr_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under applicable National Park System laws", quote := "Secretary shall administer the park in" }] }],
    worded := [none] }

noncomputable def c_s410rr_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan to committees", when := "within 3 fiscal years from funding date", refs := [⟨UsLaw.Usc.T16.«s410rr–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410rr–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410rr–4», "3", some 2⟩], quote := "Secretary shall develop and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–4», "1", some 0⟩, rules := [{ kind := .other, who := "general management plan", what := "include general visitor use and interpretive program", refs := [⟨UsLaw.Usc.T16.«s410rr–4», "", none⟩], quote := "general visitor use and interpretive program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–4», "2", some 1⟩, rules := [{ kind := .other, who := "general management plan", what := "include statement on visitor numbers and accommodated uses", refs := [⟨UsLaw.Usc.T16.«s410rr–4», "", none⟩], quote := "statement on the number of visitors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–4», "3", some 2⟩, rules := [{ kind := .other, who := "general management plan", what := "include general development plan with estimated cost", refs := [⟨UsLaw.Usc.T16.«s410rr–4», "", none⟩], quote := "general development plan for the park" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410rr_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "study inclusion of four sites and submit to Congress", when := "within one year after June 27, 1990", quote := "Secretary, acting through the National Park" }] }],
    worded := [none] }

noncomputable def c_s410rr_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410rr_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rr–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rr–7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Glorieta Unit of Pecos National Historical Park", quote := "established the Glorieta Unit of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Glorieta Unit to preserve and interpret Battle of Glorieta", quote := "Secretary shall administer the Glorieta Unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, and interests within Glorieta Unit", quote := "authorized to acquire lands, waters" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire land without owner consent", exc := ["property subject to or threatened with adverse uses"], quote := "Lands may not be acquired for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–7», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "lands transferred from Agriculture to Interior administration", quote := "hereby transferred from the administration of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–7», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate management direction for Glorieta Unit into general management plan", quote := "Secretary shall incorporate management direction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rr–7», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410rrr : Coverage :=
  { sec := UsLaw.Usc.T16.«s410rrr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "First State National Historical Park", quote := "“historical park” means the First State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map entitled First State National Historical Park Proposed Boundary", quote := "“map” means the map with pages" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/1/A", some 6⟩, rules := [{ kind := .establishment, who := "First State National Monument", what := "redesignated as First State National Historical Park", quote := "First State National Monument is redesignated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "funds available for First State National Monument", what := "available for purposes of historical park", quote := "Any funds available for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "references to First State National Monument", what := "considered references to historical park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve, protect, and interpret resources associated with early settlement and Delaware's role", refs := [⟨UsLaw.Usc.T16.«s410rrr», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410rrr», "b/2/B", some 11⟩], quote := "purposes of the historical park are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "include specified additional historic sites within historical park boundary", refs := [⟨UsLaw.Usc.T16.«s410rrr», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T16.«s410rrr», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T16.«s410rrr», "b/3/C", some 17⟩, ⟨UsLaw.Usc.T16.«s410rrr», "b/3/D", some 18⟩], quote := "Secretary may include the following sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "b/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park in accordance with section and park system laws", refs := [⟨UsLaw.Usc.T16.«s410rrr», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T16.«s410rrr», "c/1/B", some 22⟩], quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/2/A/i", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire sites described in subsection (b)(3) by purchase, donation, exchange", exc := ["as provided in clause (ii)"], refs := [⟨UsLaw.Usc.T16.«s410rrr», "b/3", some 14⟩, ⟨UsLaw.Usc.T16.«s410rrr», "c/2/A/ii", some 28⟩], quote := "Secretary may acquire all or a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/2/A/ii", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property on map page 2 of 6 only by donation", quote := "acquire only by donation all or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/2/A/iii", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land or interest in land for historical park by condemnation", quote := "No land or interest land may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust boundary of historical park on acquisition of land", refs := [⟨UsLaw.Usc.T16.«s410rrr», "c/2/A", some 26⟩], quote := "boundary of the historical park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/3", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "provide interpretive tours to specified outside sites and resources in State", refs := [⟨UsLaw.Usc.T16.«s410rrr», "c/3/A", some 32⟩, ⟨UsLaw.Usc.T16.«s410rrr», "c/3/B", some 33⟩, ⟨UsLaw.Usc.T16.«s410rrr», "c/3/C", some 34⟩, ⟨UsLaw.Usc.T16.«s410rrr», "c/3/D", some 35⟩, ⟨UsLaw.Usc.T16.«s410rrr», "c/3/E", some 36⟩], quote := "Secretary may provide interpretive tours to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/3/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/3/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/4/A", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to mark, interpret, and restore resources", cond := ["agreement provides reasonable public access"], quote := "Secretary may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/4/B/i", some 40⟩, rules := [{ kind := .effect, who := "Federal share under c/4/A", what := "not more than 50 percent of total cost", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s410rrr», "c/4/A", some 38⟩], quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/4/B/ii", some 41⟩, rules := [{ kind := .permission, who := "non-Federal party", what := "provide non-Federal share as in-kind contributions, goods, or services", quote := "non-Federal share may be in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/5/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete management plan for historical park", when := "<= 3 fiscal years after funds available", quote := "Secretary shall complete a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "c/5/B", some 44⟩, rules := [{ kind := .procedure, who := "management plan", what := "prepared in accordance with [ref] and other applicable laws", refs := [⟨UsLaw.Usc.T54.«s100502», "", none⟩], quote := "management plan shall be prepared in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "d/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study assessing historical significance of additional Delaware properties", when := "<= 3 years after funds available", quote := "Secretary shall complete a study assessing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410rrr», "d/2", some 47⟩, rules := [{ kind := .duty, who := "study under paragraph (1)", what := "include assessment of potential for designation as National Historic Landmarks", refs := [⟨UsLaw.Usc.T16.«s410rrr», "d/1", some 46⟩], quote := "study prepared under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s410s : Coverage :=
  { sec := UsLaw.Usc.T16.«s410s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410s», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Minute Man National Historical Park authorized to be established in Massachusetts", scope := "Massachusetts", quote := "Minute Man National Historical Park is" },
        { kind := .purpose, who := "Minute Man National Historical Park", what := "preserve and interpret historic landscape, American Revolution sites, and Wayside", quote := "The purposes of the park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410s», "b", some 1⟩, rules := [{ kind := .effect, who := "Minute Man National Historical Park", what := "comprised of lands depicted on June 1991 map", quote := "comprised of the lands depicted on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410ss : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ss», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Tumacacori National Historical Park", quote := "established the Tumacacori National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ss», "b", some 1⟩, rules := [{ kind := .effect, who := "Tumacacori National Historical Park", what := "consist of monument and ruins of Guevavi and Calabazas", quote := "park shall consist of the existing" },
        { kind := .procedure, who := "National Park Service", what := "keep maps on file and available for public inspection", quote := "maps shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ss», "c", some 2⟩, rules := [{ kind := .effect, who := "Tumacacori National Monument", what := "abolish monument and transfer available funds to park", quote := "Tumacacori National Monument is hereby abolished" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ss_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ss–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ss–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with subchapter and applicable laws", quote := "Secretary of the Interior (hereinafter referred" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in land within park boundaries", quote := "Secretary may acquire lands or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ss–1», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "accept and retain donations of funds, property, or services", quote := "Secretary may accept and retain donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ss–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for identification of Guevavi, Calabazas, Tumacacori as 3 units", quote := "Secretary shall provide for the identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ss–1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "utilize interpretative materials recognizing role of Father Kino", quote := "Secretary shall utilize such interpretative materials" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410sss : Coverage :=
  { sec := UsLaw.Usc.T16.«s410sss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Harriet Tubman Underground Railroad National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410sss», "b/1/A", some 7⟩], quote := "“historical park” means the Harriet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Harriet Tubman Underground Railroad National Historical Park", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of Maryland", quote := "“State” means the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/1/A", some 7⟩, rules := [{ kind := .establishment, who := "Harriet Tubman Underground Railroad National Historical Park", what := "unit of National Park System in State", quote := "established as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "boundary of historical park", what := "consists of land in subparagraph (A) and land acquired under paragraph (3)", refs := [⟨UsLaw.Usc.T16.«s410sss», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410sss», "b/3", some 13⟩], quote := "boundary of the historical park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "maintain map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve and interpret resources associated with Harriet Tubman and Underground Railroad", quote := "purpose of the historical park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/3/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Authorized Acquisition Areas by purchase, donation, exchange", quote := "Secretary may acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land or interest in land for section by condemnation", quote := "Secretary may not acquire land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust boundary of historical park upon acquisition of land", refs := [⟨UsLaw.Usc.T16.«s410sss», "b/3/A", some 14⟩], quote := "boundary of the historical park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park and National Monument portion as single unit", quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park in accordance with section, proclamation, and park laws", refs := [⟨UsLaw.Usc.T16.«s410sss», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T16.«s410sss», "c/2/B", some 21⟩], quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Director of NPS and Director of FWS", what := "enter agreement for archeological research and public interpretation in Refuge", when := "<= 1 year after December 19, 2014", quote := "shall enter into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/4", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "provide interpretive tours outside park boundary in Caroline, Dorchester, Talbot Counties", quote := "Secretary may provide interpretive tours to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/5", some 24⟩, rules := [{ kind := .other, who := "this section", what := "does not affect Refuge land, landowner agreements, or private land use rights", refs := [⟨UsLaw.Usc.T16.«s410sss», "c/5/A", some 25⟩, ⟨UsLaw.Usc.T16.«s410sss», "c/5/B", some 26⟩, ⟨UsLaw.Usc.T16.«s410sss», "c/5/C", some 27⟩], quote := "Nothing in this section affects—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to mark, interpret, restore resources, or conduct research", refs := [⟨UsLaw.Usc.T16.«s410sss», "c/6/A/i", some 30⟩, ⟨UsLaw.Usc.T16.«s410sss», "c/6/A/ii", some 31⟩], quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/B", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement to design, construct, operate, maintain joint visitor center", refs := [⟨UsLaw.Usc.T16.«s410sss», "c/6/B/i", some 33⟩, ⟨UsLaw.Usc.T16.«s410sss», "c/6/B/ii", some 34⟩], quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/C/i", some 36⟩, rules := [{ kind := .effect, who := "Federal share under paragraph (6)", what := "shall not exceed 50 percent of total cost", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s410sss», "c/6", some 28⟩], quote := "shall not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "c/6/C/ii", some 37⟩, rules := [{ kind := .permission, who := "non-Federal party", what := "provide non-Federal share as in-kind contributions, goods, or services", quote := "non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan for historical park", when := "<= 3 years after funds available", refs := [⟨UsLaw.Usc.T54.«s100502», "", none⟩], quote := "Secretary shall prepare a general management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan in consultation with State", quote := "general management plan shall be prepared" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold at least 1 public meeting with opportunity for public comment", amt := ">= 1 meeting", quote := "hold not less than 1 public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/3/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish draft general management plan on internet for public comment", quote := "publish the draft general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/4", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate management plan preparation and implementation with specified entities", refs := [⟨UsLaw.Usc.T16.«s410sss», "d/4/A", some 45⟩, ⟨UsLaw.Usc.T16.«s410sss», "d/4/B", some 46⟩, ⟨UsLaw.Usc.T16.«s410sss», "d/4/C", some 47⟩], quote := "Secretary shall coordinate the preparation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410sss», "d/4/C", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s410t : Coverage :=
  { sec := UsLaw.Usc.T16.«s410t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410t», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within designated park area", quote := "authorized to acquire by donation or" },
        { kind := .duty, who := "Federal agency", what := "transfer administrative jurisdiction of park Federal lands to Secretary", quote := "jurisdiction of Federal lands lying within" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish park by Federal Register notice when sufficient land acquired", quote := "park shall be established as Minute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer two specified parcels to Secretary of Defense without reimbursement", quote := "shall transfer, without reimbursement, to the" },
        { kind := .duty, who := "Secretary of Defense", what := "transfer four specified parcels to Secretary of the Interior without reimbursement", quote := "Secretary of Defense shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests within 1991 additions boundaries", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T16.«s410t», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩], quote := "authorized to acquire by donation, purchase" },
        { kind := .effect, who := "Secretary of the Interior", what := "condemnation permitted to acquire clear marketable title for 1991 additions", refs := [⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩], quote := "Nothing in paragraph (2) shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish specific guidelines for making paragraph (2) determinations", when := "by April 24, 1993", refs := [⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩], quote := "shall publish specific guidelines for making" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire State or municipal 1991 additions lands except by donation", scope := "1991 additions", refs := [⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩], quote := "may be acquired only by donation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire residential 1991 additions lands without owner consent", exc := ["property developed detrimental to park values"], scope := "1991 additions", refs := [⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩], quote := "may be acquired only with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d/1", some 6⟩, rules := [{ kind := .right, who := "private property owner", what := "retain right of use and occupancy for specified term", cond := ["private property acquired under subsection (c)"], refs := [⟨UsLaw.Usc.T16.«s410t», "c", some 2⟩], quote := "retain for himself and his successors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", exc := ["property is wholly or partially donated"], refs := [⟨UsLaw.Usc.T16.«s410t», "d/1", some 6⟩], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410t», "d/3", some 8⟩, rules := [{ kind := .effect, who := "ownership", what := "determined as of July 1, 1991 for applying subsection", refs := [⟨UsLaw.Usc.T16.«s410t», "d", some 5⟩], quote := "ownership shall be determined as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410tt : Coverage :=
  { sec := UsLaw.Usc.T16.«s410tt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding Salt River Bay area", quote := "Congress finds that the Salt River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410tt_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410tt–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410tt–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Salt River Bay National Historical Park and Ecological Preserve", quote := "established the Salt River Bay National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Salt River Bay National Historical Park and Ecological Preserve", what := "consist of approximately 1015 acres of lands and waters", quote := "park shall consist of approximately 1015" },
        { kind := .procedure, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410tt_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410tt–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410tt–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and interests within park boundaries", quote := "may acquire land and interests in" },
        { kind := .permission, who := "Government of the United States Virgin Islands", what := "acquire land or interest in land within park boundaries", quote := "Government of the United States Virgin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire park lands owned by US Virgin Islands except by donation/exchange", quote := "may be acquired only by donation" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire lands containing dwellings within boundary without consent", exc := ["land is developed detrimentally to park values"], quote := "may be acquired without the consent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410tt_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410tt–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with subchapter and national park system laws", quote := "park shall be administered in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with US Virgin Islands for park management", quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and submit general management plan for the park", when := "within 3 years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410tt–3», "c/2", some 4⟩], quote := "Secretary, in consultation with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include interpretation and visitor education plans in management plan", quote := "Plans for implementation of a continuing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include proposals for visitor use facilities in management plan", quote := "Proposals for visitor use facilities to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include natural and cultural resources management plans in management plan", quote := "Plans for management of the natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include proposals assessing operation of concessions by Virgin Islands businesses", quote := "Proposals for assessing the potential operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include plans for training of personnel in management plan", refs := [⟨UsLaw.Usc.T16.«s410tt–3», "d", some 10⟩], quote := "Plans for the training of personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–3», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide funds for Virgin Islands employees in joint park management", when := "during 10-year period beginning February 24, 1992", amt := "max 50% of funding", quote := "Secretary shall, subject to appropriations, provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410tt_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410tt–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Salt River Bay Commission", quote := "established a commission to be known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Salt River Bay Commission", what := "recommend how park lands and waters can be jointly managed", quote := "make recommendations on how all lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Salt River Bay Commission", what := "consult with Secretary on general management plan", refs := [⟨UsLaw.Usc.T16.«s410tt–3», "c", some 2⟩], quote := "consult with the Secretary on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Salt River Bay Commission", what := "provide advice and recommendations to Government of Virgin Islands", quote := "provide advice and recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "c", some 5⟩, rules := [{ kind := .effect, who := "Salt River Bay Commission", what := "be composed of 10 members appointed within 120 days", quote := "Commission shall be composed of 10" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Governor of the United States Virgin Islands", what := "serve as Commission member or designate someone", quote := "Governor of the United States Virgin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serve as Commission member or designate someone", quote := "Secretary, or the designee of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint four members of the Commission", quote := "Four members appointed by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "c/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint four members from list provided by Virgin Islands Governor", quote := "Four members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "d", some 10⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "serve 4-year terms and until successor is appointed", quote := "shall be appointed for terms of" },
        { kind := .duty, who := "Secretary of the Interior", what := "fill vacancy within 60 days in original appointment manner", quote := "vacancy in the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "e", some 11⟩, rules := [{ kind := .effect, who := "Chair of the Commission", what := "alternate annually between Secretary and Virgin Islands Governor", quote := "Chair of the Commission shall alternate" },
        { kind := .procedure, who := "Salt River Bay Commission", what := "elect other officers by majority vote", quote := "other officers of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "f", some 12⟩, rules := [{ kind := .duty, who := "Salt River Bay Commission", what := "meet regularly and publish notice and agenda in Federal Register", quote := "Commission shall meet on a regular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "g", some 13⟩, rules := [{ kind := .effect, who := "members of the Commission", what := "serve without compensation", quote := "Members of the Commission shall serve" },
        { kind := .permission, who := "Secretary of the Interior", what := "pay Commission members travel expenses and per diem", quote := "Secretary may pay each member of" },
        { kind := .prohibition, who := "full-time federal or Virgin Islands officers", what := "receive additional pay for service on Commission", quote := "may not receive additional pay, allowances" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide Commission with travel budget, staff, and accounting guidelines", quote := "Secretary shall provide the Commission with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "h", some 14⟩, rules := [{ kind := .effect, who := "Salt River Bay Commission", what := "be subject to chapter 10 of title 5", quote := "provisions of chapter 10 of title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410tt–4», "i", some 15⟩, rules := [{ kind := .effect, who := "Salt River Bay Commission", what := "terminate 10 years after February 24, 1992", exc := ["Secretary determines consultation is necessary"], quote := "Commission shall terminate 10 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410tt_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410tt–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410tt–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410ttt : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ttt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Harriet Tubman National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410ttt», "b/1/A", some 8⟩], quote := "“historical park” means the Harriet Tubman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Home", what := "The Harriet Tubman Home, Inc.", quote := "“Home” means The Harriet Tubman Home" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "a/3", some 3⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Harriet Tubman National Historical Park", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of New York", quote := "“State” means the State of New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/1/A", some 8⟩, rules := [{ kind := .establishment, who := "park", what := "Harriet Tubman National Historical Park established", exc := ["b/1/B"], scope := "Auburn, New York", quote := "there is established the Harriet Tubman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "park", what := "park not established until sufficient land acquired", quote := "park shall not be established until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish establishment notice in Federal Register", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T16.«s410ttt», "b/1/B", some 9⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/1/D", some 11⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/2", some 12⟩, rules := [{ kind := .effect, who := "historical park", what := "boundary includes listed sites and associated land", refs := [⟨UsLaw.Usc.T16.«s410ttt», "a/3", some 3⟩], quote := "historical park shall include the Harriet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with Harriet Tubman", quote := "purpose of the historical park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/4/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within map areas", refs := [⟨UsLaw.Usc.T16.«s410ttt», "a/3", some 3⟩], quote := "Secretary may acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "b/4/B", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "acquire depicted land by condemnation", refs := [⟨UsLaw.Usc.T16.«s410ttt», "a/3", some 3⟩], quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410ttt», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T16.«s410ttt», "c/1/B", some 20⟩], quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide interpretive tours outside park boundary", scope := "Auburn, New York", quote := "Secretary may provide interpretive tours to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/A", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter agreements to mark interpret restore resources", cond := ["c/3/A/i, c/3/A/ii"], quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/A/i", some 24⟩, rules := [{ kind := .right, who := "Secretary", what := "right of access to public land portions", refs := [⟨UsLaw.Usc.T16.«s410ttt», "c/3/A/i/I", some 25⟩, ⟨UsLaw.Usc.T16.«s410ttt», "c/3/A/i/II", some 26⟩], quote := "Secretary shall have the right of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/A/i/I", some 25⟩, rules := [{ kind := .right, who := "park visitors", what := "access at reasonable times", quote := "access at reasonable times by historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/A/i/II", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpretation of the land for the public", quote := "interpretation of the land for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/A/ii", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make land changes without mutual agreement", quote := "no changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/B", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter research agreements relating to Harriet Tubman", quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/C/i", some 30⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share not to exceed 50 percent", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s410ttt», "c/3", some 22⟩], quote := "Federal share of the total cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/C/ii", some 31⟩, rules := [{ kind := .permission, who := "non-Federal share", what := "form of in-kind contributions goods services", quote := "non-Federal share may be in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/D/i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit religious property agreements to Attorney General", refs := [⟨UsLaw.Usc.T16.«s410ttt», "c/3", some 22⟩], quote := "Secretary shall submit to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "c/3/D/ii", some 34⟩, rules := [{ kind := .other, who := "agreement", what := "agreement ineffective until Attorney General constitutional finding", refs := [⟨UsLaw.Usc.T16.«s410ttt», "c/3/D/i", some 33⟩], quote := "No agreement subject to review under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare general management plan", when := "within 3 years funds made available", quote := "Secretary shall prepare a general management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate management plan with specified park", quote := "Secretary shall coordinate the preparation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ttt», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate management plan with Network to Freedom", quote := "Secretary shall coordinate the preparation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def all : List Coverage := [c_s410iii_11, c_s410iii_12, c_s410iii_2, c_s410iii_3, c_s410iii_4, c_s410iii_5, c_s410iii_6, c_s410iii_7, c_s410iii_8, c_s410iii_9, c_s410iiii, c_s410iiii_1, c_s410iiii_2, c_s410iiii_3, c_s410iiii_4, c_s410iiii_5, c_s410iiii_6, c_s410j, c_s410jj, c_s410jj_1, c_s410jj_2, c_s410jj_3, c_s410jj_4, c_s410jj_5, c_s410jj_6, c_s410jj_7, c_s410jj_8, c_s410jj_9, c_s410jjj, c_s410jjj_1, c_s410jjj_2, c_s410jjj_3, c_s410jjj_4, c_s410jjjj, c_s410k, c_s410kk, c_s410kk_1, c_s410kk_2, c_s410kkk, c_s410kkk_1, c_s410kkk_2, c_s410kkk_3, c_s410kkk_4, c_s410kkk_5, c_s410kkkk, c_s410l, c_s410ll, c_s410ll_1, c_s410lll, c_s410llll, c_s410llll_1, c_s410m, c_s410mm, c_s410mm_1, c_s410mm_2, c_s410mm_3, c_s410mmm, c_s410n, c_s410nn, c_s410nn_1, c_s410nn_2, c_s410nn_3, c_s410nn_4, c_s410nnn, c_s410nnn_1, c_s410nnn_2, c_s410nnn_3, c_s410nnn_4, c_s410nnn_5, c_s410nnn_6, c_s410o, c_s410oo, c_s410oo_1, c_s410oo_2, c_s410oo_3, c_s410oo_4, c_s410oo_5, c_s410oo_6, c_s410ooo, c_s410ooo_1, c_s410p, c_s410ppp, c_s410q, c_s410qq, c_s410qq_1, c_s410qq_2, c_s410qq_3, c_s410qq_4, c_s410qqq, c_s410r, c_s410r_1, c_s410r_2, c_s410r_3, c_s410r_4, c_s410r_5, c_s410r_6, c_s410r_7, c_s410r_8, c_s410r_9, c_s410rr, c_s410rr_1, c_s410rr_2, c_s410rr_3, c_s410rr_4, c_s410rr_5, c_s410rr_6, c_s410rr_7, c_s410rrr, c_s410s, c_s410ss, c_s410ss_1, c_s410sss, c_s410t, c_s410tt, c_s410tt_1, c_s410tt_2, c_s410tt_3, c_s410tt_4, c_s410tt_5, c_s410ttt]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410iii_11, c_s410iii_12, c_s410iii_2, c_s410iii_3, c_s410iii_4, c_s410iii_5, c_s410iii_6, c_s410iii_7, c_s410iii_8, c_s410iii_9, c_s410iiii, c_s410iiii_1, c_s410iiii_2, c_s410iiii_3, c_s410iiii_4, c_s410iiii_5, c_s410iiii_6, c_s410j, c_s410jj, c_s410jj_1, c_s410jj_2, c_s410jj_3, c_s410jj_4, c_s410jj_5, c_s410jj_6, c_s410jj_7, c_s410jj_8, c_s410jj_9, c_s410jjj, c_s410jjj_1, c_s410jjj_2, c_s410jjj_3, c_s410jjj_4, c_s410jjjj, c_s410k, c_s410kk, c_s410kk_1, c_s410kk_2, c_s410kkk, c_s410kkk_1, c_s410kkk_2, c_s410kkk_3, c_s410kkk_4, c_s410kkk_5, c_s410kkkk, c_s410l, c_s410ll].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410ll_1, c_s410lll, c_s410llll, c_s410llll_1, c_s410m, c_s410mm, c_s410mm_1, c_s410mm_2, c_s410mm_3, c_s410mmm, c_s410n, c_s410nn, c_s410nn_1, c_s410nn_2, c_s410nn_3, c_s410nn_4, c_s410nnn, c_s410nnn_1, c_s410nnn_2, c_s410nnn_3, c_s410nnn_4, c_s410nnn_5, c_s410nnn_6, c_s410o, c_s410oo, c_s410oo_1, c_s410oo_2, c_s410oo_3, c_s410oo_4, c_s410oo_5, c_s410oo_6, c_s410ooo, c_s410ooo_1, c_s410p, c_s410ppp].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410q, c_s410qq, c_s410qq_1, c_s410qq_2, c_s410qq_3, c_s410qq_4, c_s410qqq, c_s410r, c_s410r_1, c_s410r_2, c_s410r_3, c_s410r_4, c_s410r_5, c_s410r_6, c_s410r_7, c_s410r_8, c_s410r_9, c_s410rr, c_s410rr_1, c_s410rr_2, c_s410rr_3, c_s410rr_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s410rr_5, c_s410rr_6, c_s410rr_7, c_s410rrr, c_s410s, c_s410ss, c_s410ss_1, c_s410sss, c_s410t, c_s410tt, c_s410tt_1, c_s410tt_2, c_s410tt_3, c_s410tt_4, c_s410tt_5, c_s410ttt].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N29
